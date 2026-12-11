.class public final synthetic Ll0m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;

.field public final synthetic b:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;

.field public final synthetic c:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;

.field public final synthetic d:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0m1;->a:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;

    iput-object p2, p0, Ll0m1;->b:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;

    iput-object p3, p0, Ll0m1;->c:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;

    iput-object p4, p0, Ll0m1;->d:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    const-string v0, "$this$DisposableEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ll0m1;->a:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;

    .line 9
    .line 10
    iget-object v0, p0, Ll0m1;->b:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;

    .line 11
    .line 12
    iget-object v1, p0, Ll0m1;->c:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;

    .line 13
    .line 14
    invoke-interface {p1, v0, v1}, Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;->setCallbacks(Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lp0m1$a;

    .line 18
    .line 19
    iget-object v0, p0, Ll0m1;->d:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lp0m1$a;-><init>(Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method
