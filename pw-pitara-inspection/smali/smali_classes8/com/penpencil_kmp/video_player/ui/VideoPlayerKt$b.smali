.class public final Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil_kmp.video_player.ui.VideoPlayerKt$VideoPlayer$11$1"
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
.field public final synthetic a:Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;

.field public final synthetic b:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

.field public final synthetic c:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;

.field public final synthetic d:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;Lcom/penpencil_kmp/video_player/engine/PwPlayer;Landroid/content/Context;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;",
            "Lcom/penpencil_kmp/video_player/ui/viewmodel/a;",
            "Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;",
            "Lcom/penpencil_kmp/video_player/engine/PwPlayer;",
            "Landroid/content/Context;",
            "Lhap<",
            "-",
            "Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$b;->a:Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$b;->b:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$b;->c:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$b;->d:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$b;->e:Landroid/content/Context;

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
    new-instance v0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$b;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$b;->d:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$b;->e:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$b;->a:Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$b;->b:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$b;->c:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$b;-><init>(Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;Lcom/penpencil_kmp/video_player/engine/PwPlayer;Landroid/content/Context;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$b;->a:Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;->getVideoPlaybackItem()Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getMediaItem()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v1

    .line 21
    :goto_0
    instance-of v0, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;->getVideoPlaybackItem()Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getMediaItem()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v0, v1

    .line 39
    :goto_1
    const-string v2, "null cannot be cast to non-null type com.penpencil_kmp.video_player.model.playback.VideoPlayerMediaItem.NetworkMediaItem"

    .line 40
    .line 41
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;->getCookieConfig()Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->getCookieApi()Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_2
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;->getCookieData()Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$b;->b:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 66
    .line 67
    iget-boolean v1, v0, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->r:Z

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    iput-boolean p1, v0, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->r:Z

    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_4
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;->getVideoPlaybackItem()Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    const/16 v6, 0x30

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$b;->c:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$b;->d:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$b;->e:Landroid/content/Context;

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-static/range {v0 .. v7}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt;->VideoPlayer$initPlayer$default(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;Lcom/penpencil_kmp/video_player/engine/PwPlayer;Landroid/content/Context;ZZILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1
.end method
