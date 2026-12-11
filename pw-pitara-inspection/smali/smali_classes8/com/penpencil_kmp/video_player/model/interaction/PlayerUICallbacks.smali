.class public interface abstract Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u000f\u0010\u0008\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0008\u0010\u0004J\u000f\u0010\t\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\t\u0010\u0004J\u000f\u0010\n\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\n\u0010\u0004J\u0017\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000f\u0010\u0004J\u000f\u0010\u0010\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J\u000f\u0010\u0011\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0011\u0010\u0004J\u000f\u0010\u0012\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0004J\u000f\u0010\u0013\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0004J\u000f\u0010\u0014\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0004J\u0017\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0018J\u0017\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001cH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJA\u0010\'\u001a\u00020\u00022\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!2\u0008\u0010$\u001a\u0004\u0018\u00010#2\u0016\u0008\u0002\u0010&\u001a\u0010\u0012\u0004\u0012\u00020#\u0012\u0006\u0012\u0004\u0018\u00010\u00010%H&\u00a2\u0006\u0004\u0008\'\u0010(J\u001f\u0010-\u001a\u00020\u00022\u0006\u0010*\u001a\u00020)2\u0006\u0010,\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00101\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u00081\u0010\u0004J\u0019\u00103\u001a\u00020\u00022\u0008\u0008\u0002\u00102\u001a\u00020!H\u0016\u00a2\u0006\u0004\u00083\u00104J-\u00107\u001a\u00020\u00022\u0008\u0008\u0002\u00105\u001a\u00020!2\u0008\u0008\u0002\u00102\u001a\u00020!2\u0008\u0008\u0002\u00106\u001a\u00020!H\u0016\u00a2\u0006\u0004\u00087\u00108J\u000f\u00109\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u00089\u0010\u0004J\u001f\u0010=\u001a\u00020\u00022\u0006\u0010;\u001a\u00020:2\u0006\u0010<\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008=\u0010>J\u0017\u0010?\u001a\u00020\u00022\u0006\u0010;\u001a\u00020:H\u0016\u00a2\u0006\u0004\u0008?\u0010@J\u0017\u0010C\u001a\u00020\u00022\u0006\u0010B\u001a\u00020AH\u0016\u00a2\u0006\u0004\u0008C\u0010DJ\u0017\u0010F\u001a\u00020\u00022\u0006\u0010E\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008F\u0010GJ\u000f\u0010H\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008H\u0010\u0004J\'\u0010L\u001a\u00020\u00022\u0006\u0010I\u001a\u00020#2\u0006\u0010J\u001a\u00020#2\u0006\u0010K\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008L\u0010MJ\'\u0010Q\u001a\u00020\u00022\u0006\u0010N\u001a\u00020#2\u0006\u0010O\u001a\u00020#2\u0006\u0010P\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008Q\u0010MJ\u000f\u0010R\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008R\u0010\u0004\u00a8\u0006S\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;",
        "",
        "",
        "onSettingIconClicked",
        "()V",
        "onThreeDotsClicked",
        "onFullScreenEnter",
        "onFullScreenExit",
        "onRewindButtonClick",
        "onForwardButtonClick",
        "onVideoMarkedAsCompleted",
        "",
        "position",
        "onProgressScrubStop",
        "(J)V",
        "onVideoChatIconClick",
        "onPersistentPollIconClick",
        "onAudioModeSwitched",
        "onControllerPollIconClick",
        "onActiveRecordedPollBtnClick",
        "onGoLiveClick",
        "Landroid/view/View;",
        "view",
        "provideSettingIconView",
        "(Landroid/view/View;)V",
        "provideGoLiveIconView",
        "providePersistentPollIconView",
        "provideDataSaverToggleView",
        "Lkotlin/Function0;",
        "provideContentBeforeList",
        "()Lkotlin/jvm/functions/Function2;",
        "Leir0;",
        "api",
        "",
        "errorCode",
        "",
        "errorMessage",
        "",
        "customKeys",
        "onApiError",
        "(Leir0;ILjava/lang/String;Ljava/util/Map;)V",
        "Loza0;",
        "source",
        "",
        "isSwitchOn",
        "onLDMSwitched",
        "(Loza0;Z)V",
        "shouldShowLongPressFastForwardHint",
        "()Z",
        "onLongPressFastForwardHintShown",
        "currentPositionSeconds",
        "onLongPressFastForwardUsed",
        "(I)V",
        "holdStartPositionSeconds",
        "holdDurationMs",
        "onLongPressFastForwardEnded",
        "(III)V",
        "onChapterClicked",
        "Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;",
        "chapter",
        "drag",
        "onChapterChanged",
        "(Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;Z)V",
        "onChapterChangedOnScrubEnd",
        "(Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;)V",
        "Lcom/penpencil_kmp/video_player/model/settings/AudioLanguageModel;",
        "audioLanguageModel",
        "onLanguageChanged",
        "(Lcom/penpencil_kmp/video_player/model/settings/AudioLanguageModel;)V",
        "isConnected",
        "onInternetStateChanged",
        "(Z)V",
        "onReportIconClick",
        "currentQuality",
        "previousQuality",
        "speed",
        "onVideoQualityChanged",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "currentSpeed",
        "previousSpeed",
        "quality",
        "onVideoSpeedChanged",
        "handleTouchWithControlsDisabled",
        "kmm-video-player_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract handleTouchWithControlsDisabled()V
.end method

.method public abstract onActiveRecordedPollBtnClick()V
.end method

.method public abstract onApiError(Leir0;ILjava/lang/String;Ljava/util/Map;)V
    .param p1    # Leir0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leir0;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onAudioModeSwitched()V
.end method

.method public abstract onChapterChanged(Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;Z)V
    .param p1    # Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onChapterChangedOnScrubEnd(Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;)V
    .param p1    # Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onChapterClicked()V
.end method

.method public abstract onControllerPollIconClick()V
.end method

.method public abstract onForwardButtonClick()V
.end method

.method public abstract onFullScreenEnter()V
.end method

.method public abstract onFullScreenExit()V
.end method

.method public abstract onGoLiveClick()V
.end method

.method public abstract onInternetStateChanged(Z)V
.end method

.method public abstract onLDMSwitched(Loza0;Z)V
    .param p1    # Loza0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onLanguageChanged(Lcom/penpencil_kmp/video_player/model/settings/AudioLanguageModel;)V
    .param p1    # Lcom/penpencil_kmp/video_player/model/settings/AudioLanguageModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onLongPressFastForwardEnded(III)V
.end method

.method public abstract onLongPressFastForwardHintShown()V
.end method

.method public abstract onLongPressFastForwardUsed(I)V
.end method

.method public abstract onPersistentPollIconClick()V
.end method

.method public abstract onProgressScrubStop(J)V
.end method

.method public abstract onReportIconClick()V
.end method

.method public abstract onRewindButtonClick()V
.end method

.method public abstract onSettingIconClicked()V
.end method

.method public abstract onThreeDotsClicked()V
.end method

.method public abstract onVideoChatIconClick()V
.end method

.method public abstract onVideoMarkedAsCompleted()V
.end method

.method public abstract onVideoQualityChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onVideoSpeedChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract provideContentBeforeList()Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract provideDataSaverToggleView(Landroid/view/View;)V
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract provideGoLiveIconView(Landroid/view/View;)V
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract providePersistentPollIconView(Landroid/view/View;)V
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract provideSettingIconView(Landroid/view/View;)V
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract shouldShowLongPressFastForwardHint()Z
.end method
