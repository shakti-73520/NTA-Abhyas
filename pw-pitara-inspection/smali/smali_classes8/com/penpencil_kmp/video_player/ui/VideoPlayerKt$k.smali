.class public final Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$k;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil_kmp.video_player.ui.VideoPlayerKt$VideoPlayer$8$1"
    f = "VideoPlayer.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt;->VideoPlayer(Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Ljava/util/Map;Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;Lvja0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/media3/ui/PlayerView;

.field public final synthetic b:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

.field public final synthetic c:Lfgy;

.field public final synthetic d:Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;

.field public final synthetic e:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;


# direct methods
.method public constructor <init>(Landroidx/media3/ui/PlayerView;Lcom/penpencil_kmp/video_player/engine/PwPlayer;Lfgy;Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/ui/PlayerView;",
            "Lcom/penpencil_kmp/video_player/engine/PwPlayer;",
            "Lfgy;",
            "Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;",
            "Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;",
            "Lhap<",
            "-",
            "Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$k;->a:Landroidx/media3/ui/PlayerView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$k;->b:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$k;->c:Lfgy;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$k;->d:Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$k;->e:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$k;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$k;->d:Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$k;->e:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$k;->a:Landroidx/media3/ui/PlayerView;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$k;->b:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$k;->c:Lfgy;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$k;-><init>(Landroidx/media3/ui/PlayerView;Lcom/penpencil_kmp/video_player/engine/PwPlayer;Lfgy;Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$k;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$k;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$k;->b:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getPlayerEngine()Lcom/penpencil_kmp/video_player/engine/PlayerType;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/penpencil_kmp/video_player/engine/b;->a(Lcom/penpencil_kmp/video_player/engine/PlayerType;)Landroidx/media3/exoplayer/ExoPlayer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$k;->a:Landroidx/media3/ui/PlayerView;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroidx/media3/ui/PlayerView;->setPlayer(Ldir0;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$k;->c:Lfgy;

    .line 22
    .line 23
    iget-object v1, v0, Lfgy;->r:Landroidx/media3/ui/PlayerView;

    .line 24
    .line 25
    const-string v2, "pwPlayer"

    .line 26
    .line 27
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, v0, Lfgy;->T0:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 31
    .line 32
    iget-object v2, v0, Lfgy;->g:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->getShowSubtitle()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Landroidx/media3/ui/PlayerView;->getSubtitleView()Landroidx/media3/ui/SubtitleView;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    check-cast v4, Landroid/view/ViewGroup;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v4, v6

    .line 59
    :goto_0
    if-nez v4, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const/16 v7, 0x8

    .line 67
    .line 68
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    new-instance v8, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;

    .line 72
    .line 73
    iget-object v9, v0, Lfgy;->a:Landroid/content/Context;

    .line 74
    .line 75
    const/4 v10, 0x6

    .line 76
    const/4 v11, 0x0

    .line 77
    invoke-direct {v8, v9, v6, v10, v11}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v8, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iput-object v8, v0, Lfgy;->H0:Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;

    .line 91
    .line 92
    add-int/lit8 v5, v5, 0x1

    .line 93
    .line 94
    invoke-virtual {v4, v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lfgy;->n0()V

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_1
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->getEnableLongPressFastForward()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    invoke-virtual {v1}, Landroidx/media3/ui/PlayerView;->getOverlayFrameLayout()Landroid/widget/FrameLayout;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-nez v2, :cond_3

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    move-object v1, v2

    .line 114
    :goto_2
    invoke-virtual {v0}, Lfgy;->W()Lowe0;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, v1}, Lowe0;->b(Landroid/widget/FrameLayout;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$k;->d:Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$k;->e:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;

    .line 124
    .line 125
    invoke-interface {p1, v0, v1}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->setCallbacks(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1
.end method
