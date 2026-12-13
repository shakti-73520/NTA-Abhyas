.class public interface abstract Lk7j;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public abstract beginAdUnitExposure(Ljava/lang/String;J)V
.end method

.method public abstract clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract clearMeasurementEnabled(J)V
.end method

.method public abstract endAdUnitExposure(Ljava/lang/String;J)V
.end method

.method public abstract generateEventId(Lm7j;)V
.end method

.method public abstract getAppInstanceId(Lm7j;)V
.end method

.method public abstract getCachedAppInstanceId(Lm7j;)V
.end method

.method public abstract getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lm7j;)V
.end method

.method public abstract getCurrentScreenClass(Lm7j;)V
.end method

.method public abstract getCurrentScreenName(Lm7j;)V
.end method

.method public abstract getGmpAppId(Lm7j;)V
.end method

.method public abstract getMaxUserProperties(Ljava/lang/String;Lm7j;)V
.end method

.method public abstract getSessionId(Lm7j;)V
.end method

.method public abstract getTestFlag(Lm7j;I)V
.end method

.method public abstract getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLm7j;)V
.end method

.method public abstract initForTests(Ljava/util/Map;)V
.end method

.method public abstract initialize(Lsx7;Ld8j;J)V
.end method

.method public abstract initializeWithElapsedTime(Lsx7;Ld8j;JJ)V
.end method

.method public abstract isDataCollectionEnabled(Lm7j;)V
.end method

.method public abstract logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
.end method

.method public abstract logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lm7j;J)V
.end method

.method public abstract logEventWithElapsedTime(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V
.end method

.method public abstract logHealthData(ILjava/lang/String;Lsx7;Lsx7;Lsx7;)V
.end method

.method public abstract onActivityCreated(Lsx7;Landroid/os/Bundle;J)V
.end method

.method public abstract onActivityCreatedByScionActivityInfo(Le8j;Landroid/os/Bundle;J)V
.end method

.method public abstract onActivityDestroyed(Lsx7;J)V
.end method

.method public abstract onActivityDestroyedByScionActivityInfo(Le8j;J)V
.end method

.method public abstract onActivityPaused(Lsx7;J)V
.end method

.method public abstract onActivityPausedByScionActivityInfo(Le8j;J)V
.end method

.method public abstract onActivityResumed(Lsx7;J)V
.end method

.method public abstract onActivityResumedByScionActivityInfo(Le8j;J)V
.end method

.method public abstract onActivitySaveInstanceState(Lsx7;Lm7j;J)V
.end method

.method public abstract onActivitySaveInstanceStateByScionActivityInfo(Le8j;Lm7j;J)V
.end method

.method public abstract onActivityStarted(Lsx7;J)V
.end method

.method public abstract onActivityStartedByScionActivityInfo(Le8j;J)V
.end method

.method public abstract onActivityStopped(Lsx7;J)V
.end method

.method public abstract onActivityStoppedByScionActivityInfo(Le8j;J)V
.end method

.method public abstract performAction(Landroid/os/Bundle;Lm7j;J)V
.end method

.method public abstract registerOnMeasurementEventListener(Lq7j;)V
.end method

.method public abstract resetAnalyticsData(J)V
.end method

.method public abstract resetAnalyticsDataWithElapsedTime(JJ)V
.end method

.method public abstract retrieveAndUploadBatches(Lo7j;)V
.end method

.method public abstract setConditionalUserProperty(Landroid/os/Bundle;J)V
.end method

.method public abstract setConsent(Landroid/os/Bundle;J)V
.end method

.method public abstract setConsentThirdParty(Landroid/os/Bundle;J)V
.end method

.method public abstract setCurrentScreen(Lsx7;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract setCurrentScreenByScionActivityInfo(Le8j;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract setDataCollectionEnabled(Z)V
.end method

.method public abstract setDefaultEventParameters(Landroid/os/Bundle;)V
.end method

.method public abstract setEventInterceptor(Lq7j;)V
.end method

.method public abstract setInstanceIdProvider(Lc8j;)V
.end method

.method public abstract setMeasurementEnabled(ZJ)V
.end method

.method public abstract setMinimumSessionDuration(J)V
.end method

.method public abstract setSessionTimeoutDuration(J)V
.end method

.method public abstract setSgtmDebugInfo(Landroid/content/Intent;)V
.end method

.method public abstract setUserId(Ljava/lang/String;J)V
.end method

.method public abstract setUserProperty(Ljava/lang/String;Ljava/lang/String;Lsx7;ZJ)V
.end method

.method public abstract unregisterOnMeasurementEventListener(Lq7j;)V
.end method
