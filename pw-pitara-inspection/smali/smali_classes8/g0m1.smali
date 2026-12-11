.class public final synthetic Lg0m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;

.field public final synthetic b:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0m1;->a:Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;

    iput-object p2, p0, Lg0m1;->b:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg0m1;->a:Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;->getPlaybackConfig()Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;->getDefaultFullScreen()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lg0m1;->b:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;->a:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/LegacyYouTubePlayerView;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/LegacyYouTubePlayerView;->e:Leq10;

    .line 18
    .line 19
    invoke-virtual {v0}, Leq10;->a()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
