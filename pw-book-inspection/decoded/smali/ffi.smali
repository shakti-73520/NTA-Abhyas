.class public final Lffi;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lgr3;


# direct methods
.method public constructor <init>(Lgr3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lffi;->a:Lgr3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final currentPosition(J)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lffi;->a:Lgr3;

    .line 2
    .line 3
    iget-object p0, p0, Lgr3;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lqzc;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lqzc;->g(J)V

    .line 10
    .line 11
    .line 12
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
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    sget p0, Ld6b;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final onPauseEvent(J)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lffi;->a:Lgr3;

    .line 2
    .line 3
    iget-object p0, p0, Lgr3;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Layc;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object p1, Ldyc;->e:Ldyc;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Layc;->a(Ldyc;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onPlayEvent(J)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lffi;->a:Lgr3;

    .line 2
    .line 3
    iget-object p0, p0, Lgr3;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Layc;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object p1, Ldyc;->d:Ldyc;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Layc;->a(Ldyc;)V

    .line 12
    .line 13
    .line 14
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
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    sget p0, Ld6b;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final onShowControls()V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    sget p0, Ld6b;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final onUiRendered()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lffi;->a:Lgr3;

    .line 2
    .line 3
    iget-object v0, p0, Lgr3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkwa;

    .line 6
    .line 7
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/webkit/WebView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lgr3;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lc8i;

    .line 18
    .line 19
    new-instance v1, Lw5a;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v1, p0, v2}, Lw5a;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final onVideoCompleted(J)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lffi;->a:Lgr3;

    .line 2
    .line 3
    iget-object p0, p0, Lgr3;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Layc;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object p1, Ldyc;->h:Ldyc;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Layc;->a(Ldyc;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onVideoCurrentTime(J)V
    .locals 10
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lffi;->a:Lgr3;

    .line 2
    .line 3
    iget-object v0, p0, Lgr3;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lu5c;->l(Landroid/content/Context;)Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string v3, "isBackClicked"

    .line 21
    .line 22
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :cond_0
    move v8, v2

    .line 27
    iget-object p0, p0, Lgr3;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lrbc;

    .line 30
    .line 31
    iget-boolean p0, p0, Lrbc;->s:Z

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-static {v0}, Lu5c;->l(Landroid/content/Context;)Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    instance-of v0, p0, Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    check-cast p0, Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;

    .line 44
    .line 45
    :goto_0
    move-object v3, p0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    goto :goto_0

    .line 49
    :goto_1
    if-eqz v3, :cond_2

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v9, 0x6

    .line 53
    const/4 v6, 0x0

    .line 54
    move-wide v4, p1

    .line 55
    invoke-static/range {v3 .. v9}, Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;->h(Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;JFLwxd;ZI)V

    .line 56
    .line 57
    .line 58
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
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lffi;->a:Lgr3;

    .line 2
    .line 3
    iget-object v0, p0, Lgr3;->e:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Landroid/content/Context;

    .line 7
    .line 8
    iget-object v0, p0, Lgr3;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lgr3;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lrbc;

    .line 20
    .line 21
    iget-boolean v2, v0, Lrbc;->s:Z

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lgr3;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lb7a;

    .line 28
    .line 29
    new-instance v2, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-wide p1, v0, Lrbc;->U:J

    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    :try_start_0
    sget-object p1, Las8;->d:Lzr8;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object p2, Lrbc;->Companion:Lqbc;

    .line 44
    .line 45
    invoke-virtual {p2}, Lqbc;->serializer()Lrw8;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Lrw8;

    .line 50
    .line 51
    invoke-virtual {p1, p2, v0}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v0

    .line 57
    move-object p1, v0

    .line 58
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-nez p1, :cond_0

    .line 66
    .line 67
    const-string p1, ""

    .line 68
    .line 69
    :cond_0
    :goto_0
    const-string p2, "ComposePlayerData"

    .line 70
    .line 71
    invoke-virtual {v2, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance p1, Landroid/content/Intent;

    .line 80
    .line 81
    const-class p2, Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;

    .line 82
    .line 83
    invoke-direct {p1, v1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lb7a;->a(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    invoke-static {v1}, Lu5c;->l(Landroid/content/Context;)Landroid/app/Activity;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    instance-of v0, p0, Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    check-cast p0, Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;

    .line 102
    .line 103
    :goto_1
    move-object v0, p0

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    const/4 p0, 0x0

    .line 106
    goto :goto_1

    .line 107
    :goto_2
    if-eqz v0, :cond_3

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v6, 0x6

    .line 111
    const/4 v3, 0x0

    .line 112
    const/4 v4, 0x0

    .line 113
    move-wide v1, p1

    .line 114
    invoke-static/range {v0 .. v6}, Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;->h(Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;JFLwxd;ZI)V

    .line 115
    .line 116
    .line 117
    :cond_3
    return-void
.end method
