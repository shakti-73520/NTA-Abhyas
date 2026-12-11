.class public final synthetic Lwzl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/dashboard/fragments/player/YoutubePlayerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/fragments/player/YoutubePlayerFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwzl1;->a:Lcom/dashboard/fragments/player/YoutubePlayerFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lwzl1;->a:Lcom/dashboard/fragments/player/YoutubePlayerFragment;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->m:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iput-boolean v2, p1, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->m:Z

    .line 10
    .line 11
    iget-object v0, p1, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->j:Lkotlin/Lazy;

    .line 12
    .line 13
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p1, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->g:Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->getVideoUrl()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v3, p1, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->k:Lzmf;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Lzmf;->g(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string p1, "centreEvents"

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :cond_1
    const-string p1, "playerBuilder"

    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_2
    :goto_0
    iget-object v0, p1, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->f:Lfg10;

    .line 56
    .line 57
    const-string v3, "binding"

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    iget-object v0, v0, Lfg10;->j:Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

    .line 62
    .line 63
    const-string v4, "webView"

    .line 64
    .line 65
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v4, "<this>"

    .line 69
    .line 70
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v4, "javascript:(function() { document.getElementsByClassName(\'ytp-large-play-button ytp-button\')[0].click(); })()"

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->loadUrl(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p1, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->f:Lfg10;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget-object v0, v0, Lfg10;->e:Landroid/widget/FrameLayout;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {p1, v0, v2, v2}, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->v0(Landroid/widget/FrameLayout;ZZ)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void

    .line 90
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v1

    .line 94
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v1
.end method
