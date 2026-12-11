.class public final Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$h;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil_kmp.video_player.ui.VideoPlayerKt$VideoPlayer$4$1"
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
.field public final synthetic a:Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

.field public final synthetic b:Landroidx/media3/ui/PlayerView;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/penpencil_kmp/video_player/engine/PwPlayer;


# direct methods
.method public constructor <init>(Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Landroidx/media3/ui/PlayerView;ZLcom/penpencil_kmp/video_player/engine/PwPlayer;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;",
            "Landroidx/media3/ui/PlayerView;",
            "Z",
            "Lcom/penpencil_kmp/video_player/engine/PwPlayer;",
            "Lhap<",
            "-",
            "Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$h;->a:Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$h;->b:Landroidx/media3/ui/PlayerView;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$h;->c:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$h;->d:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$h;

    .line 2
    .line 3
    iget-boolean v3, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$h;->c:Z

    .line 4
    .line 5
    iget-object v4, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$h;->d:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$h;->a:Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$h;->b:Landroidx/media3/ui/PlayerView;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$h;-><init>(Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Landroidx/media3/ui/PlayerView;ZLcom/penpencil_kmp/video_player/engine/PwPlayer;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$h;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$h;->a:Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getPlaybackConfig()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->getEnablePipMode()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    iget-boolean p1, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$h;->c:Z

    .line 22
    .line 23
    xor-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$h;->b:Landroidx/media3/ui/PlayerView;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroidx/media3/ui/PlayerView;->setUseController(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$h;->d:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->play()V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
