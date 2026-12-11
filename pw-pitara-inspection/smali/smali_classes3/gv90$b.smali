.class public final Lgv90$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.common.player.composePlayer.kmpPlayer.KMMPlayerControllerStateManager$initializePlayer$2$1$1$1$1$3$1"
    f = "KMMPlayerControllerStateManager.android.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgv90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lbfg0;

.field public final synthetic b:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

.field public final synthetic c:Landroidx/media3/exoplayer/d;


# direct methods
.method public constructor <init>(Lbfg0;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Landroidx/media3/exoplayer/d;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgv90$b;->a:Lbfg0;

    .line 2
    .line 3
    iput-object p2, p0, Lgv90$b;->b:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 4
    .line 5
    iput-object p3, p0, Lgv90$b;->c:Landroidx/media3/exoplayer/d;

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
    new-instance p1, Lgv90$b;

    .line 2
    .line 3
    iget-object v0, p0, Lgv90$b;->b:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 4
    .line 5
    iget-object v1, p0, Lgv90$b;->c:Landroidx/media3/exoplayer/d;

    .line 6
    .line 7
    iget-object v2, p0, Lgv90$b;->a:Lbfg0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lgv90$b;-><init>(Lbfg0;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Landroidx/media3/exoplayer/d;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lgv90$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgv90$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgv90$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v2, p0, Lgv90$b;->a:Lbfg0;

    .line 7
    .line 8
    if-eqz v2, :cond_6

    .line 9
    .line 10
    iget-object p1, p0, Lgv90$b;->b:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 11
    .line 12
    iget-object v0, p1, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 13
    .line 14
    const-wide/16 v7, 0x0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->get_currentPosition$player_release()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-wide v0, v7

    .line 24
    :goto_0
    iget-object v3, p1, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getEndPosition()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-wide v3, v7

    .line 34
    :goto_1
    cmp-long v5, v0, v7

    .line 35
    .line 36
    iget-object v9, p0, Lgv90$b;->c:Landroidx/media3/exoplayer/d;

    .line 37
    .line 38
    if-lez v5, :cond_5

    .line 39
    .line 40
    cmp-long v5, v3, v7

    .line 41
    .line 42
    if-lez v5, :cond_5

    .line 43
    .line 44
    cmp-long v0, v0, v3

    .line 45
    .line 46
    if-gez v0, :cond_5

    .line 47
    .line 48
    iget-object v0, p1, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->get_currentPosition$player_release()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move-wide v0, v7

    .line 58
    :goto_2
    iget-object v3, p1, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    invoke-virtual {v3}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getEndPosition()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    :goto_3
    move-wide v5, v0

    .line 67
    goto :goto_4

    .line 68
    :cond_3
    move-wide v3, v7

    .line 69
    goto :goto_3

    .line 70
    :goto_4
    new-instance v1, Lhgj;

    .line 71
    .line 72
    const-wide/16 v10, 0x3e8

    .line 73
    .line 74
    mul-long/2addr v5, v10

    .line 75
    mul-long/2addr v3, v10

    .line 76
    move-wide v12, v5

    .line 77
    move-wide v5, v3

    .line 78
    move-wide v3, v12

    .line 79
    invoke-direct/range {v1 .. v6}, Lhgj;-><init>(Lbfg0;JJ)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p1, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    invoke-virtual {p1, v7, v8}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->set_currentPosition$player_release(J)V

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-virtual {v9, v1}, Landroidx/media3/exoplayer/d;->d1(Lbfg0;)V

    .line 90
    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    invoke-virtual {v9, v2}, Landroidx/media3/exoplayer/d;->d1(Lbfg0;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1
.end method
