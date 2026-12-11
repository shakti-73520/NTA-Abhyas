.class public final Lcom/penpencil_kmp/youtube_player/engine/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;
.implements Lrxl1;


# instance fields
.field public a:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:Landroidx/lifecycle/i;

.field public f:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;

.field public h:Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;

.field public i:Ldxl1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:J

.field public k:J

.field public l:Z

.field public m:Z

.field public final n:La0m1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lb0m1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;)V
    .locals 0
    .param p1    # Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil_kmp/youtube_player/engine/b;->a:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;

    .line 5
    .line 6
    new-instance p1, La0m1;

    .line 7
    .line 8
    invoke-direct {p1, p0}, La0m1;-><init>(Lcom/penpencil_kmp/youtube_player/engine/b;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/penpencil_kmp/youtube_player/engine/b;->n:La0m1;

    .line 12
    .line 13
    new-instance p1, Lb0m1;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lb0m1;-><init>(Lcom/penpencil_kmp/youtube_player/engine/b;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/penpencil_kmp/youtube_player/engine/b;->o:Lb0m1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final c(Ldxl1;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ldxl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "youTubePlayer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "videoId"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Ldxl1;)V
    .locals 1
    .param p1    # Ldxl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "youTubePlayer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final exitFullScreen()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/youtube_player/engine/b;->f:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;->a:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/LegacyYouTubePlayerView;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/LegacyYouTubePlayerView;->e:Leq10;

    .line 8
    .line 9
    invoke-virtual {v0}, Leq10;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final f(Ldxl1;Lypr0;)V
    .locals 1
    .param p1    # Ldxl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lypr0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "youTubePlayer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "state"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "<this>"

    .line 12
    .line 13
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    packed-switch p1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    new-instance p1, Ltok0;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :pswitch_0
    sget-object p1, Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;->VIDEO_CUED:Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_1
    sget-object p1, Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;->BUFFERING:Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_2
    sget-object p1, Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;->PAUSED:Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_3
    sget-object p1, Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;->PLAYING:Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_4
    sget-object p1, Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;->ENDED:Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_5
    sget-object p1, Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;->UNSTARTED:Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_6
    sget-object p1, Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;->UNKNOWN:Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;

    .line 48
    .line 49
    :goto_0
    sget-object p2, Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;->PLAYING:Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;

    .line 50
    .line 51
    if-ne p1, p2, :cond_0

    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    const/4 p2, 0x0

    .line 56
    :goto_1
    iput-boolean p2, p0, Lcom/penpencil_kmp/youtube_player/engine/b;->l:Z

    .line 57
    .line 58
    iget-object p2, p0, Lcom/penpencil_kmp/youtube_player/engine/b;->c:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;

    .line 59
    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    invoke-interface {p2, p1}, Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;->onPlayerStateChanged(Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ldxl1;F)V
    .locals 1
    .param p1    # Ldxl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "youTubePlayer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    float-to-long p1, p2

    .line 7
    iput-wide p1, p0, Lcom/penpencil_kmp/youtube_player/engine/b;->k:J

    .line 8
    .line 9
    iget-object v0, p0, Lcom/penpencil_kmp/youtube_player/engine/b;->c:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;->onVideoTotalDurationUpdate(J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final getUiController()Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/youtube_player/engine/b;->a:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Ldxl1;Lvpr0;)V
    .locals 1
    .param p1    # Ldxl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvpr0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "youTubePlayer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "playbackQuality"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final isPlaying()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/youtube_player/engine/b;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public final j(Ldxl1;F)V
    .locals 0
    .param p1    # Ldxl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p2, "youTubePlayer"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Ldxl1;Lxpr0;)V
    .locals 1
    .param p1    # Ldxl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxpr0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "youTubePlayer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "error"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/penpencil_kmp/youtube_player/engine/b;->c:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/penpencil_kmp/youtube_player/enums/ComposeYoutubePlayerType;->YOUTUBE:Lcom/penpencil_kmp/youtube_player/enums/ComposeYoutubePlayerType;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p1, v0, p2}, Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;->onPlayerError(Lcom/penpencil_kmp/youtube_player/enums/ComposeYoutubePlayerType;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final l(Ldxl1;)V
    .locals 7
    .param p1    # Ldxl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "youTubePlayer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil_kmp/youtube_player/engine/b;->i:Ldxl1;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/penpencil_kmp/youtube_player/engine/b;->a:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p0}, Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;->onPlayerInitialised(Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/penpencil_kmp/youtube_player/engine/b;->d:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_d

    .line 19
    .line 20
    const-string v2, "url"

    .line 21
    .line 22
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string v3, ""

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string v2, "compile(...)"

    .line 35
    .line 36
    const-string v4, "matcher(...)"

    .line 37
    .line 38
    const-string v5, "(?<=watch\\?v=|/videos/|embed\\/|youtu.be\\/|\\/v\\/|\\/e\\/|watch\\?v%3D|watch\\?feature=player_embedded&v=|%2Fvideos%2F|embed%\u200c\u200b2F|youtu.be%2F|%2Fv%2F)[^#\\&\\?\\n]*"

    .line 39
    .line 40
    invoke-static {v5, v2, v0, v4}, Lxzl1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :cond_2
    :goto_0
    if-nez v3, :cond_3

    .line 55
    .line 56
    iget-object p1, p0, Lcom/penpencil_kmp/youtube_player/engine/b;->c:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;

    .line 57
    .line 58
    if-eqz p1, :cond_9

    .line 59
    .line 60
    sget-object v0, Lcom/penpencil_kmp/youtube_player/enums/ComposeYoutubePlayerType;->YOUTUBE:Lcom/penpencil_kmp/youtube_player/enums/ComposeYoutubePlayerType;

    .line 61
    .line 62
    const-string v1, "Invalid Video URL"

    .line 63
    .line 64
    invoke-interface {p1, v0, v1}, Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;->onPlayerError(Lcom/penpencil_kmp/youtube_player/enums/ComposeYoutubePlayerType;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    iget-object v0, p0, Lcom/penpencil_kmp/youtube_player/engine/b;->g:Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;

    .line 69
    .line 70
    const-string v2, "playbackConfig"

    .line 71
    .line 72
    if-eqz v0, :cond_c

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;->getMute()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/4 v4, 0x1

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    iput-boolean v4, p0, Lcom/penpencil_kmp/youtube_player/engine/b;->m:Z

    .line 82
    .line 83
    invoke-interface {p1}, Ldxl1;->d()V

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-object v0, p0, Lcom/penpencil_kmp/youtube_player/engine/b;->g:Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;

    .line 87
    .line 88
    if-eqz v0, :cond_b

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;->getAutoPlay()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_8

    .line 95
    .line 96
    iget-object v0, p0, Lcom/penpencil_kmp/youtube_player/engine/b;->e:Landroidx/lifecycle/i;

    .line 97
    .line 98
    const-string v5, "lifecycle"

    .line 99
    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    iget-object v6, p0, Lcom/penpencil_kmp/youtube_player/engine/b;->g:Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;

    .line 103
    .line 104
    if-eqz v6, :cond_6

    .line 105
    .line 106
    invoke-virtual {v6}, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;->getInitialSeekPosition()F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const-string v2, "<this>"

    .line 111
    .line 112
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v2, "videoId"

    .line 119
    .line 120
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Landroidx/lifecycle/i;->b()Landroidx/lifecycle/i$b;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget-object v2, Landroidx/lifecycle/i$b;->e:Landroidx/lifecycle/i$b;

    .line 128
    .line 129
    if-ne v0, v2, :cond_5

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    const/4 v4, 0x0

    .line 133
    :goto_1
    invoke-static {p1, v4, v3, v1}, Luxl1;->a(Ldxl1;ZLjava/lang/String;F)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v1

    .line 141
    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v1

    .line 145
    :cond_8
    iget-object v0, p0, Lcom/penpencil_kmp/youtube_player/engine/b;->g:Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;

    .line 146
    .line 147
    if-eqz v0, :cond_a

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;->getInitialSeekPosition()F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-interface {p1, v0, v3}, Ldxl1;->b(FLjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :goto_2
    iget-object p1, p0, Lcom/penpencil_kmp/youtube_player/engine/b;->c:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;

    .line 157
    .line 158
    if-eqz p1, :cond_9

    .line 159
    .line 160
    invoke-interface {p1}, Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;->onReady()V

    .line 161
    .line 162
    .line 163
    :cond_9
    return-void

    .line 164
    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v1

    .line 168
    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v1

    .line 172
    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v1

    .line 176
    :cond_d
    const-string p1, "videoUrl"

    .line 177
    .line 178
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v1
.end method

.method public final m(Ldxl1;F)V
    .locals 1
    .param p1    # Ldxl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "youTubePlayer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    float-to-long p1, p2

    .line 7
    iput-wide p1, p0, Lcom/penpencil_kmp/youtube_player/engine/b;->j:J

    .line 8
    .line 9
    iget-object v0, p0, Lcom/penpencil_kmp/youtube_player/engine/b;->c:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;->onVideoProgressUpdate(J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final n(Ldxl1;Lwpr0;)V
    .locals 1
    .param p1    # Ldxl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwpr0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "youTubePlayer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "playbackRate"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/youtube_player/engine/b;->i:Ldxl1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ldxl1;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final play()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/youtube_player/engine/b;->i:Ldxl1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ldxl1;->play()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final release()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/youtube_player/engine/b;->i:Ldxl1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ldxl1;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/penpencil_kmp/youtube_player/engine/b;->i:Ldxl1;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, p0}, Ldxl1;->c(Lrxl1;)Z

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/penpencil_kmp/youtube_player/engine/b;->f:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const-string v1, "youTubePlayerListener"

    .line 20
    .line 21
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;->a:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/LegacyYouTubePlayerView;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/LegacyYouTubePlayerView;->getYouTubePlayer$android_youtube_player_core_release()Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/WebViewYouTubePlayer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p0}, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/WebViewYouTubePlayer;->c(Lrxl1;)Z

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lcom/penpencil_kmp/youtube_player/engine/b;->a:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;

    .line 34
    .line 35
    instance-of v1, v0, Lqxl1;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    check-cast v0, Lqxl1;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    move-object v0, v2

    .line 44
    :goto_0
    if-eqz v0, :cond_4

    .line 45
    .line 46
    iget-object v1, p0, Lcom/penpencil_kmp/youtube_player/engine/b;->f:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    const-string v3, "fullScreenListener"

    .line 51
    .line 52
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v1, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;->b:Leq10;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v1, Leq10;->c:Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_4
    iget-object v0, p0, Lcom/penpencil_kmp/youtube_player/engine/b;->f:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;->release()V

    .line 73
    .line 74
    .line 75
    :cond_5
    iput-object v2, p0, Lcom/penpencil_kmp/youtube_player/engine/b;->i:Ldxl1;

    .line 76
    .line 77
    iput-object v2, p0, Lcom/penpencil_kmp/youtube_player/engine/b;->f:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    .line 78
    .line 79
    return-void
.end method

.method public final seekTo(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/youtube_player/engine/b;->i:Ldxl1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ldxl1;->seekTo(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setCallbacks(Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;)V
    .locals 0
    .param p1    # Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil_kmp/youtube_player/engine/b;->b:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil_kmp/youtube_player/engine/b;->c:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;

    .line 4
    .line 5
    return-void
.end method

.method public final setPlaybackCallbacks(Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;)V
    .locals 0
    .param p1    # Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil_kmp/youtube_player/engine/b;->c:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;

    .line 2
    .line 3
    return-void
.end method

.method public final setUiCallbacks(Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;)V
    .locals 0
    .param p1    # Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil_kmp/youtube_player/engine/b;->b:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;

    .line 2
    .line 3
    return-void
.end method

.method public final setUiController(Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;)V
    .locals 0
    .param p1    # Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil_kmp/youtube_player/engine/b;->a:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;

    .line 2
    .line 3
    return-void
.end method

.method public final stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/youtube_player/engine/b;->i:Ldxl1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ldxl1;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final toggleMute()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/youtube_player/engine/b;->i:Ldxl1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/penpencil_kmp/youtube_player/engine/b;->m:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ldxl1;->d()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/penpencil_kmp/youtube_player/engine/b;->m:Z

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {v0}, Ldxl1;->g()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/penpencil_kmp/youtube_player/engine/b;->m:Z

    .line 21
    .line 22
    :cond_1
    return-void
.end method
