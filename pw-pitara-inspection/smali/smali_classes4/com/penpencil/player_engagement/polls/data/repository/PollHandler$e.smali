.class public final Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.polls.data.repository.PollHandler$getResultPollApi$2"
    f = "PollHandler.kt"
    l = {
        0x1aa
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->getResultPollApi(Ljava/lang/String;ZZ)V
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
            "Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$e;->b:Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$e;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$e;->d:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$e;->e:Z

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
    new-instance v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$e;

    .line 2
    .line 3
    iget-boolean v3, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$e;->d:Z

    .line 4
    .line 5
    iget-boolean v4, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$e;->e:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$e;->b:Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$e;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$e;-><init>(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Ljava/lang/String;ZZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$e;->a:I

    .line 4
    .line 5
    iget-object v3, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$e;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$e;->b:Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->access$getPollsRepository$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)Lues0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput v4, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$e;->a:I

    .line 34
    .line 35
    invoke-interface {p1, v3, p0}, Lues0;->b(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 43
    .line 44
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 45
    .line 46
    if-eqz v0, :cond_b

    .line 47
    .line 48
    move-object v0, p1

    .line 49
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->getResult()Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->getId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move-object v5, v1

    .line 72
    :goto_1
    iget-boolean v6, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$e;->e:Z

    .line 73
    .line 74
    if-eqz v5, :cond_9

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-nez v5, :cond_4

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/4 v5, 0x0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->getResult()Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    if-eqz v7, :cond_5

    .line 91
    .line 92
    invoke-virtual {v7}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->isResultGenerated()Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    move v7, v5

    .line 104
    :goto_2
    if-eqz v7, :cond_9

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->getResult()Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    if-eqz v7, :cond_6

    .line 111
    .line 112
    invoke-virtual {v7}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->getHasPollEnded()Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    :cond_6
    if-eqz v5, :cond_9

    .line 123
    .line 124
    iget-boolean v5, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$e;->d:Z

    .line 125
    .line 126
    if-eqz v5, :cond_7

    .line 127
    .line 128
    invoke-static {v2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->access$get_pollData$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)Lcti0;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-interface {v5, v1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    :cond_7
    invoke-static {v2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->access$get_pollResultData$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)Lcti0;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-interface {v5, v0}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->getResult()Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->getId()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    :cond_8
    invoke-static {v2, v1, v4, v6}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->access$showUserResultPollApi(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Ljava/lang/String;ZZ)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_9
    :goto_3
    invoke-static {v2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->access$get_pollResultData$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)Lcti0;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {v0, v1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    if-eqz v6, :cond_a

    .line 164
    .line 165
    invoke-static {v2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->access$getPollsModuleContract$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sget-object v1, Lcom/penpencil/player_engagement/polls/utils/ToastFor;->RESULT_NOT_DECLARED:Lcom/penpencil/player_engagement/polls/utils/ToastFor;

    .line 170
    .line 171
    invoke-interface {v0, v1}, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;->setToastMessagesData(Lcom/penpencil/player_engagement/polls/utils/ToastFor;)V

    .line 172
    .line 173
    .line 174
    :cond_a
    move v5, v6

    .line 175
    const/4 v6, 0x2

    .line 176
    const/4 v7, 0x0

    .line 177
    const/4 v4, 0x0

    .line 178
    invoke-static/range {v2 .. v7}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->showUserResultPollApi$default(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_b
    :goto_4
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 182
    .line 183
    if-eqz v0, :cond_d

    .line 184
    .line 185
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Laal;

    .line 192
    .line 193
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$e;->e:Z

    .line 194
    .line 195
    if-eqz v0, :cond_c

    .line 196
    .line 197
    invoke-static {v2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->access$getPollsModuleContract$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    sget-object v1, Lcom/penpencil/player_engagement/polls/utils/ToastFor;->RESULT_NOT_DECLARED:Lcom/penpencil/player_engagement/polls/utils/ToastFor;

    .line 202
    .line 203
    invoke-interface {v0, v1}, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;->setToastMessagesData(Lcom/penpencil/player_engagement/polls/utils/ToastFor;)V

    .line 204
    .line 205
    .line 206
    :cond_c
    invoke-static {v2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->access$getPollAnalyticsEvents$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->access$getMScheduleId$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->access$getMBatchId$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    const-string v4, "v2/poll/"

    .line 223
    .line 224
    const-string v5, "/result : "

    .line 225
    .line 226
    invoke-static {v4, v3, v5, p1}, Lrzf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    const-string v3, "API_ERROR"

    .line 231
    .line 232
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 233
    .line 234
    .line 235
    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    return-object p1
.end method
