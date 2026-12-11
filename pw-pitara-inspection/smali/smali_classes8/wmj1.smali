.class public final Lwmj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;


# instance fields
.field public final a:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;)V
    .locals 1
    .param p1    # Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "uiCallbacks"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lwmj1;->a:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge handleTouchWithControlsDisabled()V
    .locals 0

    .line 1
    invoke-static {p0}, Lo1s0;->a(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onActiveRecordedPollBtnClick()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onApiError(Leir0;ILjava/lang/String;Ljava/util/Map;)V
    .locals 1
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

    .line 1
    const-string v0, "api"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "customKeys"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p4, p0, Lwmj1;->a:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;

    .line 12
    .line 13
    iget-object p1, p1, Leir0;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p4, p1, p2, p3}, Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;->onApiError(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onAudioModeSwitched()V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge onChapterChanged(Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;Z)V
    .locals 0
    .param p1    # Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lo1s0;->b(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge onChapterChangedOnScrubEnd(Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;)V
    .locals 0
    .param p1    # Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lo1s0;->c(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge onChapterClicked()V
    .locals 0

    .line 1
    invoke-static {p0}, Lo1s0;->d(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onControllerPollIconClick()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onForwardButtonClick()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onFullScreenEnter()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwmj1;->a:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;->onFullScreenEnter()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onFullScreenExit()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwmj1;->a:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;->onFullScreenExit()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onGoLiveClick()V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge onInternetStateChanged(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo1s0;->e(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge onLDMSwitched(Loza0;Z)V
    .locals 0
    .param p1    # Loza0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lo1s0;->f(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Loza0;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge onLanguageChanged(Lcom/penpencil_kmp/video_player/model/settings/AudioLanguageModel;)V
    .locals 0
    .param p1    # Lcom/penpencil_kmp/video_player/model/settings/AudioLanguageModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lo1s0;->g(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lcom/penpencil_kmp/video_player/model/settings/AudioLanguageModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge onLongPressFastForwardEnded(III)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lo1s0;->h(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge onLongPressFastForwardHintShown()V
    .locals 0

    .line 1
    invoke-static {p0}, Lo1s0;->i(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge onLongPressFastForwardUsed(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo1s0;->j(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onPersistentPollIconClick()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onProgressScrubStop(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge onReportIconClick()V
    .locals 0

    .line 1
    invoke-static {p0}, Lo1s0;->k(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onRewindButtonClick()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSettingIconClicked()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onThreeDotsClicked()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onVideoChatIconClick()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onVideoMarkedAsCompleted()V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge onVideoQualityChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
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

    .line 1
    invoke-static {p0, p1, p2, p3}, Lo1s0;->l(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge onVideoSpeedChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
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

    .line 1
    invoke-static {p0, p1, p2, p3}, Lo1s0;->m(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge provideContentBeforeList()Lkotlin/jvm/functions/Function2;
    .locals 1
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

    .line 1
    invoke-static {p0}, Lo1s0;->n(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;)Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge provideDataSaverToggleView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lo1s0;->o(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge provideGoLiveIconView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lo1s0;->p(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge providePersistentPollIconView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lo1s0;->q(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge provideSettingIconView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lo1s0;->r(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge shouldShowLongPressFastForwardHint()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lo1s0;->s(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
