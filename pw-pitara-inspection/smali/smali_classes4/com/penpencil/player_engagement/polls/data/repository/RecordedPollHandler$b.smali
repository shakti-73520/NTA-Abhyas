.class public final Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.polls.data.repository.RecordedPollHandler$autoTriggerRecordedPoll$2"
    f = "RecordedPollHandler.kt"
    l = {
        0x165,
        0x16e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->autoTriggerRecordedPoll(Ljava/lang/String;ZLhap;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Ljava/lang/String;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;",
            "Ljava/lang/String;",
            "Z",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$b;->b:Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$b;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$b;->d:Z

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
    new-instance p1, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$b;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$b;->d:Z

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$b;->b:Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$b;-><init>(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Ljava/lang/String;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$b;->c:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$b;->b:Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object v9, p0

    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object v9, p0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v5}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->access$getCurrentAutoTriggeredPollId$p(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_3
    invoke-static {v5, v3}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->access$setCurrentAutoTriggeredPollId$p(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput v4, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$b;->a:I

    .line 56
    .line 57
    const/4 v10, 0x2

    .line 58
    const/4 v11, 0x0

    .line 59
    iget-object v6, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$b;->c:Ljava/lang/String;

    .line 60
    .line 61
    const-wide/16 v7, 0x0

    .line 62
    .line 63
    move-object v9, p0

    .line 64
    invoke-static/range {v5 .. v11}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->preparePollData$default(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Ljava/lang/String;JLhap;ILjava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    :goto_0
    check-cast p1, Lkotlin/Pair;

    .line 72
    .line 73
    if-nez p1, :cond_5

    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_5
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 83
    .line 84
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    .line 89
    .line 90
    invoke-static {v5, v1, v6, v3}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->access$setPollDataEvents(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 98
    .line 99
    iget-boolean v3, v9, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$b;->d:Z

    .line 100
    .line 101
    invoke-static {v5, v1, v3}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->access$logPollReceivedIfNeeded(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v5, p1}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->access$setCurrentAttemptingPollId$p(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 118
    .line 119
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {p1, v4, v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->pollDataReceived(ZLjava/lang/Boolean;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v4}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollUIOpened(Z)V

    .line 127
    .line 128
    .line 129
    if-eqz v3, :cond_6

    .line 130
    .line 131
    invoke-static {v5}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->access$getPollsModuleContract$p(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;)Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput v2, v9, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$b;->a:I

    .line 136
    .line 137
    invoke-interface {p1, v4, p0}, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;->setOpenPollsAutomaticallyFlow(ZLhap;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v0, :cond_6

    .line 142
    .line 143
    :goto_1
    return-object v0

    .line 144
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p1
.end method
