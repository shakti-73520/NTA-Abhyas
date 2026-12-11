.class public final Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.chess_poll.data.repository.ChessPollHandler$loadActivePoll$1"
    f = "ChessPollHandler.kt"
    l = {
        0x156
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->loadActivePoll(Z)V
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

.field public final synthetic b:Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$g;->b:Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$g;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$g;->b:Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$g;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$g;-><init>(Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$g;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$g;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$g;->b:Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;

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
    invoke-static {v3}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->access$getChessPollRepository$p(Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;)Llhi;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput v4, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$g;->a:I

    .line 34
    .line 35
    invoke-interface {p1, v2, p0}, Llhi;->c(Ljava/lang/String;Llap;)Ljava/lang/Object;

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
    if-eqz v0, :cond_f

    .line 47
    .line 48
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/util/List;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object v5, v1

    .line 74
    check-cast v5, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;

    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->isChess()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move-object v1, v0

    .line 84
    :goto_1
    check-cast v1, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    move-object v1, v0

    .line 88
    :goto_2
    if-nez v1, :cond_6

    .line 89
    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :cond_6
    invoke-virtual {v1, v2}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->setScheduleId(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->getHasPollEnded()Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_e

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->isResultGenerated()Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_7
    sget-object p1, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->getActivity()Lp461;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->getId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    const/4 v6, 0x0

    .line 135
    if-eqz v5, :cond_9

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->getId()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    if-eqz v2, :cond_8

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->getId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :cond_8
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_9

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_9
    move v4, v6

    .line 155
    :goto_3
    if-eqz v4, :cond_a

    .line 156
    .line 157
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v1}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->mergeAnswerCountFields(Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;)Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    :cond_a
    if-nez v4, :cond_b

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->clearActivityState()V

    .line 167
    .line 168
    .line 169
    :cond_b
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->getId()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_c

    .line 174
    .line 175
    sget-object v2, Lvhi;->a:Ljava/lang/String;

    .line 176
    .line 177
    const-string v2, "pollId"

    .line 178
    .line 179
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sget-object v2, Lvhi;->b:Ljava/util/LinkedHashMap;

    .line 183
    .line 184
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lppi;

    .line 189
    .line 190
    if-eqz v0, :cond_c

    .line 191
    .line 192
    invoke-virtual {p1, v0}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->setSubmittedAnswer(Lppi;)V

    .line 193
    .line 194
    .line 195
    :cond_c
    invoke-virtual {p1, v1}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->setActivity(Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;)V

    .line 196
    .line 197
    .line 198
    if-nez v4, :cond_d

    .line 199
    .line 200
    invoke-static {v3}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->access$onActivityStarted(Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_d
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->getResult()Lp461;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-nez v0, :cond_f

    .line 213
    .line 214
    invoke-virtual {p1, v6}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->setActivityEnded(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_e
    :goto_4
    invoke-static {v3, v1}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->access$loadMissedResult(Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;)V

    .line 219
    .line 220
    .line 221
    :cond_f
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object p1
.end method
