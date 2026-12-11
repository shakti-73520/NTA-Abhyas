.class public final Lpa9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;)Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;
    .locals 1
    .param p0    # Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeAndroidSetupKt;->batchPostVideoNudgeViewModel(Landroidx/fragment/app/FragmentActivity;)Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final b(Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;)V
    .locals 1
    .param p0    # Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lpa9;->a(Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;)Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;->onPlayerFinishing()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static final c()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 2
    .line 3
    sget-object v0, Lko30;->b:Lhka0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lhka0;->a:Lnl21;

    .line 8
    .line 9
    iget-object v0, v0, Lnl21;->d:Lbl21;

    .line 10
    .line 11
    const-class v1, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;

    .line 12
    .line 13
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->clearPlaylistSessionOnPlayerExit()V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v1, "KoinApplication has not been started"

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    sget-object v1, Lt101;->b:Lt101$a;

    .line 42
    .line 43
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static final d(Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;)Z
    .locals 1
    .param p0    # Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lpa9;->a(Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;)Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;->onPlayerBackPressed()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v0, 0x1

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static final e(Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player/models/BatchCredential;)Z
    .locals 2
    .param p0    # Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player/models/BatchCredential;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "playerJumpInteractor"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-static {p2}, Lfts0;->b(Lcom/penpencil/player/models/BatchCredential;)Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    invoke-interface {p1, p0, p2}, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;->jumpToPreviousLecture(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-static {p0}, Lpa9;->b(Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeAndroidSetupKt;->batchPostVideoNudgeViewModel(Landroidx/fragment/app/FragmentActivity;)Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;->logPreviousLectureBackNavigation()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return p1
.end method

