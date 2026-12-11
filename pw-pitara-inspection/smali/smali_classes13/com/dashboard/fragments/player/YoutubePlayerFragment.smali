.class public final Lcom/dashboard/fragments/player/YoutubePlayerFragment;
.super Lw950;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;
.implements Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient$ToggledFullscreenCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/dashboard/fragments/player/YoutubePlayerFragment;",
        "Lcom/dashboard/fragments/player/a;",
        "Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;",
        "Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient$ToggledFullscreenCallback;",
        "<init>",
        "()V",
        "dashboard_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public f:Lfg10;

.field public g:Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

.field public h:Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lzmf;

.field public l:Lu8r;

.field public m:Z

.field public final n:Lqe1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqe1<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lw950;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbef;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lbef;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->j:Lkotlin/Lazy;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->m:Z

    .line 18
    .line 19
    new-instance v0, Lne1;

    .line 20
    .line 21
    invoke-direct {v0}, Lee1;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Luzl1;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Luzl1;-><init>(Lcom/dashboard/fragments/player/YoutubePlayerFragment;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lee1;Lde1;)Lqe1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "registerForActivityResult(...)"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->n:Lqe1;

    .line 39
    .line 40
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

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p3, Lh9x0;->fragment_youtube_player:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget p2, Lp5x0;->back_btn:I

    .line 14
    .line 15
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    move-object v2, p2

    .line 20
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 21
    .line 22
    sget p2, Lp5x0;->img_placeholder:I

    .line 23
    .line 24
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    move-object v3, p2

    .line 29
    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 30
    .line 31
    sget p2, Lp5x0;->img_play_button:I

    .line 32
    .line 33
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    move-object v4, p2

    .line 38
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 39
    .line 40
    sget p2, Lp5x0;->loader_view:I

    .line 41
    .line 42
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    move-object v5, p2

    .line 47
    check-cast v5, Landroid/widget/FrameLayout;

    .line 48
    .line 49
    sget p2, Lp5x0;->nonVideoLayout:I

    .line 50
    .line 51
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    move-object v6, p3

    .line 56
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 57
    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    sget p2, Lp5x0;->progress:I

    .line 61
    .line 62
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    move-object v7, p3

    .line 67
    check-cast v7, Landroid/widget/LinearLayout;

    .line 68
    .line 69
    if-eqz v7, :cond_0

    .line 70
    .line 71
    sget p2, Lp5x0;->title:I

    .line 72
    .line 73
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    move-object v8, p2

    .line 78
    check-cast v8, Landroid/widget/TextView;

    .line 79
    .line 80
    sget p2, Lp5x0;->videoLayout:I

    .line 81
    .line 82
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    move-object v9, p3

    .line 87
    check-cast v9, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 88
    .line 89
    if-eqz v9, :cond_0

    .line 90
    .line 91
    sget p2, Lp5x0;->webView:I

    .line 92
    .line 93
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    move-object v10, p3

    .line 98
    check-cast v10, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

    .line 99
    .line 100
    if-eqz v10, :cond_0

    .line 101
    .line 102
    new-instance v0, Lfg10;

    .line 103
    .line 104
    move-object v1, p1

    .line 105
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 106
    .line 107
    invoke-direct/range {v0 .. v10}, Lfg10;-><init>(Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroidx/appcompat/widget/LinearLayoutCompat;Lcom/penpencil/player/webYoutube/VideoEnabledWebView;)V

    .line 108
    .line 109
    .line 110
    const-string p1, "inflate(...)"

    .line 111
    .line 112
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->f:Lfg10;

    .line 116
    .line 117
    const-string p1, "getRoot(...)"

    .line 118
    .line 119
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance p2, Ljava/lang/NullPointerException;

    .line 132
    .line 133
    const-string p3, "Missing required view with ID: "

    .line 134
    .line 135
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p2
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->f:Lfg10;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lfg10;->j:Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

    .line 9
    .line 10
    const-string v1, "webView"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "<this>"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lark1;->b(Landroid/webkit/WebView;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string v0, "binding"

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    throw v0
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

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->f:Lfg10;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lfg10;->j:Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

    .line 9
    .line 10
    const-string v1, "webView"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "<this>"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string v0, "binding"

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    throw v0
.end method

.method public final onPauseEvent(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onPlayEvent(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->f:Lfg10;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lfg10;->j:Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

    .line 9
    .line 10
    const-string v1, "webView"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "<this>"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string v0, "binding"

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    throw v0
.end method

.method public final onSeekEvent(JJ)V
    .locals 0

    return-void
.end method

.method public final bridge onUiRendered()V
    .locals 0

    .line 1
    invoke-static {p0}, Lkfj0;->c(Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onVideoCompleted(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onVideoCurrentTime(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onVideoLength(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/dashboard/fragments/player/a;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lecy;->a(Landroid/os/Bundle;)Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->g:Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isLandscape()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 p2, 0x1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lmpl0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lulj0;

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    invoke-direct {v1, p0, v2}, Lulj0;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0, p2, v1}, Ls7p;->b(Lmpl0;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;)Lqpl0;

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p1, p0, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->f:Lfg10;

    .line 48
    .line 49
    const-string v0, "binding"

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    if-eqz p1, :cond_1e

    .line 53
    .line 54
    iget-object p1, p1, Lfg10;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    const-string v3, "playerBuilder"

    .line 58
    .line 59
    if-eqz p1, :cond_7

    .line 60
    .line 61
    iget-object v4, p0, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->g:Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    .line 62
    .line 63
    if-eqz v4, :cond_6

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->getThumbnailUrl()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object v5, p0, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->f:Lfg10;

    .line 79
    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    iget-object v5, v5, Lfg10;->e:Landroid/widget/FrameLayout;

    .line 83
    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0, v5, p2, p2}, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->v0(Landroid/widget/FrameLayout;ZZ)V

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->g(Landroid/view/View;)Lrsz0;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v5, v4}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4, p1}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v1

    .line 105
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->f:Lfg10;

    .line 106
    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    iget-object p1, p1, Lfg10;->e:Landroid/widget/FrameLayout;

    .line 110
    .line 111
    if-eqz p1, :cond_7

    .line 112
    .line 113
    invoke-virtual {p0, p1, p2, v2}, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->v0(Landroid/widget/FrameLayout;ZZ)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v1

    .line 121
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v1

    .line 125
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->f:Lfg10;

    .line 126
    .line 127
    if-eqz p1, :cond_1d

    .line 128
    .line 129
    iget-object p1, p1, Lfg10;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 130
    .line 131
    if-eqz p1, :cond_8

    .line 132
    .line 133
    new-instance v4, Lvzl1;

    .line 134
    .line 135
    invoke-direct {v4, p0}, Lvzl1;-><init>(Lcom/dashboard/fragments/player/YoutubePlayerFragment;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    :cond_8
    iget-object p1, p0, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->f:Lfg10;

    .line 142
    .line 143
    if-eqz p1, :cond_1c

    .line 144
    .line 145
    iget-object p1, p1, Lfg10;->h:Landroid/widget/TextView;

    .line 146
    .line 147
    if-eqz p1, :cond_a

    .line 148
    .line 149
    iget-object v4, p0, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->g:Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    .line 150
    .line 151
    if-eqz v4, :cond_9

    .line 152
    .line 153
    invoke-virtual {v4}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->getTitle()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v1

    .line 165
    :cond_a
    :goto_2
    iget-object p1, p0, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->g:Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    .line 166
    .line 167
    if-eqz p1, :cond_1b

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->getVideoUrl()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    const-string v5, ""

    .line 178
    .line 179
    if-eqz v4, :cond_b

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_b
    const-string v4, "compile(...)"

    .line 183
    .line 184
    const-string v6, "matcher(...)"

    .line 185
    .line 186
    const-string v7, "(?<=watch\\?v=|/videos/|embed\\/|youtu.be\\/|\\/v\\/|\\/e\\/|watch\\?v%3D|watch\\?feature=player_embedded&v=|%2Fvideos%2F|embed%\u200c\u200b2F|youtu.be%2F|%2Fv%2F)[^#\\&\\?\\n]*"

    .line 187
    .line 188
    invoke-static {v7, v4, p1, v6}, Lxzl1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_c

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    :cond_c
    :goto_3
    iput-object v5, p0, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->i:Ljava/lang/String;

    .line 203
    .line 204
    if-eqz v5, :cond_17

    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-nez p1, :cond_d

    .line 211
    .line 212
    goto/16 :goto_4

    .line 213
    .line 214
    :cond_d
    iget-object p1, p0, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->f:Lfg10;

    .line 215
    .line 216
    if-eqz p1, :cond_16

    .line 217
    .line 218
    iget-object v4, p0, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->i:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    new-instance v5, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;

    .line 224
    .line 225
    iget-object v6, p1, Lfg10;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 226
    .line 227
    iget-object v7, p1, Lfg10;->i:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 228
    .line 229
    iget-object p1, p1, Lfg10;->j:Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

    .line 230
    .line 231
    invoke-direct {v5, v6, v7, v1, p1}, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;Lcom/penpencil/player/webYoutube/VideoEnabledWebView;)V

    .line 232
    .line 233
    .line 234
    iput-object v5, p0, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->h:Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;

    .line 235
    .line 236
    invoke-virtual {v5, p0}, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->setOnToggledFullscreen(Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient$ToggledFullscreenCallback;)V

    .line 237
    .line 238
    .line 239
    iget-object v5, p0, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->h:Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;

    .line 240
    .line 241
    if-eqz v5, :cond_15

    .line 242
    .line 243
    invoke-virtual {p1, v5}, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 244
    .line 245
    .line 246
    iget-object v5, p0, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->f:Lfg10;

    .line 247
    .line 248
    if-eqz v5, :cond_14

    .line 249
    .line 250
    iget-object v5, v5, Lfg10;->j:Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

    .line 251
    .line 252
    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-virtual {v5, v2}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 257
    .line 258
    .line 259
    iget-object v2, p0, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->f:Lfg10;

    .line 260
    .line 261
    if-eqz v2, :cond_13

    .line 262
    .line 263
    iget-object v2, v2, Lfg10;->j:Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

    .line 264
    .line 265
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const-string v5, "1"

    .line 270
    .line 271
    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    new-instance v2, Lcom/dashboard/fragments/player/a$a;

    .line 275
    .line 276
    iget-object v5, p0, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->g:Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    .line 277
    .line 278
    if-eqz v5, :cond_12

    .line 279
    .line 280
    invoke-virtual {v5}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isFullBtnEnable()Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    xor-int/2addr v5, p2

    .line 285
    iget-object v6, p0, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->g:Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    .line 286
    .line 287
    if-eqz v6, :cond_11

    .line 288
    .line 289
    invoke-virtual {v6}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->getPlayWhenReady()Z

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    new-instance v7, Luir0;

    .line 294
    .line 295
    const/4 v8, 0x1

    .line 296
    invoke-direct {v7, p0, v8}, Luir0;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 297
    .line 298
    .line 299
    invoke-direct {v2, p0, v5, v6, v7}, Lcom/dashboard/fragments/player/a$a;-><init>(Lcom/dashboard/fragments/player/YoutubePlayerFragment;ZZLuir0;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 303
    .line 304
    .line 305
    new-instance v2, Lcom/penpencil/player/webYoutube/WebPlayerJSCallbacks;

    .line 306
    .line 307
    invoke-direct {v2, p0}, Lcom/penpencil/player/webYoutube/WebPlayerJSCallbacks;-><init>(Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;)V

    .line 308
    .line 309
    .line 310
    const-string v5, "_WebYtPlayer"

    .line 311
    .line 312
    invoke-virtual {p1, v2, v5}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iget-object v2, p0, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->g:Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    .line 316
    .line 317
    if-eqz v2, :cond_10

    .line 318
    .line 319
    invoke-virtual {v2}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->getCurrentPosition()J

    .line 320
    .line 321
    .line 322
    move-result-wide v5

    .line 323
    const-string v2, "videoId"

    .line 324
    .line 325
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    new-instance v2, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    const-string v7, "https://www.youtube.com/embed/"

    .line 331
    .line 332
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string v4, "?start="

    .line 339
    .line 340
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {p1, v2}, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->loadUrl(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-object p1, p0, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->g:Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    .line 354
    .line 355
    if-eqz p1, :cond_f

    .line 356
    .line 357
    invoke-virtual {p1}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isLandscape()Z

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    if-eqz p1, :cond_18

    .line 362
    .line 363
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    const-string v2, "requireActivity(...)"

    .line 368
    .line 369
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    iget-object v2, p0, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->g:Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    .line 373
    .line 374
    if-eqz v2, :cond_e

    .line 375
    .line 376
    invoke-virtual {v2}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isLandscape()Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    const-string v3, "<this>"

    .line 381
    .line 382
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    xor-int/2addr p2, v2

    .line 386
    invoke-static {p2, p1}, Lta1;->b(ILandroidx/fragment/app/FragmentActivity;)V

    .line 387
    .line 388
    .line 389
    goto :goto_5

    .line 390
    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw v1

    .line 394
    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v1

    .line 398
    :cond_10
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw v1

    .line 402
    :cond_11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw v1

    .line 406
    :cond_12
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw v1

    .line 410
    :cond_13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v1

    .line 414
    :cond_14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw v1

    .line 418
    :cond_15
    const-string p1, "webChromeClient"

    .line 419
    .line 420
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v1

    .line 424
    :cond_16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    throw v1

    .line 428
    :cond_17
    :goto_4
    sget p1, Lqbx0;->invalid_youtube_link:I

    .line 429
    .line 430
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    invoke-static {p0, p1}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 442
    .line 443
    .line 444
    :cond_18
    :goto_5
    iget-object p1, p0, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->f:Lfg10;

    .line 445
    .line 446
    if-eqz p1, :cond_1a

    .line 447
    .line 448
    iget-object p1, p1, Lfg10;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 449
    .line 450
    if-eqz p1, :cond_19

    .line 451
    .line 452
    new-instance p2, Lwzl1;

    .line 453
    .line 454
    invoke-direct {p2, p0}, Lwzl1;-><init>(Lcom/dashboard/fragments/player/YoutubePlayerFragment;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 458
    .line 459
    .line 460
    :cond_19
    return-void

    .line 461
    :cond_1a
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    throw v1

    .line 465
    :cond_1b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    throw v1

    .line 469
    :cond_1c
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    throw v1

    .line 473
    :cond_1d
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    throw v1

    .line 477
    :cond_1e
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    throw v1
.end method

.method public final playerBackPress(J)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->g:Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->setLandscape(Z)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, v2}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->setFullBtnEnable(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1, p2}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->setCurrentPosition(J)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    const-string p1, "EXO_DATA"

    .line 24
    .line 25
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const/4 p2, -0x1

    .line 35
    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :cond_2
    const-string p1, "playerBuilder"

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    throw p1
.end method

.method public final toggleFullScreen(J)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "requireActivity(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lr8r;->f:Lr8r;

    .line 11
    .line 12
    new-instance v2, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->g:Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-virtual {v3, v4}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->setLandscape(Z)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-virtual {v3, v5}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->setFullBtnEnable(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->setPlayWhenReady(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p1, p2}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->setCurrentPosition(J)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    const-string p1, "EXO_DATA"

    .line 38
    .line 39
    invoke-virtual {v2, p1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Le6r;->a(Landroid/app/Activity;Lr8r;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p2, p0, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->n:Lqe1;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Lqe1;->a(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const-string p1, "playerBuilder"

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    throw p1
.end method

.method public final toggledFullscreen(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "binding"

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object p1, p0, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->h:Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->onBackPressed()Z

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->f:Lfg10;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lfg10;->j:Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

    .line 18
    .line 19
    const-string v0, "webView"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    new-array v0, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string v1, "toggleFullScreenWithPosition"

    .line 28
    .line 29
    invoke-static {p1, v1, v0}, Lark1;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    const-string p1, "webChromeClient"

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_2
    iget-object p1, p0, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->i:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p1, :cond_6

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    iget-object p1, p0, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->f:Lfg10;

    .line 55
    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    iget-object p1, p1, Lfg10;->j:Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->i:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->g:Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    .line 66
    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->getCurrentPosition()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    const-string v0, "videoId"

    .line 74
    .line 75
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v4, "https://www.youtube.com/embed/"

    .line 81
    .line 82
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, "?start="

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1, v0}, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->loadUrl(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    const-string p1, "playerBuilder"

    .line 105
    .line 106
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v0

    .line 114
    :cond_6
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 121
    .line 122
    .line 123
    :cond_7
    return-void
.end method

.method public final v0(Landroid/widget/FrameLayout;ZZ)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Ld8k1;->j(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p1}, Ld8k1;->c(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-object p1, p0, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->f:Lfg10;

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-object p1, p1, Lfg10;->g:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, Ld8k1;->j(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {p1}, Ld8k1;->c(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    const-string p1, "binding"

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    throw p1
.end method
