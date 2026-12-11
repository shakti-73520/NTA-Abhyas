.class public Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient$ToggledFullscreenCallback;
    }
.end annotation


# instance fields
.field private activityNonVideoView:Landroid/view/View;

.field private activityVideoView:Landroid/view/ViewGroup;

.field private controllerView:Landroid/view/View;

.field private isVideoFullscreen:Z

.field private loadingView:Landroid/view/View;

.field private toggledFullscreenCallback:Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient$ToggledFullscreenCallback;

.field private videoViewCallback:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field private videoViewContainer:Landroid/widget/FrameLayout;

.field private webView:Lcom/penpencil/player/webYoutube/VideoEnabledWebView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->activityNonVideoView:Landroid/view/View;

    .line 4
    iput-object p2, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->activityVideoView:Landroid/view/ViewGroup;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->loadingView:Landroid/view/View;

    .line 6
    iput-object p1, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->webView:Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->isVideoFullscreen:Z

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->activityNonVideoView:Landroid/view/View;

    .line 10
    iput-object p2, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->activityVideoView:Landroid/view/ViewGroup;

    .line 11
    iput-object p3, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->loadingView:Landroid/view/View;

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->webView:Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->isVideoFullscreen:Z

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;Lcom/penpencil/player/webYoutube/VideoEnabledWebView;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->activityNonVideoView:Landroid/view/View;

    .line 16
    iput-object p2, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->activityVideoView:Landroid/view/ViewGroup;

    .line 17
    iput-object p3, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->loadingView:Landroid/view/View;

    .line 18
    iput-object p4, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->webView:Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->isVideoFullscreen:Z

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;Lcom/penpencil/player/webYoutube/VideoEnabledWebView;Landroid/view/View;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->activityNonVideoView:Landroid/view/View;

    .line 22
    iput-object p2, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->activityVideoView:Landroid/view/ViewGroup;

    .line 23
    iput-object p3, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->loadingView:Landroid/view/View;

    .line 24
    iput-object p4, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->webView:Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->isVideoFullscreen:Z

    .line 26
    iput-object p5, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->controllerView:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public getVideoLoadingProgressView()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->loadingView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->loadingView:Landroid/view/View;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-super {p0}, Landroid/webkit/WebChromeClient;->getVideoLoadingProgressView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public isVideoFullscreen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->isVideoFullscreen:Z

    .line 2
    .line 3
    return v0
.end method

.method public onBackPressed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->isVideoFullscreen:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->onHideCustomView()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->onHideCustomView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onHideCustomView()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->isVideoFullscreen:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->activityVideoView:Landroid/view/ViewGroup;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->activityVideoView:Landroid/view/ViewGroup;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->videoViewContainer:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->controllerView:Landroid/view/View;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->activityVideoView:Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->activityNonVideoView:Landroid/view/View;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->videoViewCallback:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v2, ".chromium."

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->videoViewCallback:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 54
    .line 55
    invoke-interface {v0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 56
    .line 57
    .line 58
    :cond_1
    iput-boolean v1, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->isVideoFullscreen:Z

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput-object v0, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->videoViewContainer:Landroid/widget/FrameLayout;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->videoViewCallback:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->toggledFullscreenCallback:Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient$ToggledFullscreenCallback;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-interface {v0, v1}, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient$ToggledFullscreenCallback;->toggledFullscreen(Z)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->loadingView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onShowCustomView(Landroid/view/View;ILandroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 0

    .line 19
    invoke-virtual {p0, p1, p3}, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    return-void
.end method

.method public onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->toggledFullscreenCallback:Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient$ToggledFullscreenCallback;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, v1}, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient$ToggledFullscreenCallback;->toggledFullscreen(Z)V

    .line 4
    :cond_0
    check-cast p1, Landroid/widget/FrameLayout;

    .line 5
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    .line 6
    iput-boolean v1, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->isVideoFullscreen:Z

    .line 7
    iput-object p1, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->videoViewContainer:Landroid/widget/FrameLayout;

    .line 8
    iput-object p2, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->videoViewCallback:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 9
    iget-object p1, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->activityNonVideoView:Landroid/view/View;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->activityVideoView:Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->videoViewContainer:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    iget-object p1, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->controllerView:Landroid/view/View;

    if-eqz p1, :cond_1

    .line 12
    iget-object p2, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->activityVideoView:Landroid/view/ViewGroup;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->activityVideoView:Landroid/view/ViewGroup;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    instance-of p1, v0, Landroid/widget/VideoView;

    if-eqz p1, :cond_2

    .line 15
    check-cast v0, Landroid/widget/VideoView;

    .line 16
    invoke-virtual {v0, p0}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 17
    invoke-virtual {v0, p0}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 18
    invoke-virtual {v0, p0}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    :cond_2
    return-void
.end method

.method public setOnToggledFullscreen(Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient$ToggledFullscreenCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->toggledFullscreenCallback:Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient$ToggledFullscreenCallback;

    .line 2
    .line 3
    return-void
.end method
