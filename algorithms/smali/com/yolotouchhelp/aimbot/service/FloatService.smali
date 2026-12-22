.class public final Lcom/yolotouchhelp/aimbot/service/FloatService;
.super Landroid/app/Service;
.source "FloatService.kt"

# static fields
.field private static final Lcom/yolotouchhelp/aimbot/service/FloatService;->AIM_TOUCH_INTERVAL_MS:J = 8L
.field public static final Lcom/yolotouchhelp/aimbot/service/FloatService;->CH_ID:Ljava/lang/String; = "aimbot_ch"
.field public static final Lcom/yolotouchhelp/aimbot/service/FloatService;->Companion:Lcom/yolotouchhelp/aimbot/service/FloatService$Companion; = null
.field public static final Lcom/yolotouchhelp/aimbot/service/FloatService;->TAG:Ljava/lang/String; = "FloatService"
.field public static final Lcom/yolotouchhelp/aimbot/service/FloatService;->TOUCH_ORIENTATION_AUTO:I = 0
.field public static final Lcom/yolotouchhelp/aimbot/service/FloatService;->TOUCH_ORIENTATION_LEFT:I = 2
.field public static final Lcom/yolotouchhelp/aimbot/service/FloatService;->TOUCH_ORIENTATION_RIGHT:I = 1

