.class public final Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
.super Lcom/google/android/material/card/MaterialCardView;
.source "GuiPanelView.kt"

# static fields
.field public static final Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->Companion:Lcom/yolotouchhelp/aimbot/view/GuiPanelView$Companion; = null
.field private static final Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->FLOAT_MENU_ASSET:Ljava/lang/String; = "file:///android_asset/float_menu.html"

# instance fields
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->activeTab:I
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->aimClasses:Ljava/util/Set;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->aimHoldEnabled:Z
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->aimMode:I
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->aimOffsetYRatio:F
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->aimPredictionMultiplier:F
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->aimSwayAmplitude:I
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->aimTouchDisplay:Z
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->aimTouchSize:I
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->aimbotEnabled:Z
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->autoSaveDataset:Z
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->autoStopEnabled:Z
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->autoTriggerAdsEnabled:Z
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->autoTriggerAdsRange:F
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->bezierControlOffset:F
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->bezierDuration:I
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->bezierRandomSpread:F
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->boxAimRatio:F
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->classAimOffsets:Ljava/util/Map;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->classBoxAimRatios:Ljava/util/Map;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->classMap:Ljava/util/Map;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->classTriggerOffsets:Ljava/util/Map;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->confidence:F
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->convergeThresh:I
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->deadzoneHoldFrames:I
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->downRawX:F
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->downRawY:F
.field private final Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->dragHandleHeight:I
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->edgeReturnStrength:F
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gestureMode:I
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroDeadbandDeg:F
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroDegPerPx:F
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroError:Ljava/lang/String;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroGain:F
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroInjected:Z
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroInvertPitch:Z
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroInvertYaw:Z
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroMaxDegPerSec:F
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroMaxStepDeg:F
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroPitchAxis:I
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroRecoilDegPerUnit:F
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroSmooth:F
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroStatus:Ljava/lang/String;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroTargetMode:I
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroTargetPackage:Ljava/lang/String;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroYawAxis:I
.field private final Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->handlePaint:Landroid/graphics/Paint;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->kalmanBoxSmooth:F
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->kalmanMatchIouThreshold:F
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->kalmanMaxMissed:I
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->kalmanMeasureNoise:F
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->kalmanPredictEnabled:Z
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->kalmanProcessNoise:F
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->kd:F
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->ki:F
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->lastRawX:F
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->lastRawY:F
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->lockBoxThreshold:F
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->lockCenterWeight:F
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->modelIndex:I
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->modelNames:Ljava/util/List;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->modelRunning:Z
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->moveSmooth:F
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onAimClassesChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onAimHoldEnabled:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onAimModeChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onAimOffsetYRatioChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onAimPredictionMultiplierChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onAimSwayAmplitudeChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onAimTouchDisplay:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onAimTouchSize:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onAreaSettingsToggle:Lkotlin/jvm/functions/Function0;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onAutoSaveDatasetChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onAutoStopEnabledChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onAutoTriggerAdsEnabledChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onAutoTriggerAdsRangeChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onAutoTune:Lkotlin/jvm/functions/Function0;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onBezierControlOffsetChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onBezierDurationChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onBezierRandomSpreadChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onBoxAimRatioChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onCaptureRangeEnabled:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onClassAimOffsetChanged:Lkotlin/jvm/functions/Function2;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onClassBoxAimRatioChanged:Lkotlin/jvm/functions/Function2;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onClassTriggerOffsetChanged:Lkotlin/jvm/functions/Function2;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onClose:Lkotlin/jvm/functions/Function0;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onConfidenceChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onContentHeight:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onConvergeThreshChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onDeadzoneHoldFramesChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onEdgeReturnStrengthChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onEnabledChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onGyroDeadbandChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onGyroDegPerPxChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onGyroGainChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onGyroInvertPitchChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onGyroInvertYawChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onGyroMaxDegPerSecChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onGyroMaxStepChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onGyroPitchAxisChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onGyroRecoilDegChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onGyroReinject:Lkotlin/jvm/functions/Function0;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onGyroSmoothChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onGyroTargetModeChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onGyroTargetPackageChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onGyroYawAxisChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onKalmanBoxSmoothChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onKalmanMatchIouThresholdChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onKalmanMaxMissedChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onKalmanMeasureNoiseChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onKalmanPredictEnabledChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onKalmanProcessNoiseChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onKdChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onKiChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onLockBoxThresholdChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onLockCenterWeightChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onModelSelected:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onMoveSmoothChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onPanelDrag:Lkotlin/jvm/functions/Function2;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onPanelResize:Lkotlin/jvm/functions/Function2;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onPidSamplePeriodMsChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onPriorityClassChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onRangeChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onRecoilEnabledChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onRecoilStrengthChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onRecordEnabledChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onShowCaptureRangeChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onShowCenterDotChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onShowDetectionBoxChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onShowLockRayChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onSpeedChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onTargetLostToleranceChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onTestCircle:Lkotlin/jvm/functions/Function0;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onToggleModel:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onTouchOrientationModeChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onTriggerClassesChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onTriggerCooldown:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onTriggerDownFluctuation:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onTriggerEnabled:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onTriggerOffsetYRatioChanged:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onTriggerReactionSpeed:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onTriggerShowArea:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onTriggerTouchDuration:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onTriggerTouchRange:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onTriggerUpFluctuation:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onTunePauseToggle:Lkotlin/jvm/functions/Function0;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onTuneStop:Lkotlin/jvm/functions/Function0;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->pageLoaded:Z
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->pageReady:Z
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->pidSamplePeriodMs:I
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->priorityClass:I
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->range:I
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->recoilEnabled:Z
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->recoilStrength:F
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->recordEnabled:Z
.field private final Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->resizePaint:Landroid/graphics/Paint;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->showCaptureRange:Z
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->showCenterDot:Z
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->showDetectionBox:Z
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->showLockRay:Z
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->speed:F
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->targetLostTolerance:I
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->touchOrientationMode:I
.field private final Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->touchSlop:I
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerClasses:Ljava/util/Set;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerCooldown:I
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerDownFluctuation:I
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerEnabled:Z
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerOffsetYRatio:F
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerReactionSpeed:I
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerShowArea:Z
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerTouchDuration:I
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerTouchRange:I
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerUpFluctuation:I
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tuneEtaSec:I
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tuneLabel:Ljava/lang/String;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tunePaused:Z
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tuneRunning:Z
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tuneScore:Ljava/lang/String;
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tuneStep:I
.field private Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tuneTotal:I
.field private final Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->webView:Landroid/webkit/WebView;

# direct methods
.method public static synthetic $r8$lambda$KLqBFw2BbCM6zRikK2WFdpg_Tfo(Lcom/yolotouchhelp/aimbot/view/GuiPanelView;Ljava/lang/String;)V
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->pushState$lambda$6(Lcom/yolotouchhelp/aimbot/view/GuiPanelView;Ljava/lang/String;)V
    return-void
.end method

.method public static synthetic $r8$lambda$tydQ5BMnQrjtW9v-TdbxUxkL6ms(Lcom/yolotouchhelp/aimbot/view/GuiPanelView;Ljava/lang/String;)V
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->refreshTuneUi$lambda$5(Lcom/yolotouchhelp/aimbot/view/GuiPanelView;Ljava/lang/String;)V
    return-void
.end method

