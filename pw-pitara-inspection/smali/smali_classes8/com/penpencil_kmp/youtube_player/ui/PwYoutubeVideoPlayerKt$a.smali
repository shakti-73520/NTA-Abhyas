.class public final Lcom/penpencil_kmp/youtube_player/ui/PwYoutubeVideoPlayerKt$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil_kmp.youtube_player.ui.PwYoutubeVideoPlayerKt$PwYoutubeVideoPlayer$1$1"
    f = "PwYoutubeVideoPlayer.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil_kmp/youtube_player/ui/PwYoutubeVideoPlayerKt;->PwYoutubeVideoPlayer(Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfti0;Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;",
            "Lfti0<",
            "Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/penpencil_kmp/youtube_player/ui/PwYoutubeVideoPlayerKt$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil_kmp/youtube_player/ui/PwYoutubeVideoPlayerKt$a;->a:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil_kmp/youtube_player/ui/PwYoutubeVideoPlayerKt$a;->b:Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil_kmp/youtube_player/ui/PwYoutubeVideoPlayerKt$a;->c:Lfti0;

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
    new-instance p1, Lcom/penpencil_kmp/youtube_player/ui/PwYoutubeVideoPlayerKt$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil_kmp/youtube_player/ui/PwYoutubeVideoPlayerKt$a;->b:Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil_kmp/youtube_player/ui/PwYoutubeVideoPlayerKt$a;->c:Lfti0;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil_kmp/youtube_player/ui/PwYoutubeVideoPlayerKt$a;->a:Lfti0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil_kmp/youtube_player/ui/PwYoutubeVideoPlayerKt$a;-><init>(Lfti0;Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;Lfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil_kmp/youtube_player/ui/PwYoutubeVideoPlayerKt$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil_kmp/youtube_player/ui/PwYoutubeVideoPlayerKt$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil_kmp/youtube_player/ui/PwYoutubeVideoPlayerKt$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/penpencil_kmp/youtube_player/ui/PwYoutubeVideoPlayerKt$a;->a:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/penpencil_kmp/youtube_player/ui/PwYoutubeVideoPlayerKt$a;->c:Lfti0;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/penpencil_kmp/youtube_player/ui/PwYoutubeVideoPlayerKt;->access$PwYoutubeVideoPlayer$lambda$2(Lfti0;)Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;->getMediaItem()Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerMediaItem;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v0, v0, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerMediaItem$YTWebViewMediaItem;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerMediaItem$YoutubeMediaItem;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/penpencil_kmp/youtube_player/ui/PwYoutubeVideoPlayerKt;->access$PwYoutubeVideoPlayer$lambda$2(Lfti0;)Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;->getMediaItem()Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerMediaItem;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerMediaItem;->getUrl()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {v0, v1}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerMediaItem$YoutubeMediaItem;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/penpencil_kmp/youtube_player/ui/PwYoutubeVideoPlayerKt$a;->b:Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;->getPlaybackConfig()Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1}, Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;->getVideoPlayerControlConfig()Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v3, Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;

    .line 62
    .line 63
    invoke-direct {v3, v0, v1, v2}, Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;-><init>(Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerMediaItem;Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v3}, Lcom/penpencil_kmp/youtube_player/ui/PwYoutubeVideoPlayerKt;->access$PwYoutubeVideoPlayer$lambda$3(Lfti0;Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
