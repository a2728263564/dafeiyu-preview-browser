.class public final Lcom/yolotouchhelp/aimbot/manager/AppConfig;
.super Ljava/lang/Object;
.source "ConfigManager.kt"

# instance fields
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimClasses:Ljava/util/Set;
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimHoldEnabled:Z
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimMode:I
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimOffsetYRatio:F
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimPredictionMultiplier:F
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimSwayAmplitude:I
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimTouchDisplay:Z
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimTouchSize:I
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimbotEnabled:Z
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->areaSettingsEnabled:Z
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->areas:Ljava/util/List;
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->autoStopEnabled:Z
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->autoTriggerAdsEnabled:Z
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->autoTriggerAdsRange:F
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->bezierControlOffset:F
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->bezierDuration:I
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->bezierRandomSpread:F
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->boxAimRatio:F
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->classAimOffsets:Ljava/util/Map;
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->classBoxAimRatios:Ljava/util/Map;
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->classTriggerOffsets:Ljava/util/Map;
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->confidence:F
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->convergeThresh:I
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->cpuThreadCount:I
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->deadzoneHoldFrames:I
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->edgeReturnStrength:F
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroDeadbandDeg:F
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroDegPerPx:F
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroGain:F
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroInvertPitch:Z
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroInvertYaw:Z
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroMaxDegPerSec:F
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroMaxStepDeg:F
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroPitchAxis:I
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroRecoilDegPerUnit:F
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroSmooth:F
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroTargetMode:I
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroTargetPackage:Ljava/lang/String;
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroYawAxis:I
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanBoxSmooth:F
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanMatchIouThreshold:F
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanMaxMissed:I
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanMeasureNoise:F
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanPredictEnabled:Z
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanProcessNoise:F
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kd:F
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->ki:F
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->lockBoxThreshold:F
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->lockCenterWeight:F
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->modelIndex:I
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->moveSmooth:F
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->pidSamplePeriodMs:I
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->priorityClass:I
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->range:I
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->recoilEnabled:Z
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->recoilStrength:F
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->showCaptureRange:Z
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->showCenterDot:Z
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->showDetectionBox:Z
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->showLockRay:Z
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->speed:F
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->targetLostTolerance:I
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->touchOrientationMode:I
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerClasses:Ljava/util/Set;
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerCooldown:I
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerDownFluctuation:I
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerEnabled:Z
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerOffsetYRatio:F
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerReactionSpeed:I
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerShowArea:Z
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerTouchDuration:I
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerTouchRange:I
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerUpFluctuation:I
.field private Lcom/yolotouchhelp/aimbot/manager/AppConfig;->useCpuInference:Z

