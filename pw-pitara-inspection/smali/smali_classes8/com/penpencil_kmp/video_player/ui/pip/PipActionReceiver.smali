.class public final Lcom/penpencil_kmp/video_player/ui/pip/PipActionReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/penpencil_kmp/video_player/ui/pip/PipActionReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "kmm-video-player_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/penpencil_kmp/video_player/engine/PwPlayer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(Lcom/penpencil_kmp/video_player/engine/PwPlayer;Lkotlin/jvm/functions/Function0;JJ)V
    .locals 1
    .param p1    # Lcom/penpencil_kmp/video_player/engine/PwPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil_kmp/video_player/engine/PwPlayer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;JJ)V"
        }
    .end annotation

    .line 1
    const-string v0, "player"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onUpdateActions"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/ui/pip/PipActionReceiver;->a:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/penpencil_kmp/video_player/ui/pip/PipActionReceiver;->b:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-wide p3, p0, Lcom/penpencil_kmp/video_player/ui/pip/PipActionReceiver;->c:J

    .line 19
    .line 20
    iput-wide p5, p0, Lcom/penpencil_kmp/video_player/ui/pip/PipActionReceiver;->d:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lcom/penpencil_kmp/video_player/ui/pip/a;->b:Lcom/penpencil_kmp/video_player/ui/pip/a$a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p2, v0

    .line 12
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/penpencil_kmp/video_player/ui/pip/a;->f:Lihx;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v2, v1

    .line 32
    check-cast v2, Lcom/penpencil_kmp/video_player/ui/pip/a;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/penpencil_kmp/video_player/ui/pip/a;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    move-object v0, v1

    .line 43
    :cond_2
    check-cast v0, Lcom/penpencil_kmp/video_player/ui/pip/a;

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget-object p2, p0, Lcom/penpencil_kmp/video_player/ui/pip/PipActionReceiver;->a:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 53
    .line 54
    if-eqz p1, :cond_7

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/ui/pip/PipActionReceiver;->b:Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    if-eq p1, v0, :cond_6

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    if-eq p1, v0, :cond_5

    .line 63
    .line 64
    const/4 v0, 0x3

    .line 65
    if-ne p1, v0, :cond_4

    .line 66
    .line 67
    invoke-interface {p2}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getCurrentPosition()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    iget-wide v2, p0, Lcom/penpencil_kmp/video_player/ui/pip/PipActionReceiver;->d:J

    .line 72
    .line 73
    add-long/2addr v0, v2

    .line 74
    invoke-interface {p2, v0, v1}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->seekTo(J)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    new-instance p1, Ltok0;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_5
    invoke-interface {p2}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->pause()V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_6
    invoke-interface {p2}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->play()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_7
    invoke-interface {p2}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getCurrentPosition()J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    iget-wide v2, p0, Lcom/penpencil_kmp/video_player/ui/pip/PipActionReceiver;->c:J

    .line 103
    .line 104
    sub-long/2addr v0, v2

    .line 105
    const-wide/16 v2, 0x0

    .line 106
    .line 107
    cmp-long p1, v0, v2

    .line 108
    .line 109
    if-gez p1, :cond_8

    .line 110
    .line 111
    move-wide v0, v2

    .line 112
    :cond_8
    invoke-interface {p2, v0, v1}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->seekTo(J)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
