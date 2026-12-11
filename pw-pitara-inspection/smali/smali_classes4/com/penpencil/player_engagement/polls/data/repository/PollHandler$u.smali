.class public final Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$u;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.polls.data.repository.PollHandler$showUserResultPollApi$2"
    f = "PollHandler.kt"
    l = {
        0x1d1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->showUserResultPollApi(Ljava/lang/String;ZZ)V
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

.field public final synthetic b:Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Ljava/lang/String;ZZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;",
            "Ljava/lang/String;",
            "ZZ",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$u;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$u;->b:Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$u;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$u;->d:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$u;->e:Z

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
    new-instance v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$u;

    .line 2
    .line 3
    iget-boolean v3, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$u;->d:Z

    .line 4
    .line 5
    iget-boolean v4, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$u;->e:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$u;->b:Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$u;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$u;-><init>(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Ljava/lang/String;ZZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$u;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$u;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$u;->a:I

    .line 6
    .line 7
    iget-object v10, v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$u;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$u;->b:Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->access$getPollsRepository$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)Lues0;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput v4, v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$u;->a:I

    .line 38
    .line 39
    invoke-interface {v2, v10, v0}, Lues0;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-ne v2, v1, :cond_2

    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_2
    :goto_0
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 47
    .line 48
    instance-of v1, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 49
    .line 50
    iget-boolean v4, v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$u;->d:Z

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    move-object v1, v2

    .line 55
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    sget-object v5, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 66
    .line 67
    invoke-virtual {v1, v4}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;->setResultGenerated(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollUserData(Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    sget-object v1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-virtual {v1, v5}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollUserData(Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_1
    instance-of v1, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 81
    .line 82
    if-eqz v1, :cond_8

    .line 83
    .line 84
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Laal;

    .line 91
    .line 92
    if-eqz v4, :cond_6

    .line 93
    .line 94
    invoke-static {v1}, Lde4;->c(Laal;)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-nez v2, :cond_5

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    const/16 v4, 0x190

    .line 106
    .line 107
    if-ne v2, v4, :cond_6

    .line 108
    .line 109
    sget-object v1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 110
    .line 111
    new-instance v3, Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;

    .line 112
    .line 113
    const/16 v15, 0x1bf

    .line 114
    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    const/4 v5, 0x0

    .line 119
    const/4 v6, 0x0

    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v8, 0x0

    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v12, 0x0

    .line 125
    const/4 v13, 0x1

    .line 126
    const/4 v14, 0x1

    .line 127
    invoke-direct/range {v3 .. v16}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v3}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollUserData(Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    :goto_2
    iget-boolean v2, v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$u;->e:Z

    .line 135
    .line 136
    if-eqz v2, :cond_7

    .line 137
    .line 138
    invoke-static {v3}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->access$getPollsModuleContract$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    sget-object v4, Lcom/penpencil/player_engagement/polls/utils/ToastFor;->RESULT_NOT_DECLARED:Lcom/penpencil/player_engagement/polls/utils/ToastFor;

    .line 143
    .line 144
    invoke-interface {v2, v4}, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;->setToastMessagesData(Lcom/penpencil/player_engagement/polls/utils/ToastFor;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    invoke-static {v3}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->access$getPollAnalyticsEvents$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v3}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->access$getMScheduleId$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-static {v3}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->access$getMBatchId$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-static {v1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const-string v5, "v2/poll/"

    .line 164
    .line 165
    const-string v6, "/show-user-result : "

    .line 166
    .line 167
    invoke-static {v5, v10, v6, v1}, Lrzf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-string v5, "API_ERROR"

    .line 172
    .line 173
    invoke-virtual {v2, v4, v3, v5, v1}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 174
    .line 175
    .line 176
    :cond_8
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object v1
.end method
