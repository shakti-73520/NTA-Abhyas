.class public final Lhgy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/ui/b$a;


# instance fields
.field public final synthetic a:Lfgy;


# direct methods
.method public constructor <init>(Lfgy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhgy;->a:Lfgy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Landroidx/media3/ui/DefaultTimeBar;J)V
    .locals 5

    .line 1
    const-string v0, "timeBar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iget-object v0, p0, Lhgy;->a:Lfgy;

    .line 8
    .line 9
    iput-boolean p1, v0, Lfgy;->Q0:Z

    .line 10
    .line 11
    iget-object p1, v0, Lfgy;->T0:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getTotalDuration()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-wide v3, v1

    .line 23
    :goto_0
    invoke-virtual {v0, p2, p3, v3, v4}, Lfgy;->h0(JJ)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lfgy;->T0:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getCurrentPosition()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    :cond_1
    iput-wide v1, v0, Lfgy;->R0:J

    .line 35
    .line 36
    return-void
.end method

.method public final l(Landroidx/media3/ui/DefaultTimeBar;J)V
    .locals 4

    .line 1
    const-string v0, "timeBar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lhgy;->a:Lfgy;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p1, Lfgy;->Q0:Z

    .line 10
    .line 11
    iget-object v1, p1, Lfgy;->T0:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getTotalDuration()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    :goto_0
    invoke-virtual {p1, p2, p3, v1, v2}, Lfgy;->h0(JJ)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p1, Lfgy;->S0:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_1
    invoke-virtual {p1, v0}, Lfgy;->Z(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p1, Lfgy;->L0:Ljava/lang/StringBuilder;

    .line 38
    .line 39
    iget-object v1, p1, Lfgy;->M0:Ljava/util/Formatter;

    .line 40
    .line 41
    invoke-static {v0, v1, p2, p3}, Lxzh1;->G(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "getStringForTime(...)"

    .line 46
    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p1, Lfgy;->u0:Landroid/widget/TextView;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v0, p1, Lfgy;->t0:Landroid/widget/TextView;

    .line 58
    .line 59
    if-eqz v0, :cond_8

    .line 60
    .line 61
    iget-object v1, p1, Lfgy;->S0:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_6

    .line 68
    .line 69
    iget-object p1, p1, Lfgy;->S0:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-interface {p1, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :cond_3
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    move-object v2, v1

    .line 90
    check-cast v2, Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;->getStartTimeMs()J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    cmp-long v2, v2, p2

    .line 97
    .line 98
    if-gtz v2, :cond_3

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    const/4 v1, 0x0

    .line 102
    :goto_1
    check-cast v1, Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;

    .line 103
    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;->getTitle()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-nez p1, :cond_7

    .line 111
    .line 112
    :cond_5
    sget-object p1, Lzx81;->a:Lzx81;

    .line 113
    .line 114
    invoke-static {p1}, Lvz81;->a(Lzx81;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    goto :goto_2

    .line 119
    :cond_6
    sget-object p1, Lzx81;->a:Lzx81;

    .line 120
    .line 121
    invoke-static {p1}, Lvz81;->a(Lzx81;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :cond_7
    :goto_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    :cond_8
    :goto_3
    return-void
.end method

.method public final n(Landroidx/media3/ui/DefaultTimeBar;JZ)V
    .locals 3

    .line 1
    const-string p4, "timeBar"

    .line 2
    .line 3
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lhgy;->a:Lfgy;

    .line 7
    .line 8
    const/4 p4, 0x0

    .line 9
    iput-boolean p4, p1, Lfgy;->Q0:Z

    .line 10
    .line 11
    iget-object v0, p1, Lfgy;->h:Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p2, p3}, Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;->onProgressScrubStop(J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p1, Lfgy;->i:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-wide v1, p1, Lfgy;->R0:J

    .line 23
    .line 24
    invoke-interface {v0, v1, v2, p2, p3}, Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;->onSeek(JJ)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p1, p4}, Lfgy;->Z(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
