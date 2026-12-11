.class public final Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$h;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.polls.data.repository.RecordedPollHandler$getAllRecordedPollData$2"
    f = "RecordedPollHandler.kt"
    l = {
        0xa0,
        0xa3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->getAllRecordedPollData(Lhap;)Ljava/lang/Object;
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
        "Lcom/penpencil/core/network/result/MyResult<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Laal<",
        "-",
        "Lcom/penpencil/core/network/result/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public b:I

.field public final synthetic c:Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$h;->c:Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$h;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$h;->c:Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$h;-><init>(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$h;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$h;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$h;->c:Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$h;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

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
    invoke-static {v4}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->access$getPollsRepository$p(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;)Lues0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->getMScheduleId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput v3, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$h;->b:I

    .line 45
    .line 46
    invoke-interface {p1, v1, p0}, Lues0;->j(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 54
    .line 55
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    move-object v1, p1

    .line 60
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    iput-object v1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$h;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 71
    .line 72
    iput v2, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$h;->b:I

    .line 73
    .line 74
    invoke-static {v4, v3, p0}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->access$getPollData(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-ne v1, v0, :cond_5

    .line 79
    .line 80
    :goto_1
    return-object v0

    .line 81
    :cond_4
    sget-object v0, Lj2r;->b:Lj2r;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    :cond_5
    move-object v0, p1

    .line 87
    :goto_2
    nop

    .line 88
    instance-of p1, v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 89
    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    move-object p1, v0

    .line 93
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Laal;

    .line 100
    .line 101
    sget-object p1, Lj2r;->b:Lj2r;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    :cond_6
    return-object v0
.end method
