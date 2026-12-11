.class public final Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil_kmp.video_player.ui.VideoPlayerKt$VideoPlayer$10$1$1"
    f = "VideoPlayer.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$Effect;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

.field public final synthetic c:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

.field public final synthetic d:Lfgy;

.field public final synthetic e:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lhap;Lfgy;Landroid/content/Context;Lcom/penpencil_kmp/video_player/engine/PwPlayer;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;Lcom/penpencil_kmp/video_player/ui/viewmodel/a;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a$a;->b:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 2
    .line 3
    iput-object p6, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a$a;->c:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a$a;->d:Lfgy;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a$a;->e:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a$a;->f:Landroid/content/Context;

    .line 10
    .line 11
    const/4 p2, 0x2

    .line 12
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a$a;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a$a;->e:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a$a;->f:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a$a;->d:Lfgy;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a$a;->b:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a$a;->c:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 12
    .line 13
    move-object v1, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a$a;-><init>(Lhap;Lfgy;Landroid/content/Context;Lcom/penpencil_kmp/video_player/engine/PwPlayer;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;Lcom/penpencil_kmp/video_player/ui/viewmodel/a;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a$a;->a:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$Effect;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$Effect;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    instance-of p1, v0, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$Effect$a;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a$a;->c:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/16 v7, 0x20

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a$a;->e:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a$a;->b:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a$a;->f:Landroid/content/Context;

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static/range {v1 .. v8}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt;->VideoPlayer$initPlayer$default(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;Lcom/penpencil_kmp/video_player/engine/PwPlayer;Landroid/content/Context;ZZILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    instance-of p1, v0, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$Effect$b;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a$a;->b:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-interface {v2}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->isPlaying()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_5

    .line 42
    .line 43
    invoke-interface {v2}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getCurrentPlaybackState()Lcom/penpencil_kmp/video_player/enums/PwPlayerState;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v0, Lcom/penpencil_kmp/video_player/enums/PwPlayerState;->STATE_IDLE:Lcom/penpencil_kmp/video_player/enums/PwPlayerState;

    .line 48
    .line 49
    if-ne p1, v0, :cond_1

    .line 50
    .line 51
    iget-object p1, v1, Li9f0;->c:Lkvx0;

    .line 52
    .line 53
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 54
    .line 55
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;->getVideoPlaybackItem()Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getMediaItem()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const/4 v7, 0x4

    .line 72
    const/4 v8, 0x0

    .line 73
    iget-object v3, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a$a;->b:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 74
    .line 75
    iget-object v5, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a$a;->f:Landroid/content/Context;

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-static/range {v3 .. v8}, Ln1w0;->b(Lcom/penpencil_kmp/video_player/engine/PwPlayer;Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;Landroid/content/Context;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v3}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->prepare()V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-interface {v2}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->play()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    instance-of p1, v0, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$Effect$d;

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-interface {v2}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->stop()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v2}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->clearMediaItems()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    instance-of p1, v0, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$Effect$APIError;

    .line 100
    .line 101
    if-nez p1, :cond_5

    .line 102
    .line 103
    instance-of p1, v0, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$Effect$c;

    .line 104
    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    iget-object p1, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a$a;->d:Lfgy;

    .line 108
    .line 109
    sget-object v0, Lcom/penpencil_kmp/video_player/enums/VideoStreamState;->ERROR_PRE_STREAMING:Lcom/penpencil_kmp/video_player/enums/VideoStreamState;

    .line 110
    .line 111
    invoke-static {p1, v0}, Ltvg1;->a(Luvg1;Lcom/penpencil_kmp/video_player/enums/VideoStreamState;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    new-instance p1, Ltok0;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :cond_5
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1
.end method