.method public static final f(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcts0;->a()Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->getAllowedEntryPoints()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Ld1x;->a:Ld1x;

    .line 19
    .line 20
    :cond_1
    instance-of v1, v0, Ljava/util/Collection;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_5

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-static {v1, v2, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->getKey()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v1, v2, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    :cond_4
    return v3

    .line 69
    :cond_5
    :goto_0
    const/4 p0, 0x0

    .line 70
    return p0
.end method

.method public static final g(Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;)V
    .locals 1
    .param p0    # Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lpa9;->a(Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;)Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;->onPlayerConfigurationChanged()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static final h(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;JLjava/lang/Long;Ljava/lang/String;)V
    .locals 19
    .param p0    # Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "playerViewModel"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "videoSessionId"

    .line 9
    .line 10
    move-object/from16 v15, p5

    .line 11
    .line 12
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lpa9;->k(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-static {v15}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    :goto_0
    move-object/from16 v0, p0

    .line 28
    .line 29
    move-wide/from16 v2, p2

    .line 30
    .line 31
    move-object/from16 v4, p4

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const/16 v17, 0x5fff

    .line 35
    .line 36
    const/16 v18, 0x0

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, 0x0

    .line 50
    const/4 v14, 0x0

    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    invoke-static/range {v1 .. v18}, Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;->copy$default(Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Los00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v1, 0x0

    .line 59
    goto :goto_0

    .line 60
    :goto_1
    invoke-static {v0, v1, v2, v3, v4}, Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgePlayerCallbacksKt;->reportBatchPostVideoProgress(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;JLjava/lang/Long;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static final i(Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;Lcom/penpencil_kmp/video_player/util/SafeComposeView;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;Lx6h1;)V
    .locals 15
    .param p0    # Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil_kmp/video_player/util/SafeComposeView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lx6h1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v12, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string v1, "<this>"

    .line 6
    .line 7
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "stripView"

    .line 11
    .line 12
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "viewModel"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "playerJumpInteractor"

    .line 21
    .line 22
    move-object/from16 v6, p3

    .line 23
    .line 24
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "dataInteractor"

    .line 28
    .line 29
    move-object/from16 v7, p4

    .line 30
    .line 31
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "playlistInteractor"

    .line 35
    .line 36
    move-object/from16 v8, p5

    .line 37
    .line 38
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "dppInteractor"

    .line 42
    .line 43
    move-object/from16 v9, p6

    .line 44
    .line 45
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, "markTechInteractor"

    .line 49
    .line 50
    move-object/from16 v10, p7

    .line 51
    .line 52
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v1, "batchPlaylistRemoteInteractor"

    .line 56
    .line 57
    move-object/from16 v11, p8

    .line 58
    .line 59
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "unleashFeatureFlagManager"

    .line 63
    .line 64
    move-object/from16 v2, p9

    .line 65
    .line 66
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/16 v3, 0x8

    .line 74
    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoTypeOTT()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_5

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    sget-object v5, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->OFFLINE_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 88
    .line 89
    if-ne v4, v5, :cond_0

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_0
    invoke-static {v0}, Lpa9;->f(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_1

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_1
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const-string v5, "awsVideo"

    .line 110
    .line 111
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_2

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isPlayerNewUiEnable()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-nez v4, :cond_2

    .line 122
    .line 123
    invoke-virtual {v12, v3}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    sget-object v3, Lk5k0;->b:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {p0}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3}, Lk5k0;->c()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v0, v1, v3}, Lpa9;->j(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lcom/penpencil/player/models/BatchCredential;Ljava/lang/String;)Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {}, Lcts0;->a()Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-nez v0, :cond_3

    .line 150
    .line 151
    const-string v0, ""

    .line 152
    .line 153
    :cond_3
    sget-object v1, Lcvs0;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 154
    .line 155
    const-string v1, "batchId"

    .line 156
    .line 157
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sget-object v1, Lcvs0;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    move-object v5, v1

    .line 167
    check-cast v5, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;

    .line 168
    .line 169
    if-eqz v5, :cond_4

    .line 170
    .line 171
    new-instance v6, Lea9;

    .line 172
    .line 173
    invoke-direct {v6, v12}, Lea9;-><init>(Lcom/penpencil_kmp/video_player/util/SafeComposeView;)V

    .line 174
    .line 175
    .line 176
    new-instance v7, Lga9;

    .line 177
    .line 178
    invoke-direct {v7, v12}, Lga9;-><init>(Lcom/penpencil_kmp/video_player/util/SafeComposeView;)V

    .line 179
    .line 180
    .line 181
    move-object v2, p0

    .line 182
    move-object v12, v10

    .line 183
    move-object v13, v11

    .line 184
    move-object v10, v8

    .line 185
    move-object v11, v9

    .line 186
    move-object/from16 v8, p3

    .line 187
    .line 188
    move-object/from16 v9, p4

    .line 189
    .line 190
    invoke-static/range {v2 .. v13}, Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeAndroidSetupKt;->setupBatchPostVideoNudgeEntryPoint(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_4
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    move-object v2, v0

    .line 199
    new-instance v0, Loa9;

    .line 200
    .line 201
    const/4 v13, 0x0

    .line 202
    move-object/from16 v6, p3

    .line 203
    .line 204
    move-object/from16 v7, p4

    .line 205
    .line 206
    move-object/from16 v8, p5

    .line 207
    .line 208
    move-object/from16 v9, p6

    .line 209
    .line 210
    move-object/from16 v10, p7

    .line 211
    .line 212
    move-object/from16 v11, p8

    .line 213
    .line 214
    move-object/from16 v1, p9

    .line 215
    .line 216
    move-object v5, v3

    .line 217
    move-object v3, v4

    .line 218
    move-object v4, p0

    .line 219
    invoke-direct/range {v0 .. v13}, Loa9;-><init>(Lx6h1;Ljava/lang/String;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;Lcom/penpencil_kmp/video_player/util/SafeComposeView;Lhap;)V

    .line 220
    .line 221
    .line 222
    const/4 p0, 0x3

    .line 223
    const/4 v1, 0x0

    .line 224
    invoke-static {v14, v1, v1, v0, p0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_5
    :goto_0
    invoke-virtual {v12, v3}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public static final j(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lcom/penpencil/player/models/BatchCredential;Ljava/lang/String;)Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;
    .locals 20

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/player/network/response/BatchData;->getExam()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    const-string v1, ""

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_1
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCohortExam()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    move-object v14, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object v14, v0

    .line 41
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v2, "awsVideo"

    .line 50
    .line 51
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x1

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    move/from16 v17, v3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move/from16 v17, v2

    .line 73
    .line 74
    :goto_2
    invoke-static/range {p1 .. p1}, Lfts0;->b(Lcom/penpencil/player/models/BatchCredential;)Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    if-nez v17, :cond_4

    .line 89
    .line 90
    move v4, v3

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move v4, v2

    .line 93
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isYoutubeVideo()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoTypeOTT()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    sget-object v8, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->OFFLINE_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 106
    .line 107
    if-ne v7, v8, :cond_5

    .line 108
    .line 109
    move v7, v3

    .line 110
    goto :goto_4

    .line 111
    :cond_5
    move v7, v2

    .line 112
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getUserId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCohortId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-nez v2, :cond_6

    .line 121
    .line 122
    move-object v9, v1

    .line 123
    goto :goto_5

    .line 124
    :cond_6
    move-object v9, v2

    .line 125
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getChapterId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->k()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-nez v2, :cond_7

    .line 138
    .line 139
    move-object v11, v1

    .line 140
    goto :goto_6

    .line 141
    :cond_7
    move-object v11, v2

    .line 142
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getTagId()Lnt41;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-nez v2, :cond_8

    .line 155
    .line 156
    move-object v13, v1

    .line 157
    goto :goto_7

    .line 158
    :cond_8
    move-object v13, v2

    .line 159
    :goto_7
    new-instance v2, Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;

    .line 160
    .line 161
    const/16 v18, 0x2000

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    move-object/from16 v15, p2

    .line 168
    .line 169
    move-object v3, v0

    .line 170
    invoke-direct/range {v2 .. v19}, Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Los00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 171
    .line 172
    .line 173
    return-object v2
.end method

.method public static final k(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;
    .locals 3
    .param p0    # Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    invoke-static {p0}, Lpa9;->f(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    sget-object v1, Lzx81;->a:Lzx81;

    .line 22
    .line 23
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {p0, v0, v1}, Lpa9;->j(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lcom/penpencil/player/models/BatchCredential;Ljava/lang/String;)Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
