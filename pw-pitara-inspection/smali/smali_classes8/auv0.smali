.class public final synthetic Lauv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

.field public final synthetic b:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauv0;->a:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    iput-object p2, p0, Lauv0;->b:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;

    .line 2
    .line 3
    iget-object v0, p0, Lauv0;->a:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Li9f0;->e()Lvyg1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;->getVideoPlaybackItem()Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/16 v9, 0x2f

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    iget-object v2, p0, Lauv0;->b:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-static/range {v2 .. v10}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;->copy$default(Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;Ljava/lang/String;Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata;Lcom/penpencil_kmp/video_player/model/playback/MimeType;Lcom/penpencil_kmp/video_player/enums/DRMType;Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;ILjava/lang/Object;)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/16 v7, 0x1e

    .line 34
    .line 35
    invoke-static/range {v1 .. v8}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->copy$default(Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;Lcom/penpencil_kmp/video_player/model/playback/InitialBitrateConfig;Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;Lcom/penpencil_kmp/video_player/ldm/LDMConfig;ILjava/lang/Object;)Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v1, v0

    .line 41
    :goto_0
    const/4 v2, 0x2

    .line 42
    invoke-static {p1, v1, v0, v2, v0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;->copy$default(Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method
