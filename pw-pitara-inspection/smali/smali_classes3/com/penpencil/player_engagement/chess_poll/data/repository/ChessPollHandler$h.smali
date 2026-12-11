.class public final Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$h;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.chess_poll.data.repository.ChessPollHandler$loadMissedResult$1"
    f = "ChessPollHandler.kt"
    l = {
        0x191,
        0x192
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->loadMissedResult(Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;)V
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;

.field public final synthetic c:Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;",
            "Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$h;->b:Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$h;->c:Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$h;->d:Ljava/lang/String;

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
    new-instance p1, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$h;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$h;->c:Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$h;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$h;->b:Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$h;-><init>(Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$h;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$h;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$h;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$h;->c:Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v5, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$h;->b:Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->setActivity(Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v2, v5}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->access$loadUserResult(Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;Ljava/lang/String;Z)Lkotlinx/coroutines/i;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput v5, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$h;->a:I

    .line 48
    .line 49
    invoke-interface {p1, p0}, Lkotlinx/coroutines/i;->D(Lhap;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    :goto_0
    invoke-static {v4}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->access$getChessPollRepository$p(Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;)Llhi;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput v3, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$h;->a:I

    .line 61
    .line 62
    invoke-interface {p1, v2, p0}, Llhi;->b(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_4

    .line 67
    .line 68
    :goto_1
    return-object v0

    .line 69
    :cond_4
    :goto_2
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 70
    .line 71
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 72
    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResultData;

    .line 82
    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResultData;->getResult()Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResult;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    const/4 v0, 0x0

    .line 91
    :goto_3
    if-eqz v0, :cond_6

    .line 92
    .line 93
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->setResult(Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResultData;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v5}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->setActivityEnded(Z)V

    .line 99
    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    invoke-static {v4, p1}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->access$onResultRevealed(Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;Z)V

    .line 103
    .line 104
    .line 105
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1
.end method
