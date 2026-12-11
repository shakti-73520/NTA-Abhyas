.class public final Lfpo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;


# instance fields
.field public final synthetic a:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

.field public final synthetic e:Llqk1;

.field public final synthetic f:Ljof0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljof0<",
            "Landroid/content/Intent;",
            "Landroidx/activity/result/ActivityResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;Landroid/content/Context;Lkqp;Lcom/penpencil/player/webYoutube/VideoEnabledWebView;Llqk1;Ljof0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;",
            "Landroid/content/Context;",
            "Lkqp;",
            "Lcom/penpencil/player/webYoutube/VideoEnabledWebView;",
            "Llqk1;",
            "Ljof0<",
            "Landroid/content/Intent;",
            "Landroidx/activity/result/ActivityResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfpo0;->a:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 5
    .line 6
    iput-object p2, p0, Lfpo0;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lfpo0;->c:Lkqp;

    .line 9
    .line 10
    iput-object p4, p0, Lfpo0;->d:Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

    .line 11
    .line 12
    iput-object p5, p0, Lfpo0;->e:Llqk1;

    .line 13
    .line 14
    iput-object p6, p0, Lfpo0;->f:Ljof0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final bridge onCloseVideoPlayer()V
    .locals 0

    .line 1
    invoke-static {p0}, Lkfj0;->a(Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onControlsVisibilityChange(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge onFullscreenChange(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkfj0;->b(Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onPauseEvent(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPlayEvent(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSeekEvent(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onUiRendered()V
    .locals 4

    .line 1
    invoke-static {p0}, Lkfj0;->c(Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfpo0$a;

    .line 5
    .line 6
    iget-object v1, p0, Lfpo0;->d:Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

    .line 7
    .line 8
    iget-object v2, p0, Lfpo0;->e:Llqk1;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v0, v1, v2, v3}, Lfpo0$a;-><init>(Lcom/penpencil/player/webYoutube/VideoEnabledWebView;Llqk1;Lhap;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    iget-object v2, p0, Lfpo0;->c:Lkqp;

    .line 16
    .line 17
    invoke-static {v2, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onVideoCompleted(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onVideoCurrentTime(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfpo0;->a:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isLandscape()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lfpo0;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Lyqq;->f(Landroid/content/Context;)Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lcom/penpencil/player/composePlayer/FullScreenComposePlayerActivity;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Lcom/penpencil/player/composePlayer/FullScreenComposePlayerActivity;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/player/composePlayer/FullScreenComposePlayerActivity;->finishActivityWithPos(J)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final onVideoLength(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge playerBackPress(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkfj0;->d(Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final toggleFullScreen(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfpo0;->a:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isLandscape()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lfpo0;->b:Landroid/content/Context;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->setCurrentPosition(J)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    const-string p1, "ComposePlayerData"

    .line 22
    .line 23
    invoke-virtual {v1, p1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1}, Lcom/penpencil/player/composePlayer/FullScreenComposePlayerActivityKt;->getComposePlayerIntent(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p0, Lfpo0;->f:Ljof0;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljof0;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {v2}, Lyqq;->f(Landroid/content/Context;)Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v1, v0, Lcom/penpencil/player/composePlayer/FullScreenComposePlayerActivity;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    check-cast v0, Lcom/penpencil/player/composePlayer/FullScreenComposePlayerActivity;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    :goto_0
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/player/composePlayer/FullScreenComposePlayerActivity;->finishActivityWithPos(J)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method
