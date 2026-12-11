.class public final Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$m;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.polls.data.repository.PollHandler$scheduleStartPoll$1"
    f = "PollHandler.kt"
    l = {
        0x124,
        0x127
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->scheduleStartPoll(Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;Ljava/lang/String;Lcom/penpencil/player_engagement/polls/domain/models/EventListenerType;)V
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
.field public a:J

.field public b:I

.field public final synthetic c:Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;

.field public final synthetic d:Lcom/penpencil/player_engagement/polls/domain/models/EventListenerType;

.field public final synthetic e:Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;Lcom/penpencil/player_engagement/polls/domain/models/EventListenerType;Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;",
            "Lcom/penpencil/player_engagement/polls/domain/models/EventListenerType;",
            "Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$m;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$m;->c:Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$m;->d:Lcom/penpencil/player_engagement/polls/domain/models/EventListenerType;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$m;->e:Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$m;->f:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$m;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$m;->e:Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$m;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$m;->c:Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$m;->d:Lcom/penpencil/player_engagement/polls/domain/models/EventListenerType;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$m;-><init>(Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;Lcom/penpencil/player_engagement/polls/domain/models/EventListenerType;Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$m;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$m;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$m;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$m;->c:Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    iget-wide v5, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$m;->a:J

    .line 29
    .line 30
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;->getPollStartTime()Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-wide/16 v5, 0x0

    .line 42
    .line 43
    const-wide/16 v7, 0x3e8

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-long v9, p1

    .line 52
    mul-long/2addr v9, v7

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    move-wide v9, v5

    .line 55
    :goto_0
    sget-object p1, Lxyj0;->a:Lxyj0;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lxyj0;->b()Ljava/util/Date;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 65
    .line 66
    .line 67
    move-result-wide v11

    .line 68
    sub-long/2addr v9, v11

    .line 69
    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$m;->d:Lcom/penpencil/player_engagement/polls/domain/models/EventListenerType;

    .line 70
    .line 71
    sget-object v1, Lcom/penpencil/player_engagement/polls/domain/models/EventListenerType;->ID3:Lcom/penpencil/player_engagement/polls/domain/models/EventListenerType;

    .line 72
    .line 73
    if-ne p1, v1, :cond_4

    .line 74
    .line 75
    sget-object p1, Lpj00;->a:Lpj00;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object v1, Ls9z0;->b:Ls9z0;

    .line 85
    .line 86
    const-string v1, "poll_delay_in_sec"

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Lqj00;->e(Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v11

    .line 92
    mul-long/2addr v11, v7

    .line 93
    add-long/2addr v11, v9

    .line 94
    move-wide v9, v11

    .line 95
    :cond_4
    cmp-long p1, v9, v5

    .line 96
    .line 97
    if-lez p1, :cond_5

    .line 98
    .line 99
    iput-wide v9, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$m;->a:J

    .line 100
    .line 101
    iput v3, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$m;->b:I

    .line 102
    .line 103
    invoke-static {v9, v10, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v0, :cond_5

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    move-wide v5, v9

    .line 111
    :goto_1
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;->getExpiryDuration()Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$m;->e:Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;

    .line 116
    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$m;->f:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v1, v4, p1}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->onPollStart(Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    sget-object p1, Ltnt;->a:Lobs;

    .line 126
    .line 127
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 128
    .line 129
    new-instance v3, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$m$a;

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    invoke-direct {v3, v1, v4}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$m$a;-><init>(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Lhap;)V

    .line 133
    .line 134
    .line 135
    iput-wide v5, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$m;->a:J

    .line 136
    .line 137
    iput v2, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$m;->b:I

    .line 138
    .line 139
    invoke-static {p1, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v0, :cond_7

    .line 144
    .line 145
    :goto_2
    return-object v0

    .line 146
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1
.end method
