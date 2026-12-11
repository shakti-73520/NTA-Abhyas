.class public final Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil_kmp.video_player.ui.VideoPlayerKt$VideoPlayer$13$1"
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
.field public final synthetic a:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

.field public final synthetic b:Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;


# direct methods
.method public constructor <init>(Lcom/penpencil_kmp/video_player/engine/PwPlayer;Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil_kmp/video_player/engine/PwPlayer;",
            "Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;",
            "Lhap<",
            "-",
            "Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$d;->a:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$d;->b:Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$d;->a:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$d;->b:Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$d;-><init>(Lcom/penpencil_kmp/video_player/engine/PwPlayer;Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$d;->a:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getPlayerEngine()Lcom/penpencil_kmp/video_player/engine/PlayerType;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/penpencil_kmp/video_player/engine/b;->a(Lcom/penpencil_kmp/video_player/engine/PlayerType;)Landroidx/media3/exoplayer/ExoPlayer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$d;->b:Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getPlaybackConfig()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->getVolume()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-interface {p1, v0}, Ldir0;->n0(F)V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
