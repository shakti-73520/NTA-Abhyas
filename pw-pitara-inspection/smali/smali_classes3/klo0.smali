.class public final Lklo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# instance fields
.field public final synthetic a:Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;

.field public final synthetic b:Lfti0;


# direct methods
.method public constructor <init>(Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lklo0;->a:Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lklo0;->b:Lfti0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 6

    .line 1
    iget-object v0, p0, Lklo0;->b:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvby;

    .line 8
    .line 9
    iget-object v1, v0, Lvby;->d:Landroidx/media3/ui/PlayerView;

    .line 10
    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    iget-object v2, v0, Lvby;->c:Landroidx/media3/exoplayer/ExoPlayer;

    .line 14
    .line 15
    if-eqz v2, :cond_5

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/media3/ui/PlayerView;->g()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lvby;->c:Landroidx/media3/exoplayer/ExoPlayer;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    invoke-interface {v1, v0}, Ldir0;->J(Ldir0$c;)V

    .line 26
    .line 27
    .line 28
    iget-object v3, v0, Lvby;->g:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-interface {v1}, Ldir0;->getCurrentPosition()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    invoke-virtual {v3, v4, v5}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->setCurrentPosition(J)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v3, v0, Lvby;->g:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-interface {v1}, Ldir0;->x()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {v3, v4}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->setPlayWhenReady(Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-interface {v1}, Ldir0;->stop()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Ldir0;->U0()V

    .line 54
    .line 55
    .line 56
    iget-object v3, v0, Lvby;->d:Landroidx/media3/ui/PlayerView;

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-virtual {v3, v2}, Landroidx/media3/ui/PlayerView;->setPlayer(Ldir0;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v3, v0, Lvby;->k:Lugw;

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    invoke-interface {v3}, Lugw;->release()V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-interface {v1}, Ldir0;->release()V

    .line 71
    .line 72
    .line 73
    :cond_4
    iput-object v2, v0, Lvby;->c:Landroidx/media3/exoplayer/ExoPlayer;

    .line 74
    .line 75
    iput-object v2, v0, Lvby;->k:Lugw;

    .line 76
    .line 77
    :cond_5
    iget-object v0, p0, Lklo0;->a:Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;->d:Lq461;

    .line 80
    .line 81
    :cond_6
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    move-object v2, v1

    .line 86
    check-cast v2, Lhq0;

    .line 87
    .line 88
    new-instance v2, Lhq0$a;

    .line 89
    .line 90
    invoke-direct {v2}, Lhq0;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    return-void
.end method