# direct methods
.method public constructor <init>()V
    .registers 80
    const/16 v77, 1023
    const/16 v78, 0
    const/4 v1, 0
    const/4 v2, 0
    const/4 v3, 0
    const/4 v4, 0
    const/4 v5, 0
    const/4 v6, 0
    const/4 v7, 0
    const/4 v8, 0
    const/4 v9, 0
    const/4 v10, 0
    const/4 v11, 0
    const/4 v12, 0
    const/4 v13, 0
    const/4 v14, 0
    const/4 v15, 0
    const/16 v16, 0
    const/16 v17, 0
    const/16 v18, 0
    const/16 v19, 0
    const/16 v20, 0
    const/16 v21, 0
    const/16 v22, 0
    const/16 v23, 0
    const/16 v24, 0
    const/16 v25, 0
    const/16 v26, 0
    const/16 v27, 0
    const/16 v28, 0
    const/16 v29, 0
    const/16 v30, 0
    const/16 v31, 0
    const/16 v32, 0
    const/16 v33, 0
    const/16 v34, 0
    const/16 v35, 0
    const/16 v36, 0
    const/16 v37, 0
    const/16 v38, 0
    const/16 v39, 0
    const/16 v40, 0
    const/16 v41, 0
    const/16 v42, 0
    const/16 v43, 0
    const/16 v44, 0
    const/16 v45, 0
    const/16 v46, 0
    const/16 v47, 0
    const/16 v48, 0
    const/16 v49, 0
    const/16 v50, 0
    const/16 v51, 0
    const/16 v52, 0
    const/16 v53, 0
    const/16 v54, 0
    const/16 v55, 0
    const/16 v56, 0
    const/16 v57, 0
    const/16 v58, 0
    const/16 v59, 0
    const/16 v60, 0
    const/16 v61, 0
    const/16 v62, 0
    const/16 v63, 0
    const/16 v64, 0
    const/16 v65, 0
    const/16 v66, 0
    const/16 v67, 0
    const/16 v68, 0
    const/16 v69, 0
    const/16 v70, 0
    const/16 v71, 0
    const/16 v72, 0
    const/16 v73, 0
    const/16 v74, 0
    const/16 v75, -1
    const/16 v76, -1
    move-object/from16 v0, v79
    invoke-direct/range {v0, v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24, v25, v26, v27, v28, v29, v30, v31, v32, v33, v34, v35, v36, v37, v38, v39, v40, v41, v42, v43, v44, v45, v46, v47, v48, v49, v50, v51, v52, v53, v54, v55, v56, v57, v58, v59, v60, v61, v62, v63, v64, v65, v66, v67, v68, v69, v70, v71, v72, v73, v74, v75, v76, v77, v78}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;-><init>(ZFFFIFIFFZZIFIZIIIIIIZIZZZZLjava/util/List;IIFFFFFFZZFFFILjava/lang/String;IILjava/util/Set;ILjava/util/Map;FLjava/util/Map;Ljava/util/Map;Ljava/util/Set;ZFZIFFFFIIZFFFIFZZFIZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    return-void
.end method

.method public constructor <init>(ZFFFIFIFFZZIFIZIIIIIIZIZZZZLjava/util/List;IIFFFFFFZZFFFILjava/lang/String;IILjava/util/Set;ILjava/util/Map;FLjava/util/Map;Ljava/util/Map;Ljava/util/Set;ZFZIFFFFIIZFFFIFZZFIZI)V
    .registers 83
    move-object/from16 v0, v36
    move-object/from16 v1, v51
    move-object/from16 v2, v54
    move-object/from16 v3, v56
    move-object/from16 v4, v58
    move-object/from16 v5, v59
    move-object/from16 v6, v60
    const-string v7, "areas"
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v7, "gyroTargetPackage"
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v7, "aimClasses"
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v7, "classAimOffsets"
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v7, "classBoxAimRatios"
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v7, "classTriggerOffsets"
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v7, "triggerClasses"
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V
    iput-boolean v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimbotEnabled:Z
    iput v10, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->speed:F
    iput v11, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->ki:F
    iput v12, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kd:F
    iput v13, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->pidSamplePeriodMs:I
    iput v14, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimOffsetYRatio:F
    iput v15, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimSwayAmplitude:I
    move/from16 v9, v16
    iput v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimPredictionMultiplier:F
    move/from16 v9, v17
    iput v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerOffsetYRatio:F
    move/from16 v9, v18
    iput-boolean v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimHoldEnabled:Z
    move/from16 v9, v19
    iput-boolean v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimTouchDisplay:Z
    move/from16 v9, v20
    iput v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimTouchSize:I
    move/from16 v9, v21
    iput v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->confidence:F
    move/from16 v9, v22
    iput v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->modelIndex:I
    move/from16 v9, v23
    iput-boolean v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerEnabled:Z
    move/from16 v9, v24
    iput v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerReactionSpeed:I
    move/from16 v9, v25
    iput v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerCooldown:I
    move/from16 v9, v26
    iput v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerUpFluctuation:I
    move/from16 v9, v27
    iput v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerDownFluctuation:I
    move/from16 v9, v28
    iput v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerTouchDuration:I
    move/from16 v9, v29
    iput v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerTouchRange:I
    move/from16 v9, v30
    iput-boolean v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerShowArea:Z
    move/from16 v9, v31
    iput v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->range:I
    move/from16 v9, v32
    iput-boolean v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->showCaptureRange:Z
    move/from16 v9, v33
    iput-boolean v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->showDetectionBox:Z
    move/from16 v9, v34
    iput-boolean v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->showCenterDot:Z
    move/from16 v9, v35
    iput-boolean v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->areaSettingsEnabled:Z
    iput-object v0, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->areas:Ljava/util/List;
    move/from16 v9, v37
    iput v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimMode:I
    move/from16 v9, v38
    iput v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->bezierDuration:I
    move/from16 v9, v39
    iput v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->bezierControlOffset:F
    move/from16 v9, v40
    iput v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->bezierRandomSpread:F
    move/from16 v9, v41
    iput v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroDegPerPx:F
    move/from16 v9, v42
    iput v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroGain:F
    move/from16 v9, v43
    iput v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroMaxStepDeg:F
    move/from16 v9, v44
    iput v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroSmooth:F
    move/from16 v9, v45
    iput-boolean v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroInvertYaw:Z
    move/from16 v9, v46
    iput-boolean v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroInvertPitch:Z
    move/from16 v9, v47
    iput v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroRecoilDegPerUnit:F
    move/from16 v9, v48
    iput v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroMaxDegPerSec:F
    move/from16 v9, v49
    iput v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroDeadbandDeg:F
    move/from16 v9, v50
    iput v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroTargetMode:I
    iput-object v1, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroTargetPackage:Ljava/lang/String;
    move/from16 v9, v52
    iput v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroYawAxis:I
    move/from16 v9, v53
    iput v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroPitchAxis:I
    iput-object v2, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimClasses:Ljava/util/Set;
    move/from16 v9, v55
    iput v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->priorityClass:I
    iput-object v3, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->classAimOffsets:Ljava/util/Map;
    move/from16 v9, v57
    iput v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->boxAimRatio:F
    iput-object v4, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->classBoxAimRatios:Ljava/util/Map;
    iput-object v5, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->classTriggerOffsets:Ljava/util/Map;
    iput-object v6, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerClasses:Ljava/util/Set;
    move/from16 v9, v61
    iput-boolean v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->recoilEnabled:Z
    move/from16 v9, v62
    iput v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->recoilStrength:F
    move/from16 v9, v63
    iput-boolean v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanPredictEnabled:Z
    move/from16 v9, v64
    iput v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanMaxMissed:I
    move/from16 v9, v65
    iput v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanProcessNoise:F
    move/from16 v9, v66
    iput v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanMeasureNoise:F
    move/from16 v9, v67
    iput v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanBoxSmooth:F
    move/from16 v9, v68
    iput v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanMatchIouThreshold:F
    move/from16 v9, v69
    iput v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->convergeThresh:I
    move/from16 v9, v70
    iput v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->targetLostTolerance:I
    move/from16 v9, v71
    iput-boolean v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->showLockRay:Z
    move/from16 v9, v72
    iput v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->lockBoxThreshold:F
    move/from16 v9, v73
    iput v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->lockCenterWeight:F
    move/from16 v9, v74
    iput v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->moveSmooth:F
    move/from16 v9, v75
    iput v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->deadzoneHoldFrames:I
    move/from16 v9, v76
    iput v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->edgeReturnStrength:F
    move/from16 v9, v77
    iput-boolean v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->autoStopEnabled:Z
    move/from16 v9, v78
    iput-boolean v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->autoTriggerAdsEnabled:Z
    move/from16 v9, v79
    iput v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->autoTriggerAdsRange:F
    move/from16 v9, v80
    iput v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->touchOrientationMode:I
    move/from16 v9, v81
    iput-boolean v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->useCpuInference:Z
    move/from16 v9, v82
    iput v9, v8, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->cpuThreadCount:I
    return-void
.end method

.method public synthetic constructor <init>(ZFFFIFIFFZZIFIZIIIIIIZIZZZZLjava/util/List;IIFFFFFFZZFFFILjava/lang/String;IILjava/util/Set;ILjava/util/Map;FLjava/util/Map;Ljava/util/Map;Ljava/util/Set;ZFZIFFFFIIZFFFIFZZFIZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 142
    move/from16 v0, v138
    move/from16 v1, v139
    move/from16 v2, v140
    and-int/lit8 v3, v0, 1
    if-eqz v3, :L12
    const/4 v3, 0
    goto :L14
    :L12
    move/from16 v3, v64
    :L14
    and-int/lit8 v5, v0, 2
    if-eqz v5, :L22
    const v5, 1041865114
    goto :L24
    :L22
    move/from16 v5, v65
    :L24
    and-int/lit8 v6, v0, 4
    if-eqz v6, :L32
    const v6, 1017370378
    goto :L34
    :L32
    move/from16 v6, v66
    :L34
    and-int/lit8 v7, v0, 8
    if-eqz v7, :L42
    const v7, 1034147594
    goto :L44
    :L42
    move/from16 v7, v67
    :L44
    and-int/lit8 v8, v0, 16
    if-eqz v8, :L51
    const/16 v8, 8
    goto :L53
    :L51
    move/from16 v8, v68
    :L53
    and-int/lit8 v9, v0, 32
    if-eqz v9, :L59
    const/4 v9, 0
    goto :L61
    :L59
    move/from16 v9, v69
    :L61
    and-int/lit8 v11, v0, 64
    if-eqz v11, :L67
    const/4 v11, 0
    goto :L69
    :L67
    move/from16 v11, v70
    :L69
    and-int/lit16 v12, v0, 128
    if-eqz v12, :L77
    const v12, 1060320051
    goto :L79
    :L77
    move/from16 v12, v71
    :L79
    and-int/lit16 v13, v0, 256
    if-eqz v13, :L85
    const/4 v13, 0
    goto :L87
    :L85
    move/from16 v13, v72
    :L87
    and-int/lit16 v14, v0, 512
    if-eqz v14, :L93
    const/4 v14, 0
    goto :L95
    :L93
    move/from16 v14, v73
    :L95
    and-int/lit16 v15, v0, 1024
    if-eqz v15, :L101
    const/4 v15, 0
    goto :L103
    :L101
    move/from16 v15, v74
    :L103
    and-int/lit16 v4, v0, 2048
    if-eqz v4, :L110
    const/16 v4, 20
    goto :L112
    :L110
    move/from16 v4, v75
    :L112
    and-int/lit16 v10, v0, 4096
    const/high16 v16, 0x3f000000
    if-eqz v10, :L121
    move/from16 v10, v16
    goto :L123
    :L121
    move/from16 v10, v76
    :L123
    move/from16 v17, v3
    and-int/lit16 v3, v0, 8192
    if-eqz v3, :L131
    const/4 v3, 0
    goto :L133
    :L131
    move/from16 v3, v77
    :L133
    move/from16 v65, v3
    and-int/lit16 v3, v0, 16384
    if-eqz v3, :L141
    const/4 v3, 0
    goto :L143
    :L141
    move/from16 v3, v78
    :L143
    const v18, 32768
    and-int v19, v0, v18
    if-eqz v19, :L153
    const/16 v19, 100
    goto :L155
    :L153
    move/from16 v19, v79
    :L155
    const/high16 v20, 0x10000
    and-int v20, v0, v20
    if-eqz v20, :L164
    const/16 v20, 200
    goto :L166
    :L164
    move/from16 v20, v80
    :L166
    const/high16 v21, 0x20000
    and-int v21, v0, v21
    const/16 v22, 3
    if-eqz v21, :L177
    move/from16 v21, v22
    goto :L179
    :L177
    move/from16 v21, v81
    :L179
    const/high16 v23, 0x40000
    and-int v23, v0, v23
    if-eqz v23, :L188
    move/from16 v23, v22
    goto :L190
    :L188
    move/from16 v23, v82
    :L190
    const/high16 v24, 0x80000
    and-int v24, v0, v24
    if-eqz v24, :L199
    const/16 v24, 10
    goto :L201
    :L199
    move/from16 v24, v83
    :L201
    const/high16 v25, 0x100000
    and-int v25, v0, v25
    if-eqz v25, :L210
    const/16 v25, 100
    goto :L212
    :L210
    move/from16 v25, v84
    :L212
    const/high16 v26, 0x200000
    and-int v26, v0, v26
    if-eqz v26, :L221
    const/16 v26, 0
    goto :L223
    :L221
    move/from16 v26, v85
    :L223
    const/high16 v27, 0x400000
    and-int v27, v0, v27
    if-eqz v27, :L232
    const/16 v27, 300
    goto :L234
    :L232
    move/from16 v27, v86
    :L234
    const/high16 v28, 0x800000
    and-int v28, v0, v28
    if-eqz v28, :L243
    const/16 v28, 0
    goto :L245
    :L243
    move/from16 v28, v87
    :L245
    const/high16 v29, 0x1000000
    and-int v29, v0, v29
    if-eqz v29, :L254
    const/16 v29, 0
    goto :L256
    :L254
    move/from16 v29, v88
    :L256
    const/high16 v30, 0x2000000
    and-int v30, v0, v30
    if-eqz v30, :L265
    const/16 v30, 0
    goto :L267
    :L265
    move/from16 v30, v89
    :L267
    const/high16 v31, 0x4000000
    and-int v31, v0, v31
    if-eqz v31, :L276
    const/16 v31, 0
    goto :L278
    :L276
    move/from16 v31, v90
    :L278
    const/high16 v32, 0x8000000
    and-int v32, v0, v32
    if-eqz v32, :L289
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;
    move-result-object v32
    goto :L291
    :L289
    move-object/from16 v32, v91
    :L291
    const/high16 v33, 0x10000000
    and-int v33, v0, v33
    if-eqz v33, :L300
    const/16 v33, 0
    goto :L302
    :L300
    move/from16 v33, v92
    :L302
    const/high16 v34, 0x20000000
    and-int v34, v0, v34
    if-eqz v34, :L311
    const/16 v34, 30
    goto :L313
    :L311
    move/from16 v34, v93
    :L313
    const/high16 v35, 0x40000000
    and-int v35, v0, v35
    if-eqz v35, :L323
    const v35, 1050253722
    goto :L325
    :L323
    move/from16 v35, v94
    :L325
    const/high16 v36, 0x80000000
    and-int v0, v0, v36
    if-eqz v0, :L335
    const v0, 1036831949
    goto :L337
    :L335
    move/from16 v0, v95
    :L337
    and-int/lit8 v36, v2, 1
    if-eqz v36, :L345
    const v36, 1031127695
    goto :L347
    :L345
    move/from16 v36, v96
    :L347
    and-int/lit8 v37, v2, 2
    if-eqz v37, :L354
    const/high16 v37, 0x3f800000
    goto :L356
    :L354
    move/from16 v37, v97
    :L356
    and-int/lit8 v38, v2, 4
    if-eqz v38, :L363
    const/high16 v38, 0x40400000
    goto :L365
    :L363
    move/from16 v38, v98
    :L365
    and-int/lit8 v39, v2, 8
    const v40, 1051931443
    if-eqz v39, :L375
    move/from16 v39, v40
    goto :L377
    :L375
    move/from16 v39, v99
    :L377
    and-int/lit8 v41, v2, 16
    if-eqz v41, :L384
    const/16 v41, 0
    goto :L386
    :L384
    move/from16 v41, v100
    :L386
    and-int/lit8 v42, v2, 32
    if-eqz v42, :L393
    const/16 v42, 0
    goto :L395
    :L393
    move/from16 v42, v101
    :L395
    and-int/lit8 v43, v2, 64
    if-eqz v43, :L403
    const v43, 1028443341
    goto :L405
    :L403
    move/from16 v43, v102
    :L405
    move/from16 v66, v0
    and-int/lit16 v0, v1, 128
    if-eqz v0, :L414
    const/high16 v0, 0x44e10000
    goto :L416
    :L414
    move/from16 v0, v103
    :L416
    move/from16 v67, v0
    and-int/lit16 v0, v1, 256
    if-eqz v0, :L426
    const v0, 1028443341
    goto :L428
    :L426
    move/from16 v0, v104
    :L428
    move/from16 v68, v0
    and-int/lit16 v0, v1, 512
    if-eqz v0, :L436
    const/4 v0, 0
    goto :L438
    :L436
    move/from16 v0, v105
    :L438
    move/from16 v69, v0
    and-int/lit16 v0, v1, 1024
    if-eqz v0, :L447
    const-string v0, ""
    goto :L449
    :L447
    move-object/from16 v0, v106
    :L449
    move-object/from16 v70, v0
    and-int/lit16 v0, v1, 2048
    const/16 v44, -1
    if-eqz v0, :L460
    move/from16 v0, v44
    goto :L462
    :L460
    move/from16 v0, v107
    :L462
    move/from16 v71, v0
    and-int/lit16 v0, v1, 4096
    if-eqz v0, :L471
    move/from16 v0, v44
    goto :L473
    :L471
    move/from16 v0, v108
    :L473
    move/from16 v72, v0
    and-int/lit16 v0, v1, 8192
    if-eqz v0, :L484
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;
    move-result-object v0
    goto :L486
    :L484
    move-object/from16 v0, v109
    :L486
    move-object/from16 v73, v0
    and-int/lit16 v0, v1, 16384
    if-eqz v0, :L493
    goto :L495
    :L493
    move/from16 v44, v110
    :L495
    and-int v0, v1, v18
    if-eqz v0, :L504
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;
    move-result-object v0
    goto :L506
    :L504
    move-object/from16 v0, v111
    :L506
    const/high16 v18, 0x10000
    and-int v18, v1, v18
    if-eqz v18, :L513
    goto :L515
    :L513
    move/from16 v16, v112
    :L515
    const/high16 v18, 0x20000
    and-int v18, v1, v18
    if-eqz v18, :L526
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;
    move-result-object v18
    goto :L528
    :L526
    move-object/from16 v18, v113
    :L528
    const/high16 v45, 0x40000
    and-int v45, v1, v45
    if-eqz v45, :L539
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;
    move-result-object v45
    goto :L541
    :L539
    move-object/from16 v45, v114
    :L541
    const/high16 v46, 0x80000
    and-int v46, v1, v46
    if-eqz v46, :L552
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;
    move-result-object v46
    goto :L554
    :L552
    move-object/from16 v46, v115
    :L554
    const/high16 v47, 0x100000
    and-int v47, v1, v47
    if-eqz v47, :L563
    const/16 v47, 0
    goto :L565
    :L563
    move/from16 v47, v116
    :L565
    const/high16 v48, 0x200000
    and-int v48, v1, v48
    if-eqz v48, :L574
    const/16 v48, 0
    goto :L576
    :L574
    move/from16 v48, v117
    :L576
    const/high16 v49, 0x400000
    and-int v49, v1, v49
    if-eqz v49, :L585
    const/16 v49, 0
    goto :L587
    :L585
    move/from16 v49, v118
    :L587
    const/high16 v50, 0x800000
    and-int v50, v1, v50
    if-eqz v50, :L596
    const/16 v50, 5
    goto :L598
    :L596
    move/from16 v50, v119
    :L598
    const/high16 v51, 0x1000000
    and-int v51, v1, v51
    if-eqz v51, :L607
    const/high16 v51, 0x428c0000
    goto :L609
    :L607
    move/from16 v51, v120
    :L609
    const/high16 v52, 0x2000000
    and-int v52, v1, v52
    if-eqz v52, :L618
    const/high16 v52, 0x42dc0000
    goto :L620
    :L618
    move/from16 v52, v121
    :L620
    const/high16 v53, 0x4000000
    and-int v53, v1, v53
    if-eqz v53, :L630
    const v53, 1058642330
    goto :L632
    :L630
    move/from16 v53, v122
    :L632
    const/high16 v54, 0x8000000
    and-int v54, v1, v54
    if-eqz v54, :L642
    const v54, 1045220557
    goto :L644
    :L642
    move/from16 v54, v123
    :L644
    const/high16 v55, 0x10000000
    and-int v55, v1, v55
    if-eqz v55, :L653
    const/16 v55, 10
    goto :L655
    :L653
    move/from16 v55, v124
    :L655
    const/high16 v56, 0x20000000
    and-int v56, v1, v56
    if-eqz v56, :L664
    const/16 v56, 2
    goto :L666
    :L664
    move/from16 v56, v125
    :L666
    const/high16 v57, 0x40000000
    and-int v57, v1, v57
    if-eqz v57, :L675
    const/16 v57, 0
    goto :L677
    :L675
    move/from16 v57, v126
    :L677
    const/high16 v58, 0x80000000
    and-int v1, v1, v58
    if-eqz v1, :L686
    move/from16 v1, v40
    goto :L688
    :L686
    move/from16 v1, v127
    :L688
    and-int/lit8 v58, v3, 1
    if-eqz v58, :L696
    const v58, 1050253722
    goto :L698
    :L696
    move/from16 v58, v128
    :L698
    and-int/lit8 v59, v3, 2
    if-eqz v59, :L703
    goto :L705
    :L703
    move/from16 v40, v129
    :L705
    and-int/lit8 v59, v3, 4
    if-eqz v59, :L710
    goto :L712
    :L710
    move/from16 v22, v130
    :L712
    and-int/lit8 v59, v3, 8
    if-eqz v59, :L719
    const/high16 v59, 0x3e800000
    goto :L721
    :L719
    move/from16 v59, v131
    :L721
    and-int/lit8 v60, v3, 16
    if-eqz v60, :L728
    const/16 v60, 0
    goto :L730
    :L728
    move/from16 v60, v132
    :L730
    and-int/lit8 v61, v3, 32
    if-eqz v61, :L737
    const/16 v61, 0
    goto :L739
    :L737
    move/from16 v61, v133
    :L739
    and-int/lit8 v62, v3, 64
    if-eqz v62, :L746
    const/high16 v62, 0x43340000
    goto :L748
    :L746
    move/from16 v62, v134
    :L748
    move-object/from16 v64, v0
    and-int/lit16 v0, v2, 128
    if-eqz v0, :L756
    const/4 v0, 0
    goto :L758
    :L756
    move/from16 v0, v135
    :L758
    move/from16 v74, v0
    and-int/lit16 v0, v2, 256
    if-eqz v0, :L766
    const/4 v0, 0
    goto :L768
    :L766
    move/from16 v0, v136
    :L768
    and-int/lit16 v2, v2, 512
    if-eqz v2, :L776
    const/4 v2, 4
    move/from16 v138, v2
    goto :L778
    :L776
    move/from16 v138, v137
    :L778
    move-object/from16 v112, v64
    move/from16 v78, v65
    move/from16 v96, v66
    move/from16 v104, v67
    move/from16 v105, v68
    move/from16 v106, v69
    move-object/from16 v107, v70
    move/from16 v108, v71
    move/from16 v109, v72
    move-object/from16 v110, v73
    move/from16 v136, v74
    move/from16 v137, v0
    move/from16 v128, v1
    move/from16 v79, v3
    move/from16 v76, v4
    move/from16 v66, v5
    move/from16 v67, v6
    move/from16 v68, v7
    move/from16 v69, v8
    move/from16 v70, v9
    move/from16 v77, v10
    move/from16 v71, v11
    move/from16 v72, v12
    move/from16 v73, v13
    move/from16 v74, v14
    move/from16 v75, v15
    move/from16 v113, v16
    move/from16 v65, v17
    move-object/from16 v114, v18
    move/from16 v80, v19
    move/from16 v81, v20
    move/from16 v82, v21
    move/from16 v131, v22
    move/from16 v83, v23
    move/from16 v84, v24
    move/from16 v85, v25
    move/from16 v86, v26
    move/from16 v87, v27
    move/from16 v88, v28
    move/from16 v89, v29
    move/from16 v90, v30
    move/from16 v91, v31
    move-object/from16 v92, v32
    move/from16 v93, v33
    move/from16 v94, v34
    move/from16 v95, v35
    move/from16 v97, v36
    move/from16 v98, v37
    move/from16 v99, v38
    move/from16 v100, v39
    move/from16 v130, v40
    move/from16 v101, v41
    move/from16 v102, v42
    move/from16 v103, v43
    move/from16 v111, v44
    move-object/from16 v115, v45
    move-object/from16 v116, v46
    move/from16 v117, v47
    move/from16 v118, v48
    move/from16 v119, v49
    move/from16 v120, v50
    move/from16 v121, v51
    move/from16 v122, v52
    move/from16 v123, v53
    move/from16 v124, v54
    move/from16 v125, v55
    move/from16 v126, v56
    move/from16 v127, v57
    move/from16 v129, v58
    move/from16 v132, v59
    move/from16 v133, v60
    move/from16 v134, v61
    move/from16 v135, v62
    move-object/from16 v64, v63
    invoke-direct/range {v64, v65, v66, v67, v68, v69, v70, v71, v72, v73, v74, v75, v76, v77, v78, v79, v80, v81, v82, v83, v84, v85, v86, v87, v88, v89, v90, v91, v92, v93, v94, v95, v96, v97, v98, v99, v100, v101, v102, v103, v104, v105, v106, v107, v108, v109, v110, v111, v112, v113, v114, v115, v116, v117, v118, v119, v120, v121, v122, v123, v124, v125, v126, v127, v128, v129, v130, v131, v132, v133, v134, v135, v136, v137, v138}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;-><init>(ZFFFIFIFFZZIFIZIIIIIIZIZZZZLjava/util/List;IIFFFFFFZZFFFILjava/lang/String;IILjava/util/Set;ILjava/util/Map;FLjava/util/Map;Ljava/util/Map;Ljava/util/Set;ZFZIFFFFIIZFFFIFZZFIZI)V
    return-void
.end method

.method public static synthetic copy$default(Lcom/yolotouchhelp/aimbot/manager/AppConfig;ZFFFIFIFFZZIFIZIIIIIIZIZZZZLjava/util/List;IIFFFFFFZZFFFILjava/lang/String;IILjava/util/Set;ILjava/util/Map;FLjava/util/Map;Ljava/util/Map;Ljava/util/Set;ZFZIFFFFIIZFFFIFZZFIZIIIILjava/lang/Object;)Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    .registers 103
    move-object/from16 v0, v24
    move/from16 v1, v99
    move/from16 v2, v100
    move/from16 v3, v101
    and-int/lit8 v4, v0, 1
    if-eqz v4, :L15
    iget-boolean v4, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimbotEnabled:Z
    goto :L17
    :L15
    move/from16 v4, v25
    :L17
    and-int/lit8 v5, v0, 2
    if-eqz v5, :L24
    iget v5, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->speed:F
    goto :L26
    :L24
    move/from16 v5, v26
    :L26
    and-int/lit8 v6, v0, 4
    if-eqz v6, :L33
    iget v6, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->ki:F
    goto :L35
    :L33
    move/from16 v6, v27
    :L35
    and-int/lit8 v7, v0, 8
    if-eqz v7, :L42
    iget v7, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kd:F
    goto :L44
    :L42
    move/from16 v7, v28
    :L44
    and-int/lit8 v8, v0, 16
    if-eqz v8, :L51
    iget v8, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->pidSamplePeriodMs:I
    goto :L53
    :L51
    move/from16 v8, v29
    :L53
    and-int/lit8 v9, v0, 32
    if-eqz v9, :L60
    iget v9, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimOffsetYRatio:F
    goto :L62
    :L60
    move/from16 v9, v30
    :L62
    and-int/lit8 v10, v0, 64
    if-eqz v10, :L69
    iget v10, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimSwayAmplitude:I
    goto :L71
    :L69
    move/from16 v10, v31
    :L71
    and-int/lit16 v11, v1, 128
    if-eqz v11, :L78
    iget v11, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimPredictionMultiplier:F
    goto :L80
    :L78
    move/from16 v11, v32
    :L80
    and-int/lit16 v12, v1, 256
    if-eqz v12, :L87
    iget v12, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerOffsetYRatio:F
    goto :L89
    :L87
    move/from16 v12, v33
    :L89
    and-int/lit16 v13, v1, 512
    if-eqz v13, :L96
    iget-boolean v13, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimHoldEnabled:Z
    goto :L98
    :L96
    move/from16 v13, v34
    :L98
    and-int/lit16 v14, v1, 1024
    if-eqz v14, :L105
    iget-boolean v14, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimTouchDisplay:Z
    goto :L107
    :L105
    move/from16 v14, v35
    :L107
    and-int/lit16 v15, v1, 2048
    if-eqz v15, :L114
    iget v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimTouchSize:I
    goto :L116
    :L114
    move/from16 v15, v36
    :L116
    move/from16 v25, v4
    and-int/lit16 v4, v1, 4096
    if-eqz v4, :L125
    iget v4, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->confidence:F
    goto :L127
    :L125
    move/from16 v4, v37
    :L127
    move/from16 v26, v4
    and-int/lit16 v4, v1, 8192
    if-eqz v4, :L136
    iget v4, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->modelIndex:I
    goto :L138
    :L136
    move/from16 v4, v38
    :L138
    move/from16 v27, v4
    and-int/lit16 v4, v1, 16384
    if-eqz v4, :L147
    iget-boolean v4, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerEnabled:Z
    goto :L149
    :L147
    move/from16 v4, v39
    :L149
    const v16, 32768
    and-int v17, v1, v16
    if-eqz v17, :L159
    iget v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerReactionSpeed:I
    goto :L161
    :L159
    move/from16 v1, v40
    :L161
    const/high16 v17, 0x10000
    and-int v18, v99, v17
    move/from16 v28, v1
    if-eqz v18, :L172
    iget v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerCooldown:I
    goto :L174
    :L172
    move/from16 v1, v41
    :L174
    const/high16 v18, 0x20000
    and-int v19, v99, v18
    move/from16 v29, v1
    if-eqz v19, :L185
    iget v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerUpFluctuation:I
    goto :L187
    :L185
    move/from16 v1, v42
    :L187
    const/high16 v19, 0x40000
    and-int v20, v99, v19
    move/from16 v30, v1
    if-eqz v20, :L198
    iget v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerDownFluctuation:I
    goto :L200
    :L198
    move/from16 v1, v43
    :L200
    const/high16 v20, 0x80000
    and-int v21, v99, v20
    move/from16 v31, v1
    if-eqz v21, :L211
    iget v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerTouchDuration:I
    goto :L213
    :L211
    move/from16 v1, v44
    :L213
    const/high16 v21, 0x100000
    and-int v22, v99, v21
    move/from16 v32, v1
    if-eqz v22, :L224
    iget v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerTouchRange:I
    goto :L226
    :L224
    move/from16 v1, v45
    :L226
    const/high16 v22, 0x200000
    and-int v23, v99, v22
    move/from16 v33, v1
    if-eqz v23, :L237
    iget-boolean v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerShowArea:Z
    goto :L239
    :L237
    move/from16 v1, v46
    :L239
    const/high16 v23, 0x400000
    and-int v23, v99, v23
    move/from16 v34, v1
    if-eqz v23, :L250
    iget v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->range:I
    goto :L252
    :L250
    move/from16 v1, v47
    :L252
    const/high16 v23, 0x800000
    and-int v23, v99, v23
    move/from16 v35, v1
    if-eqz v23, :L263
    iget-boolean v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->showCaptureRange:Z
    goto :L265
    :L263
    move/from16 v1, v48
    :L265
    const/high16 v23, 0x1000000
    and-int v23, v99, v23
    move/from16 v36, v1
    if-eqz v23, :L276
    iget-boolean v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->showDetectionBox:Z
    goto :L278
    :L276
    move/from16 v1, v49
    :L278
    const/high16 v23, 0x2000000
    and-int v23, v99, v23
    move/from16 v37, v1
    if-eqz v23, :L289
    iget-boolean v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->showCenterDot:Z
    goto :L291
    :L289
    move/from16 v1, v50
    :L291
    const/high16 v23, 0x4000000
    and-int v23, v99, v23
    move/from16 v38, v1
    if-eqz v23, :L302
    iget-boolean v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->areaSettingsEnabled:Z
    goto :L304
    :L302
    move/from16 v1, v51
    :L304
    const/high16 v23, 0x8000000
    and-int v23, v99, v23
    move/from16 v39, v1
    if-eqz v23, :L315
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->areas:Ljava/util/List;
    goto :L317
    :L315
    move-object/from16 v1, v52
    :L317
    const/high16 v23, 0x10000000
    and-int v23, v99, v23
    move-object/from16 v40, v1
    if-eqz v23, :L328
    iget v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimMode:I
    goto :L330
    :L328
    move/from16 v1, v53
    :L330
    const/high16 v23, 0x20000000
    and-int v23, v99, v23
    move/from16 v41, v1
    if-eqz v23, :L341
    iget v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->bezierDuration:I
    goto :L343
    :L341
    move/from16 v1, v54
    :L343
    const/high16 v23, 0x40000000
    and-int v23, v99, v23
    move/from16 v42, v1
    if-eqz v23, :L354
    iget v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->bezierControlOffset:F
    goto :L356
    :L354
    move/from16 v1, v55
    :L356
    const/high16 v23, 0x80000000
    and-int v23, v99, v23
    move/from16 v43, v1
    if-eqz v23, :L367
    iget v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->bezierRandomSpread:F
    goto :L369
    :L367
    move/from16 v1, v56
    :L369
    and-int/lit8 v23, v1, 1
    move/from16 v44, v1
    if-eqz v23, :L378
    iget v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroDegPerPx:F
    goto :L380
    :L378
    move/from16 v1, v57
    :L380
    and-int/lit8 v23, v1, 2
    move/from16 v45, v1
    if-eqz v23, :L389
    iget v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroGain:F
    goto :L391
    :L389
    move/from16 v1, v58
    :L391
    and-int/lit8 v23, v1, 4
    move/from16 v46, v1
    if-eqz v23, :L400
    iget v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroMaxStepDeg:F
    goto :L402
    :L400
    move/from16 v1, v59
    :L402
    and-int/lit8 v23, v1, 8
    move/from16 v47, v1
    if-eqz v23, :L411
    iget v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroSmooth:F
    goto :L413
    :L411
    move/from16 v1, v60
    :L413
    and-int/lit8 v23, v1, 16
    move/from16 v48, v1
    if-eqz v23, :L422
    iget-boolean v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroInvertYaw:Z
    goto :L424
    :L422
    move/from16 v1, v61
    :L424
    and-int/lit8 v23, v1, 32
    move/from16 v49, v1
    if-eqz v23, :L433
    iget-boolean v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroInvertPitch:Z
    goto :L435
    :L433
    move/from16 v1, v62
    :L435
    and-int/lit8 v23, v1, 64
    move/from16 v50, v1
    if-eqz v23, :L444
    iget v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroRecoilDegPerUnit:F
    goto :L446
    :L444
    move/from16 v1, v63
    :L446
    move/from16 v51, v1
    and-int/lit16 v1, v2, 128
    if-eqz v1, :L455
    iget v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroMaxDegPerSec:F
    goto :L457
    :L455
    move/from16 v1, v64
    :L457
    move/from16 v52, v1
    and-int/lit16 v1, v2, 256
    if-eqz v1, :L466
    iget v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroDeadbandDeg:F
    goto :L468
    :L466
    move/from16 v1, v65
    :L468
    move/from16 v53, v1
    and-int/lit16 v1, v2, 512
    if-eqz v1, :L477
    iget v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroTargetMode:I
    goto :L479
    :L477
    move/from16 v1, v66
    :L479
    move/from16 v54, v1
    and-int/lit16 v1, v2, 1024
    if-eqz v1, :L488
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroTargetPackage:Ljava/lang/String;
    goto :L490
    :L488
    move-object/from16 v1, v67
    :L490
    move-object/from16 v55, v1
    and-int/lit16 v1, v2, 2048
    if-eqz v1, :L499
    iget v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroYawAxis:I
    goto :L501
    :L499
    move/from16 v1, v68
    :L501
    move/from16 v56, v1
    and-int/lit16 v1, v2, 4096
    if-eqz v1, :L510
    iget v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroPitchAxis:I
    goto :L512
    :L510
    move/from16 v1, v69
    :L512
    move/from16 v57, v1
    and-int/lit16 v1, v2, 8192
    if-eqz v1, :L521
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimClasses:Ljava/util/Set;
    goto :L523
    :L521
    move-object/from16 v1, v70
    :L523
    move-object/from16 v58, v1
    and-int/lit16 v1, v2, 16384
    if-eqz v1, :L532
    iget v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->priorityClass:I
    goto :L534
    :L532
    move/from16 v1, v71
    :L534
    and-int v16, v2, v16
    move/from16 v59, v1
    if-eqz v16, :L543
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->classAimOffsets:Ljava/util/Map;
    goto :L545
    :L543
    move-object/from16 v1, v72
    :L545
    and-int v16, v2, v17
    move-object/from16 v60, v1
    if-eqz v16, :L554
    iget v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->boxAimRatio:F
    goto :L556
    :L554
    move/from16 v1, v73
    :L556
    and-int v16, v2, v18
    move/from16 v61, v1
    if-eqz v16, :L565
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->classBoxAimRatios:Ljava/util/Map;
    goto :L567
    :L565
    move-object/from16 v1, v74
    :L567
    and-int v16, v2, v19
    move-object/from16 v62, v1
    if-eqz v16, :L576
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->classTriggerOffsets:Ljava/util/Map;
    goto :L578
    :L576
    move-object/from16 v1, v75
    :L578
    and-int v16, v2, v20
    move-object/from16 v63, v1
    if-eqz v16, :L587
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerClasses:Ljava/util/Set;
    goto :L589
    :L587
    move-object/from16 v1, v76
    :L589
    and-int v16, v2, v21
    move-object/from16 v64, v1
    if-eqz v16, :L598
    iget-boolean v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->recoilEnabled:Z
    goto :L600
    :L598
    move/from16 v1, v77
    :L600
    and-int v16, v2, v22
    move/from16 v65, v1
    if-eqz v16, :L609
    iget v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->recoilStrength:F
    goto :L611
    :L609
    move/from16 v1, v78
    :L611
    const/high16 v16, 0x400000
    and-int v16, v2, v16
    move/from16 v66, v1
    if-eqz v16, :L622
    iget-boolean v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanPredictEnabled:Z
    goto :L624
    :L622
    move/from16 v1, v79
    :L624
    const/high16 v16, 0x800000
    and-int v16, v2, v16
    move/from16 v67, v1
    if-eqz v16, :L635
    iget v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanMaxMissed:I
    goto :L637
    :L635
    move/from16 v1, v80
    :L637
    const/high16 v16, 0x1000000
    and-int v16, v2, v16
    move/from16 v68, v1
    if-eqz v16, :L648
    iget v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanProcessNoise:F
    goto :L650
    :L648
    move/from16 v1, v81
    :L650
    const/high16 v16, 0x2000000
    and-int v16, v2, v16
    move/from16 v69, v1
    if-eqz v16, :L661
    iget v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanMeasureNoise:F
    goto :L663
    :L661
    move/from16 v1, v82
    :L663
    const/high16 v16, 0x4000000
    and-int v16, v2, v16
    move/from16 v70, v1
    if-eqz v16, :L674
    iget v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanBoxSmooth:F
    goto :L676
    :L674
    move/from16 v1, v83
    :L676
    const/high16 v16, 0x8000000
    and-int v16, v2, v16
    move/from16 v71, v1
    if-eqz v16, :L687
    iget v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanMatchIouThreshold:F
    goto :L689
    :L687
    move/from16 v1, v84
    :L689
    const/high16 v16, 0x10000000
    and-int v16, v2, v16
    move/from16 v72, v1
    if-eqz v16, :L700
    iget v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->convergeThresh:I
    goto :L702
    :L700
    move/from16 v1, v85
    :L702
    const/high16 v16, 0x20000000
    and-int v16, v2, v16
    move/from16 v73, v1
    if-eqz v16, :L713
    iget v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->targetLostTolerance:I
    goto :L715
    :L713
    move/from16 v1, v86
    :L715
    const/high16 v16, 0x40000000
    and-int v16, v2, v16
    move/from16 v74, v1
    if-eqz v16, :L726
    iget-boolean v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->showLockRay:Z
    goto :L728
    :L726
    move/from16 v1, v87
    :L728
    const/high16 v16, 0x80000000
    and-int v2, v2, v16
    if-eqz v2, :L737
    iget v2, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->lockBoxThreshold:F
    goto :L739
    :L737
    move/from16 v2, v88
    :L739
    and-int/lit8 v16, v1, 1
    move/from16 v75, v1
    if-eqz v16, :L748
    iget v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->lockCenterWeight:F
    goto :L750
    :L748
    move/from16 v1, v89
    :L750
    and-int/lit8 v16, v1, 2
    move/from16 v76, v1
    if-eqz v16, :L759
    iget v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->moveSmooth:F
    goto :L761
    :L759
    move/from16 v1, v90
    :L761
    and-int/lit8 v16, v1, 4
    move/from16 v77, v1
    if-eqz v16, :L770
    iget v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->deadzoneHoldFrames:I
    goto :L772
    :L770
    move/from16 v1, v91
    :L772
    and-int/lit8 v16, v1, 8
    move/from16 v78, v1
    if-eqz v16, :L781
    iget v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->edgeReturnStrength:F
    goto :L783
    :L781
    move/from16 v1, v92
    :L783
    and-int/lit8 v16, v1, 16
    move/from16 v79, v1
    if-eqz v16, :L792
    iget-boolean v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->autoStopEnabled:Z
    goto :L794
    :L792
    move/from16 v1, v93
    :L794
    and-int/lit8 v16, v1, 32
    move/from16 v80, v1
    if-eqz v16, :L803
    iget-boolean v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->autoTriggerAdsEnabled:Z
    goto :L805
    :L803
    move/from16 v1, v94
    :L805
    and-int/lit8 v16, v1, 64
    move/from16 v81, v1
    if-eqz v16, :L814
    iget v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->autoTriggerAdsRange:F
    goto :L816
    :L814
    move/from16 v1, v95
    :L816
    move/from16 v82, v1
    and-int/lit16 v1, v3, 128
    if-eqz v1, :L825
    iget v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->touchOrientationMode:I
    goto :L827
    :L825
    move/from16 v1, v96
    :L827
    move/from16 v83, v1
    and-int/lit16 v1, v3, 256
    if-eqz v1, :L836
    iget-boolean v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->useCpuInference:Z
    goto :L838
    :L836
    move/from16 v1, v97
    :L838
    and-int/lit16 v3, v3, 512
    if-eqz v3, :L847
    iget v3, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->cpuThreadCount:I
    move/from16 v99, v3
    goto :L849
    :L847
    move/from16 v99, v98
    :L849
    move/from16 v84, v71
    move/from16 v85, v72
    move/from16 v86, v73
    move/from16 v87, v74
    move/from16 v88, v75
    move/from16 v90, v76
    move/from16 v91, v77
    move/from16 v92, v78
    move/from16 v93, v79
    move/from16 v94, v80
    move/from16 v95, v81
    move/from16 v96, v82
    move/from16 v97, v83
    move/from16 v98, v1
    move/from16 v89, v2
    move-object/from16 v71, v58
    move/from16 v72, v59
    move-object/from16 v73, v60
    move/from16 v74, v61
    move-object/from16 v75, v62
    move-object/from16 v76, v63
    move-object/from16 v77, v64
    move/from16 v78, v65
    move/from16 v79, v66
    move/from16 v80, v67
    move/from16 v81, v68
    move/from16 v82, v69
    move/from16 v83, v70
    move/from16 v58, v45
    move/from16 v59, v46
    move/from16 v60, v47
    move/from16 v61, v48
    move/from16 v62, v49
    move/from16 v63, v50
    move/from16 v64, v51
    move/from16 v65, v52
    move/from16 v66, v53
    move/from16 v67, v54
    move-object/from16 v68, v55
    move/from16 v69, v56
    move/from16 v70, v57
    move/from16 v45, v32
    move/from16 v46, v33
    move/from16 v47, v34
    move/from16 v48, v35
    move/from16 v49, v36
    move/from16 v50, v37
    move/from16 v51, v38
    move/from16 v52, v39
    move-object/from16 v53, v40
    move/from16 v54, v41
    move/from16 v55, v42
    move/from16 v56, v43
    move/from16 v57, v44
    move/from16 v40, v4
    move/from16 v32, v10
    move/from16 v33, v11
    move/from16 v34, v12
    move/from16 v35, v13
    move/from16 v36, v14
    move/from16 v37, v15
    move/from16 v38, v26
    move/from16 v39, v27
    move/from16 v41, v28
    move/from16 v42, v29
    move/from16 v43, v30
    move/from16 v44, v31
    move/from16 v27, v5
    move/from16 v28, v6
    move/from16 v29, v7
    move/from16 v30, v8
    move/from16 v31, v9
    move/from16 v26, v25
    move-object/from16 v25, v0
    invoke-virtual/range {v25, v26, v27, v28, v29, v30, v31, v32, v33, v34, v35, v36, v37, v38, v39, v40, v41, v42, v43, v44, v45, v46, v47, v48, v49, v50, v51, v52, v53, v54, v55, v56, v57, v58, v59, v60, v61, v62, v63, v64, v65, v66, v67, v68, v69, v70, v71, v72, v73, v74, v75, v76, v77, v78, v79, v80, v81, v82, v83, v84, v85, v86, v87, v88, v89, v90, v91, v92, v93, v94, v95, v96, v97, v98, v99}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->copy(ZFFFIFIFFZZIFIZIIIIIIZIZZZZLjava/util/List;IIFFFFFFZZFFFILjava/lang/String;IILjava/util/Set;ILjava/util/Map;FLjava/util/Map;Ljava/util/Map;Ljava/util/Set;ZFZIFFFFIIZFFFIFZZFIZI)Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    move-result-object v0
    return-object v0
.end method

# virtual methods
.method public final component1()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimbotEnabled:Z
    return v0
.end method

.method public final component10()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimHoldEnabled:Z
    return v0
.end method

.method public final component11()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimTouchDisplay:Z
    return v0
.end method

.method public final component12()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimTouchSize:I
    return v0
.end method

.method public final component13()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->confidence:F
    return v0
.end method

.method public final component14()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->modelIndex:I
    return v0
.end method

.method public final component15()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerEnabled:Z
    return v0
.end method

.method public final component16()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerReactionSpeed:I
    return v0
.end method

.method public final component17()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerCooldown:I
    return v0
.end method

.method public final component18()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerUpFluctuation:I
    return v0
.end method

.method public final component19()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerDownFluctuation:I
    return v0
.end method

.method public final component2()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->speed:F
    return v0
.end method

.method public final component20()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerTouchDuration:I
    return v0
.end method

.method public final component21()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerTouchRange:I
    return v0
.end method

.method public final component22()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerShowArea:Z
    return v0
.end method

.method public final component23()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->range:I
    return v0
.end method

.method public final component24()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->showCaptureRange:Z
    return v0
.end method

.method public final component25()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->showDetectionBox:Z
    return v0
.end method

.method public final component26()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->showCenterDot:Z
    return v0
.end method

.method public final component27()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->areaSettingsEnabled:Z
    return v0
.end method

.method public final component28()Ljava/util/List;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->areas:Ljava/util/List;
    return-object v0
.end method

.method public final component29()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimMode:I
    return v0
.end method

.method public final component3()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->ki:F
    return v0
.end method

.method public final component30()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->bezierDuration:I
    return v0
.end method

.method public final component31()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->bezierControlOffset:F
    return v0
.end method

.method public final component32()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->bezierRandomSpread:F
    return v0
.end method

.method public final component33()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroDegPerPx:F
    return v0
.end method

.method public final component34()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroGain:F
    return v0
.end method

.method public final component35()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroMaxStepDeg:F
    return v0
.end method

.method public final component36()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroSmooth:F
    return v0
.end method

.method public final component37()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroInvertYaw:Z
    return v0
.end method

.method public final component38()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroInvertPitch:Z
    return v0
.end method

.method public final component39()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroRecoilDegPerUnit:F
    return v0
.end method

.method public final component4()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kd:F
    return v0
.end method

.method public final component40()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroMaxDegPerSec:F
    return v0
.end method

.method public final component41()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroDeadbandDeg:F
    return v0
.end method

.method public final component42()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroTargetMode:I
    return v0
.end method

.method public final component43()Ljava/lang/String;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroTargetPackage:Ljava/lang/String;
    return-object v0
.end method

.method public final component44()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroYawAxis:I
    return v0
.end method

.method public final component45()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroPitchAxis:I
    return v0
.end method

.method public final component46()Ljava/util/Set;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimClasses:Ljava/util/Set;
    return-object v0
.end method

.method public final component47()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->priorityClass:I
    return v0
.end method

.method public final component48()Ljava/util/Map;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->classAimOffsets:Ljava/util/Map;
    return-object v0
.end method

.method public final component49()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->boxAimRatio:F
    return v0
.end method

.method public final component5()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->pidSamplePeriodMs:I
    return v0
.end method

.method public final component50()Ljava/util/Map;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->classBoxAimRatios:Ljava/util/Map;
    return-object v0
.end method

.method public final component51()Ljava/util/Map;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->classTriggerOffsets:Ljava/util/Map;
    return-object v0
.end method

.method public final component52()Ljava/util/Set;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerClasses:Ljava/util/Set;
    return-object v0
.end method

.method public final component53()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->recoilEnabled:Z
    return v0
.end method

.method public final component54()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->recoilStrength:F
    return v0
.end method

.method public final component55()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanPredictEnabled:Z
    return v0
.end method

.method public final component56()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanMaxMissed:I
    return v0
.end method

.method public final component57()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanProcessNoise:F
    return v0
.end method

.method public final component58()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanMeasureNoise:F
    return v0
.end method

.method public final component59()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanBoxSmooth:F
    return v0
.end method

.method public final component6()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimOffsetYRatio:F
    return v0
.end method

.method public final component60()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanMatchIouThreshold:F
    return v0
.end method

.method public final component61()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->convergeThresh:I
    return v0
.end method

.method public final component62()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->targetLostTolerance:I
    return v0
.end method

.method public final component63()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->showLockRay:Z
    return v0
.end method

.method public final component64()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->lockBoxThreshold:F
    return v0
.end method

.method public final component65()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->lockCenterWeight:F
    return v0
.end method

.method public final component66()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->moveSmooth:F
    return v0
.end method

.method public final component67()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->deadzoneHoldFrames:I
    return v0
.end method

.method public final component68()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->edgeReturnStrength:F
    return v0
.end method

.method public final component69()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->autoStopEnabled:Z
    return v0
.end method

.method public final component7()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimSwayAmplitude:I
    return v0
.end method

.method public final component70()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->autoTriggerAdsEnabled:Z
    return v0
.end method

.method public final component71()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->autoTriggerAdsRange:F
    return v0
.end method

.method public final component72()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->touchOrientationMode:I
    return v0
.end method

.method public final component73()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->useCpuInference:Z
    return v0
.end method

.method public final component74()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->cpuThreadCount:I
    return v0
.end method

.method public final component8()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimPredictionMultiplier:F
    return v0
.end method

.method public final component9()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerOffsetYRatio:F
    return v0
.end method

.method public final copy(ZFFFIFIFFZZIFIZIIIIIIZIZZZZLjava/util/List;IIFFFFFFZZFFFILjava/lang/String;IILjava/util/Set;ILjava/util/Map;FLjava/util/Map;Ljava/util/Map;Ljava/util/Set;ZFZIFFFFIIZFFFIFZZFIZI)Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    .registers 151
    const-string v0, "areas"
    move-object/from16 v1, v104
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "gyroTargetPackage"
    move-object/from16 v2, v119
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "aimClasses"
    move-object/from16 v3, v122
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "classAimOffsets"
    move-object/from16 v4, v124
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "classBoxAimRatios"
    move-object/from16 v5, v126
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "classTriggerOffsets"
    move-object/from16 v6, v127
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "triggerClasses"
    move-object/from16 v7, v128
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    new-instance v1, Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    move/from16 v8, v83
    move/from16 v9, v84
    move/from16 v10, v85
    move/from16 v11, v86
    move/from16 v12, v87
    move/from16 v13, v88
    move/from16 v14, v89
    move/from16 v15, v90
    move/from16 v16, v91
    move/from16 v17, v92
    move/from16 v18, v93
    move/from16 v19, v94
    move/from16 v20, v95
    move/from16 v21, v96
    move/from16 v22, v97
    move/from16 v23, v98
    move/from16 v24, v99
    move/from16 v25, v100
    move/from16 v26, v101
    move/from16 v27, v102
    move/from16 v28, v103
    move-object/from16 v29, v104
    move/from16 v30, v105
    move/from16 v31, v106
    move/from16 v32, v107
    move/from16 v33, v108
    move/from16 v34, v109
    move/from16 v35, v110
    move/from16 v36, v111
    move/from16 v37, v112
    move/from16 v38, v113
    move/from16 v39, v114
    move/from16 v40, v115
    move/from16 v41, v116
    move/from16 v42, v117
    move/from16 v43, v118
    move/from16 v45, v120
    move/from16 v46, v121
    move/from16 v48, v123
    move/from16 v50, v125
    move/from16 v54, v129
    move/from16 v55, v130
    move/from16 v56, v131
    move/from16 v57, v132
    move/from16 v58, v133
    move/from16 v59, v134
    move/from16 v60, v135
    move/from16 v61, v136
    move/from16 v62, v137
    move/from16 v63, v138
    move/from16 v64, v139
    move/from16 v65, v140
    move/from16 v66, v141
    move/from16 v67, v142
    move/from16 v68, v143
    move/from16 v69, v144
    move/from16 v70, v145
    move/from16 v71, v146
    move/from16 v72, v147
    move/from16 v73, v148
    move/from16 v74, v149
    move/from16 v75, v150
    move-object/from16 v44, v2
    move-object/from16 v47, v3
    move-object/from16 v49, v4
    move-object/from16 v51, v5
    move-object/from16 v52, v6
    move-object/from16 v53, v7
    move/from16 v2, v77
    move/from16 v3, v78
    move/from16 v4, v79
    move/from16 v5, v80
    move/from16 v6, v81
    move/from16 v7, v82
    invoke-direct/range {v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24, v25, v26, v27, v28, v29, v30, v31, v32, v33, v34, v35, v36, v37, v38, v39, v40, v41, v42, v43, v44, v45, v46, v47, v48, v49, v50, v51, v52, v53, v54, v55, v56, v57, v58, v59, v60, v61, v62, v63, v64, v65, v66, v67, v68, v69, v70, v71, v72, v73, v74, v75}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;-><init>(ZFFFIFIFFZZIFIZIIIIIIZIZZZZLjava/util/List;IIFFFFFFZZFFFILjava/lang/String;IILjava/util/Set;ILjava/util/Map;FLjava/util/Map;Ljava/util/Map;Ljava/util/Set;ZFZIFFFFIIZFFFIFZZFIZI)V
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6
    const/4 v0, 1
    if-ne v4, v5, :L4
    return v0
    :L4
    instance-of v1, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    const/4 v2, 0
    if-nez v1, :L10
    return v2
    :L10
    check-cast v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    iget-boolean v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimbotEnabled:Z
    iget-boolean v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimbotEnabled:Z
    if-eq v1, v3, :L19
    return v2
    :L19
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->speed:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->speed:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L30
    return v2
    :L30
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->ki:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->ki:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L41
    return v2
    :L41
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kd:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kd:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L52
    return v2
    :L52
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->pidSamplePeriodMs:I
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->pidSamplePeriodMs:I
    if-eq v1, v3, :L59
    return v2
    :L59
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimOffsetYRatio:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimOffsetYRatio:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L70
    return v2
    :L70
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimSwayAmplitude:I
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimSwayAmplitude:I
    if-eq v1, v3, :L77
    return v2
    :L77
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimPredictionMultiplier:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimPredictionMultiplier:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L88
    return v2
    :L88
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerOffsetYRatio:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerOffsetYRatio:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L99
    return v2
    :L99
    iget-boolean v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimHoldEnabled:Z
    iget-boolean v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimHoldEnabled:Z
    if-eq v1, v3, :L106
    return v2
    :L106
    iget-boolean v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimTouchDisplay:Z
    iget-boolean v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimTouchDisplay:Z
    if-eq v1, v3, :L113
    return v2
    :L113
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimTouchSize:I
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimTouchSize:I
    if-eq v1, v3, :L120
    return v2
    :L120
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->confidence:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->confidence:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L131
    return v2
    :L131
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->modelIndex:I
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->modelIndex:I
    if-eq v1, v3, :L138
    return v2
    :L138
    iget-boolean v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerEnabled:Z
    iget-boolean v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerEnabled:Z
    if-eq v1, v3, :L145
    return v2
    :L145
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerReactionSpeed:I
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerReactionSpeed:I
    if-eq v1, v3, :L152
    return v2
    :L152
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerCooldown:I
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerCooldown:I
    if-eq v1, v3, :L159
    return v2
    :L159
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerUpFluctuation:I
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerUpFluctuation:I
    if-eq v1, v3, :L166
    return v2
    :L166
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerDownFluctuation:I
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerDownFluctuation:I
    if-eq v1, v3, :L173
    return v2
    :L173
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerTouchDuration:I
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerTouchDuration:I
    if-eq v1, v3, :L180
    return v2
    :L180
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerTouchRange:I
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerTouchRange:I
    if-eq v1, v3, :L187
    return v2
    :L187
    iget-boolean v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerShowArea:Z
    iget-boolean v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerShowArea:Z
    if-eq v1, v3, :L194
    return v2
    :L194
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->range:I
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->range:I
    if-eq v1, v3, :L201
    return v2
    :L201
    iget-boolean v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->showCaptureRange:Z
    iget-boolean v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->showCaptureRange:Z
    if-eq v1, v3, :L208
    return v2
    :L208
    iget-boolean v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->showDetectionBox:Z
    iget-boolean v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->showDetectionBox:Z
    if-eq v1, v3, :L215
    return v2
    :L215
    iget-boolean v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->showCenterDot:Z
    iget-boolean v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->showCenterDot:Z
    if-eq v1, v3, :L222
    return v2
    :L222
    iget-boolean v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->areaSettingsEnabled:Z
    iget-boolean v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->areaSettingsEnabled:Z
    if-eq v1, v3, :L229
    return v2
    :L229
    iget-object v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->areas:Ljava/util/List;
    iget-object v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->areas:Ljava/util/List;
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v1
    if-nez v1, :L240
    return v2
    :L240
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimMode:I
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimMode:I
    if-eq v1, v3, :L247
    return v2
    :L247
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->bezierDuration:I
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->bezierDuration:I
    if-eq v1, v3, :L254
    return v2
    :L254
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->bezierControlOffset:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->bezierControlOffset:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L265
    return v2
    :L265
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->bezierRandomSpread:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->bezierRandomSpread:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L276
    return v2
    :L276
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroDegPerPx:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroDegPerPx:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L287
    return v2
    :L287
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroGain:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroGain:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L298
    return v2
    :L298
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroMaxStepDeg:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroMaxStepDeg:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L309
    return v2
    :L309
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroSmooth:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroSmooth:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L320
    return v2
    :L320
    iget-boolean v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroInvertYaw:Z
    iget-boolean v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroInvertYaw:Z
    if-eq v1, v3, :L327
    return v2
    :L327
    iget-boolean v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroInvertPitch:Z
    iget-boolean v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroInvertPitch:Z
    if-eq v1, v3, :L334
    return v2
    :L334
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroRecoilDegPerUnit:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroRecoilDegPerUnit:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L345
    return v2
    :L345
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroMaxDegPerSec:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroMaxDegPerSec:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L356
    return v2
    :L356
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroDeadbandDeg:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroDeadbandDeg:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L367
    return v2
    :L367
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroTargetMode:I
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroTargetMode:I
    if-eq v1, v3, :L374
    return v2
    :L374
    iget-object v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroTargetPackage:Ljava/lang/String;
    iget-object v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroTargetPackage:Ljava/lang/String;
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v1
    if-nez v1, :L385
    return v2
    :L385
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroYawAxis:I
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroYawAxis:I
    if-eq v1, v3, :L392
    return v2
    :L392
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroPitchAxis:I
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroPitchAxis:I
    if-eq v1, v3, :L399
    return v2
    :L399
    iget-object v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimClasses:Ljava/util/Set;
    iget-object v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimClasses:Ljava/util/Set;
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v1
    if-nez v1, :L410
    return v2
    :L410
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->priorityClass:I
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->priorityClass:I
    if-eq v1, v3, :L417
    return v2
    :L417
    iget-object v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->classAimOffsets:Ljava/util/Map;
    iget-object v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->classAimOffsets:Ljava/util/Map;
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v1
    if-nez v1, :L428
    return v2
    :L428
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->boxAimRatio:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->boxAimRatio:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L439
    return v2
    :L439
    iget-object v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->classBoxAimRatios:Ljava/util/Map;
    iget-object v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->classBoxAimRatios:Ljava/util/Map;
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v1
    if-nez v1, :L450
    return v2
    :L450
    iget-object v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->classTriggerOffsets:Ljava/util/Map;
    iget-object v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->classTriggerOffsets:Ljava/util/Map;
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v1
    if-nez v1, :L461
    return v2
    :L461
    iget-object v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerClasses:Ljava/util/Set;
    iget-object v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerClasses:Ljava/util/Set;
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v1
    if-nez v1, :L472
    return v2
    :L472
    iget-boolean v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->recoilEnabled:Z
    iget-boolean v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->recoilEnabled:Z
    if-eq v1, v3, :L479
    return v2
    :L479
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->recoilStrength:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->recoilStrength:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L490
    return v2
    :L490
    iget-boolean v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanPredictEnabled:Z
    iget-boolean v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanPredictEnabled:Z
    if-eq v1, v3, :L497
    return v2
    :L497
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanMaxMissed:I
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanMaxMissed:I
    if-eq v1, v3, :L504
    return v2
    :L504
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanProcessNoise:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanProcessNoise:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L515
    return v2
    :L515
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanMeasureNoise:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanMeasureNoise:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L526
    return v2
    :L526
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanBoxSmooth:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanBoxSmooth:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L537
    return v2
    :L537
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanMatchIouThreshold:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanMatchIouThreshold:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L548
    return v2
    :L548
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->convergeThresh:I
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->convergeThresh:I
    if-eq v1, v3, :L555
    return v2
    :L555
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->targetLostTolerance:I
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->targetLostTolerance:I
    if-eq v1, v3, :L562
    return v2
    :L562
    iget-boolean v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->showLockRay:Z
    iget-boolean v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->showLockRay:Z
    if-eq v1, v3, :L569
    return v2
    :L569
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->lockBoxThreshold:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->lockBoxThreshold:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L580
    return v2
    :L580
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->lockCenterWeight:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->lockCenterWeight:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L591
    return v2
    :L591
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->moveSmooth:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->moveSmooth:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L602
    return v2
    :L602
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->deadzoneHoldFrames:I
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->deadzoneHoldFrames:I
    if-eq v1, v3, :L609
    return v2
    :L609
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->edgeReturnStrength:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->edgeReturnStrength:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L620
    return v2
    :L620
    iget-boolean v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->autoStopEnabled:Z
    iget-boolean v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->autoStopEnabled:Z
    if-eq v1, v3, :L627
    return v2
    :L627
    iget-boolean v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->autoTriggerAdsEnabled:Z
    iget-boolean v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->autoTriggerAdsEnabled:Z
    if-eq v1, v3, :L634
    return v2
    :L634
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->autoTriggerAdsRange:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->autoTriggerAdsRange:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L645
    return v2
    :L645
    iget v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->touchOrientationMode:I
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->touchOrientationMode:I
    if-eq v1, v3, :L652
    return v2
    :L652
    iget-boolean v1, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->useCpuInference:Z
    iget-boolean v3, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->useCpuInference:Z
    if-eq v1, v3, :L659
    return v2
    :L659
    iget v4, v4, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->cpuThreadCount:I
    iget v5, v5, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->cpuThreadCount:I
    if-eq v4, v5, :L666
    return v2
    :L666
    return v0
.end method

.method public final getAimClasses()Ljava/util/Set;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimClasses:Ljava/util/Set;
    return-object v0
.end method

.method public final getAimHoldEnabled()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimHoldEnabled:Z
    return v0
.end method

.method public final getAimMode()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimMode:I
    return v0
.end method

.method public final getAimOffsetYRatio()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimOffsetYRatio:F
    return v0
.end method

.method public final getAimPredictionMultiplier()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimPredictionMultiplier:F
    return v0
.end method

.method public final getAimSwayAmplitude()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimSwayAmplitude:I
    return v0
.end method

.method public final getAimTouchDisplay()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimTouchDisplay:Z
    return v0
.end method

.method public final getAimTouchSize()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimTouchSize:I
    return v0
.end method

.method public final getAimbotEnabled()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimbotEnabled:Z
    return v0
.end method

.method public final getAreaSettingsEnabled()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->areaSettingsEnabled:Z
    return v0
.end method

.method public final getAreas()Ljava/util/List;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->areas:Ljava/util/List;
    return-object v0
.end method

.method public final getAutoStopEnabled()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->autoStopEnabled:Z
    return v0
.end method

.method public final getAutoTriggerAdsEnabled()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->autoTriggerAdsEnabled:Z
    return v0
.end method

.method public final getAutoTriggerAdsRange()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->autoTriggerAdsRange:F
    return v0
.end method

.method public final getBezierControlOffset()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->bezierControlOffset:F
    return v0
.end method

.method public final getBezierDuration()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->bezierDuration:I
    return v0
.end method

.method public final getBezierRandomSpread()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->bezierRandomSpread:F
    return v0
.end method

.method public final getBoxAimRatio()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->boxAimRatio:F
    return v0
.end method

.method public final getClassAimOffsets()Ljava/util/Map;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->classAimOffsets:Ljava/util/Map;
    return-object v0
.end method

.method public final getClassBoxAimRatios()Ljava/util/Map;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->classBoxAimRatios:Ljava/util/Map;
    return-object v0
.end method

.method public final getClassTriggerOffsets()Ljava/util/Map;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->classTriggerOffsets:Ljava/util/Map;
    return-object v0
.end method

.method public final getConfidence()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->confidence:F
    return v0
.end method

.method public final getConvergeThresh()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->convergeThresh:I
    return v0
.end method

.method public final getCpuThreadCount()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->cpuThreadCount:I
    return v0
.end method

.method public final getDeadzoneHoldFrames()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->deadzoneHoldFrames:I
    return v0
.end method

.method public final getEdgeReturnStrength()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->edgeReturnStrength:F
    return v0
.end method

.method public final getGyroDeadbandDeg()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroDeadbandDeg:F
    return v0
.end method

.method public final getGyroDegPerPx()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroDegPerPx:F
    return v0
.end method

.method public final getGyroGain()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroGain:F
    return v0
.end method

.method public final getGyroInvertPitch()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroInvertPitch:Z
    return v0
.end method

.method public final getGyroInvertYaw()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroInvertYaw:Z
    return v0
.end method

.method public final getGyroMaxDegPerSec()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroMaxDegPerSec:F
    return v0
.end method

.method public final getGyroMaxStepDeg()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroMaxStepDeg:F
    return v0
.end method

.method public final getGyroPitchAxis()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroPitchAxis:I
    return v0
.end method

.method public final getGyroRecoilDegPerUnit()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroRecoilDegPerUnit:F
    return v0
.end method

.method public final getGyroSmooth()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroSmooth:F
    return v0
.end method

.method public final getGyroTargetMode()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroTargetMode:I
    return v0
.end method

.method public final getGyroTargetPackage()Ljava/lang/String;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroTargetPackage:Ljava/lang/String;
    return-object v0
.end method

.method public final getGyroYawAxis()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroYawAxis:I
    return v0
.end method

.method public final getKalmanBoxSmooth()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanBoxSmooth:F
    return v0
.end method

.method public final getKalmanMatchIouThreshold()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanMatchIouThreshold:F
    return v0
.end method

.method public final getKalmanMaxMissed()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanMaxMissed:I
    return v0
.end method

.method public final getKalmanMeasureNoise()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanMeasureNoise:F
    return v0
.end method

.method public final getKalmanPredictEnabled()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanPredictEnabled:Z
    return v0
.end method

.method public final getKalmanProcessNoise()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanProcessNoise:F
    return v0
.end method

.method public final getKd()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kd:F
    return v0
.end method

.method public final getKi()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->ki:F
    return v0
.end method

.method public final getLockBoxThreshold()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->lockBoxThreshold:F
    return v0
.end method

.method public final getLockCenterWeight()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->lockCenterWeight:F
    return v0
.end method

.method public final getModelIndex()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->modelIndex:I
    return v0
.end method

.method public final getMoveSmooth()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->moveSmooth:F
    return v0
.end method

.method public final getPidSamplePeriodMs()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->pidSamplePeriodMs:I
    return v0
.end method

.method public final getPriorityClass()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->priorityClass:I
    return v0
.end method

.method public final getRange()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->range:I
    return v0
.end method

.method public final getRecoilEnabled()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->recoilEnabled:Z
    return v0
.end method

.method public final getRecoilStrength()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->recoilStrength:F
    return v0
.end method

.method public final getShowCaptureRange()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->showCaptureRange:Z
    return v0
.end method

.method public final getShowCenterDot()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->showCenterDot:Z
    return v0
.end method

.method public final getShowDetectionBox()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->showDetectionBox:Z
    return v0
.end method

.method public final getShowLockRay()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->showLockRay:Z
    return v0
.end method

.method public final getSpeed()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->speed:F
    return v0
.end method

.method public final getTargetLostTolerance()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->targetLostTolerance:I
    return v0
.end method

.method public final getTouchOrientationMode()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->touchOrientationMode:I
    return v0
.end method

.method public final getTriggerClasses()Ljava/util/Set;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerClasses:Ljava/util/Set;
    return-object v0
.end method

.method public final getTriggerCooldown()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerCooldown:I
    return v0
.end method

.method public final getTriggerDownFluctuation()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerDownFluctuation:I
    return v0
.end method

.method public final getTriggerEnabled()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerEnabled:Z
    return v0
.end method

.method public final getTriggerOffsetYRatio()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerOffsetYRatio:F
    return v0
.end method

.method public final getTriggerReactionSpeed()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerReactionSpeed:I
    return v0
.end method

.method public final getTriggerShowArea()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerShowArea:Z
    return v0
.end method

.method public final getTriggerTouchDuration()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerTouchDuration:I
    return v0
.end method

.method public final getTriggerTouchRange()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerTouchRange:I
    return v0
.end method

.method public final getTriggerUpFluctuation()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerUpFluctuation:I
    return v0
.end method

.method public final getUseCpuInference()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->useCpuInference:Z
    return v0
.end method

.method public hashCode()I
    .registers 3
    iget-boolean v0, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimbotEnabled:Z
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I
    move-result v0
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->speed:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->ki:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kd:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->pidSamplePeriodMs:I
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimOffsetYRatio:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimSwayAmplitude:I
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimPredictionMultiplier:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerOffsetYRatio:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget-boolean v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimHoldEnabled:Z
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget-boolean v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimTouchDisplay:Z
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimTouchSize:I
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->confidence:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->modelIndex:I
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget-boolean v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerEnabled:Z
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerReactionSpeed:I
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerCooldown:I
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerUpFluctuation:I
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerDownFluctuation:I
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerTouchDuration:I
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerTouchRange:I
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget-boolean v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerShowArea:Z
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->range:I
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget-boolean v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->showCaptureRange:Z
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget-boolean v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->showDetectionBox:Z
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget-boolean v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->showCenterDot:Z
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget-boolean v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->areaSettingsEnabled:Z
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget-object v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->areas:Ljava/util/List;
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimMode:I
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->bezierDuration:I
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->bezierControlOffset:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->bezierRandomSpread:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroDegPerPx:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroGain:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroMaxStepDeg:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroSmooth:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget-boolean v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroInvertYaw:Z
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget-boolean v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroInvertPitch:Z
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroRecoilDegPerUnit:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroMaxDegPerSec:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroDeadbandDeg:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroTargetMode:I
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget-object v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroTargetPackage:Ljava/lang/String;
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroYawAxis:I
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroPitchAxis:I
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget-object v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimClasses:Ljava/util/Set;
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->priorityClass:I
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget-object v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->classAimOffsets:Ljava/util/Map;
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->boxAimRatio:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget-object v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->classBoxAimRatios:Ljava/util/Map;
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget-object v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->classTriggerOffsets:Ljava/util/Map;
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget-object v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerClasses:Ljava/util/Set;
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget-boolean v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->recoilEnabled:Z
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->recoilStrength:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget-boolean v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanPredictEnabled:Z
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanMaxMissed:I
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanProcessNoise:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanMeasureNoise:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanBoxSmooth:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanMatchIouThreshold:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->convergeThresh:I
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->targetLostTolerance:I
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget-boolean v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->showLockRay:Z
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->lockBoxThreshold:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->lockCenterWeight:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->moveSmooth:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->deadzoneHoldFrames:I
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->edgeReturnStrength:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget-boolean v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->autoStopEnabled:Z
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget-boolean v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->autoTriggerAdsEnabled:Z
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->autoTriggerAdsRange:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->touchOrientationMode:I
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget-boolean v1, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->useCpuInference:Z
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v2, v2, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->cpuThreadCount:I
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I
    move-result v2
    add-int/2addr v0, v2
    return v0
.end method

.method public final setAimClasses(Ljava/util/Set;)V
    .registers 3
    const-string v0, "<set-?>"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimClasses:Ljava/util/Set;
    return-void
.end method

.method public final setAimHoldEnabled(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimHoldEnabled:Z
    return-void
.end method

.method public final setAimMode(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimMode:I
    return-void
.end method

.method public final setAimOffsetYRatio(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimOffsetYRatio:F
    return-void
.end method

.method public final setAimPredictionMultiplier(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimPredictionMultiplier:F
    return-void
.end method

.method public final setAimSwayAmplitude(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimSwayAmplitude:I
    return-void
.end method

.method public final setAimTouchDisplay(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimTouchDisplay:Z
    return-void
.end method

.method public final setAimTouchSize(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimTouchSize:I
    return-void
.end method

.method public final setAimbotEnabled(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimbotEnabled:Z
    return-void
.end method

.method public final setAreaSettingsEnabled(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->areaSettingsEnabled:Z
    return-void
.end method

.method public final setAreas(Ljava/util/List;)V
    .registers 3
    const-string v0, "<set-?>"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->areas:Ljava/util/List;
    return-void
.end method

.method public final setAutoStopEnabled(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->autoStopEnabled:Z
    return-void
.end method

.method public final setAutoTriggerAdsEnabled(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->autoTriggerAdsEnabled:Z
    return-void
.end method

.method public final setAutoTriggerAdsRange(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->autoTriggerAdsRange:F
    return-void
.end method

.method public final setBezierControlOffset(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->bezierControlOffset:F
    return-void
.end method

.method public final setBezierDuration(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->bezierDuration:I
    return-void
.end method

.method public final setBezierRandomSpread(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->bezierRandomSpread:F
    return-void
.end method

.method public final setBoxAimRatio(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->boxAimRatio:F
    return-void
.end method

.method public final setClassAimOffsets(Ljava/util/Map;)V
    .registers 3
    const-string v0, "<set-?>"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->classAimOffsets:Ljava/util/Map;
    return-void
.end method

.method public final setClassBoxAimRatios(Ljava/util/Map;)V
    .registers 3
    const-string v0, "<set-?>"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->classBoxAimRatios:Ljava/util/Map;
    return-void
.end method

.method public final setClassTriggerOffsets(Ljava/util/Map;)V
    .registers 3
    const-string v0, "<set-?>"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->classTriggerOffsets:Ljava/util/Map;
    return-void
.end method

.method public final setConfidence(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->confidence:F
    return-void
.end method

.method public final setConvergeThresh(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->convergeThresh:I
    return-void
.end method

.method public final setCpuThreadCount(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->cpuThreadCount:I
    return-void
.end method

.method public final setDeadzoneHoldFrames(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->deadzoneHoldFrames:I
    return-void
.end method

.method public final setEdgeReturnStrength(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->edgeReturnStrength:F
    return-void
.end method

.method public final setGyroDeadbandDeg(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroDeadbandDeg:F
    return-void
.end method

.method public final setGyroDegPerPx(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroDegPerPx:F
    return-void
.end method

.method public final setGyroGain(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroGain:F
    return-void
.end method

.method public final setGyroInvertPitch(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroInvertPitch:Z
    return-void
.end method

.method public final setGyroInvertYaw(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroInvertYaw:Z
    return-void
.end method

.method public final setGyroMaxDegPerSec(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroMaxDegPerSec:F
    return-void
.end method

.method public final setGyroMaxStepDeg(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroMaxStepDeg:F
    return-void
.end method

.method public final setGyroPitchAxis(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroPitchAxis:I
    return-void
.end method

.method public final setGyroRecoilDegPerUnit(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroRecoilDegPerUnit:F
    return-void
.end method

.method public final setGyroSmooth(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroSmooth:F
    return-void
.end method

.method public final setGyroTargetMode(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroTargetMode:I
    return-void
.end method

.method public final setGyroTargetPackage(Ljava/lang/String;)V
    .registers 3
    const-string v0, "<set-?>"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroTargetPackage:Ljava/lang/String;
    return-void
.end method

.method public final setGyroYawAxis(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroYawAxis:I
    return-void
.end method

.method public final setKalmanBoxSmooth(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanBoxSmooth:F
    return-void
.end method

.method public final setKalmanMatchIouThreshold(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanMatchIouThreshold:F
    return-void
.end method

.method public final setKalmanMaxMissed(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanMaxMissed:I
    return-void
.end method

.method public final setKalmanMeasureNoise(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanMeasureNoise:F
    return-void
.end method

.method public final setKalmanPredictEnabled(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanPredictEnabled:Z
    return-void
.end method

.method public final setKalmanProcessNoise(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanProcessNoise:F
    return-void
.end method

.method public final setKd(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kd:F
    return-void
.end method

.method public final setKi(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->ki:F
    return-void
.end method

.method public final setLockBoxThreshold(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->lockBoxThreshold:F
    return-void
.end method

.method public final setLockCenterWeight(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->lockCenterWeight:F
    return-void
.end method

.method public final setModelIndex(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->modelIndex:I
    return-void
.end method

.method public final setMoveSmooth(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->moveSmooth:F
    return-void
.end method

.method public final setPidSamplePeriodMs(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->pidSamplePeriodMs:I
    return-void
.end method

.method public final setPriorityClass(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->priorityClass:I
    return-void
.end method

.method public final setRange(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->range:I
    return-void
.end method

.method public final setRecoilEnabled(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->recoilEnabled:Z
    return-void
.end method

.method public final setRecoilStrength(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->recoilStrength:F
    return-void
.end method

.method public final setShowCaptureRange(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->showCaptureRange:Z
    return-void
.end method

.method public final setShowCenterDot(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->showCenterDot:Z
    return-void
.end method

.method public final setShowDetectionBox(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->showDetectionBox:Z
    return-void
.end method

.method public final setShowLockRay(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->showLockRay:Z
    return-void
.end method

.method public final setSpeed(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->speed:F
    return-void
.end method

.method public final setTargetLostTolerance(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->targetLostTolerance:I
    return-void
.end method

.method public final setTouchOrientationMode(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->touchOrientationMode:I
    return-void
.end method

.method public final setTriggerClasses(Ljava/util/Set;)V
    .registers 3
    const-string v0, "<set-?>"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerClasses:Ljava/util/Set;
    return-void
.end method

.method public final setTriggerCooldown(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerCooldown:I
    return-void
.end method

.method public final setTriggerDownFluctuation(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerDownFluctuation:I
    return-void
.end method

.method public final setTriggerEnabled(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerEnabled:Z
    return-void
.end method

.method public final setTriggerOffsetYRatio(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerOffsetYRatio:F
    return-void
.end method

.method public final setTriggerReactionSpeed(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerReactionSpeed:I
    return-void
.end method

.method public final setTriggerShowArea(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerShowArea:Z
    return-void
.end method

.method public final setTriggerTouchDuration(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerTouchDuration:I
    return-void
.end method

.method public final setTriggerTouchRange(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerTouchRange:I
    return-void
.end method

.method public final setTriggerUpFluctuation(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerUpFluctuation:I
    return-void
.end method

.method public final setUseCpuInference(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->useCpuInference:Z
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 76
    move-object/from16 v0, v75
    iget-boolean v1, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimbotEnabled:Z
    iget v2, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->speed:F
    iget v3, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->ki:F
    iget v4, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kd:F
    iget v5, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->pidSamplePeriodMs:I
    iget v6, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimOffsetYRatio:F
    iget v7, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimSwayAmplitude:I
    iget v8, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimPredictionMultiplier:F
    iget v9, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerOffsetYRatio:F
    iget-boolean v10, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimHoldEnabled:Z
    iget-boolean v11, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimTouchDisplay:Z
    iget v12, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimTouchSize:I
    iget v13, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->confidence:F
    iget v14, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->modelIndex:I
    iget-boolean v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerEnabled:Z
    move/from16 v16, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerReactionSpeed:I
    move/from16 v17, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerCooldown:I
    move/from16 v18, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerUpFluctuation:I
    move/from16 v19, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerDownFluctuation:I
    move/from16 v20, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerTouchDuration:I
    move/from16 v21, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerTouchRange:I
    move/from16 v22, v15
    iget-boolean v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerShowArea:Z
    move/from16 v23, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->range:I
    move/from16 v24, v15
    iget-boolean v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->showCaptureRange:Z
    move/from16 v25, v15
    iget-boolean v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->showDetectionBox:Z
    move/from16 v26, v15
    iget-boolean v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->showCenterDot:Z
    move/from16 v27, v15
    iget-boolean v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->areaSettingsEnabled:Z
    move/from16 v28, v15
    iget-object v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->areas:Ljava/util/List;
    move-object/from16 v29, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimMode:I
    move/from16 v30, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->bezierDuration:I
    move/from16 v31, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->bezierControlOffset:F
    move/from16 v32, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->bezierRandomSpread:F
    move/from16 v33, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroDegPerPx:F
    move/from16 v34, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroGain:F
    move/from16 v35, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroMaxStepDeg:F
    move/from16 v36, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroSmooth:F
    move/from16 v37, v15
    iget-boolean v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroInvertYaw:Z
    move/from16 v38, v15
    iget-boolean v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroInvertPitch:Z
    move/from16 v39, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroRecoilDegPerUnit:F
    move/from16 v40, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroMaxDegPerSec:F
    move/from16 v41, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroDeadbandDeg:F
    move/from16 v42, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroTargetMode:I
    move/from16 v43, v15
    iget-object v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroTargetPackage:Ljava/lang/String;
    move-object/from16 v44, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroYawAxis:I
    move/from16 v45, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->gyroPitchAxis:I
    move/from16 v46, v15
    iget-object v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->aimClasses:Ljava/util/Set;
    move-object/from16 v47, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->priorityClass:I
    move/from16 v48, v15
    iget-object v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->classAimOffsets:Ljava/util/Map;
    move-object/from16 v49, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->boxAimRatio:F
    move/from16 v50, v15
    iget-object v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->classBoxAimRatios:Ljava/util/Map;
    move-object/from16 v51, v15
    iget-object v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->classTriggerOffsets:Ljava/util/Map;
    move-object/from16 v52, v15
    iget-object v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->triggerClasses:Ljava/util/Set;
    move-object/from16 v53, v15
    iget-boolean v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->recoilEnabled:Z
    move/from16 v54, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->recoilStrength:F
    move/from16 v55, v15
    iget-boolean v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanPredictEnabled:Z
    move/from16 v56, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanMaxMissed:I
    move/from16 v57, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanProcessNoise:F
    move/from16 v58, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanMeasureNoise:F
    move/from16 v59, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanBoxSmooth:F
    move/from16 v60, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->kalmanMatchIouThreshold:F
    move/from16 v61, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->convergeThresh:I
    move/from16 v62, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->targetLostTolerance:I
    move/from16 v63, v15
    iget-boolean v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->showLockRay:Z
    move/from16 v64, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->lockBoxThreshold:F
    move/from16 v65, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->lockCenterWeight:F
    move/from16 v66, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->moveSmooth:F
    move/from16 v67, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->deadzoneHoldFrames:I
    move/from16 v68, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->edgeReturnStrength:F
    move/from16 v69, v15
    iget-boolean v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->autoStopEnabled:Z
    move/from16 v70, v15
    iget-boolean v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->autoTriggerAdsEnabled:Z
    move/from16 v71, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->autoTriggerAdsRange:F
    move/from16 v72, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->touchOrientationMode:I
    move/from16 v73, v15
    iget-boolean v15, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->useCpuInference:Z
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->cpuThreadCount:I
    move/from16 v75, v0
    new-instance v0, Ljava/lang/StringBuilder;
    move/from16 v74, v15
    const-string v15, "AppConfig(aimbotEnabled="
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", speed="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", ki="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", kd="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", pidSamplePeriodMs="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", aimOffsetYRatio="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", aimSwayAmplitude="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", aimPredictionMultiplier="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", triggerOffsetYRatio="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", aimHoldEnabled="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", aimTouchDisplay="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", aimTouchSize="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", confidence="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", modelIndex="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", triggerEnabled="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", triggerReactionSpeed="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", triggerCooldown="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", triggerUpFluctuation="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", triggerDownFluctuation="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", triggerTouchDuration="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", triggerTouchRange="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", triggerShowArea="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", range="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", showCaptureRange="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", showDetectionBox="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", showCenterDot="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", areaSettingsEnabled="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", areas="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move-object/from16 v1, v29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", aimMode="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", bezierDuration="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", bezierControlOffset="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", bezierRandomSpread="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", gyroDegPerPx="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", gyroGain="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", gyroMaxStepDeg="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", gyroSmooth="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", gyroInvertYaw="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", gyroInvertPitch="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", gyroRecoilDegPerUnit="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", gyroMaxDegPerSec="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", gyroDeadbandDeg="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", gyroTargetMode="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", gyroTargetPackage="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move-object/from16 v1, v44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", gyroYawAxis="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", gyroPitchAxis="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", aimClasses="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move-object/from16 v1, v47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", priorityClass="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", classAimOffsets="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move-object/from16 v1, v49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", boxAimRatio="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", classBoxAimRatios="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move-object/from16 v1, v51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", classTriggerOffsets="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move-object/from16 v1, v52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", triggerClasses="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move-object/from16 v1, v53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", recoilEnabled="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", recoilStrength="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", kalmanPredictEnabled="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", kalmanMaxMissed="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", kalmanProcessNoise="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", kalmanMeasureNoise="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", kalmanBoxSmooth="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", kalmanMatchIouThreshold="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", convergeThresh="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", targetLostTolerance="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", showLockRay="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", lockBoxThreshold="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", lockCenterWeight="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", moveSmooth="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", deadzoneHoldFrames="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", edgeReturnStrength="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", autoStopEnabled="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", autoTriggerAdsEnabled="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", autoTriggerAdsRange="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", touchOrientationMode="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", useCpuInference="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", cpuThreadCount="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ")"
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    return-object v0
.end method

