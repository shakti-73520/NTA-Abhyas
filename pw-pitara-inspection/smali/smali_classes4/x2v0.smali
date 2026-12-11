.class public final Lx2v0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.pw.ui.pwui.pwPlayers.PwAudioPlayerRecorder.PwAudioPlayerRecorderKt$PwAudioPlayerRecorder$17$1$1"
    f = "PwAudioPlayerRecorder.kt"
    l = {
        0x16b
    }
    m = "invokeSuspend"
    v = 0x2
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
.field public a:I

.field public final synthetic b:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ln9g0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lhm5;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Lfti0;Lfti0;Lfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/ExoPlayer;",
            "Lfti0<",
            "Ln9g0;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Long;",
            ">;",
            "Lfti0<",
            "Lhm5;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Long;",
            ">;",
            "Lhap<",
            "-",
            "Lx2v0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lx2v0;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    iput-object p2, p0, Lx2v0;->c:Lfti0;

    .line 4
    .line 5
    iput-object p3, p0, Lx2v0;->d:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lx2v0;->e:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Lx2v0;->f:Lfti0;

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
    new-instance v0, Lx2v0;

    .line 2
    .line 3
    iget-object v4, p0, Lx2v0;->e:Lfti0;

    .line 4
    .line 5
    iget-object v5, p0, Lx2v0;->f:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lx2v0;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 8
    .line 9
    iget-object v2, p0, Lx2v0;->c:Lfti0;

    .line 10
    .line 11
    iget-object v3, p0, Lx2v0;->d:Lfti0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lx2v0;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lfti0;Lfti0;Lfti0;Lfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lx2v0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lx2v0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lx2v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lx2v0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v5, p0, Lx2v0;->c:Lfti0;

    .line 27
    .line 28
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ln9g0;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const-wide/16 v3, 0x0

    .line 39
    .line 40
    move-wide v6, v3

    .line 41
    iget-object v4, p0, Lx2v0;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 42
    .line 43
    if-eqz p1, :cond_5

    .line 44
    .line 45
    move-wide v8, v6

    .line 46
    iget-object v7, p0, Lx2v0;->d:Lfti0;

    .line 47
    .line 48
    if-eq p1, v2, :cond_4

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    if-eq p1, v0, :cond_3

    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    if-eq p1, v0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-interface {v4, v8, v9}, Ldir0;->seekTo(J)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v4}, Ldir0;->pause()V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    invoke-interface {v4, p1}, Ldir0;->X(Z)V

    .line 65
    .line 66
    .line 67
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {v7, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-interface {v4}, Ldir0;->pause()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v8

    .line 89
    invoke-interface {v4, v8, v9}, Ldir0;->seekTo(J)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v4}, Ldir0;->play()V

    .line 93
    .line 94
    .line 95
    sget-object p1, Ltnt;->a:Lobs;

    .line 96
    .line 97
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 98
    .line 99
    new-instance v3, Lx2v0$a;

    .line 100
    .line 101
    iget-object v6, p0, Lx2v0;->e:Lfti0;

    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    invoke-direct/range {v3 .. v8}, Lx2v0$a;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 105
    .line 106
    .line 107
    iput v2, p0, Lx2v0;->a:I

    .line 108
    .line 109
    invoke-static {p1, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v0, :cond_6

    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_5
    move-wide v8, v6

    .line 117
    invoke-interface {v4}, Ldir0;->getDuration()J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    cmp-long p1, v0, v8

    .line 122
    .line 123
    if-lez p1, :cond_6

    .line 124
    .line 125
    invoke-interface {v4}, Ldir0;->getDuration()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object v0, p0, Lx2v0;->f:Lfti0;

    .line 134
    .line 135
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1
.end method