# instance fields
.field private final Lcom/yolotouchhelp/aimbot/service/FloatService;->AREA_INDEX_ADS:I
.field private final Lcom/yolotouchhelp/aimbot/service/FloatService;->AREA_INDEX_AIM:I
.field private final Lcom/yolotouchhelp/aimbot/service/FloatService;->AREA_INDEX_FIRE:I
.field private final Lcom/yolotouchhelp/aimbot/service/FloatService;->AREA_INDEX_JOYSTICK:I
.field private final Lcom/yolotouchhelp/aimbot/service/FloatService;->AREA_INDEX_TRIGGER:I
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->aimClasses:Ljava/util/Set;
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->aimHoldEnabled:Z
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->aimMode:I
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->aimOffsetYRatio:F
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->aimPredictionMultiplier:F
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->aimSwayAmplitude:I
.field private final Lcom/yolotouchhelp/aimbot/service/FloatService;->aimbotOn:Ljava/util/concurrent/atomic/AtomicBoolean;
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->areaSettingsAdded:Z
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->areaSettingsView:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->autoSaveDataset:Z
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->autoStopEnabled:Z
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->autoTriggerAdsEnabled:Z
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->autoTriggerAdsRange:F
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->ballAdded:Z
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->ballParams:Landroid/view/WindowManager$LayoutParams;
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->ballView:Lcom/yolotouchhelp/aimbot/view/FloatBallView;
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->bezierControlOffset:F
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->bezierDuration:I
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->bezierRandomSpread:F
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->boxAimRatio:F
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->cachedRange:F
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->cachedRangePx:I
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->captureH:I
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->captureVirtualDisplay:Landroid/hardware/display/VirtualDisplay;
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->captureW:I
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->centerX:F
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->centerY:F
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->classAimOffsets:Ljava/util/Map;
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->classBoxAimRatios:Ljava/util/Map;
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->classTriggerOffsets:Ljava/util/Map;
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->convergeThresh:F
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->currentClasses:Ljava/util/Map;
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->currentConfidence:F
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->currentSpeed:F
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->datasetCounter:I
.field private final Lcom/yolotouchhelp/aimbot/service/FloatService;->datasetDir$delegate:Lkotlin/Lazy;
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->deadzoneHoldFrames:I
.field private final Lcom/yolotouchhelp/aimbot/service/FloatService;->detectionBuffer:[Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->deviceAbsMaxX:I
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->deviceAbsMaxY:I
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->edgeReturnStrength:F
.field private final Lcom/yolotouchhelp/aimbot/service/FloatService;->executor:Ljava/util/concurrent/ExecutorService;
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->frameLatencyCount:I
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->frameLatencySum:J
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->guiAdded:Z
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->guiParams:Landroid/view/WindowManager$LayoutParams;
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->guiVisible:Z
.field private final Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroController:Lcom/yolotouchhelp/aimbot/injector/GyroController;
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroDeadbandDeg:F
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroDegPerPx:F
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroGain:F
.field private final Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroInjecting:Ljava/util/concurrent/atomic/AtomicBoolean;
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroInvertPitch:Z
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroInvertYaw:Z
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroMaxDegPerSec:F
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroMaxStepDeg:F
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroPitchAxis:I
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroRecoilDegPerUnit:F
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroSmooth:F
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroTargetMode:I
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroTargetPackage:Ljava/lang/String;
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroYawAxis:I
.field private final Lcom/yolotouchhelp/aimbot/service/FloatService;->hasDetects:Ljava/util/concurrent/atomic/AtomicBoolean;
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->imageReader:Landroid/media/ImageReader;
.field private final Lcom/yolotouchhelp/aimbot/service/FloatService;->inferRunning:Ljava/util/concurrent/atomic/AtomicBoolean;
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->inferenceManager:Lcom/yolotouchhelp/aimbot/manager/InferenceManager;
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanBoxSmooth:F
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanMatchIouThreshold:F
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanMaxMissed:I
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanMeasureNoise:F
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanPredictEnabled:Z
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanProcessNoise:F
.field private final Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanTracker:Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->kd:F
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->ki:F
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->kp:F
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->lastDetections:Ljava/util/List;
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->lastFrameOkAt:J
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->lastModelIndex:I
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->lastRebuildAt:J
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->lastTriggerMs:J
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->lockBoxThreshold:F
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->lockCenterWeight:F
.field private final Lcom/yolotouchhelp/aimbot/service/FloatService;->mainHandler:Landroid/os/Handler;
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->mediaProjection:Landroid/media/projection/MediaProjection;
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->mediaRecorder:Landroid/media/MediaRecorder;
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->modelReady:Z
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->modelRunning:Z
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->moveSmooth:F
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->nullFrames:I
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayAdded:Z
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayManager:Lcom/yolotouchhelp/aimbot/manager/OverlayManager;
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayParams:Landroid/view/WindowManager$LayoutParams;
.field private final Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayPostPending:Ljava/util/concurrent/atomic/AtomicBoolean;
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayView:Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->perfFrames:I
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->perfMs:J
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->perfNull:I
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->perfWindowStart:J
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->pidSamplePeriodMs:I
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->priorityClass:I
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->rebuildCount:I
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->recoilEnabled:Z
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->recoilStrength:F
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->recordEnabled:Z
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->recordSurface:Landroid/view/Surface;
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->rootClientRef:Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;
.field private final Lcom/yolotouchhelp/aimbot/service/FloatService;->safeTouchClient:Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;
.field private final Lcom/yolotouchhelp/aimbot/service/FloatService;->savedAreas:Ljava/util/List;
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->showLockRay:Z
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->targetLostTolerance:I
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->touchClient:Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->touchDisplayAdded:Z
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->touchDisplayEnabled:Z
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->touchDisplayView:Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->touchOrientationMode:I
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerAreaX:I
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerAreaY:I
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerClasses:Ljava/util/Set;
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerController:Lcom/yolotouchhelp/aimbot/controller/TriggerController;
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerCooldown:I
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerDownFluct:I
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerEnabled:Z
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerFired:Z
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerOffsetYRatio:F
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerOverlay:Lcom/yolotouchhelp/aimbot/view/TriggerOverlayView;
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerOverlayAdded:Z
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerReactionSpeed:I
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerShowArea:Z
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerTouchDuration:I
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerTouchRange:I
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerUpFluct:I
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->tuneControl:Lcom/yolotouchhelp/aimbot/service/AutoTuner$Control;
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->tuneSample:Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->tuning:Z
.field private final Lcom/yolotouchhelp/aimbot/service/FloatService;->verboseDetectLog:Z
.field private Lcom/yolotouchhelp/aimbot/service/FloatService;->wm:Landroid/view/WindowManager;

# direct methods
.method public static synthetic $r8$lambda$-koWqkDKmsoMXYF6slLzXUQPYVg(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->startAutoTune$lambda$47$lambda$40(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$0Cf5TvJlrbC3TBwzUPpRel6XbkA(Lcom/yolotouchhelp/aimbot/service/FloatService;)Lcom/yolotouchhelp/aimbot/injector/GyroController;
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->initControllers$lambda$4(Lcom/yolotouchhelp/aimbot/service/FloatService;)Lcom/yolotouchhelp/aimbot/injector/GyroController;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$0P0SUGsl3TqxdCqwdtl5M_ocSKo(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$182(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$0dLM9w9HCuRAKOJpUdd7vEWt-fc(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$112(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$0yT0awNB1nju-64c6tZL_Z3cheM(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->startInferLoop$lambda$219(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    return-void
.end method

.method public static synthetic $r8$lambda$1-yMe23uOSAigP2yHjCmzX4VOLQ(Lcom/yolotouchhelp/aimbot/service/FloatService;II)Lkotlin/Unit;
    .registers 3
    invoke-static {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$53(Lcom/yolotouchhelp/aimbot/service/FloatService;II)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$15CUIZE4eyj1AqHfwYoUymgxsZ0(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$135(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$1QZXpHozMwBdnh_lOdtV1Fw05yE(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$122$lambda$121(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$23Usj4ddCSPslVEH8KoO2YY_PhI(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$128$lambda$127(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$25a79KoPE4hUnHC63rDCuVekHyY(Lcom/yolotouchhelp/aimbot/service/FloatService;FFI)Lkotlin/Unit;
    .registers 4
    invoke-static {v0, v1, v2, v3}, Lcom/yolotouchhelp/aimbot/service/FloatService;->startAutoTune$lambda$47$lambda$39(Lcom/yolotouchhelp/aimbot/service/FloatService;FFI)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$2sKYyM-eS9g9xtJFPOYVxZNHoyM(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$133(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$3dnALkWtqCN2KdyZW8YeA7dRMGk(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$88$lambda$87(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$3ebYSik3e5k1f4PcWanV0FA_cKY(ZLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$110$lambda$109(ZLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$41KqLpbEjyBX3Cm7HihY_NDUNB4(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->clearAimSession$lambda$214(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    return-void
.end method

.method public static synthetic $r8$lambda$4RuJAqMkwg8BGWWoe4t_yB4lXfU(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$120(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$4UCKsceSOY5GlYrX2_2xuv0pFTY(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$147$lambda$146(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$4YgbY0Ideaqqi_QZIOjYe99kSnw(Lcom/yolotouchhelp/aimbot/service/FloatService;I)I
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->initControllers$lambda$13(Lcom/yolotouchhelp/aimbot/service/FloatService;I)I
    move-result v0
    return v0
.end method

.method public static synthetic $r8$lambda$4xJ_WVGOf8Vfxa5_HODNAwwbZXY(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$114$lambda$113(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$5CcrHDfraoxjADb_R971ATLhadU(Ljava/util/List;Lcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->setupAreaSettingsView$lambda$212$lambda$210$lambda$209(Ljava/util/List;Lcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$5S8hpJqc44GaqwuSDt1-8YQpuio(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->initTouchInjector$lambda$21(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    return-void
.end method

.method public static synthetic $r8$lambda$5b4l70uZ5GcFMZD_PxGz2syyEH0(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$152(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$6U5JT8Zx6SR7XmLs2kLt3sMP1Kk(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$133$lambda$132(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$6d6WmR-DmHwXYIVatbJoFwbocPM(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$50(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$7PVwUHmwBE4heRbfXZxxetidsJI(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$116(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$7RLCL95jGiR382enAbgTdbOIi9s(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$160(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$8P3dqgBbgezQa0eC1ErMFFH2-2o(Lcom/yolotouchhelp/aimbot/service/FloatService;)Ljava/util/List;
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->initControllers$lambda$3(Lcom/yolotouchhelp/aimbot/service/FloatService;)Ljava/util/List;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$8__k0pmHSSWHtAizV1SqMdJU5Po(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$135$lambda$134(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$9K3O2Yxb0oioVr0Q-P6mdHly-r8(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$68(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$9j1SnHQ33R6VQ0aepzrObPcyUJk(Ljava/lang/String;Lcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$149$lambda$148(Ljava/lang/String;Lcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$9kA_qan4cQEsWPRmQq7pct7T54U(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$108(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$9oKGeShwnez2aB2g2j6SSIljxps(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$58(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$AJ3uelSqtMKFtg70PpGMHUPjioo(Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;Lcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->startAutoTune$lambda$47$lambda$46$lambda$45(Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;Lcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$AWHcTYy0mZGMinTGv6LS5nr732E(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$126$lambda$125(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$AfRZVrTPqz7EI6fwXQgQ4YwVCC8(ZLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$178$lambda$177(ZLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$B0L9MksdrBBvh2NBKTTPYoL4HCQ(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$60$lambda$59(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$BCXWxNKzzBXLrv6Nb1K1DCNrDvk(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$118$lambda$117(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$BeT37aJ8wvRQk25E3-hbs_3BwYY(Lcom/yolotouchhelp/aimbot/service/FloatService;Lkotlin/Pair;)V
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->startInferLoop$lambda$219$lambda$218(Lcom/yolotouchhelp/aimbot/service/FloatService;Lkotlin/Pair;)V
    return-void
.end method

.method public static synthetic $r8$lambda$BgqSPy2J8RueY78PoZ3bmcHfmP8(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$152$lambda$151(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$CY4ddu-41WkKSeKfvEFS4M7gWyY(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$106(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$CqHBMUuwBDI7BNiTHOt2aYMxYZk(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$137(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$CtZ9VxXCl1Gao4WuttAKX-xQxJg(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$108$lambda$107(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$Cvo63AXc5nWVHek1ustc-dqH0jc(Lcom/yolotouchhelp/aimbot/service/FloatService;II)Lkotlin/Unit;
    .registers 3
    invoke-static {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$52(Lcom/yolotouchhelp/aimbot/service/FloatService;II)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$CwGxsBaMp-xwVlvyBpnFhANbiFY(Lcom/yolotouchhelp/aimbot/service/FloatService;Ljava/util/List;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->setupAreaSettingsView$lambda$212$lambda$210(Lcom/yolotouchhelp/aimbot/service/FloatService;Ljava/util/List;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$ECdfE-RugoXUAoOeN8-lLIRe8FY(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$193$lambda$192(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$EQgCJjYtLgcTbrJZom9dKVBfJ24(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$90$lambda$89(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$EwerhJqoOF_Y8kBVP9tfIhmFOso(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$156(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$FKgvrM0CdslOl0l_xT7_OjY7XnE(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$172(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$FVA6Yu8QV2nibw3rxw4DP2VuFy4(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$78(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$FyNJwpY9qvpSkRPKGquX9B1TMcE(Lcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->loadConfigToService$lambda$16(Lcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$GVH987Dp1lh6BDWRz6eam-XPhk8(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$116$lambda$115(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$Gc1D0TYj79ajaoUqGqvWUqoY_0M(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$112$lambda$111(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$GiF5Ni53JuYt6cLDijvAAWxdF6A(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$84(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$GlUIsFru1yjFYxkiHbdXymslVv8(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$96(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$GwmC92tKySKKnQdoayfWGxxk7TM(ZLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$92$lambda$91(ZLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$Gxrtn8SnQ5-RFcfd6u0eW_5BdG8(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$104(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$H8YP7UPPIwCKCcyjoKh8w790Ppg(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$164$lambda$163(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$HAK7UejG6yhoyNnJIN09uJy16WU(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$141$lambda$140(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$Hb7KsSL6pQV0UawVXDXlOPP4yTI(Lcom/yolotouchhelp/aimbot/service/FloatService;Lcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$199$lambda$198(Lcom/yolotouchhelp/aimbot/service/FloatService;Lcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$HeK4YlgpnuhE3092d_EX-but_6M(Lcom/yolotouchhelp/aimbot/service/AutoTuner$Control;Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;Lcom/yolotouchhelp/aimbot/service/FloatService;J)V
    .registers 5
    invoke-static {v0, v1, v2, v3, v4}, Lcom/yolotouchhelp/aimbot/service/FloatService;->startAutoTune$lambda$47(Lcom/yolotouchhelp/aimbot/service/AutoTuner$Control;Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;Lcom/yolotouchhelp/aimbot/service/FloatService;J)V
    return-void
.end method

.method public static synthetic $r8$lambda$HhsIIIn98-BauDcVjRiJxne8Bsg(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->maybeInitGyro$lambda$15$lambda$14(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    return-void
.end method

.method public static synthetic $r8$lambda$HvVBt-Q3wBW8ujQwfadEQAEFpdw(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$139(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$I6hAaGVeiBf1_ZczvR9ABTYvq1c(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->maybeInitGyro$lambda$15(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    return-void
.end method

.method public static synthetic $r8$lambda$I8Q5FfcIC8Ra6y36YJa4QTjHRUk(Lcom/yolotouchhelp/aimbot/service/FloatService;)Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->initControllers$lambda$2(Lcom/yolotouchhelp/aimbot/service/FloatService;)Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$ITY06cKbG7UF4-jn-G30Zz5rjuk(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$178(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$IjHtT1lFOFNBqzYNoPLtd3LiUgo(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$166(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$JRPjYsn7J0FUhMzUQDXnyCMz7hs(Lcom/yolotouchhelp/aimbot/service/FloatService;)Lkotlin/Unit;
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->setupAreaSettingsView$lambda$212$lambda$211(Lcom/yolotouchhelp/aimbot/service/FloatService;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$JZdH9gvFiM8pKIleKcol66UScO0(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$86(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$Jc3vnVrSR1JbEU7Mkd-XcTLgpXI(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$66$lambda$65(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$JpOwFEkGJLmEeZw150ElVFsqB1k(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$84$lambda$83(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$K-26k0z3KAgCxFlZ5caiKcd5xtg(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$74$lambda$73(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$K66vM4LW3bN0BI5IKxkDOyhsba0(Lcom/yolotouchhelp/aimbot/service/FloatService;Ljava/util/Set;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$201(Lcom/yolotouchhelp/aimbot/service/FloatService;Ljava/util/Set;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$KDx-9MUHUHDrB-G7Uv8HOt_3-RA(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$102(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$KolaYPbzTSZW-fF-l0AElV1VzN8(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$164(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$L4GYKRXRS18K6hp7AkcmvIJXLTg(Lcom/yolotouchhelp/aimbot/service/FloatService;)Lkotlin/Unit;
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$150(Lcom/yolotouchhelp/aimbot/service/FloatService;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$L9448JlOVxh4Jjg_bbP-9l1THGQ(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$202(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$L_MWK_kpkYSCpSabhUJnElCJ_ms(Ljava/io/File;)Z
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->saveDatasetFrame$lambda$22(Ljava/io/File;)Z
    move-result v0
    return v0
.end method

.method public static synthetic $r8$lambda$LuiBMeKZ9_8PFICFo3Ya92OEuOI(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$88(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$M1eiQh69_6jHEHP5ltt9QWS2Tic(Lcom/yolotouchhelp/aimbot/service/FloatService;)Lkotlin/Unit;
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$205(Lcom/yolotouchhelp/aimbot/service/FloatService;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$MLgyU3AVsfunJBnGaYHXWQOL0EQ(Lcom/yolotouchhelp/aimbot/service/FloatService;)I
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->initControllers$lambda$8(Lcom/yolotouchhelp/aimbot/service/FloatService;)I
    move-result v0
    return v0
.end method

.method public static synthetic $r8$lambda$NOw4MvzCpB6jBjtqcymoPATKQRc(ZLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$170$lambda$169(ZLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$NcdjZHKdqkpXq3lPM_4W_P7R9Eo(Lcom/yolotouchhelp/aimbot/service/FloatService;)Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->startAutoTune$lambda$47$lambda$41(Lcom/yolotouchhelp/aimbot/service/FloatService;)Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$NdPHKxITUkjIY6ot1Ay_A_bKlGE(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$94(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$NzkptcMeCccAVczeIQxJ_U6iyrI(Ljava/lang/String;)Lkotlin/Unit;
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->startAutoTune$lambda$47$lambda$42(Ljava/lang/String;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$OMrxwLv1_dbNMiwAB9jL9dCisyA(Lcom/yolotouchhelp/aimbot/service/FloatService;)I
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->initControllers$lambda$7(Lcom/yolotouchhelp/aimbot/service/FloatService;)I
    move-result v0
    return v0
.end method

.method public static synthetic $r8$lambda$OQO-vE3IOVSTv4IiGcu0oU6aidk(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$72$lambda$71(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$OaKfm_JHCPmDEaFcLB6uJ3guRbI(Lcom/yolotouchhelp/aimbot/service/FloatService;IF)Lkotlin/Unit;
    .registers 3
    invoke-static {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$191(Lcom/yolotouchhelp/aimbot/service/FloatService;IF)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$OeEEcH6OQkT5FZNOrVm0L3_WPks(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$72(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$OqVGuI6V6ZWjM0LdDexJnWUHl54()V
    .registers 0
    invoke-static {}, Lcom/yolotouchhelp/aimbot/service/FloatService;->loadModel$lambda$28()V
    return-void
.end method

.method public static synthetic $r8$lambda$OwS5_lmQeKSTLdljMB2PVMmTO0A(Ljava/util/Set;Lcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$201$lambda$200(Ljava/util/Set;Lcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$PCaCYCXlYmKC5E0XXLq73sUWx_I(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$92(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$PseoXRpBibfUel2_iykJnAac56c(ZLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$82$lambda$81(ZLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$Q4fmX02b24F8d2kMizUxLuMNh2g(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$124$lambda$123(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$QojBXxj-83knGPy_3p3bJSEJIho(ZLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$80$lambda$79(ZLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$QweNhig4jDGxz9aIrg8I2zSztiY(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$158$lambda$157(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$RL4Dfs-lJ9LHbGuP9opDuvlRIro(Lcom/yolotouchhelp/aimbot/service/FloatService;)I
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->initControllers$lambda$11(Lcom/yolotouchhelp/aimbot/service/FloatService;)I
    move-result v0
    return v0
.end method

.method public static synthetic $r8$lambda$RcdodpG4L4RtgGEHmlZD78O5ips(ZLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$145$lambda$144(ZLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$Ri_GUosVVi9JPPc4pwpWbQF0PgE(ZLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$56$lambda$55(ZLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$RieLZzyWBBXaqrLYPa8yxInqfEI(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$76$lambda$75(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$RtE16hqHAmNEYDBT4vixWi-aCl0(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$74(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$Si--c3rHYyzXmR36flSybmw2NNk(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->hideGui$lambda$207(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    return-void
.end method

.method public static synthetic $r8$lambda$Sxj5kJEDsbPATfoBePeKR4Njc4s(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$100(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$TuFzFhPtUQ_Krt3HfjKlxiVS_F8(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$174$lambda$173(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$UHeoSNl_3zy9623F42v6eq-a6i4(Lcom/yolotouchhelp/aimbot/service/FloatService;II)Lkotlin/Unit;
    .registers 3
    invoke-static {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService;->setupTriggerOverlay$lambda$27(Lcom/yolotouchhelp/aimbot/service/FloatService;II)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$UvxEsbgvEoBQmGx-Jt781JRXqI0(ZLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$143$lambda$142(ZLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$VBa4Z0KPUj1qfmOEqcBI2pWmAtQ(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$137$lambda$136(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$VL01hQ-wi2MEou9FNaojQQc2_90(Lcom/yolotouchhelp/aimbot/service/FloatService;Lcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$196$lambda$195(Lcom/yolotouchhelp/aimbot/service/FloatService;Lcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$VRlgweFwMxqpKd-53JBQuF939Ao(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$80(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$VVpxxI8twDsQ7YNVsO4g8o524fY(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$120$lambda$119(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$VmjtAiB1s4VVihYUDLU1L2cr_tY(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$70$lambda$69(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$WLoPmatYI69UJ7AqSVlA1pmVR6c(Lcom/yolotouchhelp/aimbot/service/FloatService;IIZ)V
    .registers 4
    invoke-static {v0, v1, v2, v3}, Lcom/yolotouchhelp/aimbot/service/FloatService;->restartCapture$lambda$222(Lcom/yolotouchhelp/aimbot/service/FloatService;IIZ)V
    return-void
.end method

.method public static synthetic $r8$lambda$Wp2-NN9rWl5fPDYzRyXhF4PSHVE(Lcom/yolotouchhelp/aimbot/service/FloatService;)Z
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->startAutoTune$lambda$47$lambda$43(Lcom/yolotouchhelp/aimbot/service/FloatService;)Z
    move-result v0
    return v0
.end method

.method public static synthetic $r8$lambda$X4tAh6_-A2xWx6iP_vZJnhcZ1R4(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$114(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$XDPdumF3H5gxpZXqqYtlXq-Ct48(Lcom/yolotouchhelp/aimbot/service/FloatService;Ljava/lang/String;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$149(Lcom/yolotouchhelp/aimbot/service/FloatService;Ljava/lang/String;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$Y53RVE-YZHsC2ag4xQvTKN1ze4E(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$122(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$YEsm0tyxLqgYWbexc5o3AujQ-do(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$128(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$YzIQhodLeiPmL-IZIX5qKXmHLQE(ZLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$78$lambda$77(ZLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$Z-8cJYQg1NJISkHAutp_NWxcFkE(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$90(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$Z1uVm_90IKYML0XS-yYbQUn1M2M(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$168(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$ZLXxLBl9o4-QWS9Us8eLf2kP23A(ZLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$172$lambda$171(ZLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$ZRuIxe9Elp1ls_b6fh5AS9tUygs(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$168$lambda$167(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$ZbHCIxCL4Wp-AD_dkuAXNmRSaes(Lcom/yolotouchhelp/aimbot/service/FloatService;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->startAutoTune$lambda$47$lambda$46(Lcom/yolotouchhelp/aimbot/service/FloatService;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    return-void
.end method

.method public static synthetic $r8$lambda$Zz-7JjXetpZYt9G3w0t8qV0qnTY(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$188$lambda$187(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$_NL7hR8ilTnF1OIaoUuEjJttMF8(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$70(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$_fr7lTw5Yn4LMKhCP0cr9u-jIdY(Lcom/yolotouchhelp/aimbot/service/FloatService;)Ljava/io/File;
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->datasetDir_delegate$lambda$1(Lcom/yolotouchhelp/aimbot/service/FloatService;)Ljava/io/File;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$_oqSOvVBg2hiUzWkDTMWd8qm_MM(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$82(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$_qJnveliVSBm3xjX-ZWZP2F3yE4(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$64(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$a9bla2pSwsviewakcb9hRkn9xlA(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$104$lambda$103(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$aDHG1G5-O0YJZr_SbvtXSclTfys(ZLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$176$lambda$175(ZLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$aESIb1dVTlSdoHOyGXER4rucEHo(Lcom/yolotouchhelp/aimbot/service/FloatService;Lcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$191$lambda$190(Lcom/yolotouchhelp/aimbot/service/FloatService;Lcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$aYOHoaKA3qJbiAIsqp9kwd7moU8(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$86$lambda$85(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$ao7G8kBi24amiz4Rst6Jkk9rmDw(Lcom/yolotouchhelp/aimbot/service/FloatService;)Lkotlin/Unit;
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$129(Lcom/yolotouchhelp/aimbot/service/FloatService;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$aqedpcNJRp_Rctc4eilBistqJo0(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$145(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$b8_EvSL9I-cpB6pytCHSxsFKUNc(Lcom/yolotouchhelp/aimbot/service/FloatService;IF)Lkotlin/Unit;
    .registers 3
    invoke-static {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$199(Lcom/yolotouchhelp/aimbot/service/FloatService;IF)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$bJUvXoz1X-gR3Ss1x8BB6OfSwgc(Lcom/yolotouchhelp/aimbot/service/FloatService;I)I
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->initControllers$lambda$9(Lcom/yolotouchhelp/aimbot/service/FloatService;I)I
    move-result v0
    return v0
.end method

.method public static synthetic $r8$lambda$bjh3xUFGfFTQYmWIEscPIPSJ290(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$184$lambda$183(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$brT55mqXBZgmGOYG2l9kDkY5HSY(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$58$lambda$57(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$c1YnQjqvkIkvAWKDSYGEqlA9Xj8(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$98$lambda$97(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$c3ds7_rFq4nwqjSC-2UvEkpSr8A(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$66(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$c4MJDkAawuDiyQlTlGtyKnGKc-c(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$68$lambda$67(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$dPvzxJJ_hGkwjjg1KfSiJETHklY(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$143(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$eu0aTRAw8iNUTx-jG3TQcWoQFdU(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$141(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$evBTaFQXVH8TbSYGkJIasTzmBBk(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$180(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$ewCDnoS4QlzJ-zu9b1AbBMIplkc(ZLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$180$lambda$179(ZLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$fHhCw9LrdeWDMZMxLeasI1ckwdg(Ljava/util/Set;Lcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$186$lambda$185(Ljava/util/Set;Lcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$feUUhiwxKOkMhXUQvO7P_qUf_y8(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$176(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$gKJ8YgBsdSQusKfC2PYxQeubG9o(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$60(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$h5htULsGpxjQnCboISZ6crcP_9A(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$100$lambda$99(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$iljuP1GvVZpT6dztc_m9kcOmoOo(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$166$lambda$165(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$j-4Vr1fj9-Kln4VzEgZifLVowjc(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$156$lambda$155(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$jDSRRVT26XDM7QvXy6SSf4NcQrY(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$154$lambda$153(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$jeU7VK4xD-zbbXhx7Vgy90WX5uo(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$174(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$jgONfPTP8jLXbV4wYOL3pyykRYI(Lcom/yolotouchhelp/aimbot/service/FloatService;)Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->initControllers$lambda$10(Lcom/yolotouchhelp/aimbot/service/FloatService;)Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$k6O4av5fJcslDYwopersKkGRByQ(Lcom/yolotouchhelp/aimbot/service/FloatService;)Lkotlin/Unit;
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$206(Lcom/yolotouchhelp/aimbot/service/FloatService;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$kFQsjAjAIPEYVbU00O6JOHhDgRA(Lcom/yolotouchhelp/aimbot/service/FloatService;)Lkotlin/Unit;
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->setupBall$lambda$20(Lcom/yolotouchhelp/aimbot/service/FloatService;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$kKL5NX33tPHrIdQPrNe8XAJn9-g(Lcom/yolotouchhelp/aimbot/service/FloatService;Ljava/util/Set;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$186(Lcom/yolotouchhelp/aimbot/service/FloatService;Ljava/util/Set;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$kQGFEiYxhd5i0Bt6b1WhOgR_ZfM(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->clearAimSession$lambda$213(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    return-void
.end method

.method public static synthetic $r8$lambda$lzDOYpAkyqsgwjAs3--eTkFzy5w(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$62(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$mVCcrQHt7JLw7R6KGNXFwZ-zOBA(Lcom/yolotouchhelp/aimbot/service/FloatService;)Ljava/util/List;
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->initControllers$lambda$6(Lcom/yolotouchhelp/aimbot/service/FloatService;)Ljava/util/List;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$mnMNaWHDw7KPCzp1esMNlxLNvUw(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$126(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$njb-nieS19tPaJG3Sn7_EZ_bywM(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$147(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$o14UWpgeoN1ps-5EJONYzD_rZB8(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$139$lambda$138(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$o6dZiJADGGECxUivwJZObc72pR8(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$184(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$oDAuvs5QmJxZkwfNdchh7k98XFM(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$162$lambda$161(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$oGGN3WRJHU8vDRWwAX-dXOSzHQ8(Lcom/yolotouchhelp/aimbot/service/FloatService;IF)Lkotlin/Unit;
    .registers 3
    invoke-static {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$196(Lcom/yolotouchhelp/aimbot/service/FloatService;IF)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$p4-1daPn104iWZDwctGURCRLegQ(ZLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$64$lambda$63(ZLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$pMLndLo-DFQFMO2qbzr-T92GHI4(JLcom/yolotouchhelp/aimbot/service/FloatService;IILjava/lang/String;)Lkotlin/Unit;
    .registers 6
    invoke-static/range {v0, v1, v2, v3, v4, v5}, Lcom/yolotouchhelp/aimbot/service/FloatService;->startAutoTune$lambda$47$lambda$44(JLcom/yolotouchhelp/aimbot/service/FloatService;IILjava/lang/String;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$puZawHE43M7E_sOj6jrLATEore4(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$205$lambda$204$lambda$203(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    return-void
.end method

.method public static synthetic $r8$lambda$qDaUVrz287Tw1YP661dgM1p17is(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$62$lambda$61(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$qTEhrOm9xM5nkOerTBLxE4g98zg(Lcom/yolotouchhelp/aimbot/service/FloatService;II)Lkotlin/Unit;
    .registers 3
    invoke-static {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService;->setupBall$lambda$19(Lcom/yolotouchhelp/aimbot/service/FloatService;II)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$qrQVDEOPiBDQN1nqE4hkhMyVUSs(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$110(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$r3M8y3n02mjObeh58vw8jB3iBVA(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$98(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$rUc73pnkdcf38imZrk2MmJ3Q5og(ZLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$96$lambda$95(ZLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$s3g7CH2wz-izqBxYG45b_kVEqAs(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->startInferLoop$lambda$219$lambda$216(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    return-void
.end method

.method public static synthetic $r8$lambda$s9JTfo5t94l3L0gsxbfA_3Yxa04(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$158(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$sBpfxSinSi65Y-YWqlm9UqSKsSw(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$181(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$sC-2jRov8veaXrRMBf-o_MJwnfQ(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$118(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$sIEdAHLVjDQlbYVyiYIjGqFUq5c(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$124(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$sQDFLmze8EtrnkwY8Gkw8QGBf6k(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$162(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$sqT0LZ5ZPQdIUyVrvsNKb4_sHMk(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$76(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$tjwcUBoa_XFGcdpUOktppCHknnY(Lcom/yolotouchhelp/aimbot/service/FloatService;)I
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->initControllers$lambda$12(Lcom/yolotouchhelp/aimbot/service/FloatService;)I
    move-result v0
    return v0
.end method

.method public static synthetic $r8$lambda$tl5o5_aQ71yJHmgPVFkiHd9JdvE(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$170(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$tvqTrN7zLtSsM0AKK_K_DccgEcI(Lcom/yolotouchhelp/aimbot/service/FloatService;)Lkotlin/Unit;
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$131(Lcom/yolotouchhelp/aimbot/service/FloatService;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$uRsGOaShE_UyIsEgQ6H0Tou0j-k(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$193(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$ufUQbkW4txpxyWv2qwP2pyJqmvQ(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$106$lambda$105(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$urbXvpgwWEu7fl9gpxbq3wRDKEk(Lcom/yolotouchhelp/aimbot/service/FloatService;)Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->initControllers$lambda$5(Lcom/yolotouchhelp/aimbot/service/FloatService;)Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$v4gn3VzuNkC_o-GpJutbxq77wOI(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$154(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$vAXLRFmZ8cpAuqdM48jCmQixugw(Lcom/yolotouchhelp/aimbot/service/FloatService;)Lkotlin/Unit;
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$130(Lcom/yolotouchhelp/aimbot/service/FloatService;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$vRp23LF2GqkWUF5aDCM9xWa8IVE(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$205$lambda$204(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    return-void
.end method

.method public static synthetic $r8$lambda$vSjgQd2Fu-kfzdfhfWfLDfn5A04(Lcom/yolotouchhelp/aimbot/service/FloatService;)Lkotlin/Unit;
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$54(Lcom/yolotouchhelp/aimbot/service/FloatService;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$vdYeunz3cWD7lucvja1dbeixJm4(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$56(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$vvhMmVvsxW2Osn-yfku-4C1cNAk(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$188(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$w1exRsP8LUFTv_df4uKpIE3hgN8(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$160$lambda$159(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$z4F8Iq7jsYZ7X2q_SYXoSvRyGMI(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$94$lambda$93(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$zkmW-8lmM5y84iekXFzwGsreblc(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui$lambda$102$lambda$101(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$zrkeppGJatU_k7xPb2NFleSwfRE(Lcom/yolotouchhelp/aimbot/service/FloatService;Ljava/lang/String;)V
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->toast$lambda$38(Lcom/yolotouchhelp/aimbot/service/FloatService;Ljava/lang/String;)V
    return-void
.end method

.method static constructor <clinit>()V
    .registers 2
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$Companion;
    const/4 v1, 0
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    sput-object v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->Companion:Lcom/yolotouchhelp/aimbot/service/FloatService$Companion;
    return-void
.end method

.method public constructor <init>()V
    .registers 18
    move-object/from16 v0, v17
    invoke-direct {v0}, Landroid/app/Service;-><init>()V
    const/4 v1, -1
    iput v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->datasetCounter:I
    new-instance v2, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda34;
    invoke-direct {v2, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda34;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;
    move-result-object v2
    iput-object v2, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->datasetDir$delegate:Lkotlin/Lazy;
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;
    move-result-object v2
    iput-object v2, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->executor:Ljava/util/concurrent/ExecutorService;
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;
    const/4 v3, 0
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V
    iput-object v2, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->inferRunning:Ljava/util/concurrent/atomic/AtomicBoolean;
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V
    iput-object v2, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimbotOn:Ljava/util/concurrent/atomic/AtomicBoolean;
    new-instance v2, Landroid/os/Handler;
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;
    move-result-object v4
    invoke-direct {v2, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V
    iput-object v2, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->mainHandler:Landroid/os/Handler;
    const/16 v2, 20
    new-array v4, v2, [Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    move v5, v3
    :L56
    if-ge v5, v2, :L85
    new-instance v6, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    new-instance v7, Landroid/graphics/RectF;
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V
    const/16 v15, 248
    const/16 v16, 0
    const/4 v8, -1
    const-string v9, ""
    const/4 v10, 0
    const/4 v11, 0
    const/4 v12, 0
    const/4 v13, 0
    const/4 v14, 0
    invoke-direct/range {v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;-><init>(Landroid/graphics/RectF;ILjava/lang/String;FIIFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    aput-object v6, v4, v5
    add-int/lit8 v5, v0, 1
    goto :L56
    :L85
    iput-object v4, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->detectionBuffer:[Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;
    move-result-object v2
    iput-object v2, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->lastDetections:Ljava/util/List;
    new-instance v2, Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;
    invoke-direct {v2, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    iput-object v2, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->safeTouchClient:Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;
    const v2, 1050253722
    iput v2, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->currentSpeed:F
    const/high16 v4, 0x3f000000
    iput v4, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->currentConfidence:F
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;
    move-result-object v5
    iput-object v5, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->currentClasses:Ljava/util/Map;
    new-instance v5, Ljava/util/LinkedHashSet;
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V
    check-cast v5, Ljava/util/Set;
    iput-object v5, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimClasses:Ljava/util/Set;
    iput v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->priorityClass:I
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;
    move-result-object v5
    iput-object v5, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->classAimOffsets:Ljava/util/Map;
    iput v4, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->boxAimRatio:F
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;
    move-result-object v4
    iput-object v4, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->classBoxAimRatios:Ljava/util/Map;
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;
    move-result-object v4
    iput-object v4, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->classTriggerOffsets:Ljava/util/Map;
    new-instance v4, Ljava/util/LinkedHashSet;
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V
    check-cast v4, Ljava/util/Set;
    iput-object v4, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerClasses:Ljava/util/Set;
    const v4, 1060320051
    iput v4, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimPredictionMultiplier:F
    iput v2, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->kp:F
    const v4, 1017370378
    iput v4, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->ki:F
    const v4, 1034147594
    iput v4, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->kd:F
    const/16 v4, 8
    iput v4, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->pidSamplePeriodMs:I
    const/4 v4, 5
    iput v4, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanMaxMissed:I
    const/high16 v4, 0x428c0000
    iput v4, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanProcessNoise:F
    const/high16 v4, 0x42dc0000
    iput v4, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanMeasureNoise:F
    const v4, 1058642330
    iput v4, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanBoxSmooth:F
    const v4, 1045220557
    iput v4, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanMatchIouThreshold:F
    const/4 v4, 2
    iput v4, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->targetLostTolerance:I
    const v5, 1051931443
    iput v5, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->lockBoxThreshold:F
    iput v2, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->lockCenterWeight:F
    iput v5, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->moveSmooth:F
    const/4 v6, 3
    iput v6, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->deadzoneHoldFrames:I
    const/high16 v7, 0x3e800000
    iput v7, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->edgeReturnStrength:F
    const/16 v7, 30
    iput v7, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->bezierDuration:I
    iput v2, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->bezierControlOffset:F
    const v2, 1036831949
    iput v2, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->bezierRandomSpread:F
    const/high16 v2, 0x41200000
    iput v2, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->convergeThresh:F
    const v2, 1031127695
    iput v2, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroDegPerPx:F
    const/high16 v2, 0x3f800000
    iput v2, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroGain:F
    const/high16 v2, 0x40400000
    iput v2, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroMaxStepDeg:F
    iput v5, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroSmooth:F
    const v2, 1028443341
    iput v2, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroRecoilDegPerUnit:F
    const/high16 v5, 0x44e10000
    iput v5, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroMaxDegPerSec:F
    iput v2, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroDeadbandDeg:F
    const-string v2, ""
    iput-object v2, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroTargetPackage:Ljava/lang/String;
    iput v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroYawAxis:I
    iput v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroPitchAxis:I
    new-instance v1, Lcom/yolotouchhelp/aimbot/injector/GyroController;
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/injector/GyroController;-><init>()V
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroController:Lcom/yolotouchhelp/aimbot/injector/GyroController;
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;
    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroInjecting:Ljava/util/concurrent/atomic/AtomicBoolean;
    new-instance v1, Ljava/util/ArrayList;
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V
    check-cast v1, Ljava/util/List;
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->savedAreas:Ljava/util/List;
    const/4 v1, 1
    iput v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->AREA_INDEX_TRIGGER:I
    iput v4, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->AREA_INDEX_AIM:I
    iput v6, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->AREA_INDEX_JOYSTICK:I
    const/4 v1, 4
    iput v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->AREA_INDEX_ADS:I
    const/16 v1, 100
    iput v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerReactionSpeed:I
    const/16 v2, 200
    iput v2, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerCooldown:I
    iput v6, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerUpFluct:I
    iput v6, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerDownFluct:I
    const/16 v2, 10
    iput v2, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerTouchDuration:I
    iput v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerTouchRange:I
    const/high16 v1, 0x43340000
    iput v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->autoTriggerAdsRange:F
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;
    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->hasDetects:Ljava/util/concurrent/atomic/AtomicBoolean;
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;
    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayPostPending:Ljava/util/concurrent/atomic/AtomicBoolean;
    new-instance v1, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;
    const/high16 v2, 0x7fc00000
    invoke-direct {v1, v2, v3}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;-><init>(FZ)V
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->tuneSample:Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;
    new-instance v1, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;-><init>()V
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanTracker:Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;
    return-void
.end method

.method public static final synthetic access$applyTouchOrientationConfig(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->applyTouchOrientationConfig()V
    return-void
.end method

.method public static final synthetic access$getImageReader$p(Lcom/yolotouchhelp/aimbot/service/FloatService;)Landroid/media/ImageReader;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->imageReader:Landroid/media/ImageReader;
    return-object v0
.end method

.method public static final synthetic access$getInferRunning$p(Lcom/yolotouchhelp/aimbot/service/FloatService;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->inferRunning:Ljava/util/concurrent/atomic/AtomicBoolean;
    return-object v0
.end method

.method public static final synthetic access$getScreenHeight(Lcom/yolotouchhelp/aimbot/service/FloatService;)I
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getScreenHeight()I
    move-result v0
    return v0
.end method

.method public static final synthetic access$getScreenWidth(Lcom/yolotouchhelp/aimbot/service/FloatService;)I
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getScreenWidth()I
    move-result v0
    return v0
.end method

.method public static final synthetic access$isPointInGuiPanel(Lcom/yolotouchhelp/aimbot/service/FloatService;II)Z
    .registers 3
    invoke-direct {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService;->isPointInGuiPanel(II)Z
    move-result v0
    return v0
.end method

.method public static final synthetic access$setRootClientRef$p(Lcom/yolotouchhelp/aimbot/service/FloatService;Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->rootClientRef:Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;
    return-void
.end method

.method public static final synthetic access$updateAdsZone(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->updateAdsZone()V
    return-void
.end method

.method public static final synthetic access$updateFireZone(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->updateFireZone()V
    return-void
.end method

.method public static final synthetic access$updateJoystickZone(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->updateJoystickZone()V
    return-void
.end method

.method public static final synthetic access$updateTriggerZone(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->updateTriggerZone()V
    return-void
.end method

.method private final actualDisplayRotation()I
    .registers 1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_18} :catch_19
    :try_start_0
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->wm:Landroid/view/WindowManager;
    if-nez v0, :L10
    const-string v0, "wm"
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v0, 0
    :L10
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;
    move-result-object v0
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I
    move-result v0
    :try_end_18
    return v0
    :catch_19
    const/4 v0, 0
    return v0
.end method

.method private final applyGyroAxes()V
    .registers 5
    iget v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroYawAxis:I
    const/4 v1, -1
    const/4 v2, 3
    if-ltz v0, :L9
    if-ge v0, v2, :L9
    goto :L10
    :L9
    move v0, v1
    :L10
    iget v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroPitchAxis:I
    if-ltz v3, :L17
    if-ge v3, v2, :L17
    move v1, v3
    :L17
    iget-object v4, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroController:Lcom/yolotouchhelp/aimbot/injector/GyroController;
    invoke-virtual {v4, v0, v1}, Lcom/yolotouchhelp/aimbot/injector/GyroController;->setAxes(II)V
    if-gez v0, :L28
    if-gez v1, :L28
    const/4 v4, 1
    goto :L29
    :L28
    const/4 v4, 0
    :L29
    new-instance v2, Ljava/lang/StringBuilder;
    const-string v3, "gyro axes: yaw="
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v2, " pitch="
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, " gravity="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    move-result-object v4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v4
    const-string v0, "FloatService"
    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    return-void
.end method

.method private final applyGyroConfigToController()V
    .registers 5
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    const/4 v1, 0
    const-string v2, "aimController"
    if-nez v0, :L11
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L11
    iget v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroDegPerPx:F
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setGyroDegPerPx(F)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v0, :L24
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L24
    iget v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroGain:F
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setGyroGain(F)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v0, :L37
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L37
    iget v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroMaxStepDeg:F
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setGyroMaxStepDeg(F)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v0, :L50
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L50
    iget v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroSmooth:F
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setGyroSmooth(F)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v0, :L63
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L63
    iget-boolean v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroInvertYaw:Z
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setGyroInvertYaw(Z)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v0, :L76
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L76
    iget-boolean v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroInvertPitch:Z
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setGyroInvertPitch(Z)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v0, :L89
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L90
    :L89
    move-object v1, v0
    :L90
    iget v4, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroRecoilDegPerUnit:F
    invoke-virtual {v1, v4}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setGyroRecoilDegPerUnit(F)V
    return-void
.end method

.method private final applyGyroConfigToShm()V
    .registers 6
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroController:Lcom/yolotouchhelp/aimbot/injector/GyroController;
    iget v1, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroMaxDegPerSec:F
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/injector/GyroController;->setMaxDegPerSec(F)V
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroController:Lcom/yolotouchhelp/aimbot/injector/GyroController;
    iget v1, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroDeadbandDeg:F
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/injector/GyroController;->setDeadbandDeg(F)V
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroController:Lcom/yolotouchhelp/aimbot/injector/GyroController;
    iget v1, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroDegPerPx:F
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/injector/GyroController;->setDegPerPx(F)V
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroController:Lcom/yolotouchhelp/aimbot/injector/GyroController;
    iget v1, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroGain:F
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/injector/GyroController;->setGain(F)V
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroController:Lcom/yolotouchhelp/aimbot/injector/GyroController;
    iget v1, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroMaxDegPerSec:F
    iget v2, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroDeadbandDeg:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroDegPerPx:F
    iget v4, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroGain:F
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yolotouchhelp/aimbot/injector/GyroController;->injectCommandLine(FFFF)V
    invoke-direct {v5}, Lcom/yolotouchhelp/aimbot/service/FloatService;->applyGyroAxes()V
    return-void
.end method

.method private final applyGyroFieldsToPanel()V
    .registers 5
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    const/4 v1, 0
    const-string v2, "guiPanel"
    if-nez v0, :L11
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L11
    iget v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroDegPerPx:F
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setGyroDegPerPx(F)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v0, :L24
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L24
    iget v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroGain:F
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setGyroGain(F)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v0, :L37
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L37
    iget v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroMaxStepDeg:F
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setGyroMaxStepDeg(F)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v0, :L50
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L50
    iget v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroSmooth:F
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setGyroSmooth(F)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v0, :L63
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L63
    iget-boolean v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroInvertYaw:Z
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setGyroInvertYaw(Z)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v0, :L76
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L76
    iget-boolean v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroInvertPitch:Z
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setGyroInvertPitch(Z)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v0, :L89
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L89
    iget v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroTargetMode:I
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setGyroTargetMode(I)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v0, :L102
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L102
    iget-object v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroTargetPackage:Ljava/lang/String;
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setGyroTargetPackage(Ljava/lang/String;)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v0, :L115
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L115
    iget v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroYawAxis:I
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setGyroYawAxis(I)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v0, :L128
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L128
    iget v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroPitchAxis:I
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setGyroPitchAxis(I)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v0, :L141
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L141
    iget v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroMaxDegPerSec:F
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setGyroMaxDegPerSec(F)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v0, :L154
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L154
    iget v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroDeadbandDeg:F
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setGyroDeadbandDeg(F)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v0, :L167
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L167
    iget v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroRecoilDegPerUnit:F
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setGyroRecoilDegPerUnit(F)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v0, :L180
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L180
    iget-object v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroController:Lcom/yolotouchhelp/aimbot/injector/GyroController;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/injector/GyroController;->getInjected()Z
    move-result v3
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setGyroInjected(Z)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v0, :L197
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L197
    iget-object v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroController:Lcom/yolotouchhelp/aimbot/injector/GyroController;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/injector/GyroController;->stats()Ljava/lang/String;
    move-result-object v3
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setGyroStatus(Ljava/lang/String;)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v0, :L214
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L215
    :L214
    move-object v1, v0
    :L215
    iget-object v4, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroController:Lcom/yolotouchhelp/aimbot/injector/GyroController;
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/injector/GyroController;->getLastError()Ljava/lang/String;
    move-result-object v4
    invoke-virtual {v1, v4}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setGyroError(Ljava/lang/String;)V
    return-void
.end method

.method private final applyKalmanConfig(Z)V
    .registers 4
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanTracker:Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;
    iget v1, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanMaxMissed:I
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->setMaxMissed(I)V
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanTracker:Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;
    iget v1, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanProcessNoise:F
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->setProcessNoise(F)V
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanTracker:Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;
    iget v1, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanMeasureNoise:F
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->setMeasureNoise(F)V
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanTracker:Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;
    iget v1, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanBoxSmooth:F
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->setBoxSmooth(F)V
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanTracker:Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;
    iget v1, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanMatchIouThreshold:F
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->setMatchIouThreshold(F)V
    if-eqz v3, :L42
    iget-object v2, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanTracker:Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->reset()V
    :L42
    return-void
.end method

.method static synthetic applyKalmanConfig$default(Lcom/yolotouchhelp/aimbot/service/FloatService;ZILjava/lang/Object;)V
    .registers 4
    const/4 v3, 1
    and-int/2addr v2, v3
    if-eqz v2, :L5
    move v1, v3
    :L5
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->applyKalmanConfig(Z)V
    return-void
.end method

.method private final applyTouchOrientationConfig()V
    .registers 6
    invoke-direct {v5}, Lcom/yolotouchhelp/aimbot/service/FloatService;->actualDisplayRotation()I
    move-result v0
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/service/FloatService;->currentDisplayRotation()I
    move-result v1
    iget v2, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchOrientationMode:I
    new-instance v3, Ljava/lang/StringBuilder;
    const-string v4, "applyTouchOrientationConfig: mode="
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v2
    const-string v3, " raw="
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v2, " effective="
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    const-string v2, "FloatService"
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    iget-object v5, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchClient:Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    if-eqz v5, :L57
    invoke-interface {v5, v1}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->setOrientationConfig(I)V
    :L57
    return-void
.end method

.method private final broadcastState(ILjava/lang/String;)V
    .registers 3
    sget-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    if-nez v2, :L10
    sget-object v2, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->getCurrentModelName()Ljava/lang/String;
    move-result-object v2
    :L10
    invoke-virtual {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->updateState(ILjava/lang/String;)V
    return-void
.end method

.method static synthetic broadcastState$default(Lcom/yolotouchhelp/aimbot/service/FloatService;ILjava/lang/String;ILjava/lang/Object;)V
    .registers 5
    and-int/lit8 v3, v0, 2
    if-eqz v3, :L5
    const/4 v2, 0
    :L5
    invoke-direct {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService;->broadcastState(ILjava/lang/String;)V
    return-void
.end method

.method private final buildNotification()Landroid/app/Notification;
    .registers 3
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;
    check-cast v2, Landroid/content/Context;
    const-string v1, "aimbot_ch"
    invoke-direct {v0, v2, v1}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V
    const-string v2, "大肥鱼"
    check-cast v2, Ljava/lang/CharSequence;
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;
    move-result-object v2
    const-string v0, "运行中"
    check-cast v0, Ljava/lang/CharSequence;
    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;
    move-result-object v2
    const v0, 17301591
    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;
    move-result-object v2
    invoke-virtual {v2}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;
    move-result-object v2
    return-object v2
.end method

.method private final cleanupViews()V
    .registers 6
    .catch Ljava/lang/Exception; {:try_start_4 .. :L33} :L33
    .catch Ljava/lang/Exception; {:L33 .. :L62} :L62
    .catch Ljava/lang/Exception; {:L62 .. :L93} :L93
    .catch Ljava/lang/Exception; {:L93 .. :L114} :L114
    .catch Ljava/lang/Exception; {:L114 .. :L135} :L135
    .catch Ljava/lang/Exception; {:L135 .. :L157} :L157
    const-string v0, "wm"
    const/4 v1, 0
    const/4 v2, 0
    :try_start_4
    iget-boolean v3, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->ballAdded:Z
    if-eqz v3, :L33
    iget-object v3, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->wm:Landroid/view/WindowManager;
    if-nez v3, :L16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v3, v2
    :L16
    iget-object v4, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->ballView:Lcom/yolotouchhelp/aimbot/view/FloatBallView;
    if-nez v4, :L26
    const-string v4, "ballView"
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v4, v2
    :L26
    check-cast v4, Landroid/view/View;
    invoke-interface {v3, v4}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    iput-boolean v1, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->ballAdded:Z
    :L33
    iget-boolean v3, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayAdded:Z
    if-eqz v3, :L62
    iget-object v3, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->wm:Landroid/view/WindowManager;
    if-nez v3, :L45
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v3, v2
    :L45
    iget-object v4, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayView:Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;
    if-nez v4, :L55
    const-string v4, "overlayView"
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v4, v2
    :L55
    check-cast v4, Landroid/view/View;
    invoke-interface {v3, v4}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    iput-boolean v1, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayAdded:Z
    :L62
    iget-boolean v3, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiAdded:Z
    if-eqz v3, :L93
    iget-object v3, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->wm:Landroid/view/WindowManager;
    if-nez v3, :L74
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v3, v2
    :L74
    iget-object v4, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v4, :L84
    const-string v4, "guiPanel"
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v4, v2
    :L84
    check-cast v4, Landroid/view/View;
    invoke-interface {v3, v4}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    iput-boolean v1, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiAdded:Z
    iput-boolean v1, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiVisible:Z
    :L93
    iget-boolean v3, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerOverlayAdded:Z
    if-eqz v3, :L114
    iget-object v3, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->wm:Landroid/view/WindowManager;
    if-nez v3, :L105
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v3, v2
    :L105
    iget-object v4, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerOverlay:Lcom/yolotouchhelp/aimbot/view/TriggerOverlayView;
    check-cast v4, Landroid/view/View;
    invoke-interface {v3, v4}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    iput-boolean v1, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerOverlayAdded:Z
    :L114
    iget-boolean v3, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchDisplayAdded:Z
    if-eqz v3, :L135
    iget-object v3, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->wm:Landroid/view/WindowManager;
    if-nez v3, :L126
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v3, v2
    :L126
    iget-object v4, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchDisplayView:Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;
    check-cast v4, Landroid/view/View;
    invoke-interface {v3, v4}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    iput-boolean v1, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchDisplayAdded:Z
    :L135
    iget-boolean v3, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->areaSettingsAdded:Z
    if-eqz v3, :L157
    iget-object v3, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->wm:Landroid/view/WindowManager;
    if-nez v3, :L147
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L148
    :L147
    move-object v2, v3
    :L148
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->areaSettingsView:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    check-cast v0, Landroid/view/View;
    invoke-interface {v2, v0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    iput-boolean v1, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->areaSettingsAdded:Z
    :L157
    return-void
.end method

.method private final clearAimSession(Ljava/lang/String;ZZ)V
    .registers 7
    iget-object v0, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    const/4 v1, 0
    const-string v2, "aimController"
    if-nez v0, :L11
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L11
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/controller/AimController;->lift()V
    iget-object v0, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v0, :L22
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L23
    :L22
    move-object v1, v0
    :L23
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/controller/AimController;->reset()V
    if-eqz v6, :L38
    iget-object v6, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->mainHandler:Landroid/os/Handler;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda52;
    invoke-direct {v0, v3}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda52;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :L38
    if-eqz v5, :L67
    iget-object v5, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanTracker:Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->reset()V
    iget-object v5, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->hasDetects:Ljava/util/concurrent/atomic/AtomicBoolean;
    const/4 v6, 0
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;
    move-result-object v5
    iput-object v5, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->lastDetections:Ljava/util/List;
    iget-object v5, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->mainHandler:Landroid/os/Handler;
    new-instance v6, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda53;
    invoke-direct {v6, v3}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda53;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :L67
    new-instance v3, Ljava/lang/StringBuilder;
    const-string v5, "clearAimSession: reason="
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v3
    const-string v4, "FloatService"
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    return-void
.end method

.method static synthetic clearAimSession$default(Lcom/yolotouchhelp/aimbot/service/FloatService;Ljava/lang/String;ZZILjava/lang/Object;)V
    .registers 7
    and-int/lit8 v6, v0, 2
    const/4 v0, 1
    if-eqz v6, :L6
    move v3, v0
    :L6
    and-int/lit8 v5, v0, 4
    if-eqz v5, :L11
    move v4, v0
    :L11
    invoke-direct {v1, v2, v3, v4}, Lcom/yolotouchhelp/aimbot/service/FloatService;->clearAimSession(Ljava/lang/String;ZZ)V
    return-void
.end method

.method private static final clearAimSession$lambda$213(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    .registers 2
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayView:Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;
    const/4 v0, 0
    if-nez v1, :L11
    const-string v1, "overlayView"
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v1, v0
    :L11
    invoke-virtual {v1, v0, v0}, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->updateLockRay(Ljava/lang/Float;Ljava/lang/Float;)V
    return-void
.end method

.method private static final clearAimSession$lambda$214(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    .registers 2
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayView:Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;
    if-nez v1, :L10
    const-string v1, "overlayView"
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L10
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;
    move-result-object v0
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->updateDetections(Ljava/util/List;)V
    return-void
.end method

.method private final createNotificationChannel()V
    .registers 5
    new-instance v0, Landroid/app/NotificationChannel;
    const-string v1, "大肥鱼"
    check-cast v1, Ljava/lang/CharSequence;
    const/4 v2, 2
    const-string v3, "aimbot_ch"
    invoke-direct {v0, v3, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V
    const-string v1, "notification"
    invoke-virtual {v4, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    move-result-object v4
    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V
    check-cast v4, Landroid/app/NotificationManager;
    invoke-virtual {v4, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V
    return-void
.end method

.method private static final datasetDir_delegate$lambda$1(Lcom/yolotouchhelp/aimbot/service/FloatService;)Ljava/io/File;
    .registers 3
    new-instance v0, Ljava/io/File;
    const/4 v1, 0
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;
    move-result-object v2
    const-string v1, "dataset"
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z
    return-object v0
.end method

.method private final dp(I)I
    .registers 2
    int-to-float v1, v1
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getResources()Landroid/content/res/Resources;
    move-result-object v0
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;
    move-result-object v0
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F
    mul-float/2addr v1, v0
    float-to-int v0, v1
    return v0
.end method

.method private final getDatasetDir()Ljava/io/File;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->datasetDir$delegate:Lkotlin/Lazy;
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Ljava/io/File;
    return-object v0
.end method

.method private final getScreenDensity()I
    .registers 1
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getResources()Landroid/content/res/Resources;
    move-result-object v0
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;
    move-result-object v0
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I
    return v0
.end method

.method private final getScreenHeight()I
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getScreenSize()Landroid/graphics/Point;
    move-result-object v0
    iget v0, v0, Landroid/graphics/Point;->y:I
    return v0
.end method

.method private final getScreenSize()Landroid/graphics/Point;
    .registers 2
    new-instance v0, Landroid/graphics/Point;
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->wm:Landroid/view/WindowManager;
    if-nez v1, :L15
    const-string v1, "wm"
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L15
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;
    move-result-object v1
    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V
    return-object v0
.end method

.method private final getScreenWidth()I
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getScreenSize()Landroid/graphics/Point;
    move-result-object v0
    iget v0, v0, Landroid/graphics/Point;->x:I
    return v0
.end method

.method private final hideAreaSettings()V
    .registers 2
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->removeAreaSettingsView()V
    iget-boolean v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiVisible:Z
    if-nez v0, :L10
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui()V
    :L10
    return-void
.end method

.method private final hideGui()V
    .registers 4
    iget-boolean v0, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiAdded:Z
    if-eqz v0, :L52
    iget-object v0, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v0, :L14
    const-string v0, "guiPanel"
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v0, 0
    :L14
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->animate()Landroid/view/ViewPropertyAnimator;
    move-result-object v0
    const/4 v1, 0
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;
    move-result-object v0
    const v1, 1062836634
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;
    move-result-object v0
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;
    move-result-object v0
    const-wide/16 v1, 150
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;
    move-result-object v0
    new-instance v1, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda70;
    invoke-direct {v1, v3}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda70;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;
    move-result-object v0
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V
    :L52
    const/4 v0, 0
    iput-boolean v0, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiVisible:Z
    return-void
.end method

.method private static final hideGui$lambda$207(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    .registers 2
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L10
    const-string v1, "guiPanel"
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L10
    const/16 v0, 8
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setVisibility(I)V
    return-void
.end method

.method private final initControllers()V
    .registers 13
    new-instance v0, Lcom/yolotouchhelp/aimbot/controller/AimController;
    new-instance v1, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda161;
    invoke-direct {v1, v12}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda161;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    new-instance v2, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda194;
    invoke-direct {v2, v12}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda194;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    new-instance v3, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda11;
    invoke-direct {v3, v12}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda11;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-direct {v0, v12, v1, v2, v3}, Lcom/yolotouchhelp/aimbot/controller/AimController;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    iput-object v0, v12, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    new-instance v4, Lcom/yolotouchhelp/aimbot/controller/TriggerController;
    move-object v5, v12
    check-cast v5, Landroid/content/Context;
    iget-object v0, v12, Lcom/yolotouchhelp/aimbot/service/FloatService;->wm:Landroid/view/WindowManager;
    const-string v1, "wm"
    const/4 v2, 0
    if-nez v0, :L39
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v6, v2
    goto :L40
    :L39
    move-object v6, v0
    :L40
    new-instance v7, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda22;
    invoke-direct {v7, v12}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda22;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    new-instance v8, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda33;
    invoke-direct {v8, v12}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda33;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    new-instance v9, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda44;
    invoke-direct {v9, v12}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda44;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    new-instance v10, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda55;
    invoke-direct {v10, v12}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda55;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    new-instance v11, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda66;
    invoke-direct {v11, v12}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda66;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-direct/range {v4, v5, v6, v7, v8, v9, v10, v11}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;-><init>(Landroid/content/Context;Landroid/view/WindowManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    iput-object v4, v12, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerController:Lcom/yolotouchhelp/aimbot/controller/TriggerController;
    new-instance v0, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;
    iget-object v3, v12, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v3, :L82
    const-string v3, "aimController"
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v3, v2
    :L82
    iget-object v4, v12, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerController:Lcom/yolotouchhelp/aimbot/controller/TriggerController;
    if-nez v4, :L92
    const-string v4, "triggerController"
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v4, v2
    :L92
    new-instance v6, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda77;
    invoke-direct {v6, v12}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda77;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-direct {v0, v12, v3, v4, v6}, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;Lcom/yolotouchhelp/aimbot/controller/AimController;Lcom/yolotouchhelp/aimbot/controller/TriggerController;Lkotlin/jvm/functions/Function0;)V
    iput-object v0, v12, Lcom/yolotouchhelp/aimbot/service/FloatService;->inferenceManager:Lcom/yolotouchhelp/aimbot/manager/InferenceManager;
    move-object v6, v5
    new-instance v5, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;
    iget-object v0, v12, Lcom/yolotouchhelp/aimbot/service/FloatService;->wm:Landroid/view/WindowManager;
    if-nez v0, :L114
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v7, v2
    goto :L115
    :L114
    move-object v7, v0
    :L115
    new-instance v8, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda88;
    invoke-direct {v8, v12}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda88;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    new-instance v9, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda172;
    invoke-direct {v9, v12}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda172;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    new-instance v10, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda183;
    invoke-direct {v10, v12}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda183;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-direct/range {v5, v6, v7, v8, v9, v10}, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;-><init>(Landroid/content/Context;Landroid/view/WindowManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    iput-object v5, v12, Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayManager:Lcom/yolotouchhelp/aimbot/manager/OverlayManager;
    invoke-direct {v12}, Lcom/yolotouchhelp/aimbot/service/FloatService;->loadConfigToControllers()V
    return-void
.end method

.method private static final initControllers$lambda$10(Lcom/yolotouchhelp/aimbot/service/FloatService;)Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;
    .registers 3
    iget-boolean v0, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayAdded:Z
    const/4 v1, 0
    if-eqz v0, :L16
    iget-object v2, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayView:Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;
    if-nez v2, :L15
    const-string v2, "overlayView"
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    return-object v1
    :L15
    return-object v2
    :L16
    return-object v1
.end method

.method private static final initControllers$lambda$11(Lcom/yolotouchhelp/aimbot/service/FloatService;)I
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getScreenWidth()I
    move-result v0
    return v0
.end method

.method private static final initControllers$lambda$12(Lcom/yolotouchhelp/aimbot/service/FloatService;)I
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getScreenHeight()I
    move-result v0
    return v0
.end method

.method private static final initControllers$lambda$13(Lcom/yolotouchhelp/aimbot/service/FloatService;I)I
    .registers 2
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->dp(I)I
    move-result v0
    return v0
.end method

.method private static final initControllers$lambda$2(Lcom/yolotouchhelp/aimbot/service/FloatService;)Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->safeTouchClient:Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;
    check-cast v0, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    return-object v0
.end method

.method private static final initControllers$lambda$3(Lcom/yolotouchhelp/aimbot/service/FloatService;)Ljava/util/List;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->savedAreas:Ljava/util/List;
    return-object v0
.end method

.method private static final initControllers$lambda$4(Lcom/yolotouchhelp/aimbot/service/FloatService;)Lcom/yolotouchhelp/aimbot/injector/GyroController;
    .registers 2
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroController:Lcom/yolotouchhelp/aimbot/injector/GyroController;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/injector/GyroController;->getInjected()Z
    move-result v0
    if-eqz v0, :L11
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroController:Lcom/yolotouchhelp/aimbot/injector/GyroController;
    return-object v1
    :L11
    const/4 v1, 0
    return-object v1
.end method

.method private static final initControllers$lambda$5(Lcom/yolotouchhelp/aimbot/service/FloatService;)Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->safeTouchClient:Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;
    check-cast v0, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    return-object v0
.end method

.method private static final initControllers$lambda$6(Lcom/yolotouchhelp/aimbot/service/FloatService;)Ljava/util/List;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->savedAreas:Ljava/util/List;
    return-object v0
.end method

.method private static final initControllers$lambda$7(Lcom/yolotouchhelp/aimbot/service/FloatService;)I
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getScreenWidth()I
    move-result v0
    return v0
.end method

.method private static final initControllers$lambda$8(Lcom/yolotouchhelp/aimbot/service/FloatService;)I
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getScreenHeight()I
    move-result v0
    return v0
.end method

.method private static final initControllers$lambda$9(Lcom/yolotouchhelp/aimbot/service/FloatService;I)I
    .registers 2
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->dp(I)I
    move-result v0
    return v0
.end method

.method private final initTouchInjector()V
    .registers 3
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->executor:Ljava/util/concurrent/ExecutorService;
    new-instance v1, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda114;
    invoke-direct {v1, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda114;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    return-void
.end method

.method private static final initTouchInjector$lambda$21(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    .registers 4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_23} :catch_24
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$commonCallback$1;
    invoke-direct {v0, v3}, Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$commonCallback$1;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    :try_start_5
    new-instance v1, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;
    move-object v2, v3
    check-cast v2, Landroid/content/Context;
    invoke-direct {v1, v2}, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;-><init>(Landroid/content/Context;)V
    new-instance v2, Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$1;
    invoke-direct {v2, v3, v1, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$1;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$commonCallback$1;)V
    check-cast v2, Lcom/yolotouchhelp/aimbot/injector/InjectorCallback;
    invoke-virtual {v1, v2}, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->connect(Lcom/yolotouchhelp/aimbot/injector/InjectorCallback;)V
    :try_end_23
    return-void
    :catch_24
    move-exception v3
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v3
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "Root init failed: "
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v3
    const-string v0, "FloatService"
    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    return-void
.end method

.method private final isModelReady()Z
    .registers 3
    .catch Ljava/lang/Exception; {:L6 .. :try_end_12} :catch_13
    iget-boolean v2, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->modelReady:Z
    const/4 v0, 1
    if-eqz v2, :L6
    return v0
    :L6
    sget-object v2, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->INSTANCE:Lcom/yolotouchhelp/aimbot/inference/JniCallBack;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->getBackend()Ljava/lang/String;
    move-result-object v2
    :try_end_12
    goto :L15
    :catch_13
    const-string v2, ""
    :L15
    move-object v1, v2
    check-cast v1, Ljava/lang/CharSequence;
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z
    move-result v1
    if-nez v1, :L33
    const-string v1, "none"
    invoke-static {v2, v1, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z
    move-result v2
    if-nez v2, :L33
    goto :L34
    :L33
    const/4 v0, 0
    :L34
    return v0
.end method

.method private final isPointInGuiPanel(II)Z
    .registers 6
    iget-object v0, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiParams:Landroid/view/WindowManager$LayoutParams;
    const/4 v1, 0
    if-nez v0, :L6
    return v1
    :L6
    iget-boolean v2, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiAdded:Z
    if-eqz v2, :L55
    iget-boolean v2, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiVisible:Z
    if-eqz v2, :L55
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v3, :L24
    const-string v3, "guiPanel"
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v3, 0
    :L24
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->getVisibility()I
    move-result v3
    if-eqz v3, :L31
    goto :L55
    :L31
    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->x:I
    if-lt v4, v3, :L55
    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->x:I
    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I
    add-int/2addr v3, v2
    if-gt v4, v3, :L55
    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->y:I
    if-lt v5, v3, :L55
    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->y:I
    iget v4, v0, Landroid/view/WindowManager$LayoutParams;->height:I
    add-int/2addr v3, v4
    if-gt v5, v3, :L55
    const/4 v3, 1
    return v3
    :L55
    return v1
.end method

.method private final loadConfigToControllers()V
    .registers 5
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    const-string v1, "aimController"
    const/4 v2, 0
    if-nez v0, :L11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L11
    iget v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->kp:F
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setKp(F)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v0, :L24
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L24
    iget v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->ki:F
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setKi(F)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v0, :L37
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L37
    iget v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->kd:F
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setKd(F)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v0, :L50
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L50
    iget v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->pidSamplePeriodMs:I
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setPidSamplePeriodMs(I)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v0, :L63
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L63
    iget v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimMode:I
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setAimMode(I)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v0, :L76
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L76
    iget v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->bezierDuration:I
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setBezierDuration(I)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v0, :L89
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L89
    iget v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->bezierControlOffset:F
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setBezierControlOffset(F)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v0, :L102
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L102
    iget v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->bezierRandomSpread:F
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setBezierRandomSpread(F)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v0, :L115
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L115
    iget v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->convergeThresh:F
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setConvergeThresh(F)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v0, :L128
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L128
    iget v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimOffsetYRatio:F
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setAimOffsetYRatio(F)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v0, :L141
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L141
    iget v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimSwayAmplitude:I
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setAimSwayAmplitude(I)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v0, :L154
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L154
    iget v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimPredictionMultiplier:F
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setAimPredictionMultiplier(F)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v0, :L167
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L167
    iget-boolean v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimHoldEnabled:Z
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setAimHoldEnabled(Z)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v0, :L180
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L180
    iget-boolean v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->recoilEnabled:Z
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setRecoilEnabled(Z)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v0, :L193
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L193
    iget v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->recoilStrength:F
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setRecoilStrength(F)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v0, :L206
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L206
    iget-boolean v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->showLockRay:Z
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setShowLockRay(Z)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v0, :L219
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L219
    iget v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->targetLostTolerance:I
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setTargetLostTolerance(I)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v0, :L232
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L232
    iget v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->lockBoxThreshold:F
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setLockBoxThreshold(F)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v0, :L245
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L245
    iget v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->lockCenterWeight:F
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setLockCenterWeight(F)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v0, :L258
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L258
    iget v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->moveSmooth:F
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setMoveSmooth(F)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v0, :L271
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L271
    iget v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->deadzoneHoldFrames:I
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setDeadzoneHoldFrames(I)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v0, :L284
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L284
    iget v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->edgeReturnStrength:F
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setEdgeReturnStrength(F)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v0, :L297
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L297
    iget-object v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimClasses:Ljava/util/Set;
    check-cast v3, Ljava/lang/Iterable;
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;
    move-result-object v3
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setAimClasses(Ljava/util/Set;)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v0, :L316
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L316
    iget v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->priorityClass:I
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setPriorityClass(I)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v0, :L329
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L329
    iget-object v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->classAimOffsets:Ljava/util/Map;
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setClassAimOffsets(Ljava/util/Map;)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v0, :L342
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L342
    iget v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->boxAimRatio:F
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setBoxAimRatio(F)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v0, :L355
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L355
    iget-object v1, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->classBoxAimRatios:Ljava/util/Map;
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setClassBoxAimRatios(Ljava/util/Map;)V
    invoke-direct {v4}, Lcom/yolotouchhelp/aimbot/service/FloatService;->applyGyroConfigToController()V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerController:Lcom/yolotouchhelp/aimbot/controller/TriggerController;
    const-string v1, "triggerController"
    if-nez v0, :L373
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L373
    iget-boolean v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerEnabled:Z
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->setTriggerEnabled(Z)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerController:Lcom/yolotouchhelp/aimbot/controller/TriggerController;
    if-nez v0, :L386
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L386
    iget v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerReactionSpeed:I
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->setTriggerReactionSpeed(I)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerController:Lcom/yolotouchhelp/aimbot/controller/TriggerController;
    if-nez v0, :L399
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L399
    iget v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerCooldown:I
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->setTriggerCooldown(I)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerController:Lcom/yolotouchhelp/aimbot/controller/TriggerController;
    if-nez v0, :L412
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L412
    iget v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerUpFluct:I
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->setTriggerUpFluct(I)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerController:Lcom/yolotouchhelp/aimbot/controller/TriggerController;
    if-nez v0, :L425
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L425
    iget v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerDownFluct:I
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->setTriggerDownFluct(I)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerController:Lcom/yolotouchhelp/aimbot/controller/TriggerController;
    if-nez v0, :L438
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L438
    iget v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerTouchDuration:I
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->setTriggerTouchDuration(I)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerController:Lcom/yolotouchhelp/aimbot/controller/TriggerController;
    if-nez v0, :L451
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L451
    iget v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerTouchRange:I
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->setTriggerTouchRange(I)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerController:Lcom/yolotouchhelp/aimbot/controller/TriggerController;
    if-nez v0, :L464
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L464
    iget-boolean v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerShowArea:Z
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->setTriggerShowArea(Z)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerController:Lcom/yolotouchhelp/aimbot/controller/TriggerController;
    if-nez v0, :L477
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L477
    iget-boolean v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->autoStopEnabled:Z
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->setAutoStopEnabled(Z)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerController:Lcom/yolotouchhelp/aimbot/controller/TriggerController;
    if-nez v0, :L490
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L490
    iget-boolean v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->autoTriggerAdsEnabled:Z
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->setAutoTriggerAdsEnabled(Z)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerController:Lcom/yolotouchhelp/aimbot/controller/TriggerController;
    if-nez v0, :L503
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L503
    iget v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->autoTriggerAdsRange:F
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->setAutoTriggerAdsRange(F)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerController:Lcom/yolotouchhelp/aimbot/controller/TriggerController;
    if-nez v0, :L516
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L516
    iget v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerOffsetYRatio:F
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->setTriggerOffsetYRatio(F)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerController:Lcom/yolotouchhelp/aimbot/controller/TriggerController;
    if-nez v0, :L529
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L529
    iget-object v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerClasses:Ljava/util/Set;
    check-cast v3, Ljava/lang/Iterable;
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;
    move-result-object v3
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->setTriggerClasses(Ljava/util/Set;)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerController:Lcom/yolotouchhelp/aimbot/controller/TriggerController;
    if-nez v0, :L548
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L549
    :L548
    move-object v2, v0
    :L549
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->classTriggerOffsets:Ljava/util/Map;
    invoke-virtual {v2, v0}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->setClassTriggerOffsets(Ljava/util/Map;)V
    const/4 v0, 0
    invoke-direct {v4, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->applyKalmanConfig(Z)V
    return-void
.end method

.method private final loadConfigToService()V
    .registers 12
    sget-object v0, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->getConfig()Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    move-result-object v0
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getSpeed()F
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->kp:F
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getSpeed()F
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->currentSpeed:F
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getPidSamplePeriodMs()I
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->pidSamplePeriodMs:I
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getConfidence()F
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->currentConfidence:F
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getTriggerEnabled()Z
    move-result v1
    iput-boolean v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerEnabled:Z
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getTriggerReactionSpeed()I
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerReactionSpeed:I
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getTriggerCooldown()I
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerCooldown:I
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getTriggerUpFluctuation()I
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerUpFluct:I
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getTriggerDownFluctuation()I
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerDownFluct:I
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getTriggerTouchDuration()I
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerTouchDuration:I
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getTriggerTouchRange()I
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerTouchRange:I
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getTriggerShowArea()Z
    move-result v1
    iput-boolean v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerShowArea:Z
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getAutoStopEnabled()Z
    move-result v1
    iput-boolean v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->autoStopEnabled:Z
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getTouchOrientationMode()I
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchOrientationMode:I
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getAimHoldEnabled()Z
    move-result v1
    iput-boolean v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimHoldEnabled:Z
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getRecoilEnabled()Z
    move-result v1
    iput-boolean v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->recoilEnabled:Z
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getRecoilStrength()F
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->recoilStrength:F
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getKalmanPredictEnabled()Z
    move-result v1
    iput-boolean v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanPredictEnabled:Z
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getKalmanMaxMissed()I
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanMaxMissed:I
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getKalmanProcessNoise()F
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanProcessNoise:F
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getKalmanMeasureNoise()F
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanMeasureNoise:F
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getKalmanBoxSmooth()F
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanBoxSmooth:F
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getKalmanMatchIouThreshold()F
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanMatchIouThreshold:F
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getAimPredictionMultiplier()F
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimPredictionMultiplier:F
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getAimOffsetYRatio()F
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimOffsetYRatio:F
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getAimSwayAmplitude()I
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimSwayAmplitude:I
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getShowLockRay()Z
    move-result v1
    iput-boolean v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->showLockRay:Z
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getTargetLostTolerance()I
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->targetLostTolerance:I
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getLockBoxThreshold()F
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->lockBoxThreshold:F
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getLockCenterWeight()F
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->lockCenterWeight:F
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getMoveSmooth()F
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->moveSmooth:F
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getDeadzoneHoldFrames()I
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->deadzoneHoldFrames:I
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getEdgeReturnStrength()F
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->edgeReturnStrength:F
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getTriggerOffsetYRatio()F
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerOffsetYRatio:F
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getAutoTriggerAdsEnabled()Z
    move-result v1
    iput-boolean v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->autoTriggerAdsEnabled:Z
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getAutoTriggerAdsRange()F
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->autoTriggerAdsRange:F
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getKi()F
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->ki:F
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getKd()F
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->kd:F
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getAimMode()I
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimMode:I
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getBezierDuration()I
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->bezierDuration:I
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getBezierControlOffset()F
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->bezierControlOffset:F
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getBezierRandomSpread()F
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->bezierRandomSpread:F
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getGyroDegPerPx()F
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroDegPerPx:F
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getGyroGain()F
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroGain:F
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getGyroMaxStepDeg()F
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroMaxStepDeg:F
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getGyroSmooth()F
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroSmooth:F
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getGyroInvertYaw()Z
    move-result v1
    iput-boolean v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroInvertYaw:Z
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getGyroInvertPitch()Z
    move-result v1
    iput-boolean v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroInvertPitch:Z
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getGyroRecoilDegPerUnit()F
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroRecoilDegPerUnit:F
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getGyroMaxDegPerSec()F
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroMaxDegPerSec:F
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getGyroDeadbandDeg()F
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroDeadbandDeg:F
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getGyroTargetMode()I
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroTargetMode:I
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getGyroTargetPackage()Ljava/lang/String;
    move-result-object v1
    iput-object v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroTargetPackage:Ljava/lang/String;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getGyroYawAxis()I
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroYawAxis:I
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getGyroPitchAxis()I
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroPitchAxis:I
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getConvergeThresh()I
    move-result v1
    int-to-float v1, v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->convergeThresh:F
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getAimTouchDisplay()Z
    move-result v1
    iput-boolean v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchDisplayEnabled:Z
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getRange()I
    move-result v1
    const/16 v2, 50
    const/16 v3, 800
    invoke-static {v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->cachedRangePx:I
    iget-object v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimbotOn:Ljava/util/concurrent/atomic/AtomicBoolean;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getAimbotEnabled()Z
    move-result v2
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getAimClasses()Ljava/util/Set;
    move-result-object v1
    check-cast v1, Ljava/lang/Iterable;
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;
    move-result-object v1
    iput-object v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimClasses:Ljava/util/Set;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getPriorityClass()I
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->priorityClass:I
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getClassAimOffsets()Ljava/util/Map;
    move-result-object v1
    iput-object v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->classAimOffsets:Ljava/util/Map;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getBoxAimRatio()F
    move-result v1
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->boxAimRatio:F
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getClassBoxAimRatios()Ljava/util/Map;
    move-result-object v1
    iput-object v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->classBoxAimRatios:Ljava/util/Map;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getClassTriggerOffsets()Ljava/util/Map;
    move-result-object v1
    iput-object v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->classTriggerOffsets:Ljava/util/Map;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getTriggerClasses()Ljava/util/Set;
    move-result-object v1
    check-cast v1, Ljava/lang/Iterable;
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;
    move-result-object v1
    iput-object v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerClasses:Ljava/util/Set;
    iget-object v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->savedAreas:Ljava/util/List;
    invoke-interface {v1}, Ljava/util/List;->clear()V
    iget-object v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->savedAreas:Ljava/util/List;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getAreas()Ljava/util/List;
    move-result-object v2
    check-cast v2, Ljava/util/Collection;
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :L442
    iget-object v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->savedAreas:Ljava/util/List;
    invoke-interface {v1}, Ljava/util/List;->size()I
    move-result v1
    const/4 v2, 5
    if-ge v1, v2, :L537
    iget-object v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->savedAreas:Ljava/util/List;
    new-instance v2, Lcom/yolotouchhelp/aimbot/model/AreaConfig;
    iget-object v3, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->savedAreas:Ljava/util/List;
    invoke-interface {v3}, Ljava/util/List;->size()I
    move-result v3
    const/4 v4, 3
    const/4 v5, 1
    if-eqz v3, :L484
    if-eq v3, v5, :L481
    const/4 v6, 2
    if-eq v3, v6, :L478
    if-eq v3, v4, :L475
    const-string v3, "开镜区"
    goto :L486
    :L475
    const-string v3, "摇杆范围"
    goto :L486
    :L478
    const-string v3, "瞄准区"
    goto :L486
    :L481
    const-string v3, "触发区"
    goto :L486
    :L484
    const-string v3, "开火区"
    :L486
    move-object v7, v3
    iget-object v3, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->savedAreas:Ljava/util/List;
    invoke-interface {v3}, Ljava/util/List;->size()I
    move-result v3
    if-eq v3, v5, :L516
    if-eq v3, v4, :L509
    const/4 v4, 4
    if-eq v3, v4, :L502
    const/4 v3, -1
    goto :L522
    :L502
    const-string v3, "#FFFF9800"
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    move-result v3
    goto :L522
    :L509
    const-string v3, "#FF4CAF50"
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    move-result v3
    goto :L522
    :L516
    const-string v3, "#FF1976D2"
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    move-result v3
    :L522
    move v8, v3
    const/16 v9, 15
    const/4 v10, 0
    const/4 v3, 0
    const/4 v4, 0
    const/4 v5, 0
    const/4 v6, 0
    invoke-direct/range {v2, v3, v4, v5, v6, v7, v8, v9, v10}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;-><init>(IIIILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    goto :L442
    :L537
    sget-object v11, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->INSTANCE:Lcom/yolotouchhelp/aimbot/inference/JniCallBack;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getConfidence()F
    move-result v1
    invoke-virtual {v11, v1}, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->setConfidence(F)V
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getModelIndex()I
    move-result v11
    if-ltz v11, :L565
    sget-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->getModelList()Ljava/util/List;
    move-result-object v0
    invoke-interface {v0}, Ljava/util/List;->size()I
    move-result v0
    if-ge v11, v0, :L565
    goto :L575
    :L565
    sget-object v0, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v1, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda72;
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda72;-><init>()V
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    :L575
    sget-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    if-ltz v11, :L592
    sget-object v1, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->getModelList()Ljava/util/List;
    move-result-object v1
    invoke-interface {v1}, Ljava/util/List;->size()I
    move-result v1
    if-ge v11, v1, :L592
    goto :L593
    :L592
    const/4 v11, 0
    :L593
    invoke-virtual {v0, v11}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->setSelectedModelIndex(I)V
    return-void
.end method

.method private static final loadConfigToService$lambda$16(Lcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    const-string v0, "$this$updateConfig"
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const/4 v0, 0
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setModelIndex(I)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private final loadModel(Ljava/lang/String;)V
    .registers 15
    .catch Ljava/lang/Exception; {:try_start_7 .. :catch_21} :catch_21
    .catch Ljava/lang/Exception; {:L93 .. :try_end_157} :catch_876
    .catchall {:try_end_157 .. :try_end_167} :catchall_193
    .catchall {:try_end_167 .. :try_end_178} :catchall_185
    .catchall {:try_end_178 .. :try_end_181} :catchall_193
    .catch Ljava/lang/Exception; {:try_end_181 .. :try_end_184} :catch_876
    .catchall {:try_start_187 .. :catchall_188} :catchall_188
    .catchall {:try_start_189 .. :catchall_193} :catchall_193
    .catchall {:try_start_195 .. :catchall_196} :catchall_196
    .catch Ljava/lang/Exception; {:try_start_197 .. :try_end_250} :catch_876
    .catchall {:try_end_250 .. :try_end_260} :catchall_286
    .catchall {:try_end_260 .. :try_end_271} :catchall_278
    .catchall {:try_end_271 .. :try_end_274} :catchall_286
    .catch Ljava/lang/Exception; {:try_end_274 .. :try_end_277} :catch_876
    .catchall {:try_start_280 .. :catchall_281} :catchall_281
    .catchall {:try_start_282 .. :catchall_286} :catchall_286
    .catchall {:try_start_288 .. :catchall_289} :catchall_289
    .catch Ljava/lang/Exception; {:try_start_290 .. :try_end_379} :catch_876
    .catchall {:try_end_379 .. :try_end_394} :catchall_873
    .catch Ljava/lang/Exception; {:try_end_394 .. :catch_876} :catch_876
    iget-object v0, v13, Lcom/yolotouchhelp/aimbot/service/FloatService;->inferRunning:Ljava/util/concurrent/atomic/AtomicBoolean;
    const/4 v1, 0
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z
    move-result v2
    :try_start_7
    iget-object v0, v13, Lcom/yolotouchhelp/aimbot/service/FloatService;->executor:Ljava/util/concurrent/ExecutorService;
    new-instance v3, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda35;
    invoke-direct {v3}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda35;-><init>()V
    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    move-result-object v0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :catch_21
    sget-object v0, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->INSTANCE:Lcom/yolotouchhelp/aimbot/inference/JniCallBack;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->release()V
    sget-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->getModelList()Ljava/util/List;
    move-result-object v0
    check-cast v0, Ljava/lang/Iterable;
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v0
    :L38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z
    move-result v3
    const/4 v4, 0
    if-eqz v3, :L63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v3
    move-object v5, v3
    check-cast v5, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder$ModelEntry;
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder$ModelEntry;->getFilename()Ljava/lang/String;
    move-result-object v5
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v5
    if-eqz v5, :L38
    goto :L64
    :L63
    move-object v3, v4
    :L64
    check-cast v3, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder$ModelEntry;
    if-eqz v3, :L80
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder$ModelEntry;->getSourcePath()Ljava/lang/String;
    move-result-object v0
    if-eqz v0, :L80
    new-instance v5, Ljava/io/File;
    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    goto :L93
    :L80
    new-instance v5, Ljava/io/File;
    invoke-virtual {v13}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getApplicationContext()Landroid/content/Context;
    move-result-object v0
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;
    move-result-object v0
    invoke-direct {v5, v0, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :L93
    new-instance v0, Ljava/io/File;
    invoke-virtual {v13}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getApplicationContext()Landroid/content/Context;
    move-result-object v6
    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;
    move-result-object v6
    const-string v7, "qnn"
    invoke-direct {v0, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    invoke-virtual {v0}, Ljava/io/File;->exists()Z
    move-result v6
    if-eqz v6, :L117
    invoke-static {v0}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z
    :L117
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z
    if-eqz v3, :L127
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder$ModelEntry;->getSourcePath()Ljava/lang/String;
    move-result-object v0
    goto :L128
    :L127
    move-object v0, v4
    :L128
    const/4 v6, 2
    if-nez v0, :L294
    invoke-virtual {v5}, Ljava/io/File;->exists()Z
    move-result v0
    if-nez v0, :L201
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;
    move-result-object v0
    if-eqz v0, :L146
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z
    :L146
    invoke-virtual {v13}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getAssets()Landroid/content/res/AssetManager;
    move-result-object v0
    invoke-virtual {v0, v14}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;
    move-result-object v0
    move-object v7, v0
    check-cast v7, Ljava/io/Closeable;
    :try_end_157
    move-object v0, v7
    check-cast v0, Ljava/io/InputStream;
    new-instance v8, Ljava/io/FileOutputStream;
    invoke-direct {v8, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    check-cast v8, Ljava/io/Closeable;
    :try_end_167
    move-object v9, v8
    check-cast v9, Ljava/io/FileOutputStream;
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    check-cast v9, Ljava/io/OutputStream;
    invoke-static {v0, v9, v1, v6, v4}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_178
    invoke-static {v8, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_181
    invoke-static {v7, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_184
    goto :L201
    :catchall_185
    move-exception v0
    move-object v14, v0
    :try_start_187
    throw v14
    :catchall_188
    move-exception v0
    :try_start_189
    invoke-static {v8, v14}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    throw v0
    :catchall_193
    move-exception v0
    move-object v14, v0
    :try_start_195
    throw v14
    :catchall_196
    move-exception v0
    :try_start_197
    invoke-static {v7, v14}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    throw v0
    :L201
    const-string v0, ".param"
    invoke-static {v14, v0, v1, v6, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z
    move-result v0
    if-eqz v0, :L294
    const-string v8, ".param"
    const-string v9, ".bin"
    const/4 v11, 4
    const/4 v12, 0
    const/4 v10, 0
    move-object v7, v14
    invoke-static/range {v7, v8, v9, v10, v11, v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;
    move-result-object v14
    new-instance v0, Ljava/io/File;
    invoke-virtual {v13}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getApplicationContext()Landroid/content/Context;
    move-result-object v8
    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;
    move-result-object v8
    invoke-direct {v0, v8, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    invoke-virtual {v0}, Ljava/io/File;->exists()Z
    move-result v8
    if-nez v8, :L295
    invoke-virtual {v13}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getAssets()Landroid/content/res/AssetManager;
    move-result-object v8
    invoke-virtual {v8, v14}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;
    move-result-object v14
    check-cast v14, Ljava/io/Closeable;
    :try_end_250
    move-object v8, v14
    check-cast v8, Ljava/io/InputStream;
    new-instance v9, Ljava/io/FileOutputStream;
    invoke-direct {v9, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    check-cast v9, Ljava/io/Closeable;
    :try_end_260
    move-object v0, v9
    check-cast v0, Ljava/io/FileOutputStream;
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    check-cast v0, Ljava/io/OutputStream;
    invoke-static {v8, v0, v1, v6, v4}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_271
    invoke-static {v9, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_274
    invoke-static {v14, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_277
    goto :L295
    :catchall_278
    move-exception v0
    move-object v1, v0
    :try_start_280
    throw v1
    :catchall_281
    move-exception v0
    :try_start_282
    invoke-static {v9, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    throw v0
    :catchall_286
    move-exception v0
    move-object v1, v0
    :try_start_288
    throw v1
    :catchall_289
    move-exception v0
    :try_start_290
    invoke-static {v14, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    throw v0
    :L294
    move-object v7, v14
    :L295
    sget-object v14, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    invoke-virtual {v14}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->getConfig()Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    move-result-object v14
    invoke-virtual {v14}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getUseCpuInference()Z
    move-result v0
    const-string v8, "FloatService"
    invoke-virtual {v14}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getCpuThreadCount()I
    move-result v9
    new-instance v10, Ljava/lang/StringBuilder;
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V
    const-string v11, "loadModel: useCpuInference="
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v10
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    move-result-object v10
    const-string v11, ", threads="
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v10
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v9
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v9
    invoke-static {v8, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    sget-object v8, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->INSTANCE:Lcom/yolotouchhelp/aimbot/inference/JniCallBack;
    invoke-virtual {v8, v0}, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->setForceCpu(Z)V
    sget-object v0, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->INSTANCE:Lcom/yolotouchhelp/aimbot/inference/JniCallBack;
    invoke-virtual {v14}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getCpuThreadCount()I
    move-result v14
    invoke-virtual {v0, v14}, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->setCpuThreads(I)V
    if-eqz v3, :L372
    sget-object v14, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->INSTANCE:Lcom/yolotouchhelp/aimbot/inference/JniCallBack;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder$ModelEntry;->getInputSize()I
    move-result v0
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder$ModelEntry;->getInputSize()I
    move-result v8
    invoke-virtual {v14, v0, v8}, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->setInputSize(II)V
    :L372
    sget-object v14, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->INSTANCE:Lcom/yolotouchhelp/aimbot/inference/JniCallBack;
    invoke-virtual {v14}, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->getInitLock()Ljava/lang/Object;
    move-result-object v14
    monitor-enter v14
    :try_end_379
    sget-object v0, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->INSTANCE:Lcom/yolotouchhelp/aimbot/inference/JniCallBack;
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    move-result-object v5
    const-string v8, "getAbsolutePath(...)"
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v0, v5}, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->init(Ljava/lang/String;)Z
    move-result v0
    :try_end_394
    monitor-exit v14
    iput-boolean v1, v13, Lcom/yolotouchhelp/aimbot/service/FloatService;->modelReady:Z
    if-eqz v0, :L846
    const/4 v14, 1
    iput-boolean v14, v13, Lcom/yolotouchhelp/aimbot/service/FloatService;->modelReady:Z
    sget-object v0, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->INSTANCE:Lcom/yolotouchhelp/aimbot/inference/JniCallBack;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->getBackend()Ljava/lang/String;
    move-result-object v0
    move-object v1, v0
    check-cast v1, Ljava/lang/CharSequence;
    const-string v5, "QNN"
    check-cast v5, Ljava/lang/CharSequence;
    invoke-static {v1, v5, v14}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z
    move-result v1
    if-nez v1, :L506
    move-object v1, v0
    check-cast v1, Ljava/lang/CharSequence;
    const-string v5, "HTP"
    check-cast v5, Ljava/lang/CharSequence;
    invoke-static {v1, v5, v14}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z
    move-result v1
    if-nez v1, :L506
    move-object v1, v0
    check-cast v1, Ljava/lang/CharSequence;
    const-string v5, "NNAPI"
    check-cast v5, Ljava/lang/CharSequence;
    invoke-static {v1, v5, v14}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z
    move-result v14
    if-eqz v14, :L448
    goto :L506
    :L448
    const-string v14, "FloatService"
    new-instance v1, Ljava/lang/StringBuilder;
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    const-string v5, "后端未加速："
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    const-string v5, "，推理会明显变慢"
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1
    invoke-static {v14, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    new-instance v14, Ljava/lang/StringBuilder;
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V
    const-string v1, "当前为 "
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v14
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v14
    const-string v1, " 推理，速度会偏慢"
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v14
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v14
    invoke-direct {v13, v14}, Lcom/yolotouchhelp/aimbot/service/FloatService;->toast(Ljava/lang/String;)V
    :L506
    const-string v14, "FloatService"
    new-instance v1, Ljava/lang/StringBuilder;
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    const-string v5, "模型切换成功: "
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    const-string v5, ", 后端="
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1
    invoke-static {v14, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    sget-object v14, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    invoke-virtual {v14, v0}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->setCurrentModelName(Ljava/lang/String;)V
    if-eqz v3, :L553
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder$ModelEntry;->getClasses()Ljava/util/Map;
    move-result-object v14
    if-nez v14, :L557
    :L553
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;
    move-result-object v14
    :L557
    iput-object v14, v13, Lcom/yolotouchhelp/aimbot/service/FloatService;->currentClasses:Ljava/util/Map;
    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z
    move-result v14
    if-nez v14, :L712
    iget-object v14, v13, Lcom/yolotouchhelp/aimbot/service/FloatService;->currentClasses:Ljava/util/Map;
    invoke-interface {v14}, Ljava/util/Map;->keySet()Ljava/util/Set;
    move-result-object v14
    iget-object v0, v13, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimClasses:Ljava/util/Set;
    check-cast v0, Ljava/lang/Iterable;
    new-instance v1, Ljava/util/ArrayList;
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V
    check-cast v1, Ljava/util/Collection;
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v0
    :L586
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z
    move-result v3
    if-eqz v3, :L617
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v3
    move-object v5, v3
    check-cast v5, Ljava/lang/Number;
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I
    move-result v5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v5
    invoke-interface {v14, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z
    move-result v5
    if-eqz v5, :L586
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    goto :L586
    :L617
    check-cast v1, Ljava/util/List;
    check-cast v1, Ljava/lang/Iterable;
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;
    move-result-object v0
    iput-object v0, v13, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimClasses:Ljava/util/Set;
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z
    move-result v0
    if-eqz v0, :L642
    move-object v0, v14
    check-cast v0, Ljava/lang/Iterable;
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;
    move-result-object v0
    iput-object v0, v13, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimClasses:Ljava/util/Set;
    :L642
    iget-object v0, v13, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerClasses:Ljava/util/Set;
    check-cast v0, Ljava/lang/Iterable;
    new-instance v1, Ljava/util/ArrayList;
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V
    check-cast v1, Ljava/util/Collection;
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v0
    :L657
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z
    move-result v3
    if-eqz v3, :L688
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v3
    move-object v5, v3
    check-cast v5, Ljava/lang/Number;
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I
    move-result v5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v5
    invoke-interface {v14, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z
    move-result v5
    if-eqz v5, :L657
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    goto :L657
    :L688
    check-cast v1, Ljava/util/List;
    check-cast v1, Ljava/lang/Iterable;
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;
    move-result-object v0
    iput-object v0, v13, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerClasses:Ljava/util/Set;
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z
    move-result v0
    if-eqz v0, :L712
    check-cast v14, Ljava/lang/Iterable;
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;
    move-result-object v14
    iput-object v14, v13, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerClasses:Ljava/util/Set;
    :L712
    const-string v14, "FloatService"
    iget-object v0, v13, Lcom/yolotouchhelp/aimbot/service/FloatService;->currentClasses:Ljava/util/Map;
    iget-object v1, v13, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimClasses:Ljava/util/Set;
    iget-object v3, v13, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerClasses:Ljava/util/Set;
    new-instance v5, Ljava/lang/StringBuilder;
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V
    const-string v7, "模型类别: "
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v5
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v5, ", aimClasses="
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", triggerClasses="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-static {v14, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    iget-boolean v14, v13, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiAdded:Z
    if-eqz v14, :L836
    iget-object v14, v13, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v14, :L776
    const-string v14, "guiPanel"
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v14, v4
    :L776
    iget-object v0, v13, Lcom/yolotouchhelp/aimbot/service/FloatService;->currentClasses:Ljava/util/Map;
    invoke-virtual {v14, v0}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setClassMap(Ljava/util/Map;)V
    iget-object v14, v13, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v14, :L791
    const-string v14, "guiPanel"
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v14, v4
    :L791
    iget-object v0, v13, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimClasses:Ljava/util/Set;
    check-cast v0, Ljava/lang/Iterable;
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;
    move-result-object v0
    invoke-virtual {v14, v0}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setAimClasses(Ljava/util/Set;)V
    iget-object v14, v13, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v14, :L812
    const-string v14, "guiPanel"
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v14, v4
    :L812
    iget-object v0, v13, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerClasses:Ljava/util/Set;
    check-cast v0, Ljava/lang/Iterable;
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;
    move-result-object v0
    invoke-virtual {v14, v0}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setTriggerClasses(Ljava/util/Set;)V
    iget-object v14, v13, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v14, :L833
    const-string v14, "guiPanel"
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v14, v4
    :L833
    invoke-virtual {v14}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->buildUI()V
    :L836
    sget-object v14, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    invoke-virtual {v14}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->getCurrentState()I
    move-result v14
    invoke-static {v13, v14, v4, v6, v4}, Lcom/yolotouchhelp/aimbot/service/FloatService;->broadcastState$default(Lcom/yolotouchhelp/aimbot/service/FloatService;ILjava/lang/String;ILjava/lang/Object;)V
    goto :L902
    :L846
    iput-boolean v1, v13, Lcom/yolotouchhelp/aimbot/service/FloatService;->modelReady:Z
    const-string v14, "FloatService"
    new-instance v0, Ljava/lang/StringBuilder;
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    const-string v1, "模型切换失败: "
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-static {v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    goto :L902
    :catchall_873
    move-exception v0
    monitor-exit v14
    throw v0
    :catch_876
    move-exception v0
    move-object v14, v0
    const-string v0, "FloatService"
    invoke-virtual {v14}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v14
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v3, "模型切换异常: "
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v14
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v14
    invoke-static {v0, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :L902
    if-eqz v2, :L907
    invoke-direct {v13}, Lcom/yolotouchhelp/aimbot/service/FloatService;->startInferLoop()V
    :L907
    return-void
.end method

.method private static final loadModel$lambda$28()V
    .registers 0
    return-void
.end method

.method private final makeParams(III)Landroid/view/WindowManager$LayoutParams;
    .registers 10
    new-instance v0, Landroid/view/WindowManager$LayoutParams;
    const/16 v3, 2038
    const/4 v5, -3
    move v1, v7
    move v2, v8
    move v4, v9
    invoke-direct/range {v0, v1, v2, v3, v4, v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V
    return-object v0
.end method

.method private final maybeInitGyro(Z)V
    .registers 5
    iget v0, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimMode:I
    const/4 v1, 2
    const-string v2, "FloatService"
    if-eq v0, v1, :L15
    if-nez v4, :L15
    const-string v3, "gyro: 跳过注入（当前算法模式不是陀螺仪）"
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    return-void
    :L15
    iget-object v4, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroInjecting:Ljava/util/concurrent/atomic/AtomicBoolean;
    const/4 v0, 0
    const/4 v1, 1
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z
    move-result v4
    if-nez v4, :L31
    const-string v3, "gyro: 已有注入在进行中"
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    return-void
    :L31
    new-instance v4, Ljava/lang/Thread;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda107;
    invoke-direct {v0, v3}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda107;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    const-string v3, "gyro-init"
    invoke-direct {v4, v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V
    return-void
.end method

.method static synthetic maybeInitGyro$default(Lcom/yolotouchhelp/aimbot/service/FloatService;ZILjava/lang/Object;)V
    .registers 4
    and-int/lit8 v2, v0, 1
    if-eqz v2, :L5
    const/4 v1, 0
    :L5
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->maybeInitGyro(Z)V
    return-void
.end method

.method private static final maybeInitGyro$lambda$15(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    .registers 11
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_126} :catch_134
    .catchall {:try_start_9 .. :try_end_126} :catchall_132
    .catchall {:try_start_135 .. :try_end_155} :catchall_132
    const-string v0, "FloatService"
    const-string v1, "gyro: 注入完成 "
    const-string v2, "gyro: 注入失败 "
    const-string v3, "gyro init error: "
    const/4 v4, 0
    :try_start_9
    invoke-virtual {v10}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;
    move-result-object v5
    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;
    iget-object v6, v10, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroController:Lcom/yolotouchhelp/aimbot/injector/GyroController;
    new-instance v7, Ljava/lang/StringBuilder;
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v7
    const-string v8, "/libroot_daemon.so"
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v7
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v7
    new-instance v8, Ljava/lang/StringBuilder;
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v5
    const-string v8, "/libgyro_shim.so"
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v5
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v5
    iget v8, v10, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroTargetMode:I
    iget-object v9, v10, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroTargetPackage:Ljava/lang/String;
    invoke-virtual {v6, v7, v5, v8, v9}, Lcom/yolotouchhelp/aimbot/injector/GyroController;->init(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z
    move-result v5
    if-eqz v5, :L94
    invoke-direct {v10}, Lcom/yolotouchhelp/aimbot/service/FloatService;->applyGyroConfigToShm()V
    invoke-direct {v10}, Lcom/yolotouchhelp/aimbot/service/FloatService;->syncGyroEnable()V
    iget-object v2, v10, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroController:Lcom/yolotouchhelp/aimbot/injector/GyroController;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/injector/GyroController;->stats()Ljava/lang/String;
    move-result-object v2
    new-instance v5, Ljava/lang/StringBuilder;
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    goto :L116
    :L94
    iget-object v1, v10, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroController:Lcom/yolotouchhelp/aimbot/injector/GyroController;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/injector/GyroController;->getLastError()Ljava/lang/String;
    move-result-object v1
    new-instance v5, Ljava/lang/StringBuilder;
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :L116
    iget-object v1, v10, Lcom/yolotouchhelp/aimbot/service/FloatService;->mainHandler:Landroid/os/Handler;
    new-instance v2, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda95;
    invoke-direct {v2, v10}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda95;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_126
    iget-object v10, v10, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroInjecting:Ljava/util/concurrent/atomic/AtomicBoolean;
    invoke-virtual {v10, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    return-void
    :catchall_132
    move-exception v0
    goto :L161
    :catch_134
    move-exception v1
    :try_start_135
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v1
    new-instance v2, Ljava/lang/StringBuilder;
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_155
    iget-object v10, v10, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroInjecting:Ljava/util/concurrent/atomic/AtomicBoolean;
    invoke-virtual {v10, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    return-void
    :L161
    iget-object v10, v10, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroInjecting:Ljava/util/concurrent/atomic/AtomicBoolean;
    invoke-virtual {v10, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    throw v0
.end method

.method private static final maybeInitGyro$lambda$15$lambda$14(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    .registers 5
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-eqz v0, :L68
    const/4 v1, 0
    const-string v2, "guiPanel"
    if-nez v0, :L13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L13
    iget-object v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroController:Lcom/yolotouchhelp/aimbot/injector/GyroController;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/injector/GyroController;->getInjected()Z
    move-result v3
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setGyroInjected(Z)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v0, :L30
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L30
    iget-object v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroController:Lcom/yolotouchhelp/aimbot/injector/GyroController;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/injector/GyroController;->stats()Ljava/lang/String;
    move-result-object v3
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setGyroStatus(Ljava/lang/String;)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v0, :L47
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L47
    iget-object v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroController:Lcom/yolotouchhelp/aimbot/injector/GyroController;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/injector/GyroController;->getLastError()Ljava/lang/String;
    move-result-object v3
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setGyroError(Ljava/lang/String;)V
    iget-object v4, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v4, :L64
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L65
    :L64
    move-object v1, v4
    :L65
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->buildUI()V
    :L68
    return-void
.end method

.method private final moveGuiPanel(II)V
    .registers 6
    .catch Ljava/lang/Exception; {:try_start_46 .. :L75} :L75
    iget-object v0, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiParams:Landroid/view/WindowManager$LayoutParams;
    if-nez v0, :L5
    goto :L75
    :L5
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I
    add-int/2addr v1, v4
    invoke-direct {v3}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getScreenWidth()I
    move-result v4
    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I
    sub-int/2addr v4, v2
    const/4 v2, 0
    invoke-static {v4, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I
    move-result v4
    invoke-static {v1, v2, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I
    move-result v4
    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->x:I
    iget v4, v0, Landroid/view/WindowManager$LayoutParams;->y:I
    add-int/2addr v4, v5
    invoke-direct {v3}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getScreenHeight()I
    move-result v5
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I
    sub-int/2addr v5, v1
    invoke-static {v5, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I
    move-result v5
    invoke-static {v4, v2, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I
    move-result v4
    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->y:I
    :try_start_46
    iget-object v4, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->wm:Landroid/view/WindowManager;
    const/4 v5, 0
    if-nez v4, :L57
    const-string v4, "wm"
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v4, v5
    :L57
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v3, :L67
    const-string v3, "guiPanel"
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L68
    :L67
    move-object v5, v3
    :L68
    check-cast v5, Landroid/view/View;
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;
    invoke-interface {v4, v5, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :L75
    return-void
.end method

.method private final rebuildCapture()V
    .registers 4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_22} :catch_66
    .catch Ljava/lang/Exception; {:try_end_22 .. :L29} :L29
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_32} :catch_66
    .catch Ljava/lang/Exception; {:try_end_32 .. :L39} :L39
    .catch Ljava/lang/Exception; {:L39 .. :try_end_65} :catch_66
    const-string v0, "REBUILD capture (frames stalled), count="
    :try_start_2
    iget v1, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->rebuildCount:I
    add-int/lit8 v1, v0, 1
    new-instance v2, Ljava/lang/StringBuilder;
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-virtual {v3, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->perfLog(Ljava/lang/String;)V
    :try_end_22
    iget-object v0, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->captureVirtualDisplay:Landroid/hardware/display/VirtualDisplay;
    if-eqz v0, :L29
    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V
    :L29
    const/4 v0, 0
    :try_start_30
    iput-object v0, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->captureVirtualDisplay:Landroid/hardware/display/VirtualDisplay;
    :try_end_32
    iget-object v1, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->imageReader:Landroid/media/ImageReader;
    if-eqz v1, :L39
    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V
    :L39
    iput-object v0, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->imageReader:Landroid/media/ImageReader;
    invoke-direct {v3}, Lcom/yolotouchhelp/aimbot/service/FloatService;->setupImageReader()V
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    move-result-wide v0
    iput-wide v0, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->lastFrameOkAt:J
    iget v0, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->rebuildCount:I
    add-int/lit8 v0, v0, 1
    iput v0, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->rebuildCount:I
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    move-result-wide v0
    iput-wide v0, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->lastRebuildAt:J
    const/4 v0, 0
    iput v0, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->nullFrames:I
    :try_end_65
    goto :L89
    :catch_66
    move-exception v0
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v0
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v2, "REBUILD failed: "
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-virtual {v3, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->perfLog(Ljava/lang/String;)V
    :L89
    return-void
.end method

.method private final removeAreaSettingsView()V
    .registers 4
    .catch Ljava/lang/Exception; {:try_start_0 .. :L30} :L30
    :try_start_0
    iget-boolean v0, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->areaSettingsAdded:Z
    if-eqz v0, :L30
    iget-object v0, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->wm:Landroid/view/WindowManager;
    const/4 v1, 0
    if-nez v0, :L15
    const-string v0, "wm"
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L15
    iget-object v2, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->areaSettingsView:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    check-cast v2, Landroid/view/View;
    invoke-interface {v0, v2}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    const/4 v0, 0
    iput-boolean v0, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->areaSettingsAdded:Z
    sget-object v3, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    invoke-virtual {v3, v1}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->setAreaSettingsView(Landroid/view/View;)V
    :L30
    return-void
.end method

.method private final resizeGuiPanel(II)V
    .registers 9
    .catch Ljava/lang/Exception; {:try_start_123 .. :L152} :L152
    iget-object v0, v6, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiParams:Landroid/view/WindowManager$LayoutParams;
    if-nez v0, :L6
    goto/16 :L152
    :L6
    const/16 v1, 240
    invoke-direct {v6, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->dp(I)I
    move-result v1
    const/16 v2, 320
    invoke-direct {v6, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService;->dp(I)I
    move-result v2
    invoke-direct {v6}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getScreenWidth()I
    move-result v3
    int-to-float v3, v3
    const v4, 1064011039
    mul-float/2addr v3, v4
    float-to-int v3, v3
    const/16 v4, 180
    invoke-direct {v6, v4}, Lcom/yolotouchhelp/aimbot/service/FloatService;->dp(I)I
    move-result v4
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I
    move-result v3
    invoke-direct {v6}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getScreenHeight()I
    move-result v4
    int-to-float v4, v4
    const v5, 1063339950
    mul-float/2addr v4, v5
    float-to-int v4, v4
    const/16 v5, 220
    invoke-direct {v6, v5}, Lcom/yolotouchhelp/aimbot/service/FloatService;->dp(I)I
    move-result v5
    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I
    move-result v4
    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I
    move-result v1
    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I
    move-result v2
    iget v5, v0, Landroid/view/WindowManager$LayoutParams;->width:I
    add-int/2addr v5, v7
    invoke-static {v5, v1, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I
    move-result v7
    iput v7, v0, Landroid/view/WindowManager$LayoutParams;->width:I
    iget v7, v0, Landroid/view/WindowManager$LayoutParams;->height:I
    add-int/2addr v7, v8
    invoke-static {v7, v2, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I
    move-result v7
    iput v7, v0, Landroid/view/WindowManager$LayoutParams;->height:I
    iget v7, v0, Landroid/view/WindowManager$LayoutParams;->x:I
    invoke-direct {v6}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getScreenWidth()I
    move-result v8
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I
    sub-int/2addr v8, v1
    const/4 v1, 0
    invoke-static {v8, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I
    move-result v8
    invoke-static {v7, v1, v8}, Lkotlin/ranges/RangesKt;->coerceIn(III)I
    move-result v7
    iput v7, v0, Landroid/view/WindowManager$LayoutParams;->x:I
    iget v7, v0, Landroid/view/WindowManager$LayoutParams;->y:I
    invoke-direct {v6}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getScreenHeight()I
    move-result v8
    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I
    sub-int/2addr v8, v2
    invoke-static {v8, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I
    move-result v8
    invoke-static {v7, v1, v8}, Lkotlin/ranges/RangesKt;->coerceIn(III)I
    move-result v7
    iput v7, v0, Landroid/view/WindowManager$LayoutParams;->y:I
    :try_start_123
    iget-object v7, v6, Lcom/yolotouchhelp/aimbot/service/FloatService;->wm:Landroid/view/WindowManager;
    const/4 v8, 0
    if-nez v7, :L134
    const-string v7, "wm"
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v7, v8
    :L134
    iget-object v6, v6, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v6, :L144
    const-string v6, "guiPanel"
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L145
    :L144
    move-object v8, v6
    :L145
    check-cast v8, Landroid/view/View;
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;
    invoke-interface {v7, v8, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :L152
    return-void
.end method

.method private final restartCapture()V
    .registers 6
    invoke-direct {v5}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getScreenWidth()I
    move-result v0
    invoke-direct {v5}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getScreenHeight()I
    move-result v1
    iget v2, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->captureW:I
    if-ne v2, v0, :L17
    iget v2, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->captureH:I
    if-ne v2, v1, :L17
    return-void
    :L17
    iget-object v2, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->inferRunning:Ljava/util/concurrent/atomic/AtomicBoolean;
    const/4 v3, 0
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z
    move-result v2
    new-instance v3, Ljava/lang/StringBuilder;
    const-string v4, "restartCapture: wasRunning="
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    move-result-object v3
    const-string v4, " newSize="
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v3
    const-string v4, "x"
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v3
    const-string v4, "FloatService"
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    iget-object v3, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->executor:Ljava/util/concurrent/ExecutorService;
    new-instance v4, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda92;
    invoke-direct {v4, v5, v0, v1, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda92;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;IIZ)V
    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    return-void
.end method

.method private static final restartCapture$lambda$222(Lcom/yolotouchhelp/aimbot/service/FloatService;IIZ)V
    .registers 8
    .catch Ljava/lang/Exception; {:try_start_6 .. :catch_9} :catch_9
    .catch Ljava/lang/Exception; {:try_start_16 .. :L19} :L19
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_80} :catch_81
    const-string v0, "FloatService"
    const-string v1, "restartCapture: resized to "
    const-wide/16 v2, 200
    :try_start_6
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :catch_9
    iget-object v2, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->imageReader:Landroid/media/ImageReader;
    const/4 v3, 0
    iput-object v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->imageReader:Landroid/media/ImageReader;
    if-eqz v2, :L19
    :try_start_16
    invoke-virtual {v2}, Landroid/media/ImageReader;->close()V
    :L19
    const/4 v2, 1
    const/4 v3, 2
    invoke-static {v5, v6, v2, v3}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;
    move-result-object v2
    iput-object v2, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->imageReader:Landroid/media/ImageReader;
    :try_start_27
    iget-object v2, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->captureVirtualDisplay:Landroid/hardware/display/VirtualDisplay;
    if-eqz v2, :L38
    invoke-direct {v4}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getScreenDensity()I
    move-result v3
    invoke-virtual {v2, v5, v6, v3}, Landroid/hardware/display/VirtualDisplay;->resize(III)V
    :L38
    iget-object v2, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->captureVirtualDisplay:Landroid/hardware/display/VirtualDisplay;
    if-eqz v2, :L54
    iget-object v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->imageReader:Landroid/media/ImageReader;
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    invoke-virtual {v3}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;
    move-result-object v3
    invoke-virtual {v2, v3}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V
    :L54
    new-instance v2, Ljava/lang/StringBuilder;
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v1
    const-string v2, "x"
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_80
    goto :L104
    :catch_81
    move-exception v1
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v1
    new-instance v2, Ljava/lang/StringBuilder;
    const-string v3, "VirtualDisplay resize failed: "
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :L104
    iput v5, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->captureW:I
    iput v6, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->captureH:I
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchClient:Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    if-eqz v0, :L119
    iget v1, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->deviceAbsMaxX:I
    iget v2, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->deviceAbsMaxY:I
    invoke-interface {v0, v5, v6, v1, v2}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->setResolution(IIII)V
    :L119
    invoke-direct {v4}, Lcom/yolotouchhelp/aimbot/service/FloatService;->applyTouchOrientationConfig()V
    iget v5, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->captureW:I
    int-to-float v5, v5
    const/high16 v6, 0x40000000
    div-float/2addr v5, v6
    iput v5, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->centerX:F
    iget v5, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->captureH:I
    int-to-float v5, v5
    div-float/2addr v5, v6
    iput v5, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->centerY:F
    if-eqz v7, :L141
    invoke-direct {v4}, Lcom/yolotouchhelp/aimbot/service/FloatService;->startInferLoop()V
    :L141
    return-void
.end method

.method private final saveDatasetFrame(Landroid/hardware/HardwareBuffer;[FI)V
    .registers 15
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_151} :catch_324
    .catchall {:try_end_151 .. :try_end_163} :catchall_317
    .catch Ljava/lang/Exception; {:try_end_163 .. :try_end_211} :catch_324
    .catchall {:try_end_211 .. :try_end_306} :catchall_310
    .catch Ljava/lang/Exception; {:try_end_306 .. :try_end_309} :catch_324
    .catchall {:try_start_311 .. :catchall_312} :catchall_312
    .catch Ljava/lang/Exception; {:try_start_313 .. :catchall_317} :catch_324
    .catchall {:try_start_318 .. :catchall_319} :catchall_319
    .catch Ljava/lang/Exception; {:try_start_320 .. :catch_324} :catch_324
    const-string v0, " "
    :try_start_2
    iget v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->datasetCounter:I
    const/4 v2, 0
    const/4 v3, 1
    if-gez v1, :L78
    invoke-direct {v11}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getDatasetDir()Ljava/io/File;
    move-result-object v1
    new-instance v4, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda29;
    invoke-direct {v4}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda29;-><init>()V
    invoke-virtual {v1, v4}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;
    move-result-object v1
    if-eqz v1, :L75
    new-instance v4, Ljava/util/ArrayList;
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V
    check-cast v4, Ljava/util/Collection;
    array-length v5, v1
    move v6, v2
    :L32
    if-ge v6, v5, :L55
    aget-object v7, v1, v6
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    invoke-static {v7}, Lkotlin/io/FilesKt;->getNameWithoutExtension(Ljava/io/File;)Ljava/lang/String;
    move-result-object v7
    invoke-static {v7}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;
    move-result-object v7
    if-eqz v7, :L52
    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :L52
    add-int/lit8 v6, v0, 1
    goto :L32
    :L55
    check-cast v4, Ljava/util/List;
    check-cast v4, Ljava/lang/Iterable;
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;
    move-result-object v1
    check-cast v1, Ljava/lang/Integer;
    if-eqz v1, :L75
    check-cast v1, Ljava/lang/Number;
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I
    move-result v1
    add-int/2addr v1, v3
    goto :L76
    :L75
    move v1, v2
    :L76
    iput v1, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->datasetCounter:I
    :L78
    const/4 v1, 0
    invoke-static {v12, v1}, Landroid/graphics/Bitmap;->wrapHardwareBuffer(Landroid/hardware/HardwareBuffer;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;
    move-result-object v12
    if-nez v12, :L87
    goto/16 :L334
    :L87
    iget v4, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->datasetCounter:I
    add-int/lit8 v5, v0, 1
    iput v5, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->datasetCounter:I
    const-string v5, "%06d"
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v4
    filled-new-array {v4}, [Ljava/lang/Object;
    move-result-object v4
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;
    move-result-object v3
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    move-result-object v3
    const-string v4, "format(...)"
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    new-instance v4, Ljava/io/File;
    invoke-direct {v11}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getDatasetDir()Ljava/io/File;
    move-result-object v5
    new-instance v6, Ljava/lang/StringBuilder;
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v6
    const-string v7, ".jpg"
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v6
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v6
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    new-instance v5, Ljava/io/FileOutputStream;
    invoke-direct {v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    check-cast v5, Ljava/io/Closeable;
    :try_end_151
    move-object v4, v5
    check-cast v4, Ljava/io/FileOutputStream;
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;
    check-cast v4, Ljava/io/OutputStream;
    const/16 v7, 95
    invoke-virtual {v12, v6, v7, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_163
    invoke-static {v5, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V
    new-instance v12, Ljava/io/File;
    invoke-direct {v11}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getDatasetDir()Ljava/io/File;
    move-result-object v11
    new-instance v4, Ljava/lang/StringBuilder;
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    const-string v4, ".txt"
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v3
    invoke-direct {v12, v11, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    new-instance v11, Ljava/io/BufferedWriter;
    new-instance v3, Ljava/io/FileWriter;
    invoke-direct {v3, v12}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    check-cast v3, Ljava/io/Writer;
    invoke-direct {v11, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    check-cast v11, Ljava/io/Closeable;
    :try_end_211
    move-object v12, v11
    check-cast v12, Ljava/io/BufferedWriter;
    :L214
    if-ge v2, v14, :L304
    mul-int/lit8 v3, v0, 6
    aget v4, v13, v3
    float-to-int v4, v4
    add-int/lit8 v5, v0, 2
    aget v5, v13, v5
    add-int/lit8 v6, v0, 3
    aget v6, v13, v6
    add-int/lit8 v7, v0, 4
    aget v7, v13, v7
    add-int/lit8 v3, v0, 5
    aget v3, v13, v3
    add-float v8, v5, v7
    const/high16 v9, 0x40000000
    div-float/2addr v8, v9
    add-float v10, v6, v3
    div-float/2addr v10, v9
    sub-float/2addr v7, v5
    sub-float/2addr v3, v6
    new-instance v5, Ljava/lang/StringBuilder;
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v4
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v4
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v4
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v4
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v4
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v4
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v4
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v4
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v3
    const-string v4, "\n"
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v3
    invoke-virtual {v12, v3}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V
    add-int/lit8 v2, v0, 1
    goto :L214
    :L304
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_306
    invoke-static {v11, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_309
    return-void
    :catchall_310
    move-exception v12
    :try_start_311
    throw v12
    :catchall_312
    move-exception v13
    :try_start_313
    invoke-static {v11, v12}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    throw v13
    :catchall_317
    move-exception v11
    :try_start_318
    throw v11
    :catchall_319
    move-exception v12
    :try_start_320
    invoke-static {v5, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    throw v12
    :catch_324
    move-exception v11
    const-string v12, "Dataset save failed"
    check-cast v11, Ljava/lang/Throwable;
    const-string v13, "FloatService"
    invoke-static {v13, v12, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :L334
    return-void
.end method

.method private static final saveDatasetFrame$lambda$22(Ljava/io/File;)Z
    .registers 5
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;
    move-result-object v4
    const-string v0, "getName(...)"
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    const/4 v0, 2
    const/4 v1, 0
    const-string v2, ".jpg"
    const/4 v3, 0
    invoke-static {v4, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z
    move-result v4
    return v4
.end method

.method private final setupAreaSettingsView()V
    .registers 5
    new-instance v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    move-object v1, v4
    check-cast v1, Landroid/content/Context;
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;-><init>(Landroid/content/Context;)V
    iput-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->areaSettingsView:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    sget-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    iget-object v1, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->areaSettingsView:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    check-cast v1, Landroid/view/View;
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->setAreaSettingsView(Landroid/view/View;)V
    const/4 v0, -1
    const/16 v1, 808
    invoke-direct {v4, v0, v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->makeParams(III)Landroid/view/WindowManager$LayoutParams;
    move-result-object v0
    const v1, 8388659
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I
    const/4 v1, 1
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I
    iget-object v2, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->areaSettingsView:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    if-eqz v2, :L54
    new-instance v3, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda106;
    invoke-direct {v3, v4}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda106;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v2, v3}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->setOnConfirm(Lkotlin/jvm/functions/Function1;)V
    new-instance v3, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda117;
    invoke-direct {v3, v4}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda117;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v2, v3}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->setOnCancel(Lkotlin/jvm/functions/Function0;)V
    :L54
    iget-object v2, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->wm:Landroid/view/WindowManager;
    if-nez v2, :L64
    const-string v2, "wm"
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v2, 0
    :L64
    iget-object v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->areaSettingsView:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    check-cast v3, Landroid/view/View;
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;
    invoke-interface {v2, v3, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    iput-boolean v1, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->areaSettingsAdded:Z
    iget-object v4, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->areaSettingsView:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    const/16 v0, 8
    invoke-virtual {v4, v0}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->setVisibility(I)V
    return-void
.end method

.method private static final setupAreaSettingsView$lambda$212$lambda$210(Lcom/yolotouchhelp/aimbot/service/FloatService;Ljava/util/List;)Lkotlin/Unit;
    .registers 4
    const-string v0, "areas"
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->savedAreas:Ljava/util/List;
    invoke-interface {v0}, Ljava/util/List;->clear()V
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->savedAreas:Ljava/util/List;
    move-object v1, v3
    check-cast v1, Ljava/util/Collection;
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    sget-object v0, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v1, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda131;
    invoke-direct {v1, v3}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda131;-><init>(Ljava/util/List;)V
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/service/FloatService;->updateTriggerZone()V
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/service/FloatService;->updateAdsZone()V
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/service/FloatService;->updateFireZone()V
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/service/FloatService;->updateJoystickZone()V
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/service/FloatService;->removeAreaSettingsView()V
    iget-boolean v3, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiVisible:Z
    if-nez v3, :L50
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui()V
    :L50
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v2
.end method

.method private static final setupAreaSettingsView$lambda$212$lambda$210$lambda$209(Ljava/util/List;Lcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    check-cast v1, Ljava/lang/Iterable;
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;
    move-result-object v1
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setAreas(Ljava/util/List;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final setupAreaSettingsView$lambda$212$lambda$211(Lcom/yolotouchhelp/aimbot/service/FloatService;)Lkotlin/Unit;
    .registers 2
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->removeAreaSettingsView()V
    iget-boolean v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiVisible:Z
    if-nez v0, :L10
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui()V
    :L10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private final setupBall()V
    .registers 6
    const/16 v0, 35
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->dp(I)I
    move-result v0
    new-instance v1, Lcom/yolotouchhelp/aimbot/view/FloatBallView;
    move-object v2, v5
    check-cast v2, Landroid/content/Context;
    invoke-direct {v1, v2}, Lcom/yolotouchhelp/aimbot/view/FloatBallView;-><init>(Landroid/content/Context;)V
    iput-object v1, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->ballView:Lcom/yolotouchhelp/aimbot/view/FloatBallView;
    sget-object v1, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    iget-object v2, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->ballView:Lcom/yolotouchhelp/aimbot/view/FloatBallView;
    const-string v3, "ballView"
    const/4 v4, 0
    if-nez v2, :L29
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v2, v4
    :L29
    check-cast v2, Landroid/view/View;
    invoke-virtual {v1, v2}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->setFloatBallView(Landroid/view/View;)V
    const/16 v1, 8
    invoke-direct {v5, v0, v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->makeParams(III)Landroid/view/WindowManager$LayoutParams;
    move-result-object v0
    const v1, 8388659
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I
    const/16 v1, 50
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I
    const/16 v1, 200
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I
    iput-object v0, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->ballParams:Landroid/view/WindowManager$LayoutParams;
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->ballView:Lcom/yolotouchhelp/aimbot/view/FloatBallView;
    if-nez v0, :L63
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v4
    :L63
    new-instance v1, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda50;
    invoke-direct {v1, v5}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda50;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/view/FloatBallView;->setOnMoveCallback(Lkotlin/jvm/functions/Function2;)V
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->ballView:Lcom/yolotouchhelp/aimbot/view/FloatBallView;
    if-nez v0, :L79
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v4
    :L79
    new-instance v1, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda51;
    invoke-direct {v1, v5}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda51;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/view/FloatBallView;->setOnClickCallback(Lkotlin/jvm/functions/Function0;)V
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->wm:Landroid/view/WindowManager;
    if-nez v0, :L97
    const-string v0, "wm"
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v4
    :L97
    iget-object v1, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->ballView:Lcom/yolotouchhelp/aimbot/view/FloatBallView;
    if-nez v1, :L105
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L106
    :L105
    move-object v4, v1
    :L106
    check-cast v4, Landroid/view/View;
    iget-object v1, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->ballParams:Landroid/view/WindowManager$LayoutParams;
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;
    invoke-interface {v0, v4, v1}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    const/4 v0, 1
    iput-boolean v0, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->ballAdded:Z
    return-void
.end method

.method private static final setupBall$lambda$19(Lcom/yolotouchhelp/aimbot/service/FloatService;II)Lkotlin/Unit;
    .registers 5
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->ballParams:Landroid/view/WindowManager$LayoutParams;
    if-eqz v0, :L43
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I
    add-int/2addr v1, v3
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I
    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->y:I
    add-int/2addr v3, v4
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->y:I
    iget-object v3, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->wm:Landroid/view/WindowManager;
    const/4 v4, 0
    if-nez v3, :L25
    const-string v3, "wm"
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v3, v4
    :L25
    iget-object v2, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->ballView:Lcom/yolotouchhelp/aimbot/view/FloatBallView;
    if-nez v2, :L35
    const-string v2, "ballView"
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L36
    :L35
    move-object v4, v2
    :L36
    check-cast v4, Landroid/view/View;
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;
    invoke-interface {v3, v4, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :L43
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v2
.end method

.method private static final setupBall$lambda$20(Lcom/yolotouchhelp/aimbot/service/FloatService;)Lkotlin/Unit;
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->toggleGui()V
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v0
.end method

.method private final setupImageReader()V
    .registers 14
    invoke-direct {v13}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getScreenWidth()I
    move-result v0
    iput v0, v13, Lcom/yolotouchhelp/aimbot/service/FloatService;->captureW:I
    invoke-direct {v13}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getScreenHeight()I
    move-result v0
    iput v0, v13, Lcom/yolotouchhelp/aimbot/service/FloatService;->captureH:I
    iget v1, v13, Lcom/yolotouchhelp/aimbot/service/FloatService;->captureW:I
    new-instance v2, Ljava/lang/StringBuilder;
    const-string v3, "setupImageReader: w="
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v1
    const-string v2, " h="
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    const-string v1, "FloatService"
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    iget v0, v13, Lcom/yolotouchhelp/aimbot/service/FloatService;->captureW:I
    iget v1, v13, Lcom/yolotouchhelp/aimbot/service/FloatService;->captureH:I
    const/4 v2, 1
    const/4 v3, 2
    invoke-static {v0, v1, v2, v3}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;
    move-result-object v0
    iput-object v0, v13, Lcom/yolotouchhelp/aimbot/service/FloatService;->imageReader:Landroid/media/ImageReader;
    iget-object v0, v13, Lcom/yolotouchhelp/aimbot/service/FloatService;->mediaProjection:Landroid/media/projection/MediaProjection;
    if-eqz v0, :L79
    new-instance v1, Lcom/yolotouchhelp/aimbot/service/FloatService$setupImageReader$1;
    invoke-direct {v1, v13}, Lcom/yolotouchhelp/aimbot/service/FloatService$setupImageReader$1;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    check-cast v1, Landroid/media/projection/MediaProjection$Callback;
    new-instance v2, Landroid/os/Handler;
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;
    move-result-object v3
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V
    invoke-virtual {v0, v1, v2}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V
    :L79
    iget-object v4, v13, Lcom/yolotouchhelp/aimbot/service/FloatService;->mediaProjection:Landroid/media/projection/MediaProjection;
    if-eqz v4, :L111
    iget v6, v13, Lcom/yolotouchhelp/aimbot/service/FloatService;->captureW:I
    iget v7, v13, Lcom/yolotouchhelp/aimbot/service/FloatService;->captureH:I
    invoke-direct {v13}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getScreenDensity()I
    move-result v8
    iget-object v0, v13, Lcom/yolotouchhelp/aimbot/service/FloatService;->imageReader:Landroid/media/ImageReader;
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;
    move-result-object v10
    const/4 v11, 0
    const/4 v12, 0
    const-string v5, "AimbotCapture"
    const/16 v9, 16
    invoke-virtual/range {v4, v5, v6, v7, v8, v9, v10, v11, v12}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;
    move-result-object v0
    goto :L112
    :L111
    const/4 v0, 0
    :L112
    iput-object v0, v13, Lcom/yolotouchhelp/aimbot/service/FloatService;->captureVirtualDisplay:Landroid/hardware/display/VirtualDisplay;
    return-void
.end method

.method private final setupOverlay()V
    .registers 7
    new-instance v0, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;
    move-object v1, v6
    check-cast v1, Landroid/content/Context;
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;-><init>(Landroid/content/Context;)V
    iput-object v0, v6, Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayView:Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;
    sget-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    iget-object v1, v6, Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayView:Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;
    const-string v2, "overlayView"
    const/4 v3, 0
    if-nez v1, :L23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v1, v3
    :L23
    check-cast v1, Landroid/view/View;
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->setOverlayCanvasView(Landroid/view/View;)V
    sget-object v0, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->getConfig()Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    move-result-object v0
    iget-object v1, v6, Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayView:Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;
    if-nez v1, :L42
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v1, v3
    :L42
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getAimbotEnabled()Z
    move-result v4
    invoke-virtual {v1, v4}, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->setAimbotEnabled(Z)V
    iget-object v1, v6, Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayView:Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;
    if-nez v1, :L57
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v1, v3
    :L57
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getShowCaptureRange()Z
    move-result v4
    invoke-virtual {v1, v4}, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->setShowCaptureRange(Z)V
    iget-object v1, v6, Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayView:Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;
    if-nez v1, :L72
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v1, v3
    :L72
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getShowDetectionBox()Z
    move-result v4
    invoke-virtual {v1, v4}, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->setShowDetectionBox(Z)V
    iget-object v1, v6, Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayView:Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;
    if-nez v1, :L87
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v1, v3
    :L87
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getShowCenterDot()Z
    move-result v4
    invoke-virtual {v1, v4}, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->setShowCenterDot(Z)V
    iget-object v1, v6, Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayView:Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;
    if-nez v1, :L102
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v1, v3
    :L102
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getShowLockRay()Z
    move-result v4
    invoke-virtual {v1, v4}, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->setShowLockRay(Z)V
    iget-object v1, v6, Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayView:Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;
    if-nez v1, :L117
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v1, v3
    :L117
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getRange()I
    move-result v0
    const/16 v4, 50
    const/16 v5, 800
    invoke-static {v0, v4, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I
    move-result v0
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->setRangeRadius(I)V
    const/16 v0, 792
    const/4 v1, -1
    invoke-direct {v6, v1, v1, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->makeParams(III)Landroid/view/WindowManager$LayoutParams;
    move-result-object v0
    iput-object v0, v6, Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayParams:Landroid/view/WindowManager$LayoutParams;
    iget-object v0, v6, Lcom/yolotouchhelp/aimbot/service/FloatService;->wm:Landroid/view/WindowManager;
    if-nez v0, :L151
    const-string v0, "wm"
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v3
    :L151
    iget-object v1, v6, Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayView:Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;
    if-nez v1, :L159
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L160
    :L159
    move-object v3, v1
    :L160
    check-cast v3, Landroid/view/View;
    iget-object v1, v6, Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayParams:Landroid/view/WindowManager$LayoutParams;
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;
    invoke-interface {v0, v3, v1}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    const/4 v0, 1
    iput-boolean v0, v6, Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayAdded:Z
    return-void
.end method

.method private final setupTouchDisplayView()V
    .registers 6
    iget-boolean v0, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchDisplayAdded:Z
    if-eqz v0, :L5
    return-void
    :L5
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    const-string v1, "guiPanel"
    const/4 v2, 0
    if-nez v0, :L16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L16
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->getAimTouchSize()I
    move-result v0
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->dp(I)I
    move-result v0
    mul-int/lit8 v0, v0, 2
    new-instance v3, Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;
    move-object v4, v5
    check-cast v4, Landroid/content/Context;
    invoke-direct {v3, v4}, Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;-><init>(Landroid/content/Context;)V
    iput-object v3, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchDisplayView:Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;
    sget-object v3, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    iget-object v4, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchDisplayView:Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;
    check-cast v4, Landroid/view/View;
    invoke-virtual {v3, v4}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->setTouchDisplayView(Landroid/view/View;)V
    const/16 v3, 24
    invoke-direct {v5, v0, v0, v3}, Lcom/yolotouchhelp/aimbot/service/FloatService;->makeParams(III)Landroid/view/WindowManager$LayoutParams;
    move-result-object v3
    const v4, 8388659
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I
    invoke-direct {v5}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getScreenWidth()I
    move-result v4
    div-int/lit8 v4, v0, 2
    div-int/lit8 v0, v0, 2
    sub-int/2addr v4, v0
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->x:I
    invoke-direct {v5}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getScreenHeight()I
    move-result v4
    div-int/lit8 v4, v0, 2
    sub-int/2addr v4, v0
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->y:I
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchDisplayView:Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    iget-object v4, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v4, :L89
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v4, v2
    :L89
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->getAimTouchSize()I
    move-result v1
    invoke-direct {v5, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->dp(I)I
    move-result v1
    int-to-float v1, v1
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->setDotRadius(F)V
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->wm:Landroid/view/WindowManager;
    if-nez v0, :L111
    const-string v0, "wm"
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L112
    :L111
    move-object v2, v0
    :L112
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchDisplayView:Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;
    check-cast v0, Landroid/view/View;
    check-cast v3, Landroid/view/ViewGroup$LayoutParams;
    invoke-interface {v2, v0, v3}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    const/4 v0, 1
    iput-boolean v0, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchDisplayAdded:Z
    iget-object v5, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchDisplayView:Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    const/4 v0, 0
    invoke-virtual {v5, v0}, Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->setAlpha(F)V
    return-void
.end method

.method private final setupTriggerOverlay()V
    .registers 5
    iget-boolean v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerOverlayAdded:Z
    if-eqz v0, :L5
    return-void
    :L5
    new-instance v0, Lcom/yolotouchhelp/aimbot/view/TriggerOverlayView;
    move-object v1, v4
    check-cast v1, Landroid/content/Context;
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/view/TriggerOverlayView;-><init>(Landroid/content/Context;)V
    iput-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerOverlay:Lcom/yolotouchhelp/aimbot/view/TriggerOverlayView;
    sget-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    iget-object v1, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerOverlay:Lcom/yolotouchhelp/aimbot/view/TriggerOverlayView;
    check-cast v1, Landroid/view/View;
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->setTriggerOverlayView(Landroid/view/View;)V
    iget v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerTouchRange:I
    const/16 v1, 30
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I
    move-result v0
    invoke-direct {v4, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->dp(I)I
    move-result v0
    const/16 v1, 24
    invoke-direct {v4, v0, v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->makeParams(III)Landroid/view/WindowManager$LayoutParams;
    move-result-object v1
    const v2, 8388659
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I
    invoke-direct {v4}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getScreenWidth()I
    move-result v2
    div-int/lit8 v2, v0, 2
    div-int/lit8 v3, v0, 2
    sub-int/2addr v2, v3
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I
    invoke-direct {v4}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getScreenHeight()I
    move-result v2
    div-int/lit8 v2, v0, 2
    sub-int/2addr v2, v3
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I
    iput v2, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerAreaX:I
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I
    iput v2, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerAreaY:I
    iget-object v2, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerOverlay:Lcom/yolotouchhelp/aimbot/view/TriggerOverlayView;
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    invoke-virtual {v2, v0}, Lcom/yolotouchhelp/aimbot/view/TriggerOverlayView;->setAreaSize(I)V
    iget-object v2, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerOverlay:Lcom/yolotouchhelp/aimbot/view/TriggerOverlayView;
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    new-instance v3, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda82;
    invoke-direct {v3, v4}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda82;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v2, v3}, Lcom/yolotouchhelp/aimbot/view/TriggerOverlayView;->setOnPositionChanged(Lkotlin/jvm/functions/Function2;)V
    iget-object v2, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->wm:Landroid/view/WindowManager;
    if-nez v2, :L106
    const-string v2, "wm"
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v2, 0
    :L106
    iget-object v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerOverlay:Lcom/yolotouchhelp/aimbot/view/TriggerOverlayView;
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    check-cast v3, Landroid/view/View;
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;
    invoke-interface {v2, v3, v1}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    const/4 v1, 1
    iput-boolean v1, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerOverlayAdded:Z
    iget-object v1, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerOverlay:Lcom/yolotouchhelp/aimbot/view/TriggerOverlayView;
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    const/4 v2, 0
    invoke-virtual {v1, v2}, Lcom/yolotouchhelp/aimbot/view/TriggerOverlayView;->setAlpha(F)V
    iget v1, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerAreaX:I
    iget v4, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerAreaY:I
    new-instance v2, Ljava/lang/StringBuilder;
    const-string v3, "trigger overlay at ("
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v1
    const-string v2, ","
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v4
    const-string v1, ") size="
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v4
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v4
    const-string v0, "FloatService"
    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    return-void
.end method

.method private static final setupTriggerOverlay$lambda$27(Lcom/yolotouchhelp/aimbot/service/FloatService;II)Lkotlin/Unit;
    .registers 3
    iput v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerAreaX:I
    iput v2, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerAreaY:I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v0
.end method

.method private final showAreaSettings()V
    .registers 3
    iget-boolean v0, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->areaSettingsAdded:Z
    if-eqz v0, :L7
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/service/FloatService;->removeAreaSettingsView()V
    :L7
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/service/FloatService;->setupAreaSettingsView()V
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->savedAreas:Ljava/util/List;
    check-cast v0, Ljava/util/Collection;
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z
    move-result v0
    if-nez v0, :L35
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->areaSettingsView:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    if-eqz v0, :L35
    iget-object v1, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->savedAreas:Ljava/util/List;
    check-cast v1, Ljava/lang/Iterable;
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;
    move-result-object v1
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->setAreas(Ljava/util/List;)V
    :L35
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/service/FloatService;->hideGui()V
    iget-object v2, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->areaSettingsView:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    if-eqz v2, :L45
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->open()V
    :L45
    return-void
.end method

.method private final showGui()V
    .registers 17
    move-object/from16 v0, v16
    iget-boolean v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiAdded:Z
    const-wide/16 v2, 200
    const/4 v4, 0
    const/4 v5, 0
    const/16 v6, 10
    const/4 v7, 1
    const v8, 1062836634
    const/high16 v9, 0x3f800000
    const-string v10, "guiPanel"
    if-eqz v1, :L619
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L28
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L28
    iget-object v12, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimbotOn:Ljava/util/concurrent/atomic/AtomicBoolean;
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z
    move-result v12
    invoke-virtual {v1, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setAimbotEnabled(Z)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L45
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L45
    iget-boolean v12, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->modelRunning:Z
    invoke-virtual {v1, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setModelRunning(Z)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L58
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L58
    iget-boolean v12, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->recordEnabled:Z
    invoke-virtual {v1, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setRecordEnabled(Z)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L71
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L71
    iget-boolean v12, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->autoSaveDataset:Z
    invoke-virtual {v1, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setAutoSaveDataset(Z)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L84
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L84
    iget v12, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->kp:F
    invoke-virtual {v1, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setSpeed(F)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L97
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L97
    iget v12, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->ki:F
    invoke-virtual {v1, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setKi(F)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L110
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L110
    iget v12, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->kd:F
    invoke-virtual {v1, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setKd(F)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L123
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L123
    sget-object v12, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    invoke-virtual {v12}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->getModelList()Ljava/util/List;
    move-result-object v12
    check-cast v12, Ljava/lang/Iterable;
    new-instance v13, Ljava/util/ArrayList;
    invoke-static {v12, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I
    move-result v6
    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V
    check-cast v13, Ljava/util/Collection;
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v6
    :L146
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z
    move-result v12
    if-eqz v12, :L166
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v12
    check-cast v12, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder$ModelEntry;
    invoke-virtual {v12}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder$ModelEntry;->getDisplayName()Ljava/lang/String;
    move-result-object v12
    invoke-interface {v13, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    goto :L146
    :L166
    check-cast v13, Ljava/util/List;
    invoke-virtual {v1, v13}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setModelNames(Ljava/util/List;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L179
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L179
    sget-object v6, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    invoke-virtual {v6}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->getSelectedModelIndex()I
    move-result v6
    invoke-virtual {v1, v6}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setModelIndex(I)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L196
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L196
    iget-object v6, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->currentClasses:Ljava/util/Map;
    invoke-virtual {v1, v6}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setClassMap(Ljava/util/Map;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L209
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L209
    iget-object v6, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimClasses:Ljava/util/Set;
    check-cast v6, Ljava/lang/Iterable;
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;
    move-result-object v6
    invoke-virtual {v1, v6}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setAimClasses(Ljava/util/Set;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L228
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L228
    iget v6, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->priorityClass:I
    invoke-virtual {v1, v6}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setPriorityClass(I)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L241
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L241
    iget-object v6, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->classAimOffsets:Ljava/util/Map;
    invoke-static {v6}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;
    move-result-object v6
    invoke-virtual {v1, v6}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setClassAimOffsets(Ljava/util/Map;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L258
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L258
    iget v6, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->boxAimRatio:F
    invoke-virtual {v1, v6}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setBoxAimRatio(F)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L271
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L271
    iget-object v6, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->classBoxAimRatios:Ljava/util/Map;
    invoke-static {v6}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;
    move-result-object v6
    invoke-virtual {v1, v6}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setClassBoxAimRatios(Ljava/util/Map;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L288
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L288
    iget-object v6, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->classTriggerOffsets:Ljava/util/Map;
    invoke-static {v6}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;
    move-result-object v6
    invoke-virtual {v1, v6}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setClassTriggerOffsets(Ljava/util/Map;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L305
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L305
    iget-object v6, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerClasses:Ljava/util/Set;
    check-cast v6, Ljava/lang/Iterable;
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;
    move-result-object v6
    invoke-virtual {v1, v6}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setTriggerClasses(Ljava/util/Set;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L324
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L324
    iget-boolean v6, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanPredictEnabled:Z
    invoke-virtual {v1, v6}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setKalmanPredictEnabled(Z)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L337
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L337
    iget v6, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimPredictionMultiplier:F
    invoke-virtual {v1, v6}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setAimPredictionMultiplier(F)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L350
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L350
    iget v6, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->pidSamplePeriodMs:I
    invoke-virtual {v1, v6}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setPidSamplePeriodMs(I)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L363
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L363
    iget v6, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimMode:I
    invoke-virtual {v1, v6}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setAimMode(I)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L376
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L376
    iget v6, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->bezierDuration:I
    invoke-virtual {v1, v6}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setBezierDuration(I)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L389
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L389
    iget v6, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->bezierControlOffset:F
    invoke-virtual {v1, v6}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setBezierControlOffset(F)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L402
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L402
    iget v6, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->bezierRandomSpread:F
    invoke-virtual {v1, v6}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setBezierRandomSpread(F)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L415
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L415
    iget v6, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->convergeThresh:F
    float-to-int v6, v6
    invoke-virtual {v1, v6}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setConvergeThresh(I)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L429
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L429
    iget v6, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->targetLostTolerance:I
    invoke-virtual {v1, v6}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setTargetLostTolerance(I)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L442
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L442
    iget-boolean v6, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->showLockRay:Z
    invoke-virtual {v1, v6}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setShowLockRay(Z)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L455
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L455
    iget v6, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->lockBoxThreshold:F
    invoke-virtual {v1, v6}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setLockBoxThreshold(F)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L468
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L468
    iget v6, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->lockCenterWeight:F
    invoke-virtual {v1, v6}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setLockCenterWeight(F)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L481
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L481
    iget v6, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->moveSmooth:F
    invoke-virtual {v1, v6}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setMoveSmooth(F)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L494
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L494
    iget v6, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->deadzoneHoldFrames:I
    invoke-virtual {v1, v6}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setDeadzoneHoldFrames(I)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L507
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L507
    iget v6, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->edgeReturnStrength:F
    invoke-virtual {v1, v6}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setEdgeReturnStrength(F)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L520
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L520
    iget v6, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchOrientationMode:I
    invoke-virtual {v1, v6}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setTouchOrientationMode(I)V
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->applyGyroFieldsToPanel()V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L536
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L536
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->buildUI()V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L547
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L547
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setVisibility(I)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L558
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L558
    invoke-virtual {v1, v4}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setAlpha(F)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L569
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L569
    invoke-virtual {v1, v8}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setScaleX(F)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L580
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L580
    invoke-virtual {v1, v8}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setScaleY(F)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L592
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    goto :L593
    :L592
    move-object v11, v1
    :L593
    invoke-virtual {v11}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->animate()Landroid/view/ViewPropertyAnimator;
    move-result-object v1
    invoke-virtual {v1, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;
    move-result-object v1
    invoke-virtual {v1, v9}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;
    move-result-object v1
    invoke-virtual {v1, v9}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;
    move-result-object v1
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;
    move-result-object v1
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V
    iput-boolean v7, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiVisible:Z
    return-void
    :L619
    new-instance v1, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    move-object v12, v0
    check-cast v12, Landroid/content/Context;
    invoke-direct {v1, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;-><init>(Landroid/content/Context;)V
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    sget-object v1, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    iget-object v12, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v12, :L639
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v12, 0
    :L639
    check-cast v12, Landroid/view/View;
    invoke-virtual {v1, v12}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->setGuiPanelView(Landroid/view/View;)V
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->getConfig()Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    move-result-object v1
    iget-object v12, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v12, :L658
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v12, 0
    :L658
    iget-object v13, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimbotOn:Ljava/util/concurrent/atomic/AtomicBoolean;
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z
    move-result v13
    invoke-virtual {v12, v13}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setAimbotEnabled(Z)V
    iget-object v12, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v12, :L675
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v12, 0
    :L675
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getSpeed()F
    move-result v13
    invoke-virtual {v12, v13}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setSpeed(F)V
    iget-object v12, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v12, :L690
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v12, 0
    :L690
    iget-object v13, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayView:Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;
    const-string v14, "overlayView"
    if-nez v13, :L700
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v13, 0
    :L700
    invoke-virtual {v13}, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->getRangeRadius()I
    move-result v13
    const/16 v15, 50
    const/16 v11, 800
    invoke-static {v13, v15, v11}, Lkotlin/ranges/RangesKt;->coerceIn(III)I
    move-result v11
    invoke-virtual {v12, v11}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setRange(I)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L723
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L723
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getConfidence()F
    move-result v12
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setConfidence(F)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L738
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L738
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getTriggerEnabled()Z
    move-result v12
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setTriggerEnabled(Z)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L753
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L753
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getTriggerReactionSpeed()I
    move-result v12
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setTriggerReactionSpeed(I)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L768
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L768
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getTriggerCooldown()I
    move-result v12
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setTriggerCooldown(I)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L783
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L783
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getTriggerUpFluctuation()I
    move-result v12
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setTriggerUpFluctuation(I)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L798
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L798
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getTriggerDownFluctuation()I
    move-result v12
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setTriggerDownFluctuation(I)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L813
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L813
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getTriggerTouchDuration()I
    move-result v12
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setTriggerTouchDuration(I)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L828
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L828
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getTriggerTouchRange()I
    move-result v12
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setTriggerTouchRange(I)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L843
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L843
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getTriggerShowArea()Z
    move-result v12
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setTriggerShowArea(Z)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L858
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L858
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getAutoStopEnabled()Z
    move-result v12
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setAutoStopEnabled(Z)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L873
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L873
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getAimHoldEnabled()Z
    move-result v12
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setAimHoldEnabled(Z)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L888
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L888
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getAimOffsetYRatio()F
    move-result v12
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setAimOffsetYRatio(F)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L903
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L903
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getAimSwayAmplitude()I
    move-result v12
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setAimSwayAmplitude(I)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L918
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L918
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getAimPredictionMultiplier()F
    move-result v12
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setAimPredictionMultiplier(F)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L933
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L933
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getPidSamplePeriodMs()I
    move-result v12
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setPidSamplePeriodMs(I)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L948
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L948
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getTriggerOffsetYRatio()F
    move-result v12
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setTriggerOffsetYRatio(F)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L963
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L963
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getKi()F
    move-result v12
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setKi(F)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L978
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L978
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getKd()F
    move-result v12
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setKd(F)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L993
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L993
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getAimMode()I
    move-result v12
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setAimMode(I)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L1008
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L1008
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getBezierDuration()I
    move-result v12
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setBezierDuration(I)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L1023
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L1023
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getBezierControlOffset()F
    move-result v12
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setBezierControlOffset(F)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L1038
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L1038
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getBezierRandomSpread()F
    move-result v12
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setBezierRandomSpread(F)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L1053
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L1053
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getConvergeThresh()I
    move-result v12
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setConvergeThresh(I)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L1068
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L1068
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getAimTouchDisplay()Z
    move-result v12
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setAimTouchDisplay(Z)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L1083
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L1083
    const/16 v12, 20
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setAimTouchSize(I)V
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->applyGyroFieldsToPanel()V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L1099
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L1099
    iget-boolean v12, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->modelRunning:Z
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setModelRunning(Z)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L1112
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L1112
    iget-boolean v12, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->recordEnabled:Z
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setRecordEnabled(Z)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L1125
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L1125
    iget-boolean v12, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->autoSaveDataset:Z
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setAutoSaveDataset(Z)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L1138
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L1138
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getShowCaptureRange()Z
    move-result v12
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setShowCaptureRange(Z)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L1153
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L1153
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getShowDetectionBox()Z
    move-result v12
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setShowDetectionBox(Z)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L1168
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L1168
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getShowCenterDot()Z
    move-result v12
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setShowCenterDot(Z)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L1183
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L1183
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getShowLockRay()Z
    move-result v12
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setShowLockRay(Z)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L1198
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L1198
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getRecoilEnabled()Z
    move-result v12
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setRecoilEnabled(Z)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L1213
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L1213
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getRecoilStrength()F
    move-result v12
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setRecoilStrength(F)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L1228
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L1228
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getKalmanPredictEnabled()Z
    move-result v12
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setKalmanPredictEnabled(Z)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L1243
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L1243
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getKalmanMaxMissed()I
    move-result v12
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setKalmanMaxMissed(I)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L1258
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L1258
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getKalmanProcessNoise()F
    move-result v12
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setKalmanProcessNoise(F)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L1273
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L1273
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getKalmanMeasureNoise()F
    move-result v12
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setKalmanMeasureNoise(F)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L1288
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L1288
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getKalmanBoxSmooth()F
    move-result v12
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setKalmanBoxSmooth(F)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L1303
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L1303
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getKalmanMatchIouThreshold()F
    move-result v12
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setKalmanMatchIouThreshold(F)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L1318
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L1318
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getTargetLostTolerance()I
    move-result v12
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setTargetLostTolerance(I)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L1333
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L1333
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getShowLockRay()Z
    move-result v12
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setShowLockRay(Z)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L1348
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L1348
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getLockBoxThreshold()F
    move-result v12
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setLockBoxThreshold(F)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L1363
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L1363
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getLockCenterWeight()F
    move-result v12
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setLockCenterWeight(F)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L1378
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L1378
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getMoveSmooth()F
    move-result v12
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setMoveSmooth(F)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L1393
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L1393
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getDeadzoneHoldFrames()I
    move-result v12
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setDeadzoneHoldFrames(I)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L1408
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L1408
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getEdgeReturnStrength()F
    move-result v12
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setEdgeReturnStrength(F)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L1423
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L1423
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getAutoTriggerAdsEnabled()Z
    move-result v12
    invoke-virtual {v11, v12}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setAutoTriggerAdsEnabled(Z)V
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L1438
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    :L1438
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getAutoTriggerAdsRange()F
    move-result v1
    invoke-virtual {v11, v1}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setAutoTriggerAdsRange(F)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L1453
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L1453
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setActiveTab(I)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L1464
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L1464
    sget-object v5, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->getModelList()Ljava/util/List;
    move-result-object v5
    check-cast v5, Ljava/lang/Iterable;
    new-instance v11, Ljava/util/ArrayList;
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I
    move-result v6
    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V
    check-cast v11, Ljava/util/Collection;
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v5
    :L1487
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z
    move-result v6
    if-eqz v6, :L1507
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v6
    check-cast v6, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder$ModelEntry;
    invoke-virtual {v6}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder$ModelEntry;->getDisplayName()Ljava/lang/String;
    move-result-object v6
    invoke-interface {v11, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    goto :L1487
    :L1507
    check-cast v11, Ljava/util/List;
    invoke-virtual {v1, v11}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setModelNames(Ljava/util/List;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L1520
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L1520
    sget-object v5, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->getSelectedModelIndex()I
    move-result v5
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setModelIndex(I)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L1537
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L1537
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda132;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda132;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnModelSelected(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L1553
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L1553
    iget-object v5, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->currentClasses:Ljava/util/Map;
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setClassMap(Ljava/util/Map;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L1566
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L1566
    iget-object v5, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimClasses:Ljava/util/Set;
    check-cast v5, Ljava/lang/Iterable;
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;
    move-result-object v5
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setAimClasses(Ljava/util/Set;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L1585
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L1585
    iget v5, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->priorityClass:I
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setPriorityClass(I)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L1598
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L1598
    iget-object v5, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->classAimOffsets:Ljava/util/Map;
    invoke-static {v5}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;
    move-result-object v5
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setClassAimOffsets(Ljava/util/Map;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L1615
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L1615
    iget v5, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->boxAimRatio:F
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setBoxAimRatio(F)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L1628
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L1628
    iget-object v5, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->classBoxAimRatios:Ljava/util/Map;
    invoke-static {v5}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;
    move-result-object v5
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setClassBoxAimRatios(Ljava/util/Map;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L1645
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L1645
    iget-object v5, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->classTriggerOffsets:Ljava/util/Map;
    invoke-static {v5}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;
    move-result-object v5
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setClassTriggerOffsets(Ljava/util/Map;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L1662
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L1662
    iget-object v5, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerClasses:Ljava/util/Set;
    check-cast v5, Ljava/lang/Iterable;
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;
    move-result-object v5
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setTriggerClasses(Ljava/util/Set;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L1681
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L1681
    iget-boolean v5, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->recoilEnabled:Z
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setRecoilEnabled(Z)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L1694
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L1694
    iget v5, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->recoilStrength:F
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setRecoilStrength(F)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L1707
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L1707
    iget-boolean v5, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanPredictEnabled:Z
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setKalmanPredictEnabled(Z)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L1720
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L1720
    iget v5, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanMaxMissed:I
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setKalmanMaxMissed(I)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L1733
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L1733
    iget v5, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanProcessNoise:F
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setKalmanProcessNoise(F)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L1746
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L1746
    iget v5, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanMeasureNoise:F
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setKalmanMeasureNoise(F)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L1759
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L1759
    iget v5, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanBoxSmooth:F
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setKalmanBoxSmooth(F)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L1772
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L1772
    iget v5, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanMatchIouThreshold:F
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setKalmanMatchIouThreshold(F)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L1785
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L1785
    iget v5, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimPredictionMultiplier:F
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setAimPredictionMultiplier(F)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L1798
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L1798
    iget v5, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->pidSamplePeriodMs:I
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setPidSamplePeriodMs(I)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L1811
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L1811
    iget-boolean v5, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->showLockRay:Z
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setShowLockRay(Z)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L1824
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L1824
    iget v5, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->targetLostTolerance:I
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setTargetLostTolerance(I)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L1837
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L1837
    iget v5, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->lockBoxThreshold:F
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setLockBoxThreshold(F)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L1850
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L1850
    iget v5, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->lockCenterWeight:F
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setLockCenterWeight(F)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L1863
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L1863
    iget v5, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->moveSmooth:F
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setMoveSmooth(F)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L1876
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L1876
    iget v5, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->deadzoneHoldFrames:I
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setDeadzoneHoldFrames(I)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L1889
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L1889
    iget v5, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->edgeReturnStrength:F
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setEdgeReturnStrength(F)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L1902
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L1902
    iget v5, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimMode:I
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setAimMode(I)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L1915
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L1915
    iget v5, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->bezierDuration:I
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setBezierDuration(I)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L1928
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L1928
    iget v5, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->bezierControlOffset:F
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setBezierControlOffset(F)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L1941
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L1941
    iget v5, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->bezierRandomSpread:F
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setBezierRandomSpread(F)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L1954
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L1954
    iget v5, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->convergeThresh:F
    float-to-int v5, v5
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setConvergeThresh(I)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L1968
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L1968
    iget-boolean v5, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->autoTriggerAdsEnabled:Z
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setAutoTriggerAdsEnabled(Z)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L1981
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L1981
    iget v5, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->autoTriggerAdsRange:F
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setAutoTriggerAdsRange(F)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L1994
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L1994
    iget v5, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchOrientationMode:I
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setTouchOrientationMode(I)V
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->applyGyroFieldsToPanel()V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2010
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2010
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->buildUI()V
    const/16 v1, 280
    int-to-float v1, v1
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getResources()Landroid/content/res/Resources;
    move-result-object v5
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;
    move-result-object v5
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F
    mul-float/2addr v1, v5
    float-to-int v1, v1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getScreenWidth()I
    move-result v5
    int-to-float v5, v5
    const v6, 1064011039
    mul-float/2addr v5, v6
    float-to-int v5, v5
    const/16 v6, 240
    invoke-direct {v0, v6}, Lcom/yolotouchhelp/aimbot/service/FloatService;->dp(I)I
    move-result v11
    invoke-static {v5, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I
    move-result v5
    invoke-static {v1, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I
    move-result v1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getScreenHeight()I
    move-result v5
    int-to-float v5, v5
    const v11, 1061326684
    mul-float/2addr v5, v11
    float-to-int v5, v5
    invoke-direct {v0, v6}, Lcom/yolotouchhelp/aimbot/service/FloatService;->dp(I)I
    move-result v11
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getScreenHeight()I
    move-result v12
    int-to-float v12, v12
    const v13, 1063339950
    mul-float/2addr v12, v13
    float-to-int v12, v12
    invoke-direct {v0, v6}, Lcom/yolotouchhelp/aimbot/service/FloatService;->dp(I)I
    move-result v15
    invoke-static {v12, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I
    move-result v12
    invoke-static {v11, v12}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I
    move-result v11
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getScreenHeight()I
    move-result v12
    int-to-float v12, v12
    mul-float/2addr v12, v13
    float-to-int v12, v12
    invoke-direct {v0, v6}, Lcom/yolotouchhelp/aimbot/service/FloatService;->dp(I)I
    move-result v6
    invoke-static {v12, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I
    move-result v6
    invoke-static {v5, v11, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I
    move-result v5
    const/16 v6, 32
    invoke-direct {v0, v1, v5, v6}, Lcom/yolotouchhelp/aimbot/service/FloatService;->makeParams(III)Landroid/view/WindowManager$LayoutParams;
    move-result-object v1
    const v5, 8388659
    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I
    const/16 v5, 60
    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->x:I
    const/16 v5, 200
    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->y:I
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiParams:Landroid/view/WindowManager$LayoutParams;
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2136
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2136
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda144;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda144;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnPanelDrag(Lkotlin/jvm/functions/Function2;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2152
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2152
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda156;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda156;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnPanelResize(Lkotlin/jvm/functions/Function2;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2168
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2168
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda168;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda168;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnClose(Lkotlin/jvm/functions/Function0;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2184
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2184
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda180;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda180;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnEnabledChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2200
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2200
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda192;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda192;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnSpeedChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2216
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2216
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda10;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda10;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnRangeChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2232
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2232
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda23;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda23;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnConfidenceChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2248
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2248
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda26;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda26;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnTriggerEnabled(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2264
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2264
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda27;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda27;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnTriggerReactionSpeed(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2280
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2280
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda133;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda133;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnTriggerCooldown(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2296
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2296
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda134;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda134;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnTriggerUpFluctuation(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2312
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2312
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda135;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda135;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnTriggerDownFluctuation(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2328
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2328
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda136;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda136;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnTriggerTouchDuration(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2344
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2344
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda137;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda137;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnTriggerTouchRange(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2360
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2360
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda138;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda138;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnTriggerShowArea(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2376
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2376
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda140;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda140;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnAutoStopEnabledChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2392
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2392
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda141;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda141;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnAutoTriggerAdsEnabledChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2408
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2408
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda142;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda142;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnAutoTriggerAdsRangeChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2424
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2424
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda143;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda143;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnAimOffsetYRatioChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2440
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2440
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda145;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda145;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnAimSwayAmplitudeChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2456
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2456
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda146;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda146;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnAimPredictionMultiplierChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2472
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2472
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda147;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda147;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnRecoilEnabledChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2488
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2488
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda148;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda148;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnRecoilStrengthChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2504
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2504
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda149;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda149;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnShowLockRayChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2520
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2520
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda151;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda151;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnTargetLostToleranceChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2536
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2536
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda152;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda152;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnLockBoxThresholdChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2552
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2552
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda153;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda153;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnLockCenterWeightChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2568
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2568
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda154;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda154;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnMoveSmoothChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2584
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2584
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda155;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda155;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnDeadzoneHoldFramesChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2600
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2600
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda157;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda157;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnEdgeReturnStrengthChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2616
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2616
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda158;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda158;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnKalmanPredictEnabledChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2632
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2632
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda159;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda159;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnKalmanMaxMissedChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2648
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2648
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda160;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda160;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnKalmanProcessNoiseChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2664
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2664
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda162;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda162;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnKalmanMeasureNoiseChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2680
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2680
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda163;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda163;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnKalmanBoxSmoothChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2696
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2696
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda164;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda164;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnKalmanMatchIouThresholdChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2712
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2712
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda165;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda165;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnTriggerOffsetYRatioChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2728
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2728
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda166;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda166;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnKiChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2744
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2744
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda167;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda167;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnKdChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2760
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2760
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda169;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda169;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnPidSamplePeriodMsChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2776
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2776
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda170;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda170;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnAutoTune(Lkotlin/jvm/functions/Function0;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2792
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2792
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda171;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda171;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnTunePauseToggle(Lkotlin/jvm/functions/Function0;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2808
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2808
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda173;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda173;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnTuneStop(Lkotlin/jvm/functions/Function0;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2824
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2824
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda174;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda174;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnAimModeChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2840
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2840
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda175;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda175;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnGyroDegPerPxChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2856
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2856
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda176;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda176;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnGyroGainChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2872
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2872
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda177;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda177;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnGyroMaxStepChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2888
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2888
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda178;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda178;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnGyroSmoothChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2904
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2904
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda179;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda179;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnGyroInvertYawChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2920
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2920
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda181;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda181;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnGyroInvertPitchChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2936
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2936
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda182;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda182;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnGyroTargetModeChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2952
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2952
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda184;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda184;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnGyroTargetPackageChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2968
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2968
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda185;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda185;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnGyroReinject(Lkotlin/jvm/functions/Function0;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L2984
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L2984
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda186;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda186;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnGyroYawAxisChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L3000
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L3000
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda187;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda187;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnGyroPitchAxisChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L3016
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L3016
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda188;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda188;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnGyroMaxDegPerSecChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L3032
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L3032
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda189;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda189;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnGyroDeadbandChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L3048
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L3048
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda190;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda190;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnGyroRecoilDegChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L3064
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L3064
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda191;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda191;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnBezierDurationChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L3080
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L3080
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda193;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda193;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnBezierControlOffsetChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L3096
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L3096
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda1;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda1;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnBezierRandomSpreadChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L3112
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L3112
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda2;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda2;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnConvergeThreshChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L3128
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L3128
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda3;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda3;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnAimHoldEnabled(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L3144
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L3144
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda4;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda4;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnAimTouchDisplay(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L3160
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L3160
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda5;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda5;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnAimTouchSize(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L3176
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L3176
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda6;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda6;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnShowCaptureRangeChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L3192
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L3192
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda7;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda7;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnShowDetectionBoxChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L3208
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L3208
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda8;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda8;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnShowCenterDotChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L3224
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L3224
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda9;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda9;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnRecordEnabledChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L3240
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L3240
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda12;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda12;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnAutoSaveDatasetChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L3256
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L3256
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda13;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda13;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnTouchOrientationModeChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L3272
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L3272
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda14;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda14;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnAimClassesChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L3288
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L3288
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda15;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda15;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnPriorityClassChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L3304
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L3304
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda16;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda16;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnClassAimOffsetChanged(Lkotlin/jvm/functions/Function2;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L3320
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L3320
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda17;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda17;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnBoxAimRatioChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L3336
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L3336
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda18;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda18;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnClassBoxAimRatioChanged(Lkotlin/jvm/functions/Function2;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L3352
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L3352
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda19;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda19;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnClassTriggerOffsetChanged(Lkotlin/jvm/functions/Function2;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L3368
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L3368
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda20;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda20;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnTriggerClassesChanged(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L3384
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L3384
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda21;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda21;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnToggleModel(Lkotlin/jvm/functions/Function1;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L3400
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L3400
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda24;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda24;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnTestCircle(Lkotlin/jvm/functions/Function0;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L3416
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L3416
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda25;
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda25;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setOnAreaSettingsToggle(Lkotlin/jvm/functions/Function0;)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayView:Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;
    if-nez v1, :L3432
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L3432
    iget-object v5, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v5, :L3440
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v5, 0
    :L3440
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->getRange()I
    move-result v5
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->setRangeRadius(I)V
    sget-object v1, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->INSTANCE:Lcom/yolotouchhelp/aimbot/inference/JniCallBack;
    iget-object v5, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v5, :L3457
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v5, 0
    :L3457
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->getConfidence()F
    move-result v5
    invoke-virtual {v1, v5}, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->setConfidence(F)V
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->setupTriggerOverlay()V
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->setupTouchDisplayView()V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->wm:Landroid/view/WindowManager;
    if-nez v1, :L3480
    const-string v1, "wm"
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L3480
    iget-object v5, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v5, :L3488
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v5, 0
    :L3488
    check-cast v5, Landroid/view/View;
    iget-object v6, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiParams:Landroid/view/WindowManager$LayoutParams;
    check-cast v6, Landroid/view/ViewGroup$LayoutParams;
    invoke-interface {v1, v5, v6}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    iput-boolean v7, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiAdded:Z
    iput-boolean v7, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiVisible:Z
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L3509
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L3509
    invoke-virtual {v1, v4}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setAlpha(F)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L3520
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L3520
    invoke-virtual {v1, v8}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setScaleX(F)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L3531
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L3531
    invoke-virtual {v1, v8}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setScaleY(F)V
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v0, :L3543
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v11, 0
    goto :L3544
    :L3543
    move-object v11, v0
    :L3544
    invoke-virtual {v11}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->animate()Landroid/view/ViewPropertyAnimator;
    move-result-object v0
    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;
    move-result-object v0
    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;
    move-result-object v0
    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;
    move-result-object v0
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;
    move-result-object v0
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V
    return-void
.end method

.method private static final showGui$lambda$100(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 3
    iput v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->lockBoxThreshold:F
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v1, :L12
    const-string v1, "aimController"
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L12
    invoke-virtual {v1, v2}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setLockBoxThreshold(F)V
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda115;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda115;-><init>(F)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$100$lambda$99(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setLockBoxThreshold(F)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$102(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 3
    iput v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->lockCenterWeight:F
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v1, :L12
    const-string v1, "aimController"
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L12
    invoke-virtual {v1, v2}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setLockCenterWeight(F)V
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda65;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda65;-><init>(F)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$102$lambda$101(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setLockCenterWeight(F)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$104(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 3
    iput v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->moveSmooth:F
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v1, :L12
    const-string v1, "aimController"
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L12
    invoke-virtual {v1, v2}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setMoveSmooth(F)V
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda48;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda48;-><init>(F)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$104$lambda$103(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setMoveSmooth(F)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$106(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    .registers 3
    iput v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->deadzoneHoldFrames:I
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v1, :L12
    const-string v1, "aimController"
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L12
    invoke-virtual {v1, v2}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setDeadzoneHoldFrames(I)V
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda75;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda75;-><init>(I)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$106$lambda$105(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setDeadzoneHoldFrames(I)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$108(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 3
    iput v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->edgeReturnStrength:F
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v1, :L12
    const-string v1, "aimController"
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L12
    invoke-virtual {v1, v2}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setEdgeReturnStrength(F)V
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda102;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda102;-><init>(F)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$108$lambda$107(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setEdgeReturnStrength(F)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$110(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    .registers 3
    iput-boolean v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanPredictEnabled:Z
    if-nez v2, :L9
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanTracker:Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->reset()V
    :L9
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda0;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda0;-><init>(Z)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$110$lambda$109(ZLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setKalmanPredictEnabled(Z)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$112(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    .registers 5
    iput v4, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanMaxMissed:I
    const/4 v0, 1
    const/4 v1, 0
    const/4 v2, 0
    invoke-static {v3, v2, v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->applyKalmanConfig$default(Lcom/yolotouchhelp/aimbot/service/FloatService;ZILjava/lang/Object;)V
    sget-object v3, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda69;
    invoke-direct {v0, v4}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda69;-><init>(I)V
    invoke-virtual {v3, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v3
.end method

.method private static final showGui$lambda$112$lambda$111(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setKalmanMaxMissed(I)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$114(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 5
    iput v4, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanProcessNoise:F
    const/4 v0, 1
    const/4 v1, 0
    const/4 v2, 0
    invoke-static {v3, v2, v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->applyKalmanConfig$default(Lcom/yolotouchhelp/aimbot/service/FloatService;ZILjava/lang/Object;)V
    sget-object v3, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda139;
    invoke-direct {v0, v4}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda139;-><init>(F)V
    invoke-virtual {v3, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v3
.end method

.method private static final showGui$lambda$114$lambda$113(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setKalmanProcessNoise(F)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$116(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 5
    iput v4, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanMeasureNoise:F
    const/4 v0, 1
    const/4 v1, 0
    const/4 v2, 0
    invoke-static {v3, v2, v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->applyKalmanConfig$default(Lcom/yolotouchhelp/aimbot/service/FloatService;ZILjava/lang/Object;)V
    sget-object v3, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda64;
    invoke-direct {v0, v4}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda64;-><init>(F)V
    invoke-virtual {v3, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v3
.end method

.method private static final showGui$lambda$116$lambda$115(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setKalmanMeasureNoise(F)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$118(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 5
    iput v4, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanBoxSmooth:F
    const/4 v0, 1
    const/4 v1, 0
    const/4 v2, 0
    invoke-static {v3, v2, v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->applyKalmanConfig$default(Lcom/yolotouchhelp/aimbot/service/FloatService;ZILjava/lang/Object;)V
    sget-object v3, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda61;
    invoke-direct {v0, v4}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda61;-><init>(F)V
    invoke-virtual {v3, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v3
.end method

.method private static final showGui$lambda$118$lambda$117(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setKalmanBoxSmooth(F)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$120(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 5
    iput v4, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanMatchIouThreshold:F
    const/4 v0, 1
    const/4 v1, 0
    const/4 v2, 0
    invoke-static {v3, v2, v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->applyKalmanConfig$default(Lcom/yolotouchhelp/aimbot/service/FloatService;ZILjava/lang/Object;)V
    sget-object v3, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda85;
    invoke-direct {v0, v4}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda85;-><init>(F)V
    invoke-virtual {v3, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v3
.end method

.method private static final showGui$lambda$120$lambda$119(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setKalmanMatchIouThreshold(F)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$122(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 3
    iput v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerOffsetYRatio:F
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerController:Lcom/yolotouchhelp/aimbot/controller/TriggerController;
    if-nez v1, :L12
    const-string v1, "triggerController"
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L12
    invoke-virtual {v1, v2}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->setTriggerOffsetYRatio(F)V
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda47;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda47;-><init>(F)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$122$lambda$121(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setTriggerOffsetYRatio(F)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$124(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 4
    iput v3, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->ki:F
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    const/4 v1, 0
    if-nez v0, :L13
    const-string v0, "guiPanel"
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L13
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setKi(F)V
    iget-object v2, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v2, :L26
    const-string v2, "aimController"
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L27
    :L26
    move-object v1, v2
    :L27
    invoke-virtual {v1, v3}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setKi(F)V
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda57;
    invoke-direct {v0, v3}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda57;-><init>(F)V
    invoke-virtual {v2, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v2
.end method

.method private static final showGui$lambda$124$lambda$123(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setKi(F)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$126(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 4
    iput v3, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->kd:F
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    const/4 v1, 0
    if-nez v0, :L13
    const-string v0, "guiPanel"
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L13
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setKd(F)V
    iget-object v2, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v2, :L26
    const-string v2, "aimController"
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L27
    :L26
    move-object v1, v2
    :L27
    invoke-virtual {v1, v3}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setKd(F)V
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda123;
    invoke-direct {v0, v3}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda123;-><init>(F)V
    invoke-virtual {v2, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v2
.end method

.method private static final showGui$lambda$126$lambda$125(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setKd(F)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$128(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    .registers 3
    iput v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->pidSamplePeriodMs:I
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v1, :L12
    const-string v1, "aimController"
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L12
    invoke-virtual {v1, v2}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setPidSamplePeriodMs(I)V
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda100;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda100;-><init>(I)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$128$lambda$127(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setPidSamplePeriodMs(I)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$129(Lcom/yolotouchhelp/aimbot/service/FloatService;)Lkotlin/Unit;
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->startAutoTune()V
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v0
.end method

.method private static final showGui$lambda$130(Lcom/yolotouchhelp/aimbot/service/FloatService;)Lkotlin/Unit;
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->toggleTunePause()V
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v0
.end method

.method private static final showGui$lambda$131(Lcom/yolotouchhelp/aimbot/service/FloatService;)Lkotlin/Unit;
    .registers 3
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->tuneControl:Lcom/yolotouchhelp/aimbot/service/AutoTuner$Control;
    if-eqz v0, :L8
    const/4 v1, 1
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Control;->setStopped(Z)V
    :L8
    const-string v0, "正在停止调参…"
    invoke-direct {v2, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->toast(Ljava/lang/String;)V
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v2
.end method

.method private static final showGui$lambda$133(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    .registers 6
    iput v5, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimMode:I
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    const/4 v1, 0
    const-string v2, "aimController"
    if-nez v0, :L13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L13
    invoke-virtual {v0, v5}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setAimMode(I)V
    sget-object v0, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v3, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda119;
    invoke-direct {v3, v5}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda119;-><init>(I)V
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v0, :L34
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L35
    :L34
    move-object v1, v0
    :L35
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/controller/AimController;->lift()V
    const/4 v0, 2
    if-ne v5, v0, :L49
    invoke-direct {v4}, Lcom/yolotouchhelp/aimbot/service/FloatService;->syncGyroEnable()V
    const/4 v5, 1
    invoke-direct {v4, v5}, Lcom/yolotouchhelp/aimbot/service/FloatService;->maybeInitGyro(Z)V
    goto :L60
    :L49
    iget-object v5, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroController:Lcom/yolotouchhelp/aimbot/injector/GyroController;
    const/4 v0, 0
    invoke-virtual {v5, v0}, Lcom/yolotouchhelp/aimbot/injector/GyroController;->setEnabled(Z)V
    iget-object v4, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroController:Lcom/yolotouchhelp/aimbot/injector/GyroController;
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/injector/GyroController;->clearPulse()V
    :L60
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v4
.end method

.method private static final showGui$lambda$133$lambda$132(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setAimMode(I)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$135(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 3
    iput v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroDegPerPx:F
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->applyGyroConfigToController()V
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->applyGyroConfigToShm()V
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda89;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda89;-><init>(F)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$135$lambda$134(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setGyroDegPerPx(F)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$137(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 3
    iput v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroGain:F
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->applyGyroConfigToController()V
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->applyGyroConfigToShm()V
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda128;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda128;-><init>(F)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$137$lambda$136(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setGyroGain(F)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$139(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 3
    iput v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroMaxStepDeg:F
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->applyGyroConfigToController()V
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda63;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda63;-><init>(F)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$139$lambda$138(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setGyroMaxStepDeg(F)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$141(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 3
    iput v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroSmooth:F
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->applyGyroConfigToController()V
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda116;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda116;-><init>(F)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$141$lambda$140(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setGyroSmooth(F)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$143(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    .registers 3
    iput-boolean v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroInvertYaw:Z
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->applyGyroConfigToController()V
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda83;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda83;-><init>(Z)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$143$lambda$142(ZLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setGyroInvertYaw(Z)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$145(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    .registers 3
    iput-boolean v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroInvertPitch:Z
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->applyGyroConfigToController()V
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda111;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda111;-><init>(Z)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$145$lambda$144(ZLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setGyroInvertPitch(Z)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$147(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    .registers 4
    iput v3, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroTargetMode:I
    sget-object v0, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v1, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda129;
    invoke-direct {v1, v3}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda129;-><init>(I)V
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    const/4 v3, 1
    invoke-direct {v2, v3}, Lcom/yolotouchhelp/aimbot/service/FloatService;->maybeInitGyro(Z)V
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v2
.end method

.method private static final showGui$lambda$147$lambda$146(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setGyroTargetMode(I)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$149(Lcom/yolotouchhelp/aimbot/service/FloatService;Ljava/lang/String;)Lkotlin/Unit;
    .registers 3
    const-string v0, "it"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroTargetPackage:Ljava/lang/String;
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda59;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda59;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$149$lambda$148(Ljava/lang/String;Lcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setGyroTargetPackage(Ljava/lang/String;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$150(Lcom/yolotouchhelp/aimbot/service/FloatService;)Lkotlin/Unit;
    .registers 2
    const/4 v0, 1
    invoke-direct {v1, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->maybeInitGyro(Z)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$152(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    .registers 3
    iput v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroYawAxis:I
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->applyGyroAxes()V
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda54;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda54;-><init>(I)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$152$lambda$151(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setGyroYawAxis(I)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$154(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    .registers 3
    iput v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroPitchAxis:I
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->applyGyroAxes()V
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda80;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda80;-><init>(I)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$154$lambda$153(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setGyroPitchAxis(I)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$156(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 3
    iput v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroMaxDegPerSec:F
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->applyGyroConfigToShm()V
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda38;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda38;-><init>(F)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$156$lambda$155(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setGyroMaxDegPerSec(F)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$158(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 3
    iput v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroDeadbandDeg:F
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->applyGyroConfigToShm()V
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda36;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda36;-><init>(F)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$158$lambda$157(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setGyroDeadbandDeg(F)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$160(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 3
    iput v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroRecoilDegPerUnit:F
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->applyGyroConfigToController()V
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda122;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda122;-><init>(F)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$160$lambda$159(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setGyroRecoilDegPerUnit(F)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$162(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    .registers 3
    iput v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->bezierDuration:I
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v1, :L12
    const-string v1, "aimController"
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L12
    invoke-virtual {v1, v2}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setBezierDuration(I)V
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda78;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda78;-><init>(I)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$162$lambda$161(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setBezierDuration(I)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$164(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 3
    iput v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->bezierControlOffset:F
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v1, :L12
    const-string v1, "aimController"
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L12
    invoke-virtual {v1, v2}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setBezierControlOffset(F)V
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda87;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda87;-><init>(F)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$164$lambda$163(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setBezierControlOffset(F)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$166(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 3
    iput v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->bezierRandomSpread:F
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v1, :L12
    const-string v1, "aimController"
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L12
    invoke-virtual {v1, v2}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setBezierRandomSpread(F)V
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda118;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda118;-><init>(F)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$166$lambda$165(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setBezierRandomSpread(F)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$168(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    .registers 3
    int-to-float v0, v2
    iput v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->convergeThresh:F
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v1, :L13
    const-string v1, "aimController"
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L13
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setConvergeThresh(F)V
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda60;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda60;-><init>(I)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$168$lambda$167(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setConvergeThresh(I)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$170(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    .registers 3
    iput-boolean v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimHoldEnabled:Z
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v1, :L12
    const-string v1, "aimController"
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L12
    invoke-virtual {v1, v2}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setAimHoldEnabled(Z)V
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda76;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda76;-><init>(Z)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$170$lambda$169(ZLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setAimHoldEnabled(Z)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$172(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    .registers 5
    .catch Ljava/lang/Exception; {:L54 .. :L74} :L74
    iput-boolean v4, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchDisplayEnabled:Z
    sget-object v0, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v1, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda58;
    invoke-direct {v1, v4}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda58;-><init>(Z)V
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    iget-boolean v0, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchDisplayAdded:Z
    if-eqz v0, :L74
    iget-object v0, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchDisplayView:Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;
    const/4 v1, 0
    if-eqz v0, :L26
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    move-result-object v0
    goto :L27
    :L26
    move-object v0, v1
    :L27
    instance-of v2, v0, Landroid/view/WindowManager$LayoutParams;
    if-eqz v2, :L34
    check-cast v0, Landroid/view/WindowManager$LayoutParams;
    goto :L35
    :L34
    move-object v0, v1
    :L35
    if-eqz v0, :L74
    const/16 v2, 24
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I
    iget-object v2, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchDisplayView:Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;
    if-eqz v2, :L54
    if-eqz v4, :L50
    const/high16 v4, 0x3f800000
    goto :L51
    :L50
    const/4 v4, 0
    :L51
    invoke-virtual {v2, v4}, Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->setAlpha(F)V
    :L54
    iget-object v4, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->wm:Landroid/view/WindowManager;
    if-nez v4, :L64
    const-string v4, "wm"
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L65
    :L64
    move-object v1, v4
    :L65
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchDisplayView:Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;
    check-cast v3, Landroid/view/View;
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;
    invoke-interface {v1, v3, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :L74
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v3
.end method

.method private static final showGui$lambda$172$lambda$171(ZLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setAimTouchDisplay(Z)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$174(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    .registers 5
    sget-object v0, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v1, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda108;
    invoke-direct {v1, v4}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda108;-><init>(I)V
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    invoke-direct {v3, v4}, Lcom/yolotouchhelp/aimbot/service/FloatService;->dp(I)I
    move-result v4
    iget-object v0, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchDisplayView:Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;
    if-eqz v0, :L22
    int-to-float v1, v4
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->setDotRadius(F)V
    :L22
    iget-boolean v0, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchDisplayAdded:Z
    if-eqz v0, :L73
    iget-object v0, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchDisplayView:Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;
    const/4 v1, 0
    if-eqz v0, :L36
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    move-result-object v0
    goto :L37
    :L36
    move-object v0, v1
    :L37
    instance-of v2, v0, Landroid/view/WindowManager$LayoutParams;
    if-eqz v2, :L44
    check-cast v0, Landroid/view/WindowManager$LayoutParams;
    goto :L45
    :L44
    move-object v0, v1
    :L45
    if-eqz v0, :L73
    mul-int/lit8 v4, v0, 2
    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->width:I
    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->height:I
    iget-object v4, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->wm:Landroid/view/WindowManager;
    if-nez v4, :L63
    const-string v4, "wm"
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L64
    :L63
    move-object v1, v4
    :L64
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchDisplayView:Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;
    check-cast v3, Landroid/view/View;
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;
    invoke-interface {v1, v3, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :L73
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v3
.end method

.method private static final showGui$lambda$174$lambda$173(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setAimTouchSize(I)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$176(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    .registers 5
    iget-object v0, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayView:Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;
    const/4 v1, 0
    const-string v2, "overlayView"
    if-nez v0, :L11
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L11
    invoke-virtual {v0, v4}, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->setShowCaptureRange(Z)V
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayView:Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;
    if-nez v3, :L22
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L23
    :L22
    move-object v1, v3
    :L23
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->postInvalidate()V
    sget-object v3, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda94;
    invoke-direct {v0, v4}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda94;-><init>(Z)V
    invoke-virtual {v3, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v3
.end method

.method private static final showGui$lambda$176$lambda$175(ZLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setShowCaptureRange(Z)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$178(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    .registers 5
    iget-object v0, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayView:Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;
    const/4 v1, 0
    const-string v2, "overlayView"
    if-nez v0, :L11
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L11
    invoke-virtual {v0, v4}, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->setShowDetectionBox(Z)V
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayView:Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;
    if-nez v3, :L22
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L23
    :L22
    move-object v1, v3
    :L23
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->postInvalidate()V
    sget-object v3, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda103;
    invoke-direct {v0, v4}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda103;-><init>(Z)V
    invoke-virtual {v3, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v3
.end method

.method private static final showGui$lambda$178$lambda$177(ZLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setShowDetectionBox(Z)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$180(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    .registers 5
    iget-object v0, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayView:Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;
    const/4 v1, 0
    const-string v2, "overlayView"
    if-nez v0, :L11
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L11
    invoke-virtual {v0, v4}, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->setShowCenterDot(Z)V
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayView:Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;
    if-nez v3, :L22
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L23
    :L22
    move-object v1, v3
    :L23
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->postInvalidate()V
    sget-object v3, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda91;
    invoke-direct {v0, v4}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda91;-><init>(Z)V
    invoke-virtual {v3, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v3
.end method

.method private static final showGui$lambda$180$lambda$179(ZLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setShowCenterDot(Z)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$181(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    .registers 2
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->toggleRecording(Z)V
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v0
.end method

.method private static final showGui$lambda$182(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->autoSaveDataset:Z
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v0
.end method

.method private static final showGui$lambda$184(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    .registers 3
    iput v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchOrientationMode:I
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->applyTouchOrientationConfig()V
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda49;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda49;-><init>(I)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$184$lambda$183(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setTouchOrientationMode(I)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$186(Lcom/yolotouchhelp/aimbot/service/FloatService;Ljava/util/Set;)Lkotlin/Unit;
    .registers 4
    const-string v0, "classes"
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    move-object v0, v3
    check-cast v0, Ljava/lang/Iterable;
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;
    move-result-object v1
    iput-object v1, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimClasses:Ljava/util/Set;
    iget-object v2, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v2, :L24
    const-string v2, "aimController"
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v2, 0
    :L24
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;
    move-result-object v0
    invoke-virtual {v2, v0}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setAimClasses(Ljava/util/Set;)V
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda71;
    invoke-direct {v0, v3}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda71;-><init>(Ljava/util/Set;)V
    invoke-virtual {v2, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v2
.end method

.method private static final showGui$lambda$186$lambda$185(Ljava/util/Set;Lcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setAimClasses(Ljava/util/Set;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$188(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    .registers 3
    iput v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->priorityClass:I
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v1, :L12
    const-string v1, "aimController"
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L12
    invoke-virtual {v1, v2}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setPriorityClass(I)V
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda127;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda127;-><init>(I)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$188$lambda$187(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setPriorityClass(I)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$191(Lcom/yolotouchhelp/aimbot/service/FloatService;IF)Lkotlin/Unit;
    .registers 4
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->classAimOffsets:Ljava/util/Map;
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;
    move-result-object v0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v2
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v3
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    iput-object v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->classAimOffsets:Ljava/util/Map;
    iget-object v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v2, :L29
    const-string v2, "aimController"
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v2, 0
    :L29
    iget-object v3, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->classAimOffsets:Ljava/util/Map;
    invoke-virtual {v2, v3}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setClassAimOffsets(Ljava/util/Map;)V
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v3, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda81;
    invoke-direct {v3, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda81;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v2, v3}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$191$lambda$190(Lcom/yolotouchhelp/aimbot/service/FloatService;Lcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->classAimOffsets:Ljava/util/Map;
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setClassAimOffsets(Ljava/util/Map;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$193(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 3
    iput v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->boxAimRatio:F
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v1, :L12
    const-string v1, "aimController"
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L12
    invoke-virtual {v1, v2}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setBoxAimRatio(F)V
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda31;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda31;-><init>(F)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$193$lambda$192(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setBoxAimRatio(F)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$196(Lcom/yolotouchhelp/aimbot/service/FloatService;IF)Lkotlin/Unit;
    .registers 4
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->classBoxAimRatios:Ljava/util/Map;
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;
    move-result-object v0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v2
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v3
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    iput-object v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->classBoxAimRatios:Ljava/util/Map;
    iget-object v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v2, :L29
    const-string v2, "aimController"
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v2, 0
    :L29
    iget-object v3, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->classBoxAimRatios:Ljava/util/Map;
    invoke-virtual {v2, v3}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setClassBoxAimRatios(Ljava/util/Map;)V
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v3, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda124;
    invoke-direct {v3, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda124;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v2, v3}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$196$lambda$195(Lcom/yolotouchhelp/aimbot/service/FloatService;Lcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->classBoxAimRatios:Ljava/util/Map;
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setClassBoxAimRatios(Ljava/util/Map;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$199(Lcom/yolotouchhelp/aimbot/service/FloatService;IF)Lkotlin/Unit;
    .registers 4
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->classTriggerOffsets:Ljava/util/Map;
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;
    move-result-object v0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v2
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v3
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    iput-object v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->classTriggerOffsets:Ljava/util/Map;
    iget-object v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerController:Lcom/yolotouchhelp/aimbot/controller/TriggerController;
    if-nez v2, :L29
    const-string v2, "triggerController"
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v2, 0
    :L29
    iget-object v3, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->classTriggerOffsets:Ljava/util/Map;
    invoke-virtual {v2, v3}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->setClassTriggerOffsets(Ljava/util/Map;)V
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v3, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda86;
    invoke-direct {v3, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda86;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v2, v3}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$199$lambda$198(Lcom/yolotouchhelp/aimbot/service/FloatService;Lcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->classTriggerOffsets:Ljava/util/Map;
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setClassTriggerOffsets(Ljava/util/Map;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$201(Lcom/yolotouchhelp/aimbot/service/FloatService;Ljava/util/Set;)Lkotlin/Unit;
    .registers 4
    const-string v0, "classes"
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    move-object v0, v3
    check-cast v0, Ljava/lang/Iterable;
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;
    move-result-object v1
    iput-object v1, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerClasses:Ljava/util/Set;
    iget-object v2, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerController:Lcom/yolotouchhelp/aimbot/controller/TriggerController;
    if-nez v2, :L24
    const-string v2, "triggerController"
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v2, 0
    :L24
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;
    move-result-object v0
    invoke-virtual {v2, v0}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->setTriggerClasses(Ljava/util/Set;)V
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda126;
    invoke-direct {v0, v3}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda126;-><init>(Ljava/util/Set;)V
    invoke-virtual {v2, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v2
.end method

.method private static final showGui$lambda$201$lambda$200(Ljava/util/Set;Lcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setTriggerClasses(Ljava/util/Set;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$202(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    .registers 6
    const/4 v0, 0
    const/4 v1, 0
    if-eqz v5, :L56
    invoke-direct {v4}, Lcom/yolotouchhelp/aimbot/service/FloatService;->isModelReady()Z
    move-result v2
    if-nez v2, :L56
    sget-object v5, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->INSTANCE:Lcom/yolotouchhelp/aimbot/inference/JniCallBack;
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->getBackend()Ljava/lang/String;
    move-result-object v5
    new-instance v2, Ljava/lang/StringBuilder;
    const-string v3, "REJECT start: modelReady=false backend="
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v5
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v5
    invoke-virtual {v4, v5}, Lcom/yolotouchhelp/aimbot/service/FloatService;->perfLog(Ljava/lang/String;)V
    const-string v5, "模型还在加载，请稍候再启动"
    invoke-direct {v4, v5}, Lcom/yolotouchhelp/aimbot/service/FloatService;->toast(Ljava/lang/String;)V
    iget-object v5, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v5, :L49
    const-string v5, "guiPanel"
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L50
    :L49
    move-object v0, v5
    :L50
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setModelRunning(Z)V
    iput-boolean v1, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->modelRunning:Z
    goto :L93
    :L56
    iput-boolean v5, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->modelRunning:Z
    if-eqz v5, :L72
    iget-object v2, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->inferRunning:Ljava/util/concurrent/atomic/AtomicBoolean;
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z
    move-result v2
    if-nez v2, :L72
    invoke-direct {v4}, Lcom/yolotouchhelp/aimbot/service/FloatService;->startInferLoop()V
    goto :L93
    :L72
    if-nez v5, :L93
    iget-boolean v5, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->recordEnabled:Z
    if-nez v5, :L93
    iget-object v5, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->inferRunning:Ljava/util/concurrent/atomic/AtomicBoolean;
    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    const-string v5, "STOP requested"
    invoke-virtual {v4, v5}, Lcom/yolotouchhelp/aimbot/service/FloatService;->perfLog(Ljava/lang/String;)V
    const/4 v5, 1
    const/4 v1, 2
    invoke-static {v4, v5, v0, v1, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->broadcastState$default(Lcom/yolotouchhelp/aimbot/service/FloatService;ILjava/lang/String;ILjava/lang/Object;)V
    :L93
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v4
.end method

.method private static final showGui$lambda$205(Lcom/yolotouchhelp/aimbot/service/FloatService;)Lkotlin/Unit;
    .registers 3
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->mainHandler:Landroid/os/Handler;
    new-instance v1, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda68;
    invoke-direct {v1, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda68;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v2
.end method

.method private static final showGui$lambda$205$lambda$204(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    .registers 3
    new-instance v0, Ljava/lang/Thread;
    new-instance v1, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda84;
    invoke-direct {v1, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda84;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    return-void
.end method

.method private static final showGui$lambda$205$lambda$204$lambda$203(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    .registers 14
    invoke-direct {v13}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getScreenWidth()I
    move-result v0
    div-int/lit8 v2, v0, 2
    invoke-direct {v13}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getScreenHeight()I
    move-result v0
    div-int/lit8 v3, v0, 2
    invoke-direct {v13}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getScreenWidth()I
    move-result v0
    int-to-float v0, v0
    invoke-direct {v13}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getScreenHeight()I
    move-result v1
    int-to-float v1, v1
    div-float/2addr v0, v1
    iget-object v1, v13, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchClient:Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    if-eqz v1, :L33
    const/4 v6, 0
    move v4, v2
    move v5, v3
    invoke-interface/range {v1, v2, v3, v4, v5, v6}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->swipe(IIIII)V
    :L33
    const-wide/16 v4, 50
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    const/4 v1, 1
    :L39
    const/16 v4, 72
    if-ge v1, v4, :L101
    int-to-double v5, v1
    const-wide v7, 4645040803167600640L
    mul-double/2addr v5, v7
    int-to-double v7, v4
    div-double/2addr v5, v7
    const-wide v7, 4614256656552045848L
    mul-double/2addr v5, v7
    const-wide v7, 4640537203540230144L
    div-double/2addr v5, v7
    int-to-double v7, v2
    const/16 v4, 200
    int-to-float v9, v4
    mul-float/2addr v9, v0
    float-to-double v9, v9
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D
    move-result-wide v11
    mul-double/2addr v9, v11
    add-double/2addr v7, v9
    double-to-int v7, v7
    int-to-double v8, v3
    int-to-double v10, v4
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D
    move-result-wide v4
    mul-double/2addr v10, v4
    add-double/2addr v8, v10
    double-to-int v4, v8
    iget-object v5, v13, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchClient:Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    if-eqz v5, :L93
    invoke-interface {v5, v7, v4}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->moveTo(II)V
    :L93
    const-wide/16 v4, 20
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    add-int/lit8 v1, v0, 1
    goto :L39
    :L101
    iget-object v13, v13, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchClient:Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    if-eqz v13, :L108
    invoke-interface {v13}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->lift()V
    :L108
    return-void
.end method

.method private static final showGui$lambda$206(Lcom/yolotouchhelp/aimbot/service/FloatService;)Lkotlin/Unit;
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showAreaSettings()V
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v0
.end method

.method private static final showGui$lambda$50(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    .registers 4
    sget-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->getModelList()Ljava/util/List;
    move-result-object v0
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder$ModelEntry;
    if-eqz v0, :L28
    sget-object v1, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    invoke-virtual {v1, v3}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->notifyModelIndexChanged(I)V
    iput v3, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->lastModelIndex:I
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder$ModelEntry;->getFilename()Ljava/lang/String;
    move-result-object v3
    invoke-direct {v2, v3}, Lcom/yolotouchhelp/aimbot/service/FloatService;->loadModel(Ljava/lang/String;)V
    :L28
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v2
.end method

.method private static final showGui$lambda$52(Lcom/yolotouchhelp/aimbot/service/FloatService;II)Lkotlin/Unit;
    .registers 3
    invoke-direct {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService;->moveGuiPanel(II)V
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v0
.end method

.method private static final showGui$lambda$53(Lcom/yolotouchhelp/aimbot/service/FloatService;II)Lkotlin/Unit;
    .registers 3
    invoke-direct {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService;->resizeGuiPanel(II)V
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v0
.end method

.method private static final showGui$lambda$54(Lcom/yolotouchhelp/aimbot/service/FloatService;)Lkotlin/Unit;
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->hideGui()V
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v0
.end method

.method private static final showGui$lambda$56(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    .registers 10
    iget-object v0, v8, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimbotOn:Ljava/util/concurrent/atomic/AtomicBoolean;
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    iget-object v0, v8, Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayView:Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;
    const/4 v1, 0
    if-nez v0, :L16
    const-string v0, "overlayView"
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L16
    invoke-virtual {v0, v9}, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->setAimbotEnabled(Z)V
    sget-object v0, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v2, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda109;
    invoke-direct {v2, v9}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda109;-><init>(Z)V
    invoke-virtual {v0, v2}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    if-eqz v9, :L76
    iget-object v0, v8, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v0, :L41
    const-string v0, "aimController"
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L42
    :L41
    move-object v1, v0
    :L42
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/controller/AimController;->getAimingState()Lcom/yolotouchhelp/aimbot/model/AimingState;
    move-result-object v0
    invoke-direct {v8}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getScreenWidth()I
    move-result v1
    invoke-direct {v8}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getScreenHeight()I
    move-result v2
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I
    move-result v1
    int-to-float v1, v1
    const v2, 1045220557
    mul-float/2addr v1, v2
    const/high16 v2, 0x42c80000
    const/high16 v3, 0x44160000
    invoke-static {v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F
    move-result v1
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setMaxDragDist(F)V
    move-object v2, v8
    goto :L86
    :L76
    const/4 v6, 4
    const/4 v7, 0
    const-string v3, "aimbot_disabled"
    const/4 v4, 0
    const/4 v5, 0
    move-object v2, v8
    invoke-static/range {v2, v3, v4, v5, v6, v7}, Lcom/yolotouchhelp/aimbot/service/FloatService;->clearAimSession$default(Lcom/yolotouchhelp/aimbot/service/FloatService;Ljava/lang/String;ZZILjava/lang/Object;)V
    :L86
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/service/FloatService;->syncGyroEnable()V
    new-instance v8, Ljava/lang/StringBuilder;
    const-string v0, "开关切换: "
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    move-result-object v8
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v8
    const-string v9, "YoloTouchHelpInfer"
    invoke-static {v9, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v8
.end method

.method private static final showGui$lambda$56$lambda$55(ZLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setAimbotEnabled(Z)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$58(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 3
    iput v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->kp:F
    iput v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->currentSpeed:F
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v1, :L14
    const-string v1, "aimController"
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L14
    invoke-virtual {v1, v2}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setKp(F)V
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda74;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda74;-><init>(F)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$58$lambda$57(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setSpeed(F)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$60(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    .registers 5
    iget-object v0, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayView:Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;
    const/4 v1, 0
    const-string v2, "overlayView"
    if-nez v0, :L11
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L11
    invoke-virtual {v0, v4}, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->setRangeRadius(I)V
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayView:Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;
    if-nez v3, :L22
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L23
    :L22
    move-object v1, v3
    :L23
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->postInvalidate()V
    sget-object v3, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda98;
    invoke-direct {v0, v4}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda98;-><init>(I)V
    invoke-virtual {v3, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v3
.end method

.method private static final showGui$lambda$60$lambda$59(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setRange(I)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$62(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 3
    iput v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->currentConfidence:F
    sget-object v1, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->INSTANCE:Lcom/yolotouchhelp/aimbot/inference/JniCallBack;
    invoke-virtual {v1, v2}, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->setConfidence(F)V
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda56;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda56;-><init>(F)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$62$lambda$61(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setConfidence(F)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$64(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    .registers 3
    iput-boolean v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerEnabled:Z
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerController:Lcom/yolotouchhelp/aimbot/controller/TriggerController;
    if-nez v1, :L12
    const-string v1, "triggerController"
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L12
    invoke-virtual {v1, v2}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->setTriggerEnabled(Z)V
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda37;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda37;-><init>(Z)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$64$lambda$63(ZLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setTriggerEnabled(Z)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$66(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    .registers 3
    iput v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerReactionSpeed:I
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerController:Lcom/yolotouchhelp/aimbot/controller/TriggerController;
    if-nez v1, :L12
    const-string v1, "triggerController"
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L12
    invoke-virtual {v1, v2}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->setTriggerReactionSpeed(I)V
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda130;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda130;-><init>(I)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$66$lambda$65(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setTriggerReactionSpeed(I)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$68(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    .registers 3
    iput v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerCooldown:I
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerController:Lcom/yolotouchhelp/aimbot/controller/TriggerController;
    if-nez v1, :L12
    const-string v1, "triggerController"
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L12
    invoke-virtual {v1, v2}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->setTriggerCooldown(I)V
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda79;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda79;-><init>(I)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$68$lambda$67(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setTriggerCooldown(I)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$70(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    .registers 3
    iput v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerUpFluct:I
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerController:Lcom/yolotouchhelp/aimbot/controller/TriggerController;
    if-nez v1, :L12
    const-string v1, "triggerController"
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L12
    invoke-virtual {v1, v2}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->setTriggerUpFluct(I)V
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda112;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda112;-><init>(I)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$70$lambda$69(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setTriggerUpFluctuation(I)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$72(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    .registers 3
    iput v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerDownFluct:I
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerController:Lcom/yolotouchhelp/aimbot/controller/TriggerController;
    if-nez v1, :L12
    const-string v1, "triggerController"
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L12
    invoke-virtual {v1, v2}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->setTriggerDownFluct(I)V
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda125;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda125;-><init>(I)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$72$lambda$71(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setTriggerDownFluctuation(I)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$74(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    .registers 3
    iput v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerTouchDuration:I
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerController:Lcom/yolotouchhelp/aimbot/controller/TriggerController;
    if-nez v1, :L12
    const-string v1, "triggerController"
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L12
    invoke-virtual {v1, v2}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->setTriggerTouchDuration(I)V
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda120;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda120;-><init>(I)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$74$lambda$73(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setTriggerTouchDuration(I)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$76(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    .registers 5
    iput v4, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerTouchRange:I
    iget-object v0, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerController:Lcom/yolotouchhelp/aimbot/controller/TriggerController;
    const/4 v1, 0
    const-string v2, "triggerController"
    if-nez v0, :L13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L13
    invoke-virtual {v0, v4}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->setTriggerTouchRange(I)V
    invoke-direct {v3}, Lcom/yolotouchhelp/aimbot/service/FloatService;->updateTriggerOverlaySize()V
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerController:Lcom/yolotouchhelp/aimbot/controller/TriggerController;
    if-nez v3, :L27
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L28
    :L27
    move-object v1, v3
    :L28
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->updateTriggerOverlaySize()V
    sget-object v3, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda113;
    invoke-direct {v0, v4}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda113;-><init>(I)V
    invoke-virtual {v3, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v3
.end method

.method private static final showGui$lambda$76$lambda$75(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setTriggerTouchRange(I)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$78(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    .registers 5
    iput-boolean v4, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerShowArea:Z
    iget-object v0, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerController:Lcom/yolotouchhelp/aimbot/controller/TriggerController;
    const/4 v1, 0
    const-string v2, "triggerController"
    if-nez v0, :L13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L13
    invoke-virtual {v0, v4}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->setTriggerShowArea(Z)V
    if-eqz v4, :L21
    invoke-direct {v3}, Lcom/yolotouchhelp/aimbot/service/FloatService;->setupTriggerOverlay()V
    :L21
    invoke-direct {v3}, Lcom/yolotouchhelp/aimbot/service/FloatService;->updateTriggerOverlayVisibility()V
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerController:Lcom/yolotouchhelp/aimbot/controller/TriggerController;
    if-nez v3, :L32
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L33
    :L32
    move-object v1, v3
    :L33
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->updateTriggerOverlayVisibility()V
    sget-object v3, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda101;
    invoke-direct {v0, v4}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda101;-><init>(Z)V
    invoke-virtual {v3, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v3
.end method

.method private static final showGui$lambda$78$lambda$77(ZLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setTriggerShowArea(Z)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$80(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    .registers 3
    iput-boolean v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->autoStopEnabled:Z
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerController:Lcom/yolotouchhelp/aimbot/controller/TriggerController;
    if-nez v1, :L12
    const-string v1, "triggerController"
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L12
    invoke-virtual {v1, v2}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->setAutoStopEnabled(Z)V
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda90;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda90;-><init>(Z)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$80$lambda$79(ZLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setAutoStopEnabled(Z)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$82(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    .registers 3
    iput-boolean v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->autoTriggerAdsEnabled:Z
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerController:Lcom/yolotouchhelp/aimbot/controller/TriggerController;
    if-nez v1, :L12
    const-string v1, "triggerController"
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L12
    invoke-virtual {v1, v2}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->setAutoTriggerAdsEnabled(Z)V
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda32;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda32;-><init>(Z)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$82$lambda$81(ZLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setAutoTriggerAdsEnabled(Z)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$84(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 3
    iput v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->autoTriggerAdsRange:F
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerController:Lcom/yolotouchhelp/aimbot/controller/TriggerController;
    if-nez v1, :L12
    const-string v1, "triggerController"
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L12
    invoke-virtual {v1, v2}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->setAutoTriggerAdsRange(F)V
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda99;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda99;-><init>(F)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$84$lambda$83(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setAutoTriggerAdsRange(F)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$86(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 3
    iput v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimOffsetYRatio:F
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v1, :L12
    const-string v1, "aimController"
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L12
    invoke-virtual {v1, v2}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setAimOffsetYRatio(F)V
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda105;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda105;-><init>(F)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$86$lambda$85(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setAimOffsetYRatio(F)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$88(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    .registers 3
    iput v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimSwayAmplitude:I
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v1, :L12
    const-string v1, "aimController"
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L12
    invoke-virtual {v1, v2}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setAimSwayAmplitude(I)V
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda28;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda28;-><init>(I)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$88$lambda$87(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setAimSwayAmplitude(I)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$90(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 3
    iput v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimPredictionMultiplier:F
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v1, :L12
    const-string v1, "aimController"
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L12
    invoke-virtual {v1, v2}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setAimPredictionMultiplier(F)V
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda73;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda73;-><init>(F)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$90$lambda$89(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setAimPredictionMultiplier(F)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$92(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    .registers 3
    iput-boolean v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->recoilEnabled:Z
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v1, :L12
    const-string v1, "aimController"
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L12
    invoke-virtual {v1, v2}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setRecoilEnabled(Z)V
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda110;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda110;-><init>(Z)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$92$lambda$91(ZLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setRecoilEnabled(Z)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$94(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 3
    iput v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->recoilStrength:F
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v1, :L12
    const-string v1, "aimController"
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L12
    invoke-virtual {v1, v2}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setRecoilStrength(F)V
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda121;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda121;-><init>(F)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$94$lambda$93(FLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setRecoilStrength(F)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$96(Lcom/yolotouchhelp/aimbot/service/FloatService;Z)Lkotlin/Unit;
    .registers 5
    iput-boolean v4, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->showLockRay:Z
    iget-object v0, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    const/4 v1, 0
    if-nez v0, :L13
    const-string v0, "aimController"
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L13
    invoke-virtual {v0, v4}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setShowLockRay(Z)V
    iget-object v0, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayView:Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;
    const-string v2, "overlayView"
    if-nez v0, :L26
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L26
    invoke-virtual {v0, v4}, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->setShowLockRay(Z)V
    if-nez v4, :L42
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayView:Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;
    if-nez v3, :L39
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v3, v1
    :L39
    invoke-virtual {v3, v1, v1}, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->updateLockRay(Ljava/lang/Float;Ljava/lang/Float;)V
    :L42
    sget-object v3, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda104;
    invoke-direct {v0, v4}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda104;-><init>(Z)V
    invoke-virtual {v3, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v3
.end method

.method private static final showGui$lambda$96$lambda$95(ZLcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setShowLockRay(Z)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$98(Lcom/yolotouchhelp/aimbot/service/FloatService;I)Lkotlin/Unit;
    .registers 3
    iput v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->targetLostTolerance:I
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v1, :L12
    const-string v1, "aimController"
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L12
    invoke-virtual {v1, v2}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setTargetLostTolerance(I)V
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda62;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda62;-><init>(I)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showGui$lambda$98$lambda$97(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setTargetLostTolerance(I)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private final startAutoTune()V
    .registers 12
    iget-boolean v0, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->tuning:Z
    const-string v1, "guiPanel"
    const/4 v2, 0
    if-eqz v0, :L25
    iget-object v0, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v0, :L15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L16
    :L15
    move-object v2, v0
    :L16
    const-string v0, "正在调参中，请稍候"
    invoke-virtual {v2, v0}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->showTuneMessage(Ljava/lang/String;)V
    invoke-direct {v11, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->toast(Ljava/lang/String;)V
    return-void
    :L25
    iget-object v0, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimbotOn:Ljava/util/concurrent/atomic/AtomicBoolean;
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z
    move-result v0
    if-nez v0, :L51
    iget-object v0, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v0, :L41
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L42
    :L41
    move-object v2, v0
    :L42
    const-string v0, "请先在「自瞄」页打开自瞄开关"
    invoke-virtual {v2, v0}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->showTuneMessage(Ljava/lang/String;)V
    invoke-direct {v11, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->toast(Ljava/lang/String;)V
    return-void
    :L51
    iget-object v0, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchClient:Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    if-eqz v0, :L232
    invoke-interface {v0}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->isConnected()Z
    move-result v0
    const/4 v3, 1
    if-ne v0, v3, :L232
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Control;
    invoke-direct {v5}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Control;-><init>()V
    iput-object v5, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->tuneControl:Lcom/yolotouchhelp/aimbot/service/AutoTuner$Control;
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    move-result-wide v8
    new-instance v6, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    iget-object v0, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    const-string v4, "aimController"
    if-nez v0, :L85
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L85
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/controller/AimController;->getKp()F
    move-result v0
    iget-object v7, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v7, :L97
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v7, v2
    :L97
    invoke-virtual {v7}, Lcom/yolotouchhelp/aimbot/controller/AimController;->getMoveSmooth()F
    move-result v7
    iget-object v10, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v10, :L109
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v10, v2
    :L109
    invoke-virtual {v10}, Lcom/yolotouchhelp/aimbot/controller/AimController;->getPidSamplePeriodMs()I
    move-result v4
    invoke-direct {v6, v0, v7, v4}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;-><init>(FFI)V
    iput-boolean v3, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->tuning:Z
    iget-object v0, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v0, :L126
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L126
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setTuneRunning(Z)V
    iget-object v0, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v0, :L137
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L137
    const/4 v3, 0
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setTunePaused(Z)V
    iget-object v0, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v0, :L149
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L149
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setTuneStep(I)V
    iget-object v0, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v0, :L160
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L160
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setTuneTotal(I)V
    iget-object v0, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v0, :L171
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L171
    const-string v4, "准备中"
    invoke-virtual {v0, v4}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setTuneLabel(Ljava/lang/String;)V
    iget-object v0, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v0, :L184
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L184
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setTuneEtaSec(I)V
    iget-object v0, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v0, :L195
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L195
    const-string v3, ""
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setTuneScore(Ljava/lang/String;)V
    iget-object v0, v11, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v0, :L208
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L209
    :L208
    move-object v2, v0
    :L209
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->refreshTuneUi()V
    const-string v0, "自动调参开始：保持靶子静止，可随时暂停或停止"
    invoke-direct {v11, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->toast(Ljava/lang/String;)V
    new-instance v0, Ljava/lang/Thread;
    new-instance v4, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda67;
    move-object v7, v11
    invoke-direct/range {v4, v5, v6, v7, v8, v9}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda67;-><init>(Lcom/yolotouchhelp/aimbot/service/AutoTuner$Control;Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;Lcom/yolotouchhelp/aimbot/service/FloatService;J)V
    invoke-direct {v0, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    return-void
    :L232
    move-object v7, v11
    iget-object v11, v7, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v11, :L241
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L242
    :L241
    move-object v2, v11
    :L242
    const-string v11, "触摸服务未连接，调参需要有可用的注入"
    invoke-virtual {v2, v11}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->showTuneMessage(Ljava/lang/String;)V
    const-string v11, "触摸服务未连接"
    invoke-direct {v7, v11}, Lcom/yolotouchhelp/aimbot/service/FloatService;->toast(Ljava/lang/String;)V
    return-void
.end method

.method private static final startAutoTune$lambda$47(Lcom/yolotouchhelp/aimbot/service/AutoTuner$Control;Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;Lcom/yolotouchhelp/aimbot/service/FloatService;J)V
    .registers 20
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_58} :catch_59
    move-object/from16 v1, v17
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V
    :try_start_7
    new-instance v3, Lcom/yolotouchhelp/aimbot/service/AutoTuner;
    new-instance v4, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda39;
    invoke-direct {v4, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda39;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    new-instance v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda40;
    invoke-direct {v5, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda40;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    new-instance v6, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda41;
    invoke-direct {v6, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda41;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    new-instance v7, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda42;
    invoke-direct {v7}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda42;-><init>()V
    new-instance v8, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda43;
    invoke-direct {v8, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda43;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    new-instance v12, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda45;
    move-wide/from16 v9, v18
    invoke-direct {v12, v9, v10, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda45;-><init>(JLcom/yolotouchhelp/aimbot/service/FloatService;)V
    const/16 v13, 32
    const/4 v14, 0
    const-wide/16 v9, 0
    move-object v11, v15
    invoke-direct/range {v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14}, Lcom/yolotouchhelp/aimbot/service/AutoTuner;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;JLcom/yolotouchhelp/aimbot/service/AutoTuner$Control;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    move-object/from16 v15, v16
    invoke-virtual {v3, v15}, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->run(Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;)Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;
    move-result-object v15
    iput-object v15, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_58
    goto :L85
    :catch_59
    move-exception v0
    move-object v15, v0
    invoke-virtual {v15}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v15
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v3, "自动调参异常: "
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v15
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v15
    const-string v0, "FloatService"
    invoke-static {v0, v15}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :L85
    iget-object v15, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v15, :L95
    const-string v15, "aimController"
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v15, 0
    :L95
    const/4 v0, 0
    invoke-virtual {v15, v0}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setTuneTargetOffsetX(F)V
    iget-object v15, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->mainHandler:Landroid/os/Handler;
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda46;
    invoke-direct {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda46;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    invoke-virtual {v15, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    return-void
.end method

.method private static final startAutoTune$lambda$47$lambda$39(Lcom/yolotouchhelp/aimbot/service/FloatService;FFI)Lkotlin/Unit;
    .registers 7
    iget-object v0, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    const/4 v1, 0
    const-string v2, "aimController"
    if-nez v0, :L11
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L11
    invoke-virtual {v0, v4}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setKp(F)V
    iget-object v4, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v4, :L22
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v4, v1
    :L22
    invoke-virtual {v4, v5}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setMoveSmooth(F)V
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v3, :L33
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L34
    :L33
    move-object v1, v3
    :L34
    invoke-virtual {v1, v6}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setPidSamplePeriodMs(I)V
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v3
.end method

.method private static final startAutoTune$lambda$47$lambda$40(Lcom/yolotouchhelp/aimbot/service/FloatService;F)Lkotlin/Unit;
    .registers 2
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v0, :L10
    const-string v0, "aimController"
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v0, 0
    :L10
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setTuneTargetOffsetX(F)V
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v0
.end method

.method private static final startAutoTune$lambda$47$lambda$41(Lcom/yolotouchhelp/aimbot/service/FloatService;)Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->tuneSample:Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;
    return-object v0
.end method

.method private static final startAutoTune$lambda$47$lambda$42(Ljava/lang/String;)Lkotlin/Unit;
    .registers 3
    const-string v0, "msg"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "自动调参: "
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    const-string v0, "FloatService"
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v2
.end method

.method private static final startAutoTune$lambda$47$lambda$43(Lcom/yolotouchhelp/aimbot/service/FloatService;)Z
    .registers 2
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimbotOn:Ljava/util/concurrent/atomic/AtomicBoolean;
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z
    move-result v0
    if-eqz v0, :L15
    iget-boolean v1, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->modelRunning:Z
    if-nez v1, :L13
    goto :L15
    :L13
    const/4 v1, 0
    return v1
    :L15
    const/4 v1, 1
    return v1
.end method

.method private static final startAutoTune$lambda$47$lambda$44(JLcom/yolotouchhelp/aimbot/service/FloatService;IILjava/lang/String;)Lkotlin/Unit;
    .registers 8
    const-string v0, "label"
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    move-result-wide v0
    sub-long/2addr v0, v2
    if-lez v5, :L15
    int-to-long v2, v5
    div-long/2addr v0, v2
    goto :L17
    :L15
    const-wide/16 v0, 0
    :L17
    sub-int v2, v6, v5
    int-to-long v2, v2
    mul-long/2addr v2, v0
    const/16 v0, 1000
    int-to-long v0, v0
    div-long/2addr v2, v0
    long-to-int v2, v2
    const/4 v3, 0
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I
    move-result v2
    iget-object v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    const/4 v0, 0
    const-string v1, "guiPanel"
    if-nez v3, :L42
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v3, v0
    :L42
    invoke-virtual {v3, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setTuneStep(I)V
    iget-object v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v3, :L53
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v3, v0
    :L53
    invoke-virtual {v3, v6}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setTuneTotal(I)V
    iget-object v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v3, :L64
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v3, v0
    :L64
    invoke-virtual {v3, v7}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setTuneLabel(Ljava/lang/String;)V
    iget-object v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v3, :L75
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v3, v0
    :L75
    invoke-virtual {v3, v2}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setTuneEtaSec(I)V
    iget-object v2, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v2, :L86
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L87
    :L86
    move-object v0, v2
    :L87
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->refreshTuneUi()V
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v2
.end method

.method private static final startAutoTune$lambda$47$lambda$46(Lcom/yolotouchhelp/aimbot/service/FloatService;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .registers 7
    const/4 v0, 0
    iput-boolean v0, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->tuning:Z
    const/4 v1, 0
    iput-object v1, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->tuneControl:Lcom/yolotouchhelp/aimbot/service/AutoTuner$Control;
    iget-object v2, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    const-string v3, "guiPanel"
    if-nez v2, :L16
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v2, v1
    :L16
    invoke-virtual {v2, v0}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setTuneRunning(Z)V
    iget-object v2, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v2, :L27
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v2, v1
    :L27
    invoke-virtual {v2, v0}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setTunePaused(Z)V
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v0, :L38
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L38
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->refreshTuneUi()V
    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    check-cast v6, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;
    if-nez v6, :L67
    iget-object v6, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v6, :L55
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L56
    :L55
    move-object v1, v6
    :L56
    const-string v6, ""
    invoke-virtual {v1, v6}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setTuneScore(Ljava/lang/String;)V
    const-string v6, "调参失败或已停止，原参数保持不变"
    invoke-direct {v5, v6}, Lcom/yolotouchhelp/aimbot/service/FloatService;->toast(Ljava/lang/String;)V
    return-void
    :L67
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    const-string v2, "aimController"
    if-nez v0, :L77
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L77
    invoke-virtual {v6}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->getCandidate()Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    move-result-object v4
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->getKp()F
    move-result v4
    invoke-virtual {v0, v4}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setKp(F)V
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v0, :L96
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L96
    invoke-virtual {v6}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->getCandidate()Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    move-result-object v4
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->getSmooth()F
    move-result v4
    invoke-virtual {v0, v4}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setMoveSmooth(F)V
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v0, :L115
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L115
    invoke-virtual {v6}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->getCandidate()Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    move-result-object v2
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->getPeriodMs()I
    move-result v2
    invoke-virtual {v0, v2}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setPidSamplePeriodMs(I)V
    sget-object v0, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v2, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda150;
    invoke-direct {v2, v6}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda150;-><init>(Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;)V
    invoke-virtual {v0, v2}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v0, :L144
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L144
    invoke-virtual {v6}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->getCandidate()Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    move-result-object v2
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->getKp()F
    move-result v2
    invoke-virtual {v0, v2}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setSpeed(F)V
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v0, :L163
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L163
    invoke-virtual {v6}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->getCandidate()Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    move-result-object v2
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->getSmooth()F
    move-result v2
    invoke-virtual {v0, v2}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setMoveSmooth(F)V
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v0, :L182
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L183
    :L182
    move-object v1, v0
    :L183
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;
    invoke-virtual {v6}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->getCandidate()Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    move-result-object v0
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->getKp()F
    move-result v0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v0
    invoke-virtual {v6}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->getCandidate()Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    move-result-object v2
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->getSmooth()F
    move-result v2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v2
    invoke-virtual {v6}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->getCandidate()Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    move-result-object v3
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->getPeriodMs()I
    move-result v3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v3
    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;
    move-result-object v0
    const/4 v2, 3
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;
    move-result-object v0
    const-string v2, "最优：Kp=%.2f 平滑=%.2f 采样=%dms"
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    move-result-object v0
    const-string v2, "format(...)"
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setTuneScore(Ljava/lang/String;)V
    invoke-virtual {v6}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->getCandidate()Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    move-result-object v0
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->getKp()F
    move-result v0
    invoke-virtual {v6}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->getCandidate()Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    move-result-object v1
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->getSmooth()F
    move-result v1
    invoke-virtual {v6}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->getCandidate()Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    move-result-object v6
    invoke-virtual {v6}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->getPeriodMs()I
    move-result v6
    new-instance v2, Ljava/lang/StringBuilder;
    const-string v3, "调参完成：Kp="
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v2, " 平滑="
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, " 采样="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v6
    const-string v0, "ms"
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v6
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v6
    invoke-direct {v5, v6}, Lcom/yolotouchhelp/aimbot/service/FloatService;->toast(Ljava/lang/String;)V
    return-void
.end method

.method private static final startAutoTune$lambda$47$lambda$46$lambda$45(Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;Lcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->getCandidate()Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    move-result-object v0
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->getKp()F
    move-result v0
    invoke-virtual {v2, v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setSpeed(F)V
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->getCandidate()Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    move-result-object v0
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->getSmooth()F
    move-result v0
    invoke-virtual {v2, v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setMoveSmooth(F)V
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->getCandidate()Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    move-result-object v1
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->getPeriodMs()I
    move-result v1
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setPidSamplePeriodMs(I)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private final startInferLoop()V
    .registers 10
    .catch Ljava/lang/Exception; {:try_start_129 .. :try_end_132} :catch_133
    iget-object v0, v9, Lcom/yolotouchhelp/aimbot/service/FloatService;->inferRunning:Ljava/util/concurrent/atomic/AtomicBoolean;
    const/4 v1, 1
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z
    move-result v0
    const-string v2, "FloatService"
    if-eqz v0, :L17
    const-string v9, "infer loop already running"
    invoke-static {v2, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    return-void
    :L17
    sget-object v0, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->INSTANCE:Lcom/yolotouchhelp/aimbot/inference/JniCallBack;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->getBackend()Ljava/lang/String;
    move-result-object v0
    invoke-direct {v9}, Lcom/yolotouchhelp/aimbot/service/FloatService;->isModelReady()Z
    move-result v3
    iget-object v4, v9, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    const/4 v5, 0
    if-nez v4, :L38
    const-string v4, "guiPanel"
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v4, v5
    :L38
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->getRange()I
    move-result v4
    iget-object v6, v9, Lcom/yolotouchhelp/aimbot/service/FloatService;->imageReader:Landroid/media/ImageReader;
    const/4 v7, 0
    if-eqz v6, :L49
    move v6, v1
    goto :L50
    :L49
    move v6, v7
    :L50
    iget-object v8, v9, Lcom/yolotouchhelp/aimbot/service/FloatService;->captureVirtualDisplay:Landroid/hardware/display/VirtualDisplay;
    if-eqz v8, :L55
    goto :L56
    :L55
    move v1, v7
    :L56
    new-instance v7, Ljava/lang/StringBuilder;
    const-string v8, "START backend="
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v7, " modelReady="
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v3, " range="
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v3, " reader="
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v3, " display="
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-virtual {v9, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->perfLog(Ljava/lang/String;)V
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    move-result-wide v0
    iput-wide v0, v9, Lcom/yolotouchhelp/aimbot/service/FloatService;->lastFrameOkAt:J
    iget-object v0, v9, Lcom/yolotouchhelp/aimbot/service/FloatService;->imageReader:Landroid/media/ImageReader;
    if-nez v0, :L156
    const-string v0, "capture 未初始化，启动前先创建"
    invoke-virtual {v9, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->perfLog(Ljava/lang/String;)V
    :try_start_129
    invoke-direct {v9}, Lcom/yolotouchhelp/aimbot/service/FloatService;->setupImageReader()V
    :try_end_132
    goto :L156
    :catch_133
    move-exception v0
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v0
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v3, "setupImageReader 失败: "
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-virtual {v9, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->perfLog(Ljava/lang/String;)V
    :L156
    const/4 v0, 2
    invoke-static {v9, v0, v5, v0, v5}, Lcom/yolotouchhelp/aimbot/service/FloatService;->broadcastState$default(Lcom/yolotouchhelp/aimbot/service/FloatService;ILjava/lang/String;ILjava/lang/Object;)V
    iget v0, v9, Lcom/yolotouchhelp/aimbot/service/FloatService;->captureW:I
    int-to-float v0, v0
    const/high16 v1, 0x40000000
    div-float/2addr v0, v1
    iput v0, v9, Lcom/yolotouchhelp/aimbot/service/FloatService;->centerX:F
    iget v3, v9, Lcom/yolotouchhelp/aimbot/service/FloatService;->captureH:I
    int-to-float v3, v3
    div-float/2addr v3, v1
    iput v3, v9, Lcom/yolotouchhelp/aimbot/service/FloatService;->centerY:F
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v4, "infer loop started, center=("
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ","
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ")"
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    iget-object v0, v9, Lcom/yolotouchhelp/aimbot/service/FloatService;->executor:Ljava/util/concurrent/ExecutorService;
    new-instance v1, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda93;
    invoke-direct {v1, v9}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda93;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    return-void
.end method

.method private static final startInferLoop$lambda$219(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    .registers 37
    .catch Ljava/lang/InterruptedException; {:try_start_198 .. :catch_201} :catch_201
    .catch Ljava/lang/Exception; {:try_start_209 .. :L246} :L246
    .catch Ljava/lang/Exception; {:try_start_256 .. :try_end_263} :catch_1431
    .catchall {:try_start_256 .. :try_end_263} :catchall_1427
    .catch Ljava/lang/Exception; {:try_start_267 .. :try_end_274} :L305
    .catchall {:try_start_267 .. :try_end_274} :catchall_1427
    .catchall {:try_end_274 .. :L286} :catchall_295
    .catch Ljava/lang/Exception; {:L286 .. :L305} :L305
    .catchall {:L286 .. :L305} :catchall_1427
    .catch Ljava/lang/Exception; {:L305 .. :try_end_414} :catch_1431
    .catchall {:L305 .. :try_end_414} :catchall_1427
    .catch Ljava/lang/Exception; {:try_start_423 .. :try_end_502} :catch_1431
    .catchall {:try_start_423 .. :try_end_502} :catchall_1427
    .catch Ljava/lang/Exception; {:try_start_504 .. :try_end_506} :catch_645
    .catchall {:try_start_504 .. :try_end_506} :catchall_1427
    .catch Ljava/lang/Exception; {:try_start_508 .. :try_end_513} :catch_642
    .catchall {:try_start_508 .. :try_end_513} :catchall_1427
    .catch Ljava/lang/Exception; {:try_start_515 .. :try_end_1251} :catch_1425
    .catchall {:try_start_515 .. :try_end_1251} :catchall_1481
    .catch Ljava/lang/Exception; {:try_start_1255 .. :try_end_1343} :catch_1425
    .catchall {:try_start_1255 .. :try_end_1343} :catchall_1481
    .catch Ljava/lang/Exception; {:L1355 .. :try_end_1422} :catch_1425
    .catchall {:L1355 .. :try_end_1422} :catchall_1481
    .catchall {:L1438 .. :try_end_1464} :catchall_1481
    move-object/from16 v1, v36
    const-string v2, "%.1f"
    const/4 v0, -8
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    const/4 v3, 0
    move v0, v3
    :L10
    iget-object v4, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->inferRunning:Ljava/util/concurrent/atomic/AtomicBoolean;
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z
    move-result v4
    if-eqz v4, :L1493
    const/4 v4, 1
    add-int/lit8 v5, v0, 1
    rem-int/lit8 v0, v0, 30
    const-string v6, "FloatService"
    const/4 v7, 0
    if-nez v0, :L88
    iget-boolean v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerEnabled:Z
    iget-object v8, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchClient:Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    if-eqz v8, :L43
    invoke-interface {v8}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->isConnected()Z
    move-result v8
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    move-result-object v8
    goto :L44
    :L43
    move-object v8, v7
    :L44
    iget-object v9, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->hasDetects:Ljava/util/concurrent/atomic/AtomicBoolean;
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z
    move-result v9
    new-instance v10, Ljava/lang/StringBuilder;
    const-string v11, "alive trigger="
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v10, " shizuku="
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v8, " detects="
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :L88
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v0, :L98
    const-string v0, "guiPanel"
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v7
    :L98
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->getRange()I
    move-result v0
    iget v8, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->cachedRangePx:I
    if-eq v0, v8, :L111
    iput v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->cachedRangePx:I
    int-to-float v0, v0
    iput v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->cachedRange:F
    :L111
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->imageReader:Landroid/media/ImageReader;
    if-eqz v0, :L121
    invoke-virtual {v0}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;
    move-result-object v0
    move-object v8, v0
    goto :L122
    :L121
    move-object v8, v7
    :L122
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    move-result-wide v9
    iget-wide v11, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->lastFrameOkAt:J
    const-wide/16 v13, 0
    cmp-long v0, v11, v13
    if-lez v0, :L161
    iget-wide v11, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->lastFrameOkAt:J
    sub-long v11, v9, v11
    const-wide/16 v15, 3000
    cmp-long v0, v11, v15
    if-lez v0, :L161
    iget-wide v11, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->lastRebuildAt:J
    sub-long/2addr v9, v11
    const-wide/16 v11, 6000
    cmp-long v0, v9, v11
    if-lez v0, :L161
    const-string v0, "3 秒没取到画面，重建抓屏链路"
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->rebuildCapture()V
    :L161
    if-nez v8, :L207
    iget v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->nullFrames:I
    add-int/2addr v0, v4
    iput v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->nullFrames:I
    rem-int/lit8 v7, v0, 100
    if-ne v7, v4, :L196
    new-instance v4, Ljava/lang/StringBuilder;
    const-string v7, "没取到画面帧（累计 "
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v4, "）"
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :L196
    const-wide/16 v6, 6
    :try_start_198
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :catch_201
    move-object/from16 v20, v2
    move/from16 v21, v5
    goto/16 :L1474
    :L207
    iput v3, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->nullFrames:I
    :try_start_209
    invoke-virtual {v8}, Landroid/media/Image;->getTimestamp()J
    move-result-wide v9
    cmp-long v0, v9, v13
    if-lez v0, :L246
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J
    move-result-wide v11
    sub-long/2addr v11, v9
    const-wide/32 v9, 1000000
    div-long/2addr v11, v9
    cmp-long v0, v13, v11
    if-gtz v0, :L246
    const-wide/16 v9, 2001
    cmp-long v0, v11, v9
    if-gez v0, :L246
    iget-wide v9, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->frameLatencySum:J
    add-long/2addr v9, v11
    iput-wide v9, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->frameLatencySum:J
    iget v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->frameLatencyCount:I
    add-int/2addr v0, v4
    iput v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->frameLatencyCount:I
    :L246
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    move-result-wide v9
    iput-wide v9, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->lastFrameOkAt:J
    invoke-virtual {v8}, Landroid/media/Image;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;
    move-result-object v9
    :try_start_256
    iget-boolean v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->recordEnabled:Z
    const/4 v10, 0
    if-eqz v0, :L305
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->recordSurface:Landroid/view/Surface;
    :try_end_263
    if-eqz v0, :L305
    if-eqz v9, :L305
    :try_start_267
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    invoke-virtual {v0}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;
    move-result-object v11
    :try_end_274
    invoke-static {v9, v7}, Landroid/graphics/Bitmap;->wrapHardwareBuffer(Landroid/hardware/HardwareBuffer;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;
    move-result-object v0
    if-eqz v0, :L286
    invoke-virtual {v11, v0, v10, v10, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :L286
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->recordSurface:Landroid/view/Surface;
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    invoke-virtual {v0, v11}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    goto :L305
    :catchall_295
    move-exception v0
    iget-object v12, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->recordSurface:Landroid/view/Surface;
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    invoke-virtual {v12, v11}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    throw v0
    :L305
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->hasDetects:Ljava/util/concurrent/atomic/AtomicBoolean;
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    invoke-virtual {v8}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;
    move-result-object v0
    aget-object v0, v0, v3
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;
    move-result-object v16
    iget v11, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->cachedRangePx:I
    mul-int/lit8 v19, v1, 2
    mul-int/lit8 v20, v1, 2
    iget v11, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->captureW:I
    sub-int v11, v11, v19
    div-int/lit8 v17, v1, 2
    iget v11, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->captureH:I
    sub-int v11, v11, v20
    div-int/lit8 v18, v1, 2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    move-result-wide v11
    sget-object v15, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->INSTANCE:Lcom/yolotouchhelp/aimbot/inference/JniCallBack;
    invoke-static/range {v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    iget v7, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->captureW:I
    iget v10, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->captureH:I
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I
    move-result v23
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getPixelStride()I
    move-result v24
    move/from16 v21, v7
    move/from16 v22, v10
    invoke-virtual/range {v15, v16, v17, v18, v19, v20, v21, v22, v23, v24}, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->detect(Ljava/nio/ByteBuffer;IIIIIIII)[F
    move-result-object v0
    move/from16 v7, v19
    move/from16 v10, v20
    move-wide v15, v13
    iget-wide v13, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->perfMs:J
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    move-result-wide v17
    sub-long v17, v17, v11
    add-long v13, v13, v17
    iput-wide v13, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->perfMs:J
    iget v11, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->perfFrames:I
    add-int/2addr v11, v4
    iput v11, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->perfFrames:I
    if-nez v0, :L396
    iget v11, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->perfNull:I
    add-int/2addr v11, v4
    iput v11, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->perfNull:I
    :L396
    iget-wide v11, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->perfWindowStart:J
    cmp-long v11, v11, v15
    if-nez v11, :L408
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    move-result-wide v11
    iput-wide v11, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->perfWindowStart:J
    :L408
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    move-result-wide v11
    iget-wide v13, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->perfWindowStart:J
    :try_end_414
    sub-long/2addr v11, v13
    const-wide/16 v13, 5000
    cmp-long v13, v11, v13
    const-string v14, "format(...)"
    if-ltz v13, :L648
    :try_start_423
    iget v13, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->perfFrames:I
    int-to-float v15, v13
    const/high16 v16, 0x447a0000
    mul-float v15, v15, v16
    long-to-float v11, v11
    div-float/2addr v15, v11
    if-lez v13, :L442
    iget-wide v11, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->perfMs:J
    long-to-float v11, v11
    int-to-float v12, v13
    div-float/2addr v11, v12
    move/from16 v25, v11
    goto :L444
    :L442
    const/16 v25, 0
    :L444
    iget v11, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->frameLatencyCount:I
    if-lez v11, :L453
    iget-wide v12, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->frameLatencySum:J
    int-to-long v3, v11
    div-long/2addr v12, v3
    goto :L455
    :L453
    const-wide/16 v12, -1
    :L455
    sget-object v3, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->INSTANCE:Lcom/yolotouchhelp/aimbot/inference/JniCallBack;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->getBackend()Ljava/lang/String;
    move-result-object v3
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v4
    filled-new-array {v4}, [Ljava/lang/Object;
    move-result-object v4
    const/4 v11, 1
    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;
    move-result-object v4
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    move-result-object v4
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-static/range {v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v15
    filled-new-array {v15}, [Ljava/lang/Object;
    move-result-object v15
    invoke-static {v15, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;
    move-result-object v15
    invoke-static {v2, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    move-result-object v11
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    iget v15, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->perfNull:I
    :try_end_502
    move-object/from16 v20, v2
    :try_start_504
    iget v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->cachedRangePx:I
    :try_end_506
    move/from16 v21, v5
    :try_start_508
    new-instance v5, Ljava/lang/StringBuilder;
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_513
    move-object/from16 v22, v8
    :try_start_515
    const-string v8, "backend="
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v5
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    const-string v5, " fps="
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    const-string v4, " avg="
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    const-string v4, "ms lat="
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;
    move-result-object v3
    const-string v4, "ms null="
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v3
    const-string v4, " range="
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v2
    const-string v3, " size="
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v2
    const-string v3, "x"
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    const-string v3, "InferPerf"
    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    new-instance v3, Ljava/lang/StringBuilder;
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V
    const-string v4, "INFER "
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v1, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService;->perfLog(Ljava/lang/String;)V
    const/4 v2, 0
    iput v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->perfFrames:I
    const-wide/16 v3, 0
    iput-wide v3, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->perfMs:J
    iput v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->perfNull:I
    iput-wide v3, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->perfWindowStart:J
    iput-wide v3, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->frameLatencySum:J
    iput v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->frameLatencyCount:I
    goto :L654
    :catch_642
    move-exception v0
    goto/16 :L1436
    :catch_645
    move-exception v0
    goto/16 :L1434
    :L648
    move-object/from16 v20, v2
    move/from16 v21, v5
    move-object/from16 v22, v8
    :L654
    new-instance v2, Ljava/util/ArrayList;
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V
    check-cast v2, Ljava/util/List;
    if-eqz v0, :L910
    array-length v3, v0
    div-int/lit8 v3, v0, 6
    if-lez v3, :L771
    iget-boolean v4, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->verboseDetectLog:Z
    if-eqz v4, :L771
    const/16 v16, 0
    aget v4, v0, v16
    float-to-int v4, v4
    const/16 v19, 1
    aget v5, v0, v19
    iget-object v7, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->currentClasses:Ljava/util/Map;
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v8
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v7
    check-cast v7, Ljava/lang/String;
    if-nez v7, :L697
    const-string v7, "unknown"
    :L697
    const-string v8, "%.3f"
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v5
    filled-new-array {v5}, [Ljava/lang/Object;
    move-result-object v5
    const/4 v11, 1
    invoke-static {v5, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;
    move-result-object v5
    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    move-result-object v5
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    new-instance v8, Ljava/lang/StringBuilder;
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V
    const-string v10, "detect: count="
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v8
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v8
    const-string v10, ", classId="
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v8
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v4
    const-string v8, " ("
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v4
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v4
    const-string v7, ") score="
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v4
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v4
    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :L771
    const/4 v4, 0
    :L772
    if-ge v4, v3, :L892
    invoke-interface {v2}, Ljava/util/List;->size()I
    move-result v5
    iget-object v7, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->detectionBuffer:[Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    array-length v7, v7
    if-ge v5, v7, :L892
    mul-int/lit8 v5, v0, 6
    aget v7, v0, v5
    float-to-int v7, v7
    add-int/lit8 v8, v0, 1
    aget v29, v0, v8
    new-instance v8, Landroid/graphics/RectF;
    add-int/lit8 v10, v0, 2
    aget v10, v0, v10
    iget v11, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->captureW:I
    int-to-float v12, v11
    mul-float/2addr v10, v12
    add-int/lit8 v12, v0, 3
    aget v12, v0, v12
    iget v13, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->captureH:I
    int-to-float v14, v13
    mul-float/2addr v12, v14
    add-int/lit8 v14, v0, 4
    aget v14, v0, v14
    int-to-float v11, v11
    mul-float/2addr v14, v11
    add-int/lit8 v5, v0, 5
    aget v5, v0, v5
    int-to-float v11, v13
    mul-float/2addr v5, v11
    invoke-direct {v8, v10, v12, v14, v5}, Landroid/graphics/RectF;-><init>(FFFF)V
    move-object v5, v2
    check-cast v5, Ljava/util/Collection;
    new-instance v25, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    iget-object v10, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->currentClasses:Ljava/util/Map;
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v11
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v10
    check-cast v10, Ljava/lang/String;
    if-nez v10, :L863
    new-instance v10, Ljava/lang/StringBuilder;
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V
    const-string v11, "cls"
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v10
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v10
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v10
    :L863
    move-object/from16 v28, v10
    const/16 v34, 240
    const/16 v35, 0
    const/16 v30, 0
    const/16 v31, 0
    const/16 v32, 0
    const/16 v33, 0
    move/from16 v27, v7
    move-object/from16 v26, v8
    invoke-direct/range {v25, v26, v27, v28, v29, v30, v31, v32, v33, v34, v35}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;-><init>(Landroid/graphics/RectF;ILjava/lang/String;FIIFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    move-object/from16 v7, v25
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    add-int/lit8 v4, v0, 1
    goto :L772
    :L892
    iget-boolean v4, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->autoSaveDataset:Z
    if-eqz v4, :L910
    move-object v4, v2
    check-cast v4, Ljava/util/Collection;
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z
    move-result v4
    if-nez v4, :L910
    if-eqz v9, :L910
    invoke-direct {v1, v9, v0, v3}, Lcom/yolotouchhelp/aimbot/service/FloatService;->saveDatasetFrame(Landroid/hardware/HardwareBuffer;[FI)V
    :L910
    iget-boolean v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanPredictEnabled:Z
    if-eqz v0, :L925
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanTracker:Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    move-result-wide v3
    invoke-virtual {v0, v2, v3, v4}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->update(Ljava/util/List;J)Ljava/util/List;
    move-result-object v2
    goto :L930
    :L925
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->kalmanTracker:Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->reset()V
    :L930
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->lastDetections:Ljava/util/List;
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->hasDetects:Ljava/util/concurrent/atomic/AtomicBoolean;
    check-cast v2, Ljava/util/Collection;
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z
    move-result v2
    const/16 v19, 1
    xor-int/lit8 v2, v0, 1
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    iget-boolean v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->tuning:Z
    if-eqz v0, :L1121
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->lastDetections:Ljava/util/List;
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z
    move-result v0
    const/high16 v2, 0x7fc00000
    if-eqz v0, :L971
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;
    const/4 v3, 0
    invoke-direct {v0, v2, v3}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;-><init>(FZ)V
    iput-object v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->tuneSample:Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;
    goto/16 :L1121
    :L971
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->lastDetections:Ljava/util/List;
    check-cast v0, Ljava/lang/Iterable;
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z
    move-result v3
    if-nez v3, :L987
    const/4 v3, 0
    goto :L1072
    :L987
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z
    move-result v4
    if-nez v4, :L998
    goto :L1072
    :L998
    move-object v4, v3
    check-cast v4, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getRect()Landroid/graphics/RectF;
    move-result-object v5
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F
    move-result v5
    iget v7, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->centerX:F
    sub-float/2addr v5, v7
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getRect()Landroid/graphics/RectF;
    move-result-object v4
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F
    move-result v4
    iget v7, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->centerY:F
    sub-float/2addr v4, v7
    mul-float/2addr v5, v5
    mul-float/2addr v4, v4
    add-float/2addr v5, v4
    :L1026
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v4
    move-object v7, v4
    check-cast v7, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    invoke-virtual {v7}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getRect()Landroid/graphics/RectF;
    move-result-object v8
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F
    move-result v8
    iget v10, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->centerX:F
    sub-float/2addr v8, v10
    invoke-virtual {v7}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getRect()Landroid/graphics/RectF;
    move-result-object v7
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F
    move-result v7
    iget v10, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->centerY:F
    sub-float/2addr v7, v10
    mul-float/2addr v8, v8
    mul-float/2addr v7, v7
    add-float/2addr v8, v7
    invoke-static {v5, v8}, Ljava/lang/Float;->compare(FF)I
    move-result v7
    if-lez v7, :L1066
    move-object v3, v4
    move v5, v8
    :L1066
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z
    move-result v4
    if-nez v4, :L1026
    :L1072
    check-cast v3, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    if-nez v3, :L1083
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;
    const/4 v3, 0
    invoke-direct {v0, v2, v3}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;-><init>(FZ)V
    goto :L1119
    :L1083
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getRect()Landroid/graphics/RectF;
    move-result-object v0
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F
    move-result v0
    iget v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->centerX:F
    sub-float/2addr v0, v2
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getRect()Landroid/graphics/RectF;
    move-result-object v2
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F
    move-result v2
    iget v3, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->centerY:F
    sub-float/2addr v2, v3
    new-instance v3, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;
    float-to-double v4, v0
    float-to-double v7, v2
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->hypot(DD)D
    move-result-wide v4
    double-to-float v0, v4
    const/4 v11, 1
    invoke-direct {v3, v0, v11}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;-><init>(FZ)V
    move-object v0, v3
    :L1119
    iput-object v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->tuneSample:Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;
    :L1121
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayPostPending:Ljava/util/concurrent/atomic/AtomicBoolean;
    const/4 v3, 0
    const/4 v11, 1
    invoke-virtual {v0, v3, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z
    move-result v0
    if-eqz v0, :L1141
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->mainHandler:Landroid/os/Handler;
    new-instance v2, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda96;
    invoke-direct {v2, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda96;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :L1141
    iget-boolean v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimHoldEnabled:Z
    if-eqz v0, :L1181
    iget-boolean v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerEnabled:Z
    if-eqz v0, :L1154
    iget-boolean v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->autoTriggerAdsEnabled:Z
    if-eqz v0, :L1154
    goto :L1181
    :L1154
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchClient:Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    if-eqz v0, :L1163
    invoke-interface {v0}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->isFingerInTriggerZone()Z
    move-result v2
    goto :L1164
    :L1163
    const/4 v2, 0
    :L1164
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchClient:Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    if-eqz v0, :L1173
    invoke-interface {v0}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->isFingerInAdsZone()Z
    move-result v0
    goto :L1174
    :L1173
    const/4 v0, 0
    :L1174
    if-nez v2, :L1181
    if-eqz v0, :L1179
    goto :L1181
    :L1179
    const/4 v11, 0
    goto :L1182
    :L1181
    const/4 v11, 1
    :L1182
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimClasses:Ljava/util/Set;
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z
    move-result v0
    if-eqz v0, :L1193
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->lastDetections:Ljava/util/List;
    goto :L1244
    :L1193
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->lastDetections:Ljava/util/List;
    check-cast v0, Ljava/lang/Iterable;
    new-instance v2, Ljava/util/ArrayList;
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V
    check-cast v2, Ljava/util/Collection;
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v0
    :L1208
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z
    move-result v3
    if-eqz v3, :L1241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v3
    move-object v4, v3
    check-cast v4, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    iget-object v5, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimClasses:Ljava/util/Set;
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getClassId()I
    move-result v4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v4
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z
    move-result v4
    if-eqz v4, :L1208
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    goto :L1208
    :L1241
    move-object v0, v2
    check-cast v0, Ljava/util/List;
    :L1244
    move-object v2, v0
    check-cast v2, Ljava/util/Collection;
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z
    move-result v2
    :try_end_1251
    const-string v3, "aimController"
    if-nez v2, :L1272
    :try_start_1255
    iget-object v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v2, :L1263
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v2, 0
    :L1263
    iget v4, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->centerX:F
    iget v5, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->centerY:F
    invoke-virtual {v2, v0, v4, v5}, Lcom/yolotouchhelp/aimbot/controller/AimController;->selectTarget(Ljava/util/List;FF)Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;
    move-result-object v2
    goto :L1273
    :L1272
    const/4 v2, 0
    :L1273
    iget-boolean v4, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->showLockRay:Z
    if-eqz v4, :L1290
    iget-object v4, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v4, :L1285
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v4, 0
    :L1285
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/controller/AimController;->currentLockRayPoint()Lkotlin/Pair;
    move-result-object v4
    goto :L1291
    :L1290
    const/4 v4, 0
    :L1291
    iget-object v5, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->mainHandler:Landroid/os/Handler;
    new-instance v7, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda97;
    invoke-direct {v7, v1, v4}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda97;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;Lkotlin/Pair;)V
    invoke-virtual {v5, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    iget-object v4, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimbotOn:Ljava/util/concurrent/atomic/AtomicBoolean;
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z
    move-result v4
    if-eqz v4, :L1337
    if-eqz v2, :L1337
    if-eqz v11, :L1337
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    if-nez v0, :L1321
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v0, 0
    :L1321
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;->getAimX()F
    move-result v3
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;->getAimY()F
    move-result v2
    iget v4, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->centerX:F
    iget v5, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->centerY:F
    invoke-virtual {v0, v3, v2, v4, v5}, Lcom/yolotouchhelp/aimbot/controller/AimController;->executeAiming(FFFF)V
    goto :L1395
    :L1337
    iget-object v3, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimbotOn:Ljava/util/concurrent/atomic/AtomicBoolean;
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z
    move-result v3
    :try_end_1343
    const-string v4, "hold_inactive"
    const-string v5, "aimbot_off"
    if-nez v3, :L1351
    move-object v0, v5
    goto :L1366
    :L1351
    if-nez v11, :L1355
    move-object v0, v4
    goto :L1366
    :L1355
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z
    move-result v0
    if-eqz v0, :L1364
    const-string v0, "no_targets"
    goto :L1366
    :L1364
    const-string v0, "no_target_selected"
    :L1366
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v3
    if-nez v3, :L1381
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v3
    if-eqz v3, :L1379
    goto :L1381
    :L1379
    const/4 v11, 0
    goto :L1382
    :L1381
    const/4 v11, 1
    :L1382
    const/16 v19, 1
    xor-int/lit8 v3, v0, 1
    if-nez v2, :L1391
    move/from16 v4, v19
    goto :L1392
    :L1391
    const/4 v4, 0
    :L1392
    invoke-direct {v1, v0, v3, v4}, Lcom/yolotouchhelp/aimbot/service/FloatService;->clearAimSession(Ljava/lang/String;ZZ)V
    :L1395
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerController:Lcom/yolotouchhelp/aimbot/controller/TriggerController;
    if-nez v0, :L1406
    const-string v0, "triggerController"
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v7, 0
    goto :L1407
    :L1406
    move-object v7, v0
    :L1407
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->lastDetections:Ljava/util/List;
    iget v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->centerX:F
    iget v3, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->centerY:F
    iget-object v4, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->hasDetects:Ljava/util/concurrent/atomic/AtomicBoolean;
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z
    move-result v4
    invoke-virtual {v7, v0, v2, v3, v4}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->processTrigger(Ljava/util/List;FFZ)V
    :try_end_1422
    if-eqz v9, :L1471
    goto :L1466
    :catch_1425
    move-exception v0
    goto :L1438
    :catchall_1427
    move-exception v0
    move-object/from16 v22, v8
    goto :L1482
    :catch_1431
    move-exception v0
    move-object/from16 v20, v2
    :L1434
    move/from16 v21, v5
    :L1436
    move-object/from16 v22, v8
    :L1438
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v0
    new-instance v2, Ljava/lang/StringBuilder;
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    const-string v3, "推理帧异常: "
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1464
    if-eqz v9, :L1471
    :L1466
    invoke-virtual {v9}, Landroid/hardware/HardwareBuffer;->close()V
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :L1471
    invoke-virtual/range {v22}, Landroid/media/Image;->close()V
    :L1474
    move-object/from16 v2, v20
    move/from16 v0, v21
    const/4 v3, 0
    goto/16 :L10
    :catchall_1481
    move-exception v0
    :L1482
    if-eqz v9, :L1489
    invoke-virtual {v9}, Landroid/hardware/HardwareBuffer;->close()V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :L1489
    invoke-virtual/range {v22}, Landroid/media/Image;->close()V
    throw v0
    :L1493
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->inferRunning:Ljava/util/concurrent/atomic/AtomicBoolean;
    const/4 v3, 0
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    return-void
.end method

.method private static final startInferLoop$lambda$219$lambda$216(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    .registers 4
    .catchall {:try_start_1 .. :try_end_16} :catchall_22
    const/4 v0, 0
    :try_start_1
    iget-object v1, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayView:Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;
    if-nez v1, :L11
    const-string v1, "overlayView"
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L11
    iget-object v2, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->lastDetections:Ljava/util/List;
    invoke-virtual {v1, v2}, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->updateDetections(Ljava/util/List;)V
    :try_end_16
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayPostPending:Ljava/util/concurrent/atomic/AtomicBoolean;
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    return-void
    :catchall_22
    move-exception v1
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayPostPending:Ljava/util/concurrent/atomic/AtomicBoolean;
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    throw v1
.end method

.method private static final startInferLoop$lambda$219$lambda$218(Lcom/yolotouchhelp/aimbot/service/FloatService;Lkotlin/Pair;)V
    .registers 6
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayView:Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;
    const-string v1, "overlayView"
    const/4 v2, 0
    if-nez v0, :L11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L11
    iget-boolean v3, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->showLockRay:Z
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->setShowLockRay(Z)V
    iget-object v4, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayView:Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;
    if-nez v4, :L24
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v4, v2
    :L24
    if-eqz v5, :L33
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Ljava/lang/Float;
    goto :L34
    :L33
    move-object v0, v2
    :L34
    if-eqz v5, :L43
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;
    move-result-object v5
    move-object v2, v5
    check-cast v2, Ljava/lang/Float;
    :L43
    invoke-virtual {v4, v0, v2}, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->updateLockRay(Ljava/lang/Float;Ljava/lang/Float;)V
    return-void
.end method

.method private final syncGyroEnable()V
    .registers 3
    iget v0, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimMode:I
    const/4 v1, 2
    if-ne v0, v1, :L23
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimbotOn:Ljava/util/concurrent/atomic/AtomicBoolean;
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z
    move-result v0
    if-eqz v0, :L23
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroController:Lcom/yolotouchhelp/aimbot/injector/GyroController;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/injector/GyroController;->getInjected()Z
    move-result v0
    if-eqz v0, :L23
    const/4 v0, 1
    goto :L24
    :L23
    const/4 v0, 0
    :L24
    iget-object v1, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroController:Lcom/yolotouchhelp/aimbot/injector/GyroController;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/injector/GyroController;->getInjected()Z
    move-result v1
    if-eqz v1, :L37
    iget-object v2, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroController:Lcom/yolotouchhelp/aimbot/injector/GyroController;
    invoke-virtual {v2, v0}, Lcom/yolotouchhelp/aimbot/injector/GyroController;->setEnabled(Z)V
    :L37
    return-void
.end method

.method private final toast(Ljava/lang/String;)V
    .registers 4
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->mainHandler:Landroid/os/Handler;
    new-instance v1, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda30;
    invoke-direct {v1, v2, v3}, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda30;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;Ljava/lang/String;)V
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    return-void
.end method

.method private static final toast$lambda$38(Lcom/yolotouchhelp/aimbot/service/FloatService;Ljava/lang/String;)V
    .registers 3
    check-cast v1, Landroid/content/Context;
    check-cast v2, Ljava/lang/CharSequence;
    const/4 v0, 0
    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    move-result-object v1
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V
    return-void
.end method

.method private final toggleGui()V
    .registers 2
    iget-boolean v0, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiVisible:Z
    if-eqz v0, :L8
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->hideGui()V
    return-void
    :L8
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui()V
    return-void
.end method

.method private final toggleRecording(Z)V
    .registers 12
    .catch Ljava/lang/Exception; {:L17 .. :try_end_193} :catch_194
    .catch Ljava/lang/Exception; {:try_start_202 .. :L209} :L209
    .catch Ljava/lang/Exception; {:try_start_219 .. :try_end_233} :catch_234
    const-string v0, "Recording started: "
    const-string v1, "DaFeiYu_"
    const/4 v2, 1
    const/4 v3, 2
    const-string v4, "FloatService"
    const/4 v5, 0
    if-eqz v11, :L216
    iget-object v11, v10, Lcom/yolotouchhelp/aimbot/service/FloatService;->mediaRecorder:Landroid/media/MediaRecorder;
    if-eqz v11, :L17
    goto/16 :L263
    :L17
    new-instance v11, Ljava/text/SimpleDateFormat;
    const-string v6, "yyyy-MM-dd-HH-mm-ss"
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;
    invoke-direct {v11, v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V
    new-instance v6, Ljava/util/Date;
    invoke-direct {v6}, Ljava/util/Date;-><init>()V
    invoke-virtual {v11, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;
    move-result-object v11
    new-instance v6, Lkotlin/ranges/IntRange;
    const/16 v7, 1000
    const/16 v8, 9999
    invoke-direct {v6, v7, v8}, Lkotlin/ranges/IntRange;-><init>(II)V
    sget-object v7, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;
    check-cast v7, Lkotlin/random/Random;
    invoke-static {v6, v7}, Lkotlin/ranges/RangesKt;->random(Lkotlin/ranges/IntRange;Lkotlin/random/Random;)I
    move-result v6
    new-instance v7, Ljava/io/File;
    const-string v8, "/storage/emulated/0/Pictures/Screenshots"
    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    invoke-virtual {v7}, Ljava/io/File;->exists()Z
    move-result v8
    if-nez v8, :L68
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z
    :L68
    new-instance v8, Ljava/io/File;
    new-instance v9, Ljava/lang/StringBuilder;
    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v11
    const-string v1, "_"
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v11
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v11
    const-string v1, ".mp4"
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v11
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v11
    invoke-direct {v8, v7, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    new-instance v11, Landroid/media/MediaRecorder;
    invoke-direct {v11}, Landroid/media/MediaRecorder;-><init>()V
    invoke-virtual {v11, v3}, Landroid/media/MediaRecorder;->setVideoSource(I)V
    invoke-virtual {v11, v3}, Landroid/media/MediaRecorder;->setOutputFormat(I)V
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    move-result-object v1
    invoke-virtual {v11, v1}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V
    const v1, 32000000
    invoke-virtual {v11, v1}, Landroid/media/MediaRecorder;->setVideoEncodingBitRate(I)V
    const/16 v1, 60
    invoke-virtual {v11, v1}, Landroid/media/MediaRecorder;->setVideoFrameRate(I)V
    iget v1, v10, Lcom/yolotouchhelp/aimbot/service/FloatService;->captureW:I
    iget v3, v10, Lcom/yolotouchhelp/aimbot/service/FloatService;->captureH:I
    invoke-virtual {v11, v1, v3}, Landroid/media/MediaRecorder;->setVideoSize(II)V
    const/4 v1, 5
    invoke-virtual {v11, v1}, Landroid/media/MediaRecorder;->setVideoEncoder(I)V
    invoke-virtual {v11}, Landroid/media/MediaRecorder;->prepare()V
    invoke-virtual {v11}, Landroid/media/MediaRecorder;->getSurface()Landroid/view/Surface;
    move-result-object v1
    iput-object v1, v10, Lcom/yolotouchhelp/aimbot/service/FloatService;->recordSurface:Landroid/view/Surface;
    invoke-virtual {v11}, Landroid/media/MediaRecorder;->start()V
    iput-object v11, v10, Lcom/yolotouchhelp/aimbot/service/FloatService;->mediaRecorder:Landroid/media/MediaRecorder;
    iput-boolean v2, v10, Lcom/yolotouchhelp/aimbot/service/FloatService;->recordEnabled:Z
    iget-object v11, v10, Lcom/yolotouchhelp/aimbot/service/FloatService;->inferRunning:Ljava/util/concurrent/atomic/AtomicBoolean;
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z
    move-result v11
    if-nez v11, :L169
    invoke-direct {v10}, Lcom/yolotouchhelp/aimbot/service/FloatService;->startInferLoop()V
    :L169
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    move-result-object v11
    new-instance v1, Ljava/lang/StringBuilder;
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v11
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v11
    invoke-static {v4, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    move-result v11
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    :try_end_193
    return-void
    :catch_194
    move-exception v11
    const-string v0, "Recording failed"
    check-cast v11, Ljava/lang/Throwable;
    invoke-static {v4, v0, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_start_202
    iget-object v11, v10, Lcom/yolotouchhelp/aimbot/service/FloatService;->mediaRecorder:Landroid/media/MediaRecorder;
    if-eqz v11, :L209
    invoke-virtual {v11}, Landroid/media/MediaRecorder;->release()V
    :L209
    iput-object v5, v10, Lcom/yolotouchhelp/aimbot/service/FloatService;->mediaRecorder:Landroid/media/MediaRecorder;
    iput-object v5, v10, Lcom/yolotouchhelp/aimbot/service/FloatService;->recordSurface:Landroid/view/Surface;
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    goto :L263
    :L216
    const/4 v11, 0
    iput-boolean v11, v10, Lcom/yolotouchhelp/aimbot/service/FloatService;->recordEnabled:Z
    :try_start_219
    iget-object v0, v10, Lcom/yolotouchhelp/aimbot/service/FloatService;->mediaRecorder:Landroid/media/MediaRecorder;
    if-eqz v0, :L226
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->stop()V
    :L226
    iget-object v0, v10, Lcom/yolotouchhelp/aimbot/service/FloatService;->mediaRecorder:Landroid/media/MediaRecorder;
    if-eqz v0, :L242
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V
    :try_end_233
    goto :L242
    :catch_234
    move-exception v0
    const-string v1, "Stop failed"
    check-cast v0, Ljava/lang/Throwable;
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :L242
    iput-object v5, v10, Lcom/yolotouchhelp/aimbot/service/FloatService;->mediaRecorder:Landroid/media/MediaRecorder;
    iput-object v5, v10, Lcom/yolotouchhelp/aimbot/service/FloatService;->recordSurface:Landroid/view/Surface;
    iget-boolean v0, v10, Lcom/yolotouchhelp/aimbot/service/FloatService;->modelRunning:Z
    if-nez v0, :L258
    iget-object v0, v10, Lcom/yolotouchhelp/aimbot/service/FloatService;->inferRunning:Ljava/util/concurrent/atomic/AtomicBoolean;
    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    invoke-static {v10, v2, v5, v3, v5}, Lcom/yolotouchhelp/aimbot/service/FloatService;->broadcastState$default(Lcom/yolotouchhelp/aimbot/service/FloatService;ILjava/lang/String;ILjava/lang/Object;)V
    :L258
    const-string v10, "Recording stopped"
    invoke-static {v4, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :L263
    return-void
.end method

.method private final toggleTunePause()V
    .registers 6
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->tuneControl:Lcom/yolotouchhelp/aimbot/service/AutoTuner$Control;
    if-nez v0, :L5
    return-void
    :L5
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Control;->getPaused()Z
    move-result v1
    xor-int/lit8 v1, v0, 1
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Control;->setPaused(Z)V
    iget-object v1, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    const/4 v2, 0
    const-string v3, "guiPanel"
    if-nez v1, :L25
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v1, v2
    :L25
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Control;->getPaused()Z
    move-result v4
    invoke-virtual {v1, v4}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setTunePaused(Z)V
    iget-object v1, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v1, :L40
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L41
    :L40
    move-object v2, v1
    :L41
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->refreshTuneUi()V
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Control;->getPaused()Z
    move-result v0
    if-eqz v0, :L53
    const-string v0, "调参已暂停"
    goto :L55
    :L53
    const-string v0, "调参继续"
    :L55
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->toast(Ljava/lang/String;)V
    return-void
.end method

.method private final updateAdsZone()V
    .registers 6
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->savedAreas:Ljava/util/List;
    iget v1, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->AREA_INDEX_ADS:I
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Lcom/yolotouchhelp/aimbot/model/AreaConfig;
    if-nez v0, :L13
    return-void
    :L13
    iget-object v5, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchClient:Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    if-eqz v5, :L36
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getX()I
    move-result v1
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getY()I
    move-result v2
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getRight()I
    move-result v3
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getBottom()I
    move-result v4
    invoke-interface {v5, v1, v2, v3, v4}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->setAdsZone(IIII)V
    :L36
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getX()I
    move-result v5
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getY()I
    move-result v1
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getRight()I
    move-result v2
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getBottom()I
    move-result v0
    new-instance v3, Ljava/lang/StringBuilder;
    const-string v4, "updateAdsZone: ("
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v5
    const-string v3, ","
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v5
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v5
    const-string v1, ")-("
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v5
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v5
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v5
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v5
    const-string v0, ")"
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v5
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v5
    const-string v0, "FloatService"
    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    return-void
.end method

.method private final updateFireZone()V
    .registers 6
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->savedAreas:Ljava/util/List;
    iget v1, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->AREA_INDEX_FIRE:I
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Lcom/yolotouchhelp/aimbot/model/AreaConfig;
    if-nez v0, :L13
    return-void
    :L13
    iget-object v5, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchClient:Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    if-eqz v5, :L36
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getX()I
    move-result v1
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getY()I
    move-result v2
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getRight()I
    move-result v3
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getBottom()I
    move-result v4
    invoke-interface {v5, v1, v2, v3, v4}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->setFireZone(IIII)V
    :L36
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getX()I
    move-result v5
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getY()I
    move-result v1
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getRight()I
    move-result v2
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getBottom()I
    move-result v0
    new-instance v3, Ljava/lang/StringBuilder;
    const-string v4, "updateFireZone: ("
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v5
    const-string v3, ","
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v5
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v5
    const-string v1, ")-("
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v5
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v5
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v5
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v5
    const-string v0, ")"
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v5
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v5
    const-string v0, "FloatService"
    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    return-void
.end method

.method private final updateJoystickZone()V
    .registers 6
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->savedAreas:Ljava/util/List;
    iget v1, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->AREA_INDEX_JOYSTICK:I
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Lcom/yolotouchhelp/aimbot/model/AreaConfig;
    if-nez v0, :L13
    return-void
    :L13
    iget-object v5, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchClient:Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    if-eqz v5, :L36
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getX()I
    move-result v1
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getY()I
    move-result v2
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getRight()I
    move-result v3
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getBottom()I
    move-result v4
    invoke-interface {v5, v1, v2, v3, v4}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->setJoystickZone(IIII)V
    :L36
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getX()I
    move-result v5
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getY()I
    move-result v1
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getRight()I
    move-result v2
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getBottom()I
    move-result v0
    new-instance v3, Ljava/lang/StringBuilder;
    const-string v4, "updateJoystickZone: ("
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v5
    const-string v3, ","
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v5
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v5
    const-string v1, ")-("
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v5
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v5
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v5
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v5
    const-string v0, ")"
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v5
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v5
    const-string v0, "FloatService"
    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    return-void
.end method

.method private final updateTriggerOverlaySize()V
    .registers 6
    .catch Ljava/lang/Exception; {:try_start_40 .. :L58} :L58
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerOverlay:Lcom/yolotouchhelp/aimbot/view/TriggerOverlayView;
    if-nez v0, :L5
    goto :L58
    :L5
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/view/TriggerOverlayView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    move-result-object v1
    instance-of v2, v1, Landroid/view/WindowManager$LayoutParams;
    const/4 v3, 0
    if-eqz v2, :L17
    check-cast v1, Landroid/view/WindowManager$LayoutParams;
    goto :L18
    :L17
    move-object v1, v3
    :L18
    if-nez v1, :L21
    goto :L58
    :L21
    iget v2, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerTouchRange:I
    const/16 v4, 30
    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I
    move-result v2
    invoke-direct {v5, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService;->dp(I)I
    move-result v2
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I
    invoke-virtual {v0, v2}, Lcom/yolotouchhelp/aimbot/view/TriggerOverlayView;->setAreaSize(I)V
    :try_start_40
    iget-object v5, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->wm:Landroid/view/WindowManager;
    if-nez v5, :L50
    const-string v5, "wm"
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L51
    :L50
    move-object v3, v5
    :L51
    check-cast v0, Landroid/view/View;
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;
    invoke-interface {v3, v0, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :L58
    return-void
.end method

.method private final updateTriggerOverlayVisibility()V
    .registers 5
    .catch Ljava/lang/Exception; {:try_start_39 .. :L57} :L57
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerOverlay:Lcom/yolotouchhelp/aimbot/view/TriggerOverlayView;
    if-nez v0, :L5
    goto :L57
    :L5
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/view/TriggerOverlayView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    move-result-object v1
    instance-of v2, v1, Landroid/view/WindowManager$LayoutParams;
    const/4 v3, 0
    if-eqz v2, :L17
    check-cast v1, Landroid/view/WindowManager$LayoutParams;
    goto :L18
    :L17
    move-object v1, v3
    :L18
    if-nez v1, :L21
    goto :L57
    :L21
    iget-boolean v2, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerShowArea:Z
    if-eqz v2, :L31
    const/high16 v2, 0x3f800000
    invoke-virtual {v0, v2}, Lcom/yolotouchhelp/aimbot/view/TriggerOverlayView;->setAlpha(F)V
    goto :L35
    :L31
    const/4 v2, 0
    invoke-virtual {v0, v2}, Lcom/yolotouchhelp/aimbot/view/TriggerOverlayView;->setAlpha(F)V
    :L35
    const/16 v2, 24
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I
    :try_start_39
    iget-object v4, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->wm:Landroid/view/WindowManager;
    if-nez v4, :L49
    const-string v4, "wm"
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L50
    :L49
    move-object v3, v4
    :L50
    check-cast v0, Landroid/view/View;
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;
    invoke-interface {v3, v0, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :L57
    return-void
.end method

.method private final updateTriggerZone()V
    .registers 6
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->savedAreas:Ljava/util/List;
    iget v1, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->AREA_INDEX_TRIGGER:I
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Lcom/yolotouchhelp/aimbot/model/AreaConfig;
    if-nez v0, :L13
    return-void
    :L13
    iget-object v5, v5, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchClient:Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    if-eqz v5, :L36
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getX()I
    move-result v1
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getY()I
    move-result v2
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getRight()I
    move-result v3
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getBottom()I
    move-result v4
    invoke-interface {v5, v1, v2, v3, v4}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->setTriggerZone(IIII)V
    :L36
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getX()I
    move-result v5
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getY()I
    move-result v1
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getRight()I
    move-result v2
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getBottom()I
    move-result v0
    new-instance v3, Ljava/lang/StringBuilder;
    const-string v4, "updateTriggerZone: ("
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v5
    const-string v3, ","
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v5
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v5
    const-string v1, ")-("
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v5
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v5
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v5
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v5
    const-string v0, ")"
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v5
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v5
    const-string v0, "FloatService"
    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    return-void
.end method

# virtual methods
.method public final currentDisplayRotation()I
    .registers 3
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/service/FloatService;->actualDisplayRotation()I
    move-result v0
    iget v2, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchOrientationMode:I
    const/4 v1, 1
    if-eq v2, v1, :L15
    const/4 v1, 2
    if-eq v2, v1, :L13
    return v0
    :L13
    const/4 v2, 3
    return v2
    :L15
    return v1
.end method

.method public final getAimbotOn()Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimbotOn:Ljava/util/concurrent/atomic/AtomicBoolean;
    return-object v0
.end method

.method public final getAutoSaveDataset()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->autoSaveDataset:Z
    return v0
.end method

.method public final getCurrentClasses()Ljava/util/Map;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->currentClasses:Ljava/util/Map;
    return-object v0
.end method

.method public final getDeviceAbsMaxX()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->deviceAbsMaxX:I
    return v0
.end method

.method public final getDeviceAbsMaxY()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->deviceAbsMaxY:I
    return v0
.end method

.method public final getGyroController()Lcom/yolotouchhelp/aimbot/injector/GyroController;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroController:Lcom/yolotouchhelp/aimbot/injector/GyroController;
    return-object v0
.end method

.method public final getMediaProjection()Landroid/media/projection/MediaProjection;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->mediaProjection:Landroid/media/projection/MediaProjection;
    return-object v0
.end method

.method public final getMediaRecorder()Landroid/media/MediaRecorder;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->mediaRecorder:Landroid/media/MediaRecorder;
    return-object v0
.end method

.method public final getRecordEnabled()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->recordEnabled:Z
    return v0
.end method

.method public final getTouchClient()Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchClient:Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    return-object v0
.end method

.method public synthetic onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->onBind(Landroid/content/Intent;)Ljava/lang/Void;
    move-result-object v0
    check-cast v0, Landroid/os/IBinder;
    return-object v0
.end method

.method public onBind(Landroid/content/Intent;)Ljava/lang/Void;
    .registers 2
    const/4 v0, 0
    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 10
    const-string v0, "newConfig"
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-super {v8, v9}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V
    invoke-direct {v8}, Lcom/yolotouchhelp/aimbot/service/FloatService;->actualDisplayRotation()I
    move-result v9
    invoke-virtual {v8}, Lcom/yolotouchhelp/aimbot/service/FloatService;->currentDisplayRotation()I
    move-result v0
    iget v1, v8, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchOrientationMode:I
    invoke-direct {v8}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getScreenWidth()I
    move-result v2
    invoke-direct {v8}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getScreenHeight()I
    move-result v3
    iget v4, v8, Lcom/yolotouchhelp/aimbot/service/FloatService;->captureW:I
    iget v5, v8, Lcom/yolotouchhelp/aimbot/service/FloatService;->captureH:I
    new-instance v6, Ljava/lang/StringBuilder;
    const-string v7, "orientation changed: raw="
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v9
    const-string v6, " effective="
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v9
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v9
    const-string v6, " mode="
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v9
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v9
    const-string v1, " display="
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v9
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v9
    const-string v1, "x"
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v9
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v9
    const-string v2, " capture="
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v9
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v9
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v9
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v9
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v9
    const-string v1, "FloatService"
    invoke-static {v1, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    iget-object v9, v8, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchClient:Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    if-eqz v9, :L127
    invoke-direct {v8}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getScreenWidth()I
    move-result v1
    invoke-direct {v8}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getScreenHeight()I
    move-result v2
    iget v3, v8, Lcom/yolotouchhelp/aimbot/service/FloatService;->deviceAbsMaxX:I
    iget v4, v8, Lcom/yolotouchhelp/aimbot/service/FloatService;->deviceAbsMaxY:I
    invoke-interface {v9, v1, v2, v3, v4}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->setResolution(IIII)V
    :L127
    iget-object v9, v8, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchClient:Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    if-eqz v9, :L134
    invoke-interface {v9, v0}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->setOrientationConfig(I)V
    :L134
    iget v9, v8, Lcom/yolotouchhelp/aimbot/service/FloatService;->captureW:I
    int-to-float v9, v9
    const/high16 v0, 0x40000000
    div-float/2addr v9, v0
    iput v9, v8, Lcom/yolotouchhelp/aimbot/service/FloatService;->centerX:F
    iget v9, v8, Lcom/yolotouchhelp/aimbot/service/FloatService;->captureH:I
    int-to-float v9, v9
    div-float/2addr v9, v0
    iput v9, v8, Lcom/yolotouchhelp/aimbot/service/FloatService;->centerY:F
    iget-object v9, v8, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerOverlay:Lcom/yolotouchhelp/aimbot/view/TriggerOverlayView;
    iget-boolean v0, v8, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerOverlayAdded:Z
    const-string v1, "wm"
    const/4 v2, 0
    if-eqz v0, :L232
    if-eqz v9, :L232
    iget v0, v8, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerTouchRange:I
    const/16 v3, 30
    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I
    move-result v0
    invoke-direct {v8, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->dp(I)I
    move-result v0
    invoke-virtual {v9}, Lcom/yolotouchhelp/aimbot/view/TriggerOverlayView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    move-result-object v3
    instance-of v4, v3, Landroid/view/WindowManager$LayoutParams;
    if-eqz v4, :L182
    check-cast v3, Landroid/view/WindowManager$LayoutParams;
    goto :L183
    :L182
    move-object v3, v2
    :L183
    if-eqz v3, :L232
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->width:I
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->height:I
    invoke-direct {v8}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getScreenWidth()I
    move-result v4
    div-int/lit8 v4, v0, 2
    div-int/lit8 v0, v0, 2
    sub-int/2addr v4, v0
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->x:I
    invoke-direct {v8}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getScreenHeight()I
    move-result v4
    div-int/lit8 v4, v0, 2
    sub-int/2addr v4, v0
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->y:I
    iget v0, v3, Landroid/view/WindowManager$LayoutParams;->x:I
    iput v0, v8, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerAreaX:I
    iget v0, v3, Landroid/view/WindowManager$LayoutParams;->y:I
    iput v0, v8, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerAreaY:I
    iget-object v0, v8, Lcom/yolotouchhelp/aimbot/service/FloatService;->wm:Landroid/view/WindowManager;
    if-nez v0, :L225
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v2
    :L225
    check-cast v9, Landroid/view/View;
    check-cast v3, Landroid/view/ViewGroup$LayoutParams;
    invoke-interface {v0, v9, v3}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :L232
    iget-boolean v9, v8, Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayAdded:Z
    if-eqz v9, :L301
    iget-object v9, v8, Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayView:Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;
    const-string v0, "overlayView"
    if-nez v9, :L246
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v9, v2
    :L246
    invoke-virtual {v9}, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    move-result-object v9
    instance-of v3, v9, Landroid/view/WindowManager$LayoutParams;
    if-eqz v3, :L257
    check-cast v9, Landroid/view/WindowManager$LayoutParams;
    goto :L258
    :L257
    move-object v9, v2
    :L258
    if-eqz v9, :L301
    invoke-direct {v8}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getScreenWidth()I
    move-result v3
    iput v3, v9, Landroid/view/WindowManager$LayoutParams;->width:I
    invoke-direct {v8}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getScreenHeight()I
    move-result v3
    iput v3, v9, Landroid/view/WindowManager$LayoutParams;->height:I
    iget v3, v9, Landroid/view/WindowManager$LayoutParams;->flags:I
    or-int/lit16 v3, v3, 512
    iput v3, v9, Landroid/view/WindowManager$LayoutParams;->flags:I
    iget-object v3, v8, Lcom/yolotouchhelp/aimbot/service/FloatService;->wm:Landroid/view/WindowManager;
    if-nez v3, :L286
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v3, v2
    :L286
    iget-object v4, v8, Lcom/yolotouchhelp/aimbot/service/FloatService;->overlayView:Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;
    if-nez v4, :L294
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v4, v2
    :L294
    check-cast v4, Landroid/view/View;
    check-cast v9, Landroid/view/ViewGroup$LayoutParams;
    invoke-interface {v3, v4, v9}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :L301
    iget-boolean v9, v8, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiAdded:Z
    if-eqz v9, :L339
    iget-boolean v9, v8, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiVisible:Z
    if-eqz v9, :L339
    iget-object v9, v8, Lcom/yolotouchhelp/aimbot/service/FloatService;->wm:Landroid/view/WindowManager;
    if-nez v9, :L317
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v9, v2
    :L317
    iget-object v0, v8, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v0, :L327
    const-string v0, "guiPanel"
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L328
    :L327
    move-object v2, v0
    :L328
    check-cast v2, Landroid/view/View;
    invoke-interface {v9, v2}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    const/4 v9, 0
    iput-boolean v9, v8, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiAdded:Z
    invoke-direct {v8}, Lcom/yolotouchhelp/aimbot/service/FloatService;->showGui()V
    :L339
    invoke-direct {v8}, Lcom/yolotouchhelp/aimbot/service/FloatService;->restartCapture()V
    return-void
.end method

.method public onCreate()V
    .registers 3
    invoke-super {v2}, Landroid/app/Service;->onCreate()V
    const-string v0, "window"
    invoke-virtual {v2, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    move-result-object v0
    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V
    check-cast v0, Landroid/view/WindowManager;
    iput-object v0, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->wm:Landroid/view/WindowManager;
    sget-object v0, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    move-object v1, v2
    check-cast v1, Landroid/content/Context;
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->init(Landroid/content/Context;)V
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/service/FloatService;->loadConfigToService()V
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/service/FloatService;->createNotificationChannel()V
    const/4 v0, 1
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/service/FloatService;->buildNotification()Landroid/app/Notification;
    move-result-object v1
    invoke-virtual {v2, v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->startForeground(ILandroid/app/Notification;)V
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/service/FloatService;->initControllers()V
    return-void
.end method

.method public onDestroy()V
    .registers 3
    .catch Ljava/lang/Exception; {:L8 .. :catch_18} :catch_18
    .catch Ljava/lang/Exception; {:try_start_60 .. :catch_63} :catch_63
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->mediaRecorder:Landroid/media/MediaRecorder;
    const/4 v1, 0
    if-eqz v0, :L8
    invoke-direct {v2, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->toggleRecording(Z)V
    :L8
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroController:Lcom/yolotouchhelp/aimbot/injector/GyroController;
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/injector/GyroController;->setEnabled(Z)V
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->gyroController:Lcom/yolotouchhelp/aimbot/injector/GyroController;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/injector/GyroController;->release()V
    :catch_18
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->inferRunning:Ljava/util/concurrent/atomic/AtomicBoolean;
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->executor:Ljava/util/concurrent/ExecutorService;
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchClient:Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    if-eqz v0, :L35
    invoke-interface {v0}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->stopGeteventListener()V
    :L35
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchClient:Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    if-eqz v0, :L42
    invoke-interface {v0}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->destroyRemote()V
    :L42
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchClient:Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    if-eqz v0, :L49
    invoke-interface {v0}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->disconnect()V
    :L49
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/service/FloatService;->mediaProjection:Landroid/media/projection/MediaProjection;
    if-eqz v0, :L56
    invoke-virtual {v0}, Landroid/media/projection/MediaProjection;->stop()V
    :L56
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/service/FloatService;->cleanupViews()V
    const/4 v0, 1
    :try_start_60
    invoke-virtual {v2, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->stopForeground(Z)V
    :catch_63
    invoke-super {v2}, Landroid/app/Service;->onDestroy()V
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .registers 8
    .catch Ljava/lang/Exception; {:L283 .. :catch_286} :catch_286
    .catch Ljava/lang/Exception; {:try_start_304 .. :try_end_326} :catch_327
    invoke-direct {v4}, Lcom/yolotouchhelp/aimbot/service/FloatService;->isModelReady()Z
    move-result v6
    const/4 v7, 1
    if-eqz v6, :L9
    iput-boolean v7, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->modelReady:Z
    :L9
    const/4 v6, 0
    if-eqz v5, :L17
    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;
    move-result-object v0
    goto :L18
    :L17
    move-object v0, v6
    :L18
    const-string v1, "RELOAD_MODEL"
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v0
    const-string v1, "FloatService"
    if-eqz v0, :L108
    sget-object v5, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->getConfig()Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    move-result-object v5
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getUseCpuInference()Z
    move-result v5
    new-instance v6, Ljava/lang/StringBuilder;
    const-string v0, "收到RELOAD_MODEL, useCpuInference="
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    move-result-object v5
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v5
    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    sget-object v5, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->getModelList()Ljava/util/List;
    move-result-object v5
    sget-object v6, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    invoke-virtual {v6}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->getSelectedModelIndex()I
    move-result v6
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;
    move-result-object v5
    check-cast v5, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder$ModelEntry;
    if-eqz v5, :L107
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder$ModelEntry;->getFilename()Ljava/lang/String;
    move-result-object v5
    invoke-direct {v4, v5}, Lcom/yolotouchhelp/aimbot/service/FloatService;->loadModel(Ljava/lang/String;)V
    sget-object v4, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->INSTANCE:Lcom/yolotouchhelp/aimbot/inference/JniCallBack;
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->getBackend()Ljava/lang/String;
    move-result-object v4
    new-instance v5, Ljava/lang/StringBuilder;
    const-string v6, "模型重新加载完成 (CPU推理设置变更), 后端="
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v4
    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :L107
    return v7
    :L108
    if-eqz v5, :L115
    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;
    move-result-object v0
    goto :L116
    :L115
    move-object v0, v6
    :L116
    const-string v2, "SYNC_MODEL"
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v0
    if-eqz v0, :L219
    sget-object v5, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->getSelectedModelIndex()I
    move-result v5
    iget v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->lastModelIndex:I
    if-eq v5, v0, :L218
    sget-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->getModelList()Ljava/util/List;
    move-result-object v0
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder$ModelEntry;
    if-eqz v0, :L218
    iput v5, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->lastModelIndex:I
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder$ModelEntry;->getFilename()Ljava/lang/String;
    move-result-object v2
    invoke-direct {v4, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService;->loadModel(Ljava/lang/String;)V
    iget-boolean v2, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiAdded:Z
    if-eqz v2, :L186
    iget-object v2, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    const-string v3, "guiPanel"
    if-nez v2, :L171
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v2, v6
    :L171
    invoke-virtual {v2, v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setModelIndex(I)V
    iget-object v4, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->guiPanel:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    if-nez v4, :L182
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L183
    :L182
    move-object v6, v4
    :L183
    invoke-virtual {v6}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->buildUI()V
    :L186
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder$ModelEntry;->getDisplayName()Ljava/lang/String;
    move-result-object v4
    new-instance v6, Ljava/lang/StringBuilder;
    const-string v0, "同步模型切换: index="
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v5
    const-string v6, ", "
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v5
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v4
    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :L218
    return v7
    :L219
    if-eqz v5, :L225
    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;
    move-result-object v6
    :L225
    const-string v5, "STOP"
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v5
    const/4 v6, 2
    if-eqz v5, :L290
    iget-object v5, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->mediaRecorder:Landroid/media/MediaRecorder;
    const/4 v0, 0
    if-eqz v5, :L242
    invoke-direct {v4, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->toggleRecording(Z)V
    :L242
    iget-object v5, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->inferRunning:Ljava/util/concurrent/atomic/AtomicBoolean;
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    iget-object v5, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->executor:Ljava/util/concurrent/ExecutorService;
    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    invoke-direct {v4}, Lcom/yolotouchhelp/aimbot/service/FloatService;->cleanupViews()V
    iget-object v5, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchClient:Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    if-eqz v5, :L262
    invoke-interface {v5}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->stopGeteventListener()V
    :L262
    iget-object v5, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchClient:Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    if-eqz v5, :L269
    invoke-interface {v5}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->destroyRemote()V
    :L269
    iget-object v5, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchClient:Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    if-eqz v5, :L276
    invoke-interface {v5}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->disconnect()V
    :L276
    iget-object v5, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->mediaProjection:Landroid/media/projection/MediaProjection;
    if-eqz v5, :L283
    invoke-virtual {v5}, Landroid/media/projection/MediaProjection;->stop()V
    :L283
    invoke-virtual {v4, v7}, Lcom/yolotouchhelp/aimbot/service/FloatService;->stopForeground(Z)V
    :catch_286
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/service/FloatService;->stopSelf()V
    return v6
    :L290
    sget-object v5, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->getResultCode()I
    move-result v5
    sget-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->getResultData()Landroid/content/Intent;
    move-result-object v0
    if-eqz v0, :L350
    :try_start_304
    const-string v2, "media_projection"
    invoke-virtual {v4, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    move-result-object v2
    const-string v3, "null cannot be cast to non-null type android.media.projection.MediaProjectionManager"
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V
    check-cast v2, Landroid/media/projection/MediaProjectionManager;
    invoke-virtual {v2, v5, v0}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;
    move-result-object v5
    iput-object v5, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->mediaProjection:Landroid/media/projection/MediaProjection;
    invoke-direct {v4}, Lcom/yolotouchhelp/aimbot/service/FloatService;->setupImageReader()V
    :try_end_326
    goto :L350
    :catch_327
    move-exception v5
    invoke-virtual {v5}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v5
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v2, "projection创建失败: "
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v5
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v5
    invoke-static {v1, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :L350
    invoke-direct {v4}, Lcom/yolotouchhelp/aimbot/service/FloatService;->setupBall()V
    invoke-direct {v4}, Lcom/yolotouchhelp/aimbot/service/FloatService;->setupOverlay()V
    invoke-direct {v4}, Lcom/yolotouchhelp/aimbot/service/FloatService;->initTouchInjector()V
    sget-object v5, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->getSelectedModelIndex()I
    move-result v5
    iput v5, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->lastModelIndex:I
    sget-object v5, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->getModelList()Ljava/util/List;
    move-result-object v5
    sget-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->getSelectedModelIndex()I
    move-result v0
    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;
    move-result-object v5
    check-cast v5, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder$ModelEntry;
    if-eqz v5, :L393
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder$ModelEntry;->getClasses()Ljava/util/Map;
    move-result-object v5
    if-nez v5, :L397
    :L393
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;
    move-result-object v5
    :L397
    iput-object v5, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->currentClasses:Ljava/util/Map;
    iget-object v5, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimClasses:Ljava/util/Set;
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z
    move-result v5
    if-eqz v5, :L429
    iget-object v5, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->currentClasses:Ljava/util/Map;
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z
    move-result v5
    if-nez v5, :L429
    iget-object v5, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->currentClasses:Ljava/util/Map;
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;
    move-result-object v5
    check-cast v5, Ljava/lang/Iterable;
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;
    move-result-object v5
    iput-object v5, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimClasses:Ljava/util/Set;
    :L429
    iget-object v5, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerClasses:Ljava/util/Set;
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z
    move-result v5
    if-eqz v5, :L459
    iget-object v5, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->currentClasses:Ljava/util/Map;
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z
    move-result v5
    if-nez v5, :L459
    iget-object v5, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->currentClasses:Ljava/util/Map;
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;
    move-result-object v5
    check-cast v5, Ljava/lang/Iterable;
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;
    move-result-object v5
    iput-object v5, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerClasses:Ljava/util/Set;
    :L459
    iget-object v5, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->currentClasses:Ljava/util/Map;
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->aimClasses:Ljava/util/Set;
    iget-object v4, v4, Lcom/yolotouchhelp/aimbot/service/FloatService;->triggerClasses:Ljava/util/Set;
    new-instance v2, Ljava/lang/StringBuilder;
    const-string v3, "启动模型类别: "
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    move-result-object v5
    const-string v2, ", aimClasses="
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v5
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    move-result-object v5
    const-string v0, ", triggerClasses="
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v5
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    move-result-object v4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v4
    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    sget-object v4, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    sget-object v5, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->INSTANCE:Lcom/yolotouchhelp/aimbot/inference/JniCallBack;
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->getBackend()Ljava/lang/String;
    move-result-object v5
    invoke-virtual {v4, v7, v5}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->updateState(ILjava/lang/String;)V
    return v6
.end method

.method public final perfLog(Ljava/lang/String;)V
    .registers 7
    .catch Ljava/lang/Exception; {:try_start_5 .. :catch_88} :catch_88
    const-string v0, "line"
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_start_5
    new-instance v0, Ljava/io/File;
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getFilesDir()Ljava/io/File;
    move-result-object v5
    const-string v1, "perf.log"
    invoke-direct {v0, v5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    invoke-virtual {v0}, Ljava/io/File;->exists()Z
    move-result v5
    if-eqz v5, :L36
    invoke-virtual {v0}, Ljava/io/File;->length()J
    move-result-wide v1
    const-wide/32 v3, 300000
    cmp-long v5, v1, v3
    if-lez v5, :L36
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :L36
    new-instance v5, Ljava/text/SimpleDateFormat;
    const-string v1, "HH:mm:ss.SSS"
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;
    invoke-direct {v5, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V
    new-instance v1, Ljava/util/Date;
    invoke-direct {v1}, Ljava/util/Date;-><init>()V
    invoke-virtual {v5, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;
    move-result-object v5
    new-instance v1, Ljava/lang/StringBuilder;
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v5
    const-string v1, " "
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v5
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v5
    const-string v6, "\n"
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v5
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v5
    const/4 v6, 2
    const/4 v1, 0
    invoke-static {v0, v5, v1, v6, v1}, Lkotlin/io/FilesKt;->appendText$default(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V
    :catch_88
    return-void
.end method

.method public final setAutoSaveDataset(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->autoSaveDataset:Z
    return-void
.end method

.method public final setCurrentClasses(Ljava/util/Map;)V
    .registers 3
    const-string v0, "<set-?>"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/service/FloatService;->currentClasses:Ljava/util/Map;
    return-void
.end method

.method public final setDeviceAbsMaxX(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->deviceAbsMaxX:I
    return-void
.end method

.method public final setDeviceAbsMaxY(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->deviceAbsMaxY:I
    return-void
.end method

.method public final setMediaProjection(Landroid/media/projection/MediaProjection;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->mediaProjection:Landroid/media/projection/MediaProjection;
    return-void
.end method

.method public final setMediaRecorder(Landroid/media/MediaRecorder;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->mediaRecorder:Landroid/media/MediaRecorder;
    return-void
.end method

.method public final setRecordEnabled(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->recordEnabled:Z
    return-void
.end method

.method public final setTouchClient(Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService;->touchClient:Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    return-void
.end method

