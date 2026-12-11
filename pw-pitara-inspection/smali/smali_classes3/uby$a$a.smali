.class public final Luby$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player.composePlayer.exoplayer.ExoPlayerComposeHelper$initializePlayer$1$1$1$1$1"
    f = "ExoPlayerComposeHelper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luby$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lvby;

.field public final synthetic b:Landroidx/media3/exoplayer/dash/DashMediaSource;

.field public final synthetic c:Landroidx/media3/exoplayer/d;


# direct methods
.method public constructor <init>(Lvby;Landroidx/media3/exoplayer/dash/DashMediaSource;Landroidx/media3/exoplayer/d;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luby$a$a;->a:Lvby;

    .line 2
    .line 3
    iput-object p2, p0, Luby$a$a;->b:Landroidx/media3/exoplayer/dash/DashMediaSource;

    .line 4
    .line 5
    iput-object p3, p0, Luby$a$a;->c:Landroidx/media3/exoplayer/d;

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
    new-instance p1, Luby$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Luby$a$a;->b:Landroidx/media3/exoplayer/dash/DashMediaSource;

    .line 4
    .line 5
    iget-object v1, p0, Luby$a$a;->c:Landroidx/media3/exoplayer/d;

    .line 6
    .line 7
    iget-object v2, p0, Luby$a$a;->a:Lvby;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Luby$a$a;-><init>(Lvby;Landroidx/media3/exoplayer/dash/DashMediaSource;Landroidx/media3/exoplayer/d;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Luby$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Luby$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Luby$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Luby$a$a;->a:Lvby;

    .line 7
    .line 8
    iget-object v0, p1, Lvby;->g:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->getCurrentPosition()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-wide v3, v1

    .line 20
    :goto_0
    iget-object v0, p1, Lvby;->g:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->getEndPosition()Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-wide v5, v1

    .line 36
    :goto_1
    cmp-long v0, v3, v1

    .line 37
    .line 38
    iget-object v8, p0, Luby$a$a;->b:Landroidx/media3/exoplayer/dash/DashMediaSource;

    .line 39
    .line 40
    iget-object v13, p0, Luby$a$a;->c:Landroidx/media3/exoplayer/d;

    .line 41
    .line 42
    if-lez v0, :cond_5

    .line 43
    .line 44
    cmp-long v0, v5, v1

    .line 45
    .line 46
    if-lez v0, :cond_5

    .line 47
    .line 48
    cmp-long v0, v3, v5

    .line 49
    .line 50
    if-gez v0, :cond_5

    .line 51
    .line 52
    iget-object v0, p1, Lvby;->g:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->getCurrentPosition()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move-wide v3, v1

    .line 62
    :goto_2
    iget-object v0, p1, Lvby;->g:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->getEndPosition()Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move-wide v5, v1

    .line 78
    :goto_3
    new-instance v7, Lhgj;

    .line 79
    .line 80
    const-wide/16 v9, 0x3e8

    .line 81
    .line 82
    mul-long/2addr v3, v9

    .line 83
    mul-long v11, v5, v9

    .line 84
    .line 85
    move-wide v9, v3

    .line 86
    invoke-direct/range {v7 .. v12}, Lhgj;-><init>(Lbfg0;JJ)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p1, Lvby;->g:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 90
    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    invoke-virtual {p1, v1, v2}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->setCurrentPosition(J)V

    .line 94
    .line 95
    .line 96
    :cond_4
    invoke-virtual {v13, v7}, Landroidx/media3/exoplayer/d;->d1(Lbfg0;)V

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    invoke-virtual {v13, v8}, Landroidx/media3/exoplayer/d;->d1(Lbfg0;)V

    .line 101
    .line 102
    .line 103
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1
.end method
