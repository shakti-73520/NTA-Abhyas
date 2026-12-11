.class public final synthetic Lttv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

.field public final synthetic b:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

.field public final synthetic c:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

.field public final synthetic d:Lcom/penpencil_kmp/video_player/enums/DRMType;

.field public final synthetic e:Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;Lcom/penpencil_kmp/video_player/enums/DRMType;Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttv0;->a:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    iput-object p2, p0, Lttv0;->b:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    iput-object p3, p0, Lttv0;->c:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    iput-object p4, p0, Lttv0;->d:Lcom/penpencil_kmp/video_player/enums/DRMType;

    iput-object p5, p0, Lttv0;->e:Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    iput-object p6, p0, Lttv0;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;

    .line 2
    .line 3
    const-string v0, "$this$updateState"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lttv0;->a:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Li9f0;->e()Lvyg1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;->getVideoPlaybackItem()Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lttv0;->c:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    new-instance v2, Lcom/penpencil_kmp/video_player/enums/DRMType$WIDEVINE;

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-direct {v2, v0, v0, v3, v0}, Lcom/penpencil_kmp/video_player/enums/DRMType$WIDEVINE;-><init>(Ljava/util/List;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    move-object v7, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-object v2, p0, Lttv0;->d:Lcom/penpencil_kmp/video_player/enums/DRMType;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    iget-object v8, p0, Lttv0;->e:Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    .line 39
    .line 40
    invoke-virtual {v8}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->getUrl()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p0, Lttv0;->f:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v2, v3}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/16 v10, 0x26

    .line 51
    .line 52
    const/4 v11, 0x0

    .line 53
    iget-object v3, p0, Lttv0;->b:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    invoke-static/range {v3 .. v11}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;->copy$default(Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;Ljava/lang/String;Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata;Lcom/penpencil_kmp/video_player/model/playback/MimeType;Lcom/penpencil_kmp/video_player/enums/DRMType;Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;ILjava/lang/Object;)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/16 v7, 0x1e

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-static/range {v1 .. v8}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->copy$default(Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;Lcom/penpencil_kmp/video_player/model/playback/InitialBitrateConfig;Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;Lcom/penpencil_kmp/video_player/ldm/LDMConfig;ILjava/lang/Object;)Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    move-object v1, v0

    .line 73
    :goto_2
    const/4 v2, 0x2

    .line 74
    invoke-static {p1, v1, v0, v2, v0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;->copy$default(Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method
