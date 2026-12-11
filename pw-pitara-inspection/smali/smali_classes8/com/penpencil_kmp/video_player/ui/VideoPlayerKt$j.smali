.class public final Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$j;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil_kmp.video_player.ui.VideoPlayerKt$VideoPlayer$7$1"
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
.field public final synthetic a:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

.field public final synthetic b:Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

.field public final synthetic c:Landroidx/media3/ui/PlayerView;


# direct methods
.method public constructor <init>(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Landroidx/media3/ui/PlayerView;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil_kmp/video_player/ui/viewmodel/a;",
            "Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;",
            "Landroidx/media3/ui/PlayerView;",
            "Lhap<",
            "-",
            "Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$j;->a:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$j;->b:Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$j;->c:Landroidx/media3/ui/PlayerView;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$j;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$j;->b:Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$j;->c:Landroidx/media3/ui/PlayerView;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$j;->a:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$j;-><init>(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Landroidx/media3/ui/PlayerView;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$j;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "videoPlaybackItem"

    .line 7
    .line 8
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$j;->b:Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$j;->a:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 14
    .line 15
    iget-object v1, p1, Li9f0;->c:Lkvx0;

    .line 16
    .line 17
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 18
    .line 19
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;->getVideoPlaybackItem()Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getMediaItem()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v1, v2

    .line 38
    :goto_0
    new-instance v3, Lwtv0;

    .line 39
    .line 40
    invoke-direct {v3, v0}, Lwtv0;-><init>(Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v3}, Li9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getMediaItem()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    instance-of v3, v3, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$StorageMediaItem;

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->u()Lasj1;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lasj1;->b()V

    .line 59
    .line 60
    .line 61
    iget-object v1, p1, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->p:Lj161;

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iput-object v2, p1, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->p:Lj161;

    .line 69
    .line 70
    iput-object v2, p1, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->q:Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    .line 71
    .line 72
    iput-object v2, p1, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->s:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getMediaItem()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;->getCookieData()Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    instance-of v1, v1, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$StorageMediaItem;

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getMediaItem()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    instance-of v1, v1, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    :cond_3
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->x()V

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getVideoPlayerControlConfig()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sget-object v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->Companion:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Companion;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Companion;->getNoControls()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    iget-object p1, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$j;->c:Landroidx/media3/ui/PlayerView;

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    invoke-virtual {p1, v0}, Landroidx/media3/ui/PlayerView;->setUseController(Z)V

    .line 122
    .line 123
    .line 124
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1
.end method