.method static constructor <clinit>()V
    .registers 2
    new-instance v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView$Companion;
    const/4 v1, 0
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    sput-object v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->Companion:Lcom/yolotouchhelp/aimbot/view/GuiPanelView$Companion;
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 10
    const-string v0, "context"
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    new-instance v0, Landroid/view/ContextThemeWrapper;
    sget v1, Lcom/yolotouchhelp/aimbot/R$style;->Theme_YoloTouchHelp:I
    invoke-direct {v0, v9, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V
    check-cast v0, Landroid/content/Context;
    invoke-direct {v8, v0}, Lcom/google/android/material/card/MaterialCardView;-><init>(Landroid/content/Context;)V
    const-string v0, ""
    iput-object v0, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tuneLabel:Ljava/lang/String;
    iput-object v0, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tuneScore:Ljava/lang/String;
    const v1, 1050253722
    iput v1, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->speed:F
    const/16 v2, 300
    iput v2, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->range:I
    const/high16 v2, 0x3f000000
    iput v2, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->confidence:F
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;
    move-result-object v3
    iput-object v3, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->modelNames:Ljava/util/List;
    const v3, 1060320051
    iput v3, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->aimPredictionMultiplier:F
    const v3, 1017370378
    iput v3, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->ki:F
    const v3, 1034147594
    iput v3, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->kd:F
    const/16 v3, 8
    iput v3, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->pidSamplePeriodMs:I
    const/16 v3, 20
    iput v3, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->aimTouchSize:I
    const/16 v3, 30
    iput v3, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->bezierDuration:I
    iput v1, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->bezierControlOffset:F
    const v3, 1036831949
    iput v3, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->bezierRandomSpread:F
    const v3, 1031127695
    iput v3, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroDegPerPx:F
    const/high16 v3, 0x3f800000
    iput v3, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroGain:F
    const/high16 v3, 0x40400000
    iput v3, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroMaxStepDeg:F
    const v3, 1051931443
    iput v3, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroSmooth:F
    iput-object v0, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroTargetPackage:Ljava/lang/String;
    const/4 v4, -1
    iput v4, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroYawAxis:I
    iput v4, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroPitchAxis:I
    const/high16 v5, 0x44e10000
    iput v5, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroMaxDegPerSec:F
    const v5, 1028443341
    iput v5, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroDeadbandDeg:F
    iput v5, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroRecoilDegPerUnit:F
    iput-object v0, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroStatus:Ljava/lang/String;
    iput-object v0, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroError:Ljava/lang/String;
    const/16 v0, 100
    iput v0, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerReactionSpeed:I
    const/16 v5, 200
    iput v5, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerCooldown:I
    const/4 v5, 3
    iput v5, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerUpFluctuation:I
    iput v5, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerDownFluctuation:I
    const/16 v6, 10
    iput v6, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerTouchDuration:I
    iput v0, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerTouchRange:I
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;
    move-result-object v0
    iput-object v0, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->classMap:Ljava/util/Map;
    new-instance v0, Ljava/util/LinkedHashSet;
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V
    check-cast v0, Ljava/util/Set;
    iput-object v0, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->aimClasses:Ljava/util/Set;
    iput v4, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->priorityClass:I
    new-instance v0, Ljava/util/LinkedHashMap;
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V
    check-cast v0, Ljava/util/Map;
    iput-object v0, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->classAimOffsets:Ljava/util/Map;
    iput v2, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->boxAimRatio:F
    new-instance v0, Ljava/util/LinkedHashMap;
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V
    check-cast v0, Ljava/util/Map;
    iput-object v0, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->classBoxAimRatios:Ljava/util/Map;
    new-instance v0, Ljava/util/LinkedHashMap;
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V
    check-cast v0, Ljava/util/Map;
    iput-object v0, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->classTriggerOffsets:Ljava/util/Map;
    new-instance v0, Ljava/util/LinkedHashSet;
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V
    check-cast v0, Ljava/util/Set;
    iput-object v0, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerClasses:Ljava/util/Set;
    const/4 v0, 5
    iput v0, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->kalmanMaxMissed:I
    const/high16 v0, 0x428c0000
    iput v0, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->kalmanProcessNoise:F
    const/high16 v0, 0x42dc0000
    iput v0, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->kalmanMeasureNoise:F
    const v0, 1058642330
    iput v0, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->kalmanBoxSmooth:F
    const v0, 1045220557
    iput v0, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->kalmanMatchIouThreshold:F
    iput v6, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->convergeThresh:I
    const/4 v0, 2
    iput v0, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->targetLostTolerance:I
    iput v3, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->lockBoxThreshold:F
    iput v1, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->lockCenterWeight:F
    iput v3, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->moveSmooth:F
    iput v5, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->deadzoneHoldFrames:I
    const/high16 v1, 0x3e800000
    iput v1, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->edgeReturnStrength:F
    const/high16 v1, 0x43340000
    iput v1, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->autoTriggerAdsRange:F
    new-instance v1, Landroid/graphics/Paint;
    const/4 v2, 1
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V
    const/16 v3, 190
    const/16 v5, 99
    const/16 v6, 102
    const/16 v7, 241
    invoke-static {v3, v5, v6, v7}, Landroid/graphics/Color;->argb(IIII)I
    move-result v3
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V
    invoke-direct {v8, v0}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->dp(I)I
    move-result v3
    int-to-float v3, v3
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V
    iput-object v1, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->resizePaint:Landroid/graphics/Paint;
    new-instance v1, Landroid/graphics/Paint;
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V
    const/16 v2, 140
    invoke-static {v2, v5, v6, v7}, Landroid/graphics/Color;->argb(IIII)I
    move-result v2
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V
    invoke-direct {v8, v0}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->dp(I)I
    move-result v0
    int-to-float v0, v0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V
    iput-object v1, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->handlePaint:Landroid/graphics/Paint;
    invoke-static {v9}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;
    move-result-object v9
    invoke-virtual {v9}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I
    move-result v9
    iput v9, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->touchSlop:I
    const/16 v9, 18
    invoke-direct {v8, v9}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->dp(I)I
    move-result v0
    iput v0, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->dragHandleHeight:I
    invoke-direct {v8, v9}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->dp(I)I
    move-result v9
    int-to-float v9, v9
    invoke-virtual {v8, v9}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setRadius(F)V
    const/16 v9, 14
    invoke-direct {v8, v9}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->dp(I)I
    move-result v9
    int-to-float v9, v9
    invoke-virtual {v8, v9}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setCardElevation(F)V
    const/4 v9, 0
    invoke-virtual {v8, v9}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setCardBackgroundColor(I)V
    invoke-virtual {v8, v9}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->setStrokeWidth(I)V
    invoke-direct {v8}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->createWebView()Landroid/webkit/WebView;
    move-result-object v9
    iput-object v9, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->webView:Landroid/webkit/WebView;
    check-cast v9, Landroid/view/View;
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;
    invoke-direct {v1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;
    invoke-virtual {v8, v9, v1}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    return-void
.end method

.method public static final synthetic access$pushState(Lcom/yolotouchhelp/aimbot/view/GuiPanelView;)V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->pushState()V
    return-void
.end method

.method public static final synthetic access$setPageReady$p(Lcom/yolotouchhelp/aimbot/view/GuiPanelView;Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->pageReady:Z
    return-void
.end method

.method public static final synthetic access$updateAimClass(Lcom/yolotouchhelp/aimbot/view/GuiPanelView;IZ)V
    .registers 3
    invoke-direct {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->updateAimClass(IZ)V
    return-void
.end method

.method public static final synthetic access$updateTriggerClass(Lcom/yolotouchhelp/aimbot/view/GuiPanelView;IZ)V
    .registers 3
    invoke-direct {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->updateTriggerClass(IZ)V
    return-void
.end method

.method private final buildClassEntries()Lorg/json/JSONArray;
    .registers 11
    iget-object v0, v10, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->aimClasses:Ljava/util/Set;
    invoke-direct {v10, v0}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->effectiveSelection(Ljava/util/Set;)Ljava/util/Set;
    move-result-object v0
    iget-object v1, v10, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerClasses:Ljava/util/Set;
    invoke-direct {v10, v1}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->effectiveSelection(Ljava/util/Set;)Ljava/util/Set;
    move-result-object v1
    new-instance v2, Lorg/json/JSONArray;
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V
    iget-object v3, v10, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->classMap:Ljava/util/Map;
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;
    move-result-object v3
    check-cast v3, Ljava/lang/Iterable;
    new-instance v4, Lcom/yolotouchhelp/aimbot/view/GuiPanelView$buildClassEntries$$inlined$sortedBy$1;
    invoke-direct {v4}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView$buildClassEntries$$inlined$sortedBy$1;-><init>()V
    check-cast v4, Ljava/util/Comparator;
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;
    move-result-object v3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;
    move-result-object v3
    :L40
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z
    move-result v4
    if-eqz v4, :L204
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v4
    check-cast v4, Ljava/util/Map$Entry;
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;
    move-result-object v5
    check-cast v5, Ljava/lang/Number;
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I
    move-result v5
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;
    move-result-object v4
    check-cast v4, Ljava/lang/String;
    new-instance v6, Lorg/json/JSONObject;
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V
    const-string v7, "id"
    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v7, "name"
    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v4
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z
    move-result v4
    const-string v7, "aimSelected"
    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v4
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z
    move-result v4
    const-string v7, "triggerSelected"
    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    iget v4, v10, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->priorityClass:I
    if-ne v4, v5, :L115
    const/4 v4, 1
    goto :L116
    :L115
    const/4 v4, 0
    :L116
    const-string v7, "prioritySelected"
    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    iget-object v4, v10, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->classAimOffsets:Ljava/util/Map;
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v7
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v4
    check-cast v4, Ljava/lang/Float;
    const/4 v7, 0
    if-eqz v4, :L141
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F
    move-result v4
    goto :L142
    :L141
    move v4, v7
    :L142
    float-to-double v8, v4
    const-string v4, "aimOffset"
    invoke-virtual {v6, v4, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    iget-object v4, v10, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->classBoxAimRatios:Ljava/util/Map;
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v8
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v4
    check-cast v4, Ljava/lang/Float;
    if-eqz v4, :L167
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F
    move-result v4
    goto :L169
    :L167
    const/high16 v4, 0x3f000000
    :L169
    float-to-double v8, v4
    const-string v4, "boxAimRatio"
    invoke-virtual {v6, v4, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    iget-object v4, v10, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->classTriggerOffsets:Ljava/util/Map;
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v5
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v4
    check-cast v4, Ljava/lang/Float;
    if-eqz v4, :L193
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F
    move-result v7
    :L193
    float-to-double v4, v7
    const-string v7, "triggerOffset"
    invoke-virtual {v6, v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    goto/16 :L40
    :L204
    return-object v2
.end method

.method private final buildStateJson()Lorg/json/JSONObject;
    .registers 7
    new-instance v0, Lorg/json/JSONObject;
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    iget v1, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->activeTab:I
    const/4 v2, 3
    const/4 v3, 0
    invoke-static {v1, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I
    move-result v1
    const-string v2, "activeTab"
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v1, "modelRunning"
    iget-boolean v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->modelRunning:Z
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    const-string v1, "aimbotEnabled"
    iget-boolean v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->aimbotEnabled:Z
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    iget v1, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->speed:F
    float-to-double v1, v1
    const-string v4, "speed"
    invoke-virtual {v0, v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    const-string v1, "range"
    iget v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->range:I
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    iget v1, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->confidence:F
    float-to-double v1, v1
    const-string v4, "confidence"
    invoke-virtual {v0, v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    iget v1, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->modelIndex:I
    iget-object v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->modelNames:Ljava/util/List;
    invoke-interface {v2}, Ljava/util/List;->size()I
    move-result v2
    const/4 v4, 1
    sub-int/2addr v2, v4
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I
    move-result v2
    invoke-static {v1, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I
    move-result v1
    const-string v2, "modelIndex"
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    new-instance v1, Lorg/json/JSONArray;
    iget-object v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->modelNames:Ljava/util/List;
    check-cast v2, Ljava/util/Collection;
    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V
    const-string v2, "modelNames"
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    iget v1, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->aimOffsetYRatio:F
    float-to-double v1, v1
    const-string v5, "aimOffsetYRatio"
    invoke-virtual {v0, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    const-string v1, "aimSwayAmplitude"
    iget v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->aimSwayAmplitude:I
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    iget v1, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->aimPredictionMultiplier:F
    float-to-double v1, v1
    const-string v5, "aimPredictionMultiplier"
    invoke-virtual {v0, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    iget v1, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->ki:F
    float-to-double v1, v1
    const-string v5, "ki"
    invoke-virtual {v0, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    iget v1, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->kd:F
    float-to-double v1, v1
    const-string v5, "kd"
    invoke-virtual {v0, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    const-string v1, "pidSamplePeriodMs"
    iget v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->pidSamplePeriodMs:I
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v1, "aimMode"
    iget v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->aimMode:I
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v1, "bezierDuration"
    iget v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->bezierDuration:I
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    iget v1, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->bezierControlOffset:F
    float-to-double v1, v1
    const-string v5, "bezierControlOffset"
    invoke-virtual {v0, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    iget v1, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->bezierRandomSpread:F
    float-to-double v1, v1
    const-string v5, "bezierRandomSpread"
    invoke-virtual {v0, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    iget v1, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroDegPerPx:F
    float-to-double v1, v1
    const-string v5, "gyroDegPerPx"
    invoke-virtual {v0, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    iget v1, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroGain:F
    float-to-double v1, v1
    const-string v5, "gyroGain"
    invoke-virtual {v0, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    iget v1, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroMaxStepDeg:F
    float-to-double v1, v1
    const-string v5, "gyroMaxStepDeg"
    invoke-virtual {v0, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    iget v1, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroSmooth:F
    float-to-double v1, v1
    const-string v5, "gyroSmooth"
    invoke-virtual {v0, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    const-string v1, "gyroInvertYaw"
    iget-boolean v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroInvertYaw:Z
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    const-string v1, "gyroInvertPitch"
    iget-boolean v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroInvertPitch:Z
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    const-string v1, "gyroTargetMode"
    iget v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroTargetMode:I
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v1, "gyroTargetPackage"
    iget-object v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroTargetPackage:Ljava/lang/String;
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    const-string v1, "gyroYawAxis"
    iget v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroYawAxis:I
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v1, "gyroPitchAxis"
    iget v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroPitchAxis:I
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    iget v1, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroMaxDegPerSec:F
    float-to-double v1, v1
    const-string v5, "gyroMaxDegPerSec"
    invoke-virtual {v0, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    iget v1, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroDeadbandDeg:F
    float-to-double v1, v1
    const-string v5, "gyroDeadbandDeg"
    invoke-virtual {v0, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    iget v1, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroRecoilDegPerUnit:F
    float-to-double v1, v1
    const-string v5, "gyroRecoilDegPerUnit"
    invoke-virtual {v0, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    const-string v1, "gyroInjected"
    iget-boolean v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroInjected:Z
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    const-string v1, "gyroStatus"
    iget-object v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroStatus:Ljava/lang/String;
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    const-string v1, "gyroError"
    iget-object v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroError:Ljava/lang/String;
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    const-string v1, "aimHoldEnabled"
    iget-boolean v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->aimHoldEnabled:Z
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    const-string v1, "convergeThresh"
    iget v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->convergeThresh:I
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v1, "showCaptureRange"
    iget-boolean v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->showCaptureRange:Z
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    const-string v1, "showDetectionBox"
    iget-boolean v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->showDetectionBox:Z
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    const-string v1, "showCenterDot"
    iget-boolean v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->showCenterDot:Z
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    const-string v1, "showLockRay"
    iget-boolean v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->showLockRay:Z
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    const-string v1, "triggerEnabled"
    iget-boolean v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerEnabled:Z
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    const-string v1, "triggerReactionSpeed"
    iget v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerReactionSpeed:I
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v1, "triggerCooldown"
    iget v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerCooldown:I
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v1, "triggerUpFluctuation"
    iget v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerUpFluctuation:I
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v1, "triggerDownFluctuation"
    iget v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerDownFluctuation:I
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v1, "triggerTouchDuration"
    iget v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerTouchDuration:I
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v1, "triggerTouchRange"
    iget v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerTouchRange:I
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    iget v1, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerOffsetYRatio:F
    float-to-double v1, v1
    const-string v5, "triggerOffsetYRatio"
    invoke-virtual {v0, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    const-string v1, "recordEnabled"
    iget-boolean v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->recordEnabled:Z
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    const-string v1, "autoSaveDataset"
    iget-boolean v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->autoSaveDataset:Z
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    const-string v1, "recoilEnabled"
    iget-boolean v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->recoilEnabled:Z
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    iget v1, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->recoilStrength:F
    float-to-double v1, v1
    const-string v5, "recoilStrength"
    invoke-virtual {v0, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    const-string v1, "kalmanPredictEnabled"
    iget-boolean v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->kalmanPredictEnabled:Z
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    const-string v1, "kalmanMaxMissed"
    iget v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->kalmanMaxMissed:I
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    iget v1, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->kalmanProcessNoise:F
    float-to-double v1, v1
    const-string v5, "kalmanProcessNoise"
    invoke-virtual {v0, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    iget v1, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->kalmanMeasureNoise:F
    float-to-double v1, v1
    const-string v5, "kalmanMeasureNoise"
    invoke-virtual {v0, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    iget v1, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->kalmanBoxSmooth:F
    float-to-double v1, v1
    const-string v5, "kalmanBoxSmooth"
    invoke-virtual {v0, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    iget v1, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->kalmanMatchIouThreshold:F
    float-to-double v1, v1
    const-string v5, "kalmanMatchIouThreshold"
    invoke-virtual {v0, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    const-string v1, "targetLostTolerance"
    iget v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->targetLostTolerance:I
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    iget v1, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->lockBoxThreshold:F
    float-to-double v1, v1
    const-string v5, "lockBoxThreshold"
    invoke-virtual {v0, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    iget v1, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->lockCenterWeight:F
    float-to-double v1, v1
    const-string v5, "lockCenterWeight"
    invoke-virtual {v0, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    iget v1, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->moveSmooth:F
    float-to-double v1, v1
    const-string v5, "moveSmooth"
    invoke-virtual {v0, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    const-string v1, "deadzoneHoldFrames"
    iget v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->deadzoneHoldFrames:I
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    iget v1, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->edgeReturnStrength:F
    float-to-double v1, v1
    const-string v5, "edgeReturnStrength"
    invoke-virtual {v0, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    const-string v1, "autoStopEnabled"
    iget-boolean v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->autoStopEnabled:Z
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    const-string v1, "autoTriggerAdsEnabled"
    iget-boolean v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->autoTriggerAdsEnabled:Z
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    iget v1, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->autoTriggerAdsRange:F
    float-to-double v1, v1
    const-string v5, "autoTriggerAdsRange"
    invoke-virtual {v0, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    const-string v1, "touchOrientationMode"
    iget v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->touchOrientationMode:I
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    iget v1, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->boxAimRatio:F
    float-to-double v1, v1
    const-string v5, "boxAimRatio"
    invoke-virtual {v0, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    const-string v1, "tuneRunning"
    iget-boolean v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tuneRunning:Z
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    const-string v1, "tunePaused"
    iget-boolean v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tunePaused:Z
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    const-string v1, "tuneStep"
    iget v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tuneStep:I
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v1, "tuneTotal"
    iget v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tuneTotal:I
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v1, "tuneLabel"
    iget-object v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tuneLabel:Ljava/lang/String;
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    const-string v1, "tuneEtaSec"
    iget v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tuneEtaSec:I
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v1, "tuneScore"
    iget-object v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tuneScore:Ljava/lang/String;
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    const-string v1, "priorityClass"
    iget v2, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->priorityClass:I
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    iget-object v1, v6, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->classMap:Ljava/util/Map;
    invoke-interface {v1}, Ljava/util/Map;->size()I
    move-result v1
    if-le v1, v4, :L609
    move v3, v4
    :L609
    const-string v1, "hasMultipleClasses"
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    const-string v1, "classEntries"
    invoke-direct {v6}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->buildClassEntries()Lorg/json/JSONArray;
    move-result-object v6
    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    return-object v0
.end method

.method private final createWebView()Landroid/webkit/WebView;
    .registers 5
    new-instance v0, Landroid/webkit/WebView;
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->getContext()Landroid/content/Context;
    move-result-object v1
    invoke-direct {v0, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V
    const/4 v1, 0
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setBackgroundColor(I)V
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVerticalScrollBarEnabled(Z)V
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setHorizontalScrollBarEnabled(Z)V
    const/4 v1, 2
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setOverScrollMode(I)V
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;
    move-result-object v2
    const/4 v3, 1
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;
    move-result-object v2
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;
    move-result-object v2
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;
    move-result-object v2
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;
    move-result-object v2
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V
    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->clearCache(Z)V
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;
    move-result-object v1
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;
    move-result-object v1
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V
    new-instance v1, Lcom/yolotouchhelp/aimbot/view/GuiPanelView$FloatMenuBridge;
    invoke-direct {v1, v4}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView$FloatMenuBridge;-><init>(Lcom/yolotouchhelp/aimbot/view/GuiPanelView;)V
    const-string v2, "FloatMenuHost"
    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
    new-instance v1, Lcom/yolotouchhelp/aimbot/view/GuiPanelView$createWebView$1$1;
    invoke-direct {v1, v4}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView$createWebView$1$1;-><init>(Lcom/yolotouchhelp/aimbot/view/GuiPanelView;)V
    check-cast v1, Landroid/webkit/WebViewClient;
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V
    return-object v0
.end method

.method private final dp(I)I
    .registers 2
    int-to-float v1, v1
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->getResources()Landroid/content/res/Resources;
    move-result-object v0
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;
    move-result-object v0
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F
    mul-float/2addr v1, v0
    float-to-int v0, v1
    return v0
.end method

.method private final effectiveSelection(Ljava/util/Set;)Ljava/util/Set;
    .registers 3
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z
    move-result v0
    if-eqz v0, :L19
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->classMap:Ljava/util/Map;
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;
    move-result-object v1
    check-cast v1, Ljava/lang/Iterable;
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;
    move-result-object v1
    return-object v1
    :L19
    return-object v2
.end method

.method private final handlePanelGesture(Landroid/view/MotionEvent;Z)Z
    .registers 8
    const/16 v0, 44
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->dp(I)I
    move-result v0
    int-to-float v0, v0
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I
    move-result v1
    const/4 v2, 2
    const/4 v3, 1
    const/4 v4, 0
    if-eqz v1, :L156
    if-eq v1, v3, :L147
    if-eq v1, v2, :L24
    const/4 v6, 3
    if-eq v1, v6, :L147
    return v4
    :L24
    iget v0, v5, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gestureMode:I
    if-nez v0, :L29
    return v4
    :L29
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F
    move-result v0
    iget v1, v5, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->downRawX:F
    sub-float/2addr v0, v1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F
    move-result v0
    iget v1, v5, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->touchSlop:I
    int-to-float v1, v1
    cmpl-float v0, v0, v1
    if-gez v0, :L67
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F
    move-result v0
    iget v1, v5, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->downRawY:F
    sub-float/2addr v0, v1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F
    move-result v0
    iget v1, v5, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->touchSlop:I
    int-to-float v1, v1
    cmpl-float v0, v0, v1
    if-ltz v0, :L66
    goto :L67
    :L66
    return v4
    :L67
    if-eqz v7, :L82
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F
    move-result v7
    iput v7, v5, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->lastRawX:F
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F
    move-result v6
    iput v6, v5, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->lastRawY:F
    return v3
    :L82
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F
    move-result v7
    iget v0, v5, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->lastRawX:F
    sub-float/2addr v7, v0
    float-to-int v7, v7
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F
    move-result v0
    iget v1, v5, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->lastRawY:F
    sub-float/2addr v0, v1
    float-to-int v0, v0
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I
    move-result v1
    if-gtz v1, :L110
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I
    move-result v1
    if-lez v1, :L146
    :L110
    iget v1, v5, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gestureMode:I
    if-ne v1, v2, :L119
    iget-object v1, v5, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onPanelResize:Lkotlin/jvm/functions/Function2;
    if-eqz v1, :L134
    goto :L123
    :L119
    iget-object v1, v5, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onPanelDrag:Lkotlin/jvm/functions/Function2;
    if-eqz v1, :L134
    :L123
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v0
    invoke-interface {v1, v7, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :L134
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F
    move-result v7
    iput v7, v5, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->lastRawX:F
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F
    move-result v6
    iput v6, v5, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->lastRawY:F
    :L146
    return v3
    :L147
    iget v6, v5, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gestureMode:I
    if-eqz v6, :L152
    goto :L153
    :L152
    move v3, v4
    :L153
    iput v4, v5, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gestureMode:I
    return v3
    :L156
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F
    move-result v7
    iput v7, v5, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->downRawX:F
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F
    move-result v7
    iput v7, v5, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->downRawY:F
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F
    move-result v7
    iput v7, v5, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->lastRawX:F
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F
    move-result v7
    iput v7, v5, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->lastRawY:F
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F
    move-result v7
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->getWidth()I
    move-result v1
    int-to-float v1, v1
    sub-float/2addr v1, v0
    cmpl-float v7, v7, v1
    if-ltz v7, :L209
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F
    move-result v7
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->getHeight()I
    move-result v1
    int-to-float v1, v1
    sub-float/2addr v1, v0
    cmpl-float v7, v7, v1
    if-ltz v7, :L209
    goto :L223
    :L209
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F
    move-result v6
    iget v7, v5, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->dragHandleHeight:I
    int-to-float v7, v7
    cmpg-float v6, v6, v7
    if-gtz v6, :L222
    move v2, v3
    goto :L223
    :L222
    move v2, v4
    :L223
    iput v2, v5, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gestureMode:I
    return v4
.end method

.method private final pushState()V
    .registers 4
    iget-boolean v0, v3, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->pageReady:Z
    if-nez v0, :L5
    return-void
    :L5
    invoke-direct {v3}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->buildStateJson()Lorg/json/JSONObject;
    move-result-object v0
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v2, "window.renderState("
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ");"
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    iget-object v1, v3, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->webView:Landroid/webkit/WebView;
    new-instance v2, Lcom/yolotouchhelp/aimbot/view/GuiPanelView$$ExternalSyntheticLambda0;
    invoke-direct {v2, v3, v0}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView$$ExternalSyntheticLambda0;-><init>(Lcom/yolotouchhelp/aimbot/view/GuiPanelView;Ljava/lang/String;)V
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z
    return-void
.end method

.method private static final pushState$lambda$6(Lcom/yolotouchhelp/aimbot/view/GuiPanelView;Ljava/lang/String;)V
    .registers 3
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->webView:Landroid/webkit/WebView;
    const/4 v0, 0
    invoke-virtual {v1, v2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    return-void
.end method

.method private static final refreshTuneUi$lambda$5(Lcom/yolotouchhelp/aimbot/view/GuiPanelView;Ljava/lang/String;)V
    .registers 3
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->webView:Landroid/webkit/WebView;
    const/4 v0, 0
    invoke-virtual {v1, v2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    return-void
.end method

.method private final updateAimClass(IZ)V
    .registers 6
    iget-object v0, v3, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->classMap:Ljava/util/Map;
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;
    move-result-object v0
    check-cast v0, Ljava/lang/Iterable;
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;
    move-result-object v0
    invoke-interface {v0}, Ljava/util/List;->size()I
    move-result v1
    const/4 v2, 1
    if-gt v1, v2, :L20
    goto :L58
    :L20
    iget-object v1, v3, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->aimClasses:Ljava/util/Set;
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z
    move-result v1
    if-eqz v1, :L36
    check-cast v0, Ljava/lang/Iterable;
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;
    move-result-object v0
    iput-object v0, v3, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->aimClasses:Ljava/util/Set;
    :L36
    if-nez v5, :L59
    iget-object v0, v3, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->aimClasses:Ljava/util/Set;
    invoke-interface {v0}, Ljava/util/Set;->size()I
    move-result v0
    if-gt v0, v2, :L59
    iget-object v0, v3, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->aimClasses:Ljava/util/Set;
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v1
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z
    move-result v0
    if-eqz v0, :L59
    :L58
    return-void
    :L59
    if-eqz v5, :L71
    iget-object v5, v3, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->aimClasses:Ljava/util/Set;
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v4
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    goto :L80
    :L71
    iget-object v5, v3, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->aimClasses:Ljava/util/Set;
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v4
    invoke-interface {v5, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :L80
    iget-object v4, v3, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onAimClassesChanged:Lkotlin/jvm/functions/Function1;
    if-eqz v4, :L95
    iget-object v5, v3, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->aimClasses:Ljava/util/Set;
    check-cast v5, Ljava/lang/Iterable;
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;
    move-result-object v5
    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :L95
    invoke-direct {v3}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->pushState()V
    return-void
.end method

.method private final updateTriggerClass(IZ)V
    .registers 6
    iget-object v0, v3, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->classMap:Ljava/util/Map;
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;
    move-result-object v0
    check-cast v0, Ljava/lang/Iterable;
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;
    move-result-object v0
    invoke-interface {v0}, Ljava/util/List;->size()I
    move-result v1
    const/4 v2, 1
    if-gt v1, v2, :L20
    goto :L58
    :L20
    iget-object v1, v3, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerClasses:Ljava/util/Set;
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z
    move-result v1
    if-eqz v1, :L36
    check-cast v0, Ljava/lang/Iterable;
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;
    move-result-object v0
    iput-object v0, v3, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerClasses:Ljava/util/Set;
    :L36
    if-nez v5, :L59
    iget-object v0, v3, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerClasses:Ljava/util/Set;
    invoke-interface {v0}, Ljava/util/Set;->size()I
    move-result v0
    if-gt v0, v2, :L59
    iget-object v0, v3, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerClasses:Ljava/util/Set;
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v1
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z
    move-result v0
    if-eqz v0, :L59
    :L58
    return-void
    :L59
    if-eqz v5, :L71
    iget-object v5, v3, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerClasses:Ljava/util/Set;
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v4
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    goto :L80
    :L71
    iget-object v5, v3, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerClasses:Ljava/util/Set;
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v4
    invoke-interface {v5, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :L80
    iget-object v4, v3, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onTriggerClassesChanged:Lkotlin/jvm/functions/Function1;
    if-eqz v4, :L95
    iget-object v5, v3, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerClasses:Ljava/util/Set;
    check-cast v5, Ljava/lang/Iterable;
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;
    move-result-object v5
    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :L95
    invoke-direct {v3}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->pushState()V
    return-void
.end method

# virtual methods
.method public final buildUI()V
    .registers 2
    iget-boolean v0, v1, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->pageLoaded:Z
    if-nez v0, :L18
    const/4 v0, 1
    iput-boolean v0, v1, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->pageLoaded:Z
    const/4 v0, 0
    iput-boolean v0, v1, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->pageReady:Z
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->webView:Landroid/webkit/WebView;
    const-string v0, "file:///android_asset/float_menu.html"
    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    return-void
    :L18
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->pushState()V
    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 10
    const-string v0, "canvas"
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-super/range {v8, v9}, Lcom/google/android/material/card/MaterialCardView;->dispatchDraw(Landroid/graphics/Canvas;)V
    const/16 v0, 38
    invoke-direct {v8, v0}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->dp(I)I
    move-result v0
    int-to-float v0, v0
    iget v2, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->dragHandleHeight:I
    int-to-float v2, v2
    const/high16 v3, 0x3f000000
    mul-float/2addr v2, v3
    invoke-virtual {v8}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->getWidth()I
    move-result v4
    int-to-float v4, v4
    sub-float/2addr v4, v0
    mul-float/2addr v4, v3
    add-float/2addr v0, v4
    iget-object v6, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->handlePaint:Landroid/graphics/Paint;
    move v5, v2
    move-object v1, v9
    move v3, v2
    move v2, v4
    move v4, v0
    invoke-virtual/range {v1, v2, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V
    const/16 v0, 11
    invoke-direct {v8, v0}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->dp(I)I
    move-result v0
    int-to-float v0, v0
    const/16 v1, 28
    invoke-direct {v8, v1}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->dp(I)I
    move-result v1
    int-to-float v7, v1
    invoke-virtual {v8}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->getWidth()I
    move-result v1
    int-to-float v1, v1
    sub-float/2addr v1, v0
    sub-float v2, v1, v7
    invoke-virtual {v8}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->getHeight()I
    move-result v1
    int-to-float v1, v1
    sub-float v3, v1, v0
    invoke-virtual {v8}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->getWidth()I
    move-result v1
    int-to-float v1, v1
    sub-float v4, v1, v0
    invoke-virtual {v8}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->getHeight()I
    move-result v1
    int-to-float v1, v1
    sub-float/2addr v1, v0
    sub-float v5, v1, v7
    iget-object v6, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->resizePaint:Landroid/graphics/Paint;
    move-object v1, v9
    invoke-virtual/range {v1, v2, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V
    invoke-virtual {v8}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->getWidth()I
    move-result v1
    int-to-float v1, v1
    sub-float/2addr v1, v0
    const v2, 1057803469
    mul-float/2addr v7, v2
    sub-float v2, v1, v7
    invoke-virtual {v8}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->getHeight()I
    move-result v1
    int-to-float v1, v1
    sub-float v3, v1, v0
    invoke-virtual {v8}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->getWidth()I
    move-result v1
    int-to-float v1, v1
    sub-float v4, v1, v0
    invoke-virtual {v8}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->getHeight()I
    move-result v1
    int-to-float v1, v1
    sub-float/2addr v1, v0
    sub-float v5, v1, v7
    iget-object v6, v8, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->resizePaint:Landroid/graphics/Paint;
    move-object v1, v9
    invoke-virtual/range {v1, v2, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V
    return-void
.end method

.method public final getActiveTab()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->activeTab:I
    return v0
.end method

.method public final getAimClasses()Ljava/util/Set;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->aimClasses:Ljava/util/Set;
    return-object v0
.end method

.method public final getAimHoldEnabled()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->aimHoldEnabled:Z
    return v0
.end method

.method public final getAimMode()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->aimMode:I
    return v0
.end method

.method public final getAimOffsetYRatio()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->aimOffsetYRatio:F
    return v0
.end method

.method public final getAimPredictionMultiplier()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->aimPredictionMultiplier:F
    return v0
.end method

.method public final getAimSwayAmplitude()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->aimSwayAmplitude:I
    return v0
.end method

.method public final getAimTouchDisplay()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->aimTouchDisplay:Z
    return v0
.end method

.method public final getAimTouchSize()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->aimTouchSize:I
    return v0
.end method

.method public final getAimbotEnabled()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->aimbotEnabled:Z
    return v0
.end method

.method public final getAutoSaveDataset()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->autoSaveDataset:Z
    return v0
.end method

.method public final getAutoStopEnabled()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->autoStopEnabled:Z
    return v0
.end method

.method public final getAutoTriggerAdsEnabled()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->autoTriggerAdsEnabled:Z
    return v0
.end method

.method public final getAutoTriggerAdsRange()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->autoTriggerAdsRange:F
    return v0
.end method

.method public final getBezierControlOffset()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->bezierControlOffset:F
    return v0
.end method

.method public final getBezierDuration()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->bezierDuration:I
    return v0
.end method

.method public final getBezierRandomSpread()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->bezierRandomSpread:F
    return v0
.end method

.method public final getBoxAimRatio()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->boxAimRatio:F
    return v0
.end method

.method public final getClassAimOffsets()Ljava/util/Map;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->classAimOffsets:Ljava/util/Map;
    return-object v0
.end method

.method public final getClassBoxAimRatios()Ljava/util/Map;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->classBoxAimRatios:Ljava/util/Map;
    return-object v0
.end method

.method public final getClassMap()Ljava/util/Map;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->classMap:Ljava/util/Map;
    return-object v0
.end method

.method public final getClassTriggerOffsets()Ljava/util/Map;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->classTriggerOffsets:Ljava/util/Map;
    return-object v0
.end method

.method public final getConfidence()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->confidence:F
    return v0
.end method

.method public final getConvergeThresh()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->convergeThresh:I
    return v0
.end method

.method public final getDeadzoneHoldFrames()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->deadzoneHoldFrames:I
    return v0
.end method

.method public final getEdgeReturnStrength()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->edgeReturnStrength:F
    return v0
.end method

.method public final getGyroDeadbandDeg()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroDeadbandDeg:F
    return v0
.end method

.method public final getGyroDegPerPx()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroDegPerPx:F
    return v0
.end method

.method public final getGyroError()Ljava/lang/String;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroError:Ljava/lang/String;
    return-object v0
.end method

.method public final getGyroGain()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroGain:F
    return v0
.end method

.method public final getGyroInjected()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroInjected:Z
    return v0
.end method

.method public final getGyroInvertPitch()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroInvertPitch:Z
    return v0
.end method

.method public final getGyroInvertYaw()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroInvertYaw:Z
    return v0
.end method

.method public final getGyroMaxDegPerSec()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroMaxDegPerSec:F
    return v0
.end method

.method public final getGyroMaxStepDeg()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroMaxStepDeg:F
    return v0
.end method

.method public final getGyroPitchAxis()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroPitchAxis:I
    return v0
.end method

.method public final getGyroRecoilDegPerUnit()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroRecoilDegPerUnit:F
    return v0
.end method

.method public final getGyroSmooth()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroSmooth:F
    return v0
.end method

.method public final getGyroStatus()Ljava/lang/String;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroStatus:Ljava/lang/String;
    return-object v0
.end method

.method public final getGyroTargetMode()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroTargetMode:I
    return v0
.end method

.method public final getGyroTargetPackage()Ljava/lang/String;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroTargetPackage:Ljava/lang/String;
    return-object v0
.end method

.method public final getGyroYawAxis()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroYawAxis:I
    return v0
.end method

.method public final getKalmanBoxSmooth()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->kalmanBoxSmooth:F
    return v0
.end method

.method public final getKalmanMatchIouThreshold()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->kalmanMatchIouThreshold:F
    return v0
.end method

.method public final getKalmanMaxMissed()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->kalmanMaxMissed:I
    return v0
.end method

.method public final getKalmanMeasureNoise()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->kalmanMeasureNoise:F
    return v0
.end method

.method public final getKalmanPredictEnabled()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->kalmanPredictEnabled:Z
    return v0
.end method

.method public final getKalmanProcessNoise()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->kalmanProcessNoise:F
    return v0
.end method

.method public final getKd()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->kd:F
    return v0
.end method

.method public final getKi()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->ki:F
    return v0
.end method

.method public final getLockBoxThreshold()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->lockBoxThreshold:F
    return v0
.end method

.method public final getLockCenterWeight()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->lockCenterWeight:F
    return v0
.end method

.method public final getModelIndex()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->modelIndex:I
    return v0
.end method

.method public final getModelNames()Ljava/util/List;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->modelNames:Ljava/util/List;
    return-object v0
.end method

.method public final getModelRunning()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->modelRunning:Z
    return v0
.end method

.method public final getMoveSmooth()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->moveSmooth:F
    return v0
.end method

.method public final getOnAimClassesChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onAimClassesChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnAimHoldEnabled()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onAimHoldEnabled:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnAimModeChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onAimModeChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnAimOffsetYRatioChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onAimOffsetYRatioChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnAimPredictionMultiplierChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onAimPredictionMultiplierChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnAimSwayAmplitudeChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onAimSwayAmplitudeChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnAimTouchDisplay()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onAimTouchDisplay:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnAimTouchSize()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onAimTouchSize:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnAreaSettingsToggle()Lkotlin/jvm/functions/Function0;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onAreaSettingsToggle:Lkotlin/jvm/functions/Function0;
    return-object v0
.end method

.method public final getOnAutoSaveDatasetChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onAutoSaveDatasetChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnAutoStopEnabledChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onAutoStopEnabledChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnAutoTriggerAdsEnabledChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onAutoTriggerAdsEnabledChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnAutoTriggerAdsRangeChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onAutoTriggerAdsRangeChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnAutoTune()Lkotlin/jvm/functions/Function0;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onAutoTune:Lkotlin/jvm/functions/Function0;
    return-object v0
.end method

.method public final getOnBezierControlOffsetChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onBezierControlOffsetChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnBezierDurationChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onBezierDurationChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnBezierRandomSpreadChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onBezierRandomSpreadChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnBoxAimRatioChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onBoxAimRatioChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnCaptureRangeEnabled()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onCaptureRangeEnabled:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnClassAimOffsetChanged()Lkotlin/jvm/functions/Function2;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onClassAimOffsetChanged:Lkotlin/jvm/functions/Function2;
    return-object v0
.end method

.method public final getOnClassBoxAimRatioChanged()Lkotlin/jvm/functions/Function2;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onClassBoxAimRatioChanged:Lkotlin/jvm/functions/Function2;
    return-object v0
.end method

.method public final getOnClassTriggerOffsetChanged()Lkotlin/jvm/functions/Function2;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onClassTriggerOffsetChanged:Lkotlin/jvm/functions/Function2;
    return-object v0
.end method

.method public final getOnClose()Lkotlin/jvm/functions/Function0;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onClose:Lkotlin/jvm/functions/Function0;
    return-object v0
.end method

.method public final getOnConfidenceChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onConfidenceChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnContentHeight()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onContentHeight:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnConvergeThreshChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onConvergeThreshChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnDeadzoneHoldFramesChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onDeadzoneHoldFramesChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnEdgeReturnStrengthChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onEdgeReturnStrengthChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnEnabledChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onEnabledChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnGyroDeadbandChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onGyroDeadbandChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnGyroDegPerPxChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onGyroDegPerPxChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnGyroGainChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onGyroGainChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnGyroInvertPitchChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onGyroInvertPitchChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnGyroInvertYawChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onGyroInvertYawChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnGyroMaxDegPerSecChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onGyroMaxDegPerSecChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnGyroMaxStepChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onGyroMaxStepChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnGyroPitchAxisChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onGyroPitchAxisChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnGyroRecoilDegChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onGyroRecoilDegChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnGyroReinject()Lkotlin/jvm/functions/Function0;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onGyroReinject:Lkotlin/jvm/functions/Function0;
    return-object v0
.end method

.method public final getOnGyroSmoothChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onGyroSmoothChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnGyroTargetModeChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onGyroTargetModeChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnGyroTargetPackageChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onGyroTargetPackageChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnGyroYawAxisChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onGyroYawAxisChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnKalmanBoxSmoothChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onKalmanBoxSmoothChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnKalmanMatchIouThresholdChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onKalmanMatchIouThresholdChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnKalmanMaxMissedChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onKalmanMaxMissedChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnKalmanMeasureNoiseChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onKalmanMeasureNoiseChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnKalmanPredictEnabledChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onKalmanPredictEnabledChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnKalmanProcessNoiseChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onKalmanProcessNoiseChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnKdChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onKdChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnKiChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onKiChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnLockBoxThresholdChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onLockBoxThresholdChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnLockCenterWeightChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onLockCenterWeightChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnModelSelected()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onModelSelected:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnMoveSmoothChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onMoveSmoothChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnPanelDrag()Lkotlin/jvm/functions/Function2;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onPanelDrag:Lkotlin/jvm/functions/Function2;
    return-object v0
.end method

.method public final getOnPanelResize()Lkotlin/jvm/functions/Function2;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onPanelResize:Lkotlin/jvm/functions/Function2;
    return-object v0
.end method

.method public final getOnPidSamplePeriodMsChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onPidSamplePeriodMsChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnPriorityClassChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onPriorityClassChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnRangeChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onRangeChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnRecoilEnabledChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onRecoilEnabledChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnRecoilStrengthChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onRecoilStrengthChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnRecordEnabledChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onRecordEnabledChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnShowCaptureRangeChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onShowCaptureRangeChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnShowCenterDotChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onShowCenterDotChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnShowDetectionBoxChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onShowDetectionBoxChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnShowLockRayChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onShowLockRayChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnSpeedChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onSpeedChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnTargetLostToleranceChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onTargetLostToleranceChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnTestCircle()Lkotlin/jvm/functions/Function0;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onTestCircle:Lkotlin/jvm/functions/Function0;
    return-object v0
.end method

.method public final getOnToggleModel()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onToggleModel:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnTouchOrientationModeChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onTouchOrientationModeChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnTriggerClassesChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onTriggerClassesChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnTriggerCooldown()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onTriggerCooldown:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnTriggerDownFluctuation()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onTriggerDownFluctuation:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnTriggerEnabled()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onTriggerEnabled:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnTriggerOffsetYRatioChanged()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onTriggerOffsetYRatioChanged:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnTriggerReactionSpeed()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onTriggerReactionSpeed:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnTriggerShowArea()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onTriggerShowArea:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnTriggerTouchDuration()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onTriggerTouchDuration:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnTriggerTouchRange()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onTriggerTouchRange:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnTriggerUpFluctuation()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onTriggerUpFluctuation:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getOnTunePauseToggle()Lkotlin/jvm/functions/Function0;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onTunePauseToggle:Lkotlin/jvm/functions/Function0;
    return-object v0
.end method

.method public final getOnTuneStop()Lkotlin/jvm/functions/Function0;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onTuneStop:Lkotlin/jvm/functions/Function0;
    return-object v0
.end method

.method public final getPidSamplePeriodMs()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->pidSamplePeriodMs:I
    return v0
.end method

.method public final getPriorityClass()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->priorityClass:I
    return v0
.end method

.method public final getRange()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->range:I
    return v0
.end method

.method public final getRecoilEnabled()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->recoilEnabled:Z
    return v0
.end method

.method public final getRecoilStrength()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->recoilStrength:F
    return v0
.end method

.method public final getRecordEnabled()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->recordEnabled:Z
    return v0
.end method

.method public final getShowCaptureRange()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->showCaptureRange:Z
    return v0
.end method

.method public final getShowCenterDot()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->showCenterDot:Z
    return v0
.end method

.method public final getShowDetectionBox()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->showDetectionBox:Z
    return v0
.end method

.method public final getShowLockRay()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->showLockRay:Z
    return v0
.end method

.method public final getSpeed()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->speed:F
    return v0
.end method

.method public final getTargetLostTolerance()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->targetLostTolerance:I
    return v0
.end method

.method public final getTouchOrientationMode()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->touchOrientationMode:I
    return v0
.end method

.method public final getTriggerClasses()Ljava/util/Set;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerClasses:Ljava/util/Set;
    return-object v0
.end method

.method public final getTriggerCooldown()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerCooldown:I
    return v0
.end method

.method public final getTriggerDownFluctuation()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerDownFluctuation:I
    return v0
.end method

.method public final getTriggerEnabled()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerEnabled:Z
    return v0
.end method

.method public final getTriggerOffsetYRatio()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerOffsetYRatio:F
    return v0
.end method

.method public final getTriggerReactionSpeed()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerReactionSpeed:I
    return v0
.end method

.method public final getTriggerShowArea()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerShowArea:Z
    return v0
.end method

.method public final getTriggerTouchDuration()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerTouchDuration:I
    return v0
.end method

.method public final getTriggerTouchRange()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerTouchRange:I
    return v0
.end method

.method public final getTriggerUpFluctuation()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerUpFluctuation:I
    return v0
.end method

.method public final getTuneEtaSec()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tuneEtaSec:I
    return v0
.end method

.method public final getTuneLabel()Ljava/lang/String;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tuneLabel:Ljava/lang/String;
    return-object v0
.end method

.method public final getTunePaused()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tunePaused:Z
    return v0
.end method

.method public final getTuneRunning()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tuneRunning:Z
    return v0
.end method

.method public final getTuneScore()Ljava/lang/String;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tuneScore:Ljava/lang/String;
    return-object v0
.end method

.method public final getTuneStep()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tuneStep:I
    return v0
.end method

.method public final getTuneTotal()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tuneTotal:I
    return v0
.end method

.method public final hideTuneCard()V
    .registers 2
    const/4 v0, 0
    iput-boolean v0, v1, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tuneRunning:Z
    iput-boolean v0, v1, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tunePaused:Z
    iput v0, v1, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tuneStep:I
    iput v0, v1, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tuneTotal:I
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->refreshTuneUi()V
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 4
    const-string v0, "event"
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const/4 v0, 1
    invoke-direct {v2, v3, v0}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->handlePanelGesture(Landroid/view/MotionEvent;Z)Z
    move-result v1
    if-nez v1, :L21
    invoke-super {v2, v3}, Lcom/google/android/material/card/MaterialCardView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    move-result v2
    if-eqz v2, :L19
    goto :L21
    :L19
    const/4 v2, 0
    return v2
    :L21
    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 4
    const-string v0, "event"
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const/4 v0, 0
    invoke-direct {v2, v3, v0}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->handlePanelGesture(Landroid/view/MotionEvent;Z)Z
    move-result v1
    if-nez v1, :L20
    invoke-super {v2, v3}, Lcom/google/android/material/card/MaterialCardView;->onTouchEvent(Landroid/view/MotionEvent;)Z
    move-result v2
    if-eqz v2, :L19
    goto :L20
    :L19
    return v0
    :L20
    const/4 v2, 1
    return v2
.end method

.method public final refreshTuneUi()V
    .registers 4
    iget-boolean v0, v3, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->pageReady:Z
    if-nez v0, :L5
    return-void
    :L5
    new-instance v0, Lorg/json/JSONObject;
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    const-string v1, "running"
    iget-boolean v2, v3, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tuneRunning:Z
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    const-string v1, "paused"
    iget-boolean v2, v3, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tunePaused:Z
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    const-string v1, "step"
    iget v2, v3, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tuneStep:I
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v1, "total"
    iget v2, v3, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tuneTotal:I
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v1, "label"
    iget-object v2, v3, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tuneLabel:Ljava/lang/String;
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    const-string v1, "eta"
    iget v2, v3, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tuneEtaSec:I
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v1, "score"
    iget-object v2, v3, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tuneScore:Ljava/lang/String;
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v2, "window.updateTune && window.updateTune("
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ");"
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    iget-object v1, v3, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->webView:Landroid/webkit/WebView;
    new-instance v2, Lcom/yolotouchhelp/aimbot/view/GuiPanelView$$ExternalSyntheticLambda1;
    invoke-direct {v2, v3, v0}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView$$ExternalSyntheticLambda1;-><init>(Lcom/yolotouchhelp/aimbot/view/GuiPanelView;Ljava/lang/String;)V
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z
    return-void
.end method

.method public final setActiveTab(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->activeTab:I
    return-void
.end method

.method public final setAimClasses(Ljava/util/Set;)V
    .registers 3
    const-string v0, "<set-?>"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->aimClasses:Ljava/util/Set;
    return-void
.end method

.method public final setAimHoldEnabled(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->aimHoldEnabled:Z
    return-void
.end method

.method public final setAimMode(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->aimMode:I
    return-void
.end method

.method public final setAimOffsetYRatio(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->aimOffsetYRatio:F
    return-void
.end method

.method public final setAimPredictionMultiplier(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->aimPredictionMultiplier:F
    return-void
.end method

.method public final setAimSwayAmplitude(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->aimSwayAmplitude:I
    return-void
.end method

.method public final setAimTouchDisplay(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->aimTouchDisplay:Z
    return-void
.end method

.method public final setAimTouchSize(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->aimTouchSize:I
    return-void
.end method

.method public final setAimbotEnabled(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->aimbotEnabled:Z
    return-void
.end method

.method public final setAutoSaveDataset(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->autoSaveDataset:Z
    return-void
.end method

.method public final setAutoStopEnabled(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->autoStopEnabled:Z
    return-void
.end method

.method public final setAutoTriggerAdsEnabled(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->autoTriggerAdsEnabled:Z
    return-void
.end method

.method public final setAutoTriggerAdsRange(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->autoTriggerAdsRange:F
    return-void
.end method

.method public final setBezierControlOffset(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->bezierControlOffset:F
    return-void
.end method

.method public final setBezierDuration(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->bezierDuration:I
    return-void
.end method

.method public final setBezierRandomSpread(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->bezierRandomSpread:F
    return-void
.end method

.method public final setBoxAimRatio(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->boxAimRatio:F
    return-void
.end method

.method public final setClassAimOffsets(Ljava/util/Map;)V
    .registers 3
    const-string v0, "<set-?>"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->classAimOffsets:Ljava/util/Map;
    return-void
.end method

.method public final setClassBoxAimRatios(Ljava/util/Map;)V
    .registers 3
    const-string v0, "<set-?>"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->classBoxAimRatios:Ljava/util/Map;
    return-void
.end method

.method public final setClassMap(Ljava/util/Map;)V
    .registers 3
    const-string v0, "<set-?>"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->classMap:Ljava/util/Map;
    return-void
.end method

.method public final setClassTriggerOffsets(Ljava/util/Map;)V
    .registers 3
    const-string v0, "<set-?>"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->classTriggerOffsets:Ljava/util/Map;
    return-void
.end method

.method public final setConfidence(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->confidence:F
    return-void
.end method

.method public final setConvergeThresh(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->convergeThresh:I
    return-void
.end method

.method public final setDeadzoneHoldFrames(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->deadzoneHoldFrames:I
    return-void
.end method

.method public final setEdgeReturnStrength(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->edgeReturnStrength:F
    return-void
.end method

.method public final setGyroDeadbandDeg(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroDeadbandDeg:F
    return-void
.end method

.method public final setGyroDegPerPx(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroDegPerPx:F
    return-void
.end method

.method public final setGyroError(Ljava/lang/String;)V
    .registers 3
    const-string v0, "<set-?>"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroError:Ljava/lang/String;
    return-void
.end method

.method public final setGyroGain(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroGain:F
    return-void
.end method

.method public final setGyroInjected(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroInjected:Z
    return-void
.end method

.method public final setGyroInvertPitch(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroInvertPitch:Z
    return-void
.end method

.method public final setGyroInvertYaw(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroInvertYaw:Z
    return-void
.end method

.method public final setGyroMaxDegPerSec(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroMaxDegPerSec:F
    return-void
.end method

.method public final setGyroMaxStepDeg(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroMaxStepDeg:F
    return-void
.end method

.method public final setGyroPitchAxis(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroPitchAxis:I
    return-void
.end method

.method public final setGyroRecoilDegPerUnit(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroRecoilDegPerUnit:F
    return-void
.end method

.method public final setGyroSmooth(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroSmooth:F
    return-void
.end method

.method public final setGyroStatus(Ljava/lang/String;)V
    .registers 3
    const-string v0, "<set-?>"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroStatus:Ljava/lang/String;
    return-void
.end method

.method public final setGyroTargetMode(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroTargetMode:I
    return-void
.end method

.method public final setGyroTargetPackage(Ljava/lang/String;)V
    .registers 3
    const-string v0, "<set-?>"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroTargetPackage:Ljava/lang/String;
    return-void
.end method

.method public final setGyroYawAxis(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->gyroYawAxis:I
    return-void
.end method

.method public final setKalmanBoxSmooth(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->kalmanBoxSmooth:F
    return-void
.end method

.method public final setKalmanMatchIouThreshold(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->kalmanMatchIouThreshold:F
    return-void
.end method

.method public final setKalmanMaxMissed(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->kalmanMaxMissed:I
    return-void
.end method

.method public final setKalmanMeasureNoise(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->kalmanMeasureNoise:F
    return-void
.end method

.method public final setKalmanPredictEnabled(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->kalmanPredictEnabled:Z
    return-void
.end method

.method public final setKalmanProcessNoise(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->kalmanProcessNoise:F
    return-void
.end method

.method public final setKd(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->kd:F
    return-void
.end method

.method public final setKi(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->ki:F
    return-void
.end method

.method public final setLockBoxThreshold(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->lockBoxThreshold:F
    return-void
.end method

.method public final setLockCenterWeight(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->lockCenterWeight:F
    return-void
.end method

.method public final setModelIndex(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->modelIndex:I
    return-void
.end method

.method public final setModelNames(Ljava/util/List;)V
    .registers 3
    const-string v0, "<set-?>"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->modelNames:Ljava/util/List;
    return-void
.end method

.method public final setModelRunning(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->modelRunning:Z
    return-void
.end method

.method public final setMoveSmooth(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->moveSmooth:F
    return-void
.end method

.method public final setOnAimClassesChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onAimClassesChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnAimHoldEnabled(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onAimHoldEnabled:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnAimModeChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onAimModeChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnAimOffsetYRatioChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onAimOffsetYRatioChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnAimPredictionMultiplierChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onAimPredictionMultiplierChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnAimSwayAmplitudeChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onAimSwayAmplitudeChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnAimTouchDisplay(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onAimTouchDisplay:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnAimTouchSize(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onAimTouchSize:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnAreaSettingsToggle(Lkotlin/jvm/functions/Function0;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onAreaSettingsToggle:Lkotlin/jvm/functions/Function0;
    return-void
.end method

.method public final setOnAutoSaveDatasetChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onAutoSaveDatasetChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnAutoStopEnabledChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onAutoStopEnabledChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnAutoTriggerAdsEnabledChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onAutoTriggerAdsEnabledChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnAutoTriggerAdsRangeChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onAutoTriggerAdsRangeChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnAutoTune(Lkotlin/jvm/functions/Function0;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onAutoTune:Lkotlin/jvm/functions/Function0;
    return-void
.end method

.method public final setOnBezierControlOffsetChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onBezierControlOffsetChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnBezierDurationChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onBezierDurationChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnBezierRandomSpreadChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onBezierRandomSpreadChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnBoxAimRatioChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onBoxAimRatioChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnCaptureRangeEnabled(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onCaptureRangeEnabled:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnClassAimOffsetChanged(Lkotlin/jvm/functions/Function2;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onClassAimOffsetChanged:Lkotlin/jvm/functions/Function2;
    return-void
.end method

.method public final setOnClassBoxAimRatioChanged(Lkotlin/jvm/functions/Function2;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onClassBoxAimRatioChanged:Lkotlin/jvm/functions/Function2;
    return-void
.end method

.method public final setOnClassTriggerOffsetChanged(Lkotlin/jvm/functions/Function2;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onClassTriggerOffsetChanged:Lkotlin/jvm/functions/Function2;
    return-void
.end method

.method public final setOnClose(Lkotlin/jvm/functions/Function0;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onClose:Lkotlin/jvm/functions/Function0;
    return-void
.end method

.method public final setOnConfidenceChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onConfidenceChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnContentHeight(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onContentHeight:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnConvergeThreshChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onConvergeThreshChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnDeadzoneHoldFramesChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onDeadzoneHoldFramesChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnEdgeReturnStrengthChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onEdgeReturnStrengthChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnEnabledChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onEnabledChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnGyroDeadbandChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onGyroDeadbandChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnGyroDegPerPxChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onGyroDegPerPxChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnGyroGainChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onGyroGainChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnGyroInvertPitchChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onGyroInvertPitchChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnGyroInvertYawChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onGyroInvertYawChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnGyroMaxDegPerSecChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onGyroMaxDegPerSecChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnGyroMaxStepChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onGyroMaxStepChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnGyroPitchAxisChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onGyroPitchAxisChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnGyroRecoilDegChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onGyroRecoilDegChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnGyroReinject(Lkotlin/jvm/functions/Function0;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onGyroReinject:Lkotlin/jvm/functions/Function0;
    return-void
.end method

.method public final setOnGyroSmoothChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onGyroSmoothChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnGyroTargetModeChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onGyroTargetModeChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnGyroTargetPackageChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onGyroTargetPackageChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnGyroYawAxisChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onGyroYawAxisChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnKalmanBoxSmoothChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onKalmanBoxSmoothChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnKalmanMatchIouThresholdChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onKalmanMatchIouThresholdChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnKalmanMaxMissedChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onKalmanMaxMissedChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnKalmanMeasureNoiseChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onKalmanMeasureNoiseChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnKalmanPredictEnabledChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onKalmanPredictEnabledChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnKalmanProcessNoiseChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onKalmanProcessNoiseChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnKdChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onKdChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnKiChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onKiChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnLockBoxThresholdChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onLockBoxThresholdChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnLockCenterWeightChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onLockCenterWeightChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnModelSelected(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onModelSelected:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnMoveSmoothChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onMoveSmoothChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnPanelDrag(Lkotlin/jvm/functions/Function2;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onPanelDrag:Lkotlin/jvm/functions/Function2;
    return-void
.end method

.method public final setOnPanelResize(Lkotlin/jvm/functions/Function2;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onPanelResize:Lkotlin/jvm/functions/Function2;
    return-void
.end method

.method public final setOnPidSamplePeriodMsChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onPidSamplePeriodMsChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnPriorityClassChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onPriorityClassChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnRangeChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onRangeChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnRecoilEnabledChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onRecoilEnabledChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnRecoilStrengthChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onRecoilStrengthChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnRecordEnabledChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onRecordEnabledChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnShowCaptureRangeChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onShowCaptureRangeChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnShowCenterDotChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onShowCenterDotChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnShowDetectionBoxChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onShowDetectionBoxChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnShowLockRayChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onShowLockRayChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnSpeedChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onSpeedChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnTargetLostToleranceChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onTargetLostToleranceChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnTestCircle(Lkotlin/jvm/functions/Function0;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onTestCircle:Lkotlin/jvm/functions/Function0;
    return-void
.end method

.method public final setOnToggleModel(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onToggleModel:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnTouchOrientationModeChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onTouchOrientationModeChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnTriggerClassesChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onTriggerClassesChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnTriggerCooldown(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onTriggerCooldown:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnTriggerDownFluctuation(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onTriggerDownFluctuation:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnTriggerEnabled(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onTriggerEnabled:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnTriggerOffsetYRatioChanged(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onTriggerOffsetYRatioChanged:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnTriggerReactionSpeed(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onTriggerReactionSpeed:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnTriggerShowArea(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onTriggerShowArea:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnTriggerTouchDuration(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onTriggerTouchDuration:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnTriggerTouchRange(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onTriggerTouchRange:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnTriggerUpFluctuation(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onTriggerUpFluctuation:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setOnTunePauseToggle(Lkotlin/jvm/functions/Function0;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onTunePauseToggle:Lkotlin/jvm/functions/Function0;
    return-void
.end method

.method public final setOnTuneStop(Lkotlin/jvm/functions/Function0;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->onTuneStop:Lkotlin/jvm/functions/Function0;
    return-void
.end method

.method public final setPidSamplePeriodMs(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->pidSamplePeriodMs:I
    return-void
.end method

.method public final setPriorityClass(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->priorityClass:I
    return-void
.end method

.method public final setRange(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->range:I
    return-void
.end method

.method public final setRecoilEnabled(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->recoilEnabled:Z
    return-void
.end method

.method public final setRecoilStrength(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->recoilStrength:F
    return-void
.end method

.method public final setRecordEnabled(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->recordEnabled:Z
    return-void
.end method

.method public final setShowCaptureRange(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->showCaptureRange:Z
    return-void
.end method

.method public final setShowCenterDot(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->showCenterDot:Z
    return-void
.end method

.method public final setShowDetectionBox(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->showDetectionBox:Z
    return-void
.end method

.method public final setShowLockRay(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->showLockRay:Z
    return-void
.end method

.method public final setSpeed(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->speed:F
    return-void
.end method

.method public final setTargetLostTolerance(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->targetLostTolerance:I
    return-void
.end method

.method public final setTouchOrientationMode(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->touchOrientationMode:I
    return-void
.end method

.method public final setTriggerClasses(Ljava/util/Set;)V
    .registers 3
    const-string v0, "<set-?>"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerClasses:Ljava/util/Set;
    return-void
.end method

.method public final setTriggerCooldown(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerCooldown:I
    return-void
.end method

.method public final setTriggerDownFluctuation(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerDownFluctuation:I
    return-void
.end method

.method public final setTriggerEnabled(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerEnabled:Z
    return-void
.end method

.method public final setTriggerOffsetYRatio(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerOffsetYRatio:F
    return-void
.end method

.method public final setTriggerReactionSpeed(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerReactionSpeed:I
    return-void
.end method

.method public final setTriggerShowArea(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerShowArea:Z
    return-void
.end method

.method public final setTriggerTouchDuration(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerTouchDuration:I
    return-void
.end method

.method public final setTriggerTouchRange(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerTouchRange:I
    return-void
.end method

.method public final setTriggerUpFluctuation(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->triggerUpFluctuation:I
    return-void
.end method

.method public final setTuneEtaSec(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tuneEtaSec:I
    return-void
.end method

.method public final setTuneLabel(Ljava/lang/String;)V
    .registers 3
    const-string v0, "<set-?>"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tuneLabel:Ljava/lang/String;
    return-void
.end method

.method public final setTunePaused(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tunePaused:Z
    return-void
.end method

.method public final setTuneRunning(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tuneRunning:Z
    return-void
.end method

.method public final setTuneScore(Ljava/lang/String;)V
    .registers 3
    const-string v0, "<set-?>"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tuneScore:Ljava/lang/String;
    return-void
.end method

.method public final setTuneStep(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tuneStep:I
    return-void
.end method

.method public final setTuneTotal(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tuneTotal:I
    return-void
.end method

.method public final showTuneMessage(Ljava/lang/String;)V
    .registers 3
    const-string v0, "text"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const/4 v0, 1
    iput-boolean v0, v1, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tuneRunning:Z
    const/4 v0, 0
    iput-boolean v0, v1, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tunePaused:Z
    iput v0, v1, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tuneStep:I
    iput v0, v1, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tuneTotal:I
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tuneLabel:Ljava/lang/String;
    iput v0, v1, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tuneEtaSec:I
    const-string v2, ""
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->tuneScore:Ljava/lang/String;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->refreshTuneUi()V
    return-void
.end method

