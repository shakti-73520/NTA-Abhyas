.class public final Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.polls.data.repository.PollHandler$initPollApi$1"
    f = "PollHandler.kt"
    l = {
        0x156
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->initPollApi(ZZZ)V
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

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Ljava/lang/String;ZZZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;",
            "Ljava/lang/String;",
            "ZZZ",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$f;->b:Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$f;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$f;->d:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$f;->e:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$f;->f:Z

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
    new-instance v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$f;

    .line 2
    .line 3
    iget-boolean v4, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$f;->e:Z

    .line 4
    .line 5
    iget-boolean v5, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$f;->f:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$f;->b:Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$f;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$f;->d:Z

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$f;-><init>(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Ljava/lang/String;ZZZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$f;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$f;->b:Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;

    .line 6
    .line 7
    iget-object v8, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$f;->c:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v9, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v9, :cond_0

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
    iput v9, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$f;->a:I

    .line 34
    .line 35
    invoke-interface {p1, v8, p0}, Lues0;->f(Ljava/lang/String;Llap;)Ljava/lang/Object;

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
    const/4 v1, 0x0

    .line 47
    if-eqz v0, :cond_c

    .line 48
    .line 49
    move-object v0, p1

    .line 50
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/util/List;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    move-object v5, v4

    .line 76
    check-cast v5, Lcom/penpencil/player_engagement/polls/network/response/PollData3;

    .line 77
    .line 78
    sget-object v6, Lwhi;->a:Lwhi$a;

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/network/response/PollData3;->getType()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v5, v3}, Lwhi$a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move-object v4, v3

    .line 95
    :goto_1
    check-cast v4, Lcom/penpencil/player_engagement/polls/network/response/PollData3;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    move-object v4, v3

    .line 99
    :goto_2
    if-eqz v4, :cond_6

    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/polls/network/response/PollData3;->getId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :cond_6
    iget-boolean v5, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$f;->d:Z

    .line 106
    .line 107
    if-eqz v3, :cond_a

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_7

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_7
    if-eqz v4, :cond_8

    .line 117
    .line 118
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/polls/network/response/PollData3;->getHasPollEnded()Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    goto :goto_3

    .line 129
    :cond_8
    move v0, v1

    .line 130
    :goto_3
    if-eqz v0, :cond_a

    .line 131
    .line 132
    invoke-static {v4, v8, v9}, Lcom/penpencil/player_engagement/polls/utils/PollDataExtensionKt;->toLocalPoolData3(Lcom/penpencil/player_engagement/polls/network/response/PollData3;Ljava/lang/String;Z)Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sget-object v3, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 137
    .line 138
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getCurrentPollState()Lp461;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    sget-object v6, Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;->POLL_SUBMITTED:Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;

    .line 147
    .line 148
    if-ne v4, v6, :cond_9

    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollId()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_9

    .line 163
    .line 164
    if-eqz v5, :cond_c

    .line 165
    .line 166
    invoke-static {v2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->access$getPollsModuleContract$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sget-object v3, Lcom/penpencil/player_engagement/polls/utils/ToastFor;->RESULT_NOT_DECLARED:Lcom/penpencil/player_engagement/polls/utils/ToastFor;

    .line 171
    .line 172
    invoke-interface {v0, v3}, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;->setToastMessagesData(Lcom/penpencil/player_engagement/polls/utils/ToastFor;)V

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_9
    iget-boolean v3, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$f;->e:Z

    .line 177
    .line 178
    invoke-static {v2, v3}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->access$setPollReceivedIsAutoTriggered$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Z)V

    .line 179
    .line 180
    .line 181
    invoke-static {v2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->access$get_pollData$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)Lcti0;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-interface {v3, v0}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_a
    :goto_4
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$f;->f:Z

    .line 190
    .line 191
    if-eqz v0, :cond_b

    .line 192
    .line 193
    invoke-static {v2, v5}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->access$shouldOpenLeaderBoard(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Z)V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_b
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollId()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-nez v3, :cond_c

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollId()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    const/4 v6, 0x2

    .line 214
    const/4 v7, 0x0

    .line 215
    const/4 v4, 0x0

    .line 216
    invoke-static/range {v2 .. v7}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->getResultPollApi$default(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollId()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->access$getMScheduleId$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v2, v0, v3}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->onPollClose(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_c
    :goto_5
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 231
    .line 232
    if-eqz v0, :cond_f

    .line 233
    .line 234
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 235
    .line 236
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Laal;

    .line 241
    .line 242
    invoke-static {v2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->access$getPollAnalyticsEvents$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->access$getMScheduleId$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-static {v2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->access$getMBatchId$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    const-string v5, "v2/poll/entity/"

    .line 259
    .line 260
    const-string v6, "/active-poll : "

    .line 261
    .line 262
    invoke-static {v5, v8, v6, p1}, Lrzf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    const-string v5, "API_ERROR"

    .line 267
    .line 268
    invoke-virtual {v0, v3, v4, v5, p1}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 269
    .line 270
    .line 271
    invoke-static {v2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->access$getPollAnalyticsEvents$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-static {v2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->access$getMBatchId$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    sget-object v3, Lxyj0;->a:Lxyj0;

    .line 280
    .line 281
    invoke-static {v3}, Lmoa0;->a(Lxyj0;)J

    .line 282
    .line 283
    .line 284
    move-result-wide v3

    .line 285
    const/16 v5, 0x3e8

    .line 286
    .line 287
    int-to-long v5, v5

    .line 288
    div-long/2addr v3, v5

    .line 289
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-static {v2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->access$getMScheduleType$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-nez v5, :cond_d

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_d
    move v9, v1

    .line 305
    :goto_6
    if-eqz v9, :cond_e

    .line 306
    .line 307
    invoke-static {v2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->access$getMLectureType$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    :cond_e
    invoke-virtual {p1, v8, v0, v3, v4}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->pollReceivedFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 312
    .line 313
    .line 314
    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 315
    .line 316
    return-object p1
.end method
