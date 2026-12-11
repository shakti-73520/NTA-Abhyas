.class public final Lhok1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lijj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lijj0;)V
    .locals 1
    .param p1    # Lijj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "myWebViewCallbacks"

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
    iput-object p1, p0, Lhok1;->a:Lijj0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final currentPosition(J)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lhok1;->a:Lijj0;

    .line 2
    .line 3
    iget-object v0, v0, Lijj0;->f:Llive/pw/kmp/common/player/PlayerSeekBarListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Llive/pw/kmp/common/player/PlayerSeekBarListener;->currentPosition(J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onCloseVideoPlayer()V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    return-void
.end method

.method public final onHideControls()V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 2
    .line 3
    const/4 v4, 0x6

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string v1, "WebPlayerJSCallbacks: ->WebView controls are invisible"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onPauseEvent(J)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p1, p0, Lhok1;->a:Lijj0;

    .line 2
    .line 3
    iget-object p1, p1, Lijj0;->a:Llive/pw/kmp/common/player/PlaybackListeners;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p2, Lthr0;->e:Lthr0;

    .line 8
    .line 9
    invoke-interface {p1, p2}, Llive/pw/kmp/common/player/PlaybackListeners;->onPlaybackStateChanged(Lthr0;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onPlayEvent(J)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p1, p0, Lhok1;->a:Lijj0;

    .line 2
    .line 3
    iget-object p1, p1, Lijj0;->a:Llive/pw/kmp/common/player/PlaybackListeners;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p2, Lthr0;->d:Lthr0;

    .line 8
    .line 9
    invoke-interface {p1, p2}, Llive/pw/kmp/common/player/PlaybackListeners;->onPlaybackStateChanged(Lthr0;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onSeekEvent(JJ)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    return-void
.end method

.method public final onSettingClick(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 2
    .line 3
    const-string v1, "WebPlayerJSCallbacks: -> onSettingClick() -- "

    .line 4
    .line 5
    invoke-static {v1, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v4, 0x6

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onShowControls()V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 2
    .line 3
    const/4 v4, 0x6

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string v1, "WebPlayerJSCallbacks: ->WebView controls are visible"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onUiRendered()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lhok1;->a:Lijj0;

    .line 2
    .line 3
    iget-object v1, v0, Lijj0;->g:Lfti0;

    .line 4
    .line 5
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/webkit/WebView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lijj0;->h:Llive/pw/kmp/common/player/webYoutube/VideoEnabledWebView;

    .line 14
    .line 15
    new-instance v2, Lhjj0;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Lhjj0;-><init>(Llive/pw/kmp/common/player/webYoutube/VideoEnabledWebView;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final onVideoCompleted(J)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p1, p0, Lhok1;->a:Lijj0;

    .line 2
    .line 3
    iget-object p1, p1, Lijj0;->a:Llive/pw/kmp/common/player/PlaybackListeners;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p2, Lthr0;->h:Lthr0;

    .line 8
    .line 9
    invoke-interface {p1, p2}, Llive/pw/kmp/common/player/PlaybackListeners;->onPlaybackStateChanged(Lthr0;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onVideoCurrentTime(J)V
    .locals 11
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lhok1;->a:Lijj0;

    .line 2
    .line 3
    iget-object v1, v0, Lijj0;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v1}, Luhn0;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const-string v4, "isBackClicked"

    .line 19
    .line 20
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    :cond_0
    move v9, v3

    .line 25
    iget-object v0, v0, Lijj0;->c:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 26
    .line 27
    invoke-virtual {v0}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->isLandscape()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-static {v1}, Luhn0;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    instance-of v1, v0, Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    check-cast v0, Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;

    .line 42
    .line 43
    :goto_0
    move-object v4, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v10, 0x6

    .line 51
    const/4 v7, 0x0

    .line 52
    move-wide v5, p1

    .line 53
    invoke-static/range {v4 .. v10}, Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;->H0(Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;JFLlive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;ZI)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public final onVideoLength(J)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    return-void
.end method

.method public final playerBackPress(J)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    return-void
.end method

.method public final toggleFullScreen(J)V
    .locals 8
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lhok1;->a:Lijj0;

    .line 2
    .line 3
    iget-object v1, v0, Lijj0;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, v0, Lijj0;->d:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lijj0;->c:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 13
    .line 14
    invoke-virtual {v2}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->isLandscape()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    iget-object v3, v0, Lijj0;->e:Ljof0;

    .line 21
    .line 22
    new-instance v4, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1, p2}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->set_currentPosition$player_release(J)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    :try_start_0
    sget-object p1, Ltd90;->d:Ltd90$a;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object p2, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->Companion:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder$b;

    .line 38
    .line 39
    invoke-virtual {p2}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lu741;

    .line 44
    .line 45
    invoke-virtual {p1, p2, v2}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    move-object p1, v0

    .line 52
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    const-string p1, ""

    .line 62
    .line 63
    :cond_0
    :goto_0
    const-string p2, "ComposePlayerData"

    .line 64
    .line 65
    invoke-virtual {v4, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    const-string p1, "<this>"

    .line 71
    .line 72
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Landroid/content/Intent;

    .line 76
    .line 77
    const-class p2, Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;

    .line 78
    .line 79
    invoke-direct {p1, v1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p1}, Ljof0;->a(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    invoke-static {v1}, Luhn0;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    instance-of v1, v0, Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;

    .line 94
    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    check-cast v0, Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;

    .line 98
    .line 99
    :goto_1
    move-object v1, v0

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    const/4 v0, 0x0

    .line 102
    goto :goto_1

    .line 103
    :goto_2
    if-eqz v1, :cond_3

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    const/4 v7, 0x6

    .line 107
    const/4 v4, 0x0

    .line 108
    const/4 v5, 0x0

    .line 109
    move-wide v2, p1

    .line 110
    invoke-static/range {v1 .. v7}, Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;->H0(Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;JFLlive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;ZI)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void
.end method
