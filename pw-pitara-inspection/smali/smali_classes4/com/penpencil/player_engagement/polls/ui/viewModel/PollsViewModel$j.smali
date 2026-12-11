.class public final Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$j;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.polls.ui.viewModel.PollsViewModel$getTopPollPerformerWithRoom$1"
    f = "PollsViewModel.kt"
    l = {
        0x153,
        0x155,
        0x15a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getTopPollPerformerWithRoom(Ljava/lang/String;)V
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
.field public a:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public b:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

.field public c:Lcom/penpencil/player_engagement/polls/domain/models/PollLeaderBoard;

.field public d:I

.field public final synthetic e:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$j;->e:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$j;->f:Ljava/lang/String;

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
    new-instance p1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$j;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$j;->e:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$j;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$j;-><init>(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$j;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$j;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$j;->f:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$j;->e:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 10
    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v4, :cond_2

    .line 16
    .line 17
    if-eq v1, v3, :cond_1

    .line 18
    .line 19
    if-ne v1, v6, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$j;->c:Lcom/penpencil/player_engagement/polls/domain/models/PollLeaderBoard;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$j;->b:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 24
    .line 25
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$j;->c:Lcom/penpencil/player_engagement/polls/domain/models/PollLeaderBoard;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$j;->b:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$j;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 43
    .line 44
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v5}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->access$getPollsRepository$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lues0;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput v4, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$j;->d:I

    .line 64
    .line 65
    invoke-interface {p1, v1, v2, p0}, Lues0;->e(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_0
    move-object v4, p1

    .line 73
    check-cast v4, Lcom/penpencil/core/network/result/MyResult;

    .line 74
    .line 75
    instance-of p1, v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 76
    .line 77
    if-eqz p1, :cond_7

    .line 78
    .line 79
    move-object p1, v4

    .line 80
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/penpencil/player_engagement/polls/domain/models/PollLeaderBoard;

    .line 87
    .line 88
    if-nez v1, :cond_5

    .line 89
    .line 90
    new-instance v1, Lcom/penpencil/player_engagement/polls/domain/models/PollLeaderBoard;

    .line 91
    .line 92
    invoke-direct {v1, v7, v7, v6, v7}, Lcom/penpencil/player_engagement/polls/domain/models/PollLeaderBoard;-><init>(Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    invoke-static {v5}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->access$get_pollLeaderBoard$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lgti0;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$j;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 100
    .line 101
    iput-object v5, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$j;->b:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 102
    .line 103
    iput-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$j;->c:Lcom/penpencil/player_engagement/polls/domain/models/PollLeaderBoard;

    .line 104
    .line 105
    iput v3, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$j;->d:I

    .line 106
    .line 107
    invoke-interface {v8, v1, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v0, :cond_6

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    move-object v3, v5

    .line 115
    :goto_1
    invoke-static {v3}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->access$get_leaderboardLoadState$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lgti0;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance v3, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$LeaderboardLoadState$Success;

    .line 120
    .line 121
    invoke-direct {v3, v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$LeaderboardLoadState$Success;-><init>(Lcom/penpencil/player_engagement/polls/domain/models/PollLeaderBoard;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_7
    instance-of p1, v4, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 128
    .line 129
    if-eqz p1, :cond_b

    .line 130
    .line 131
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 132
    .line 133
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Laal;

    .line 138
    .line 139
    invoke-static {p1}, Lde4;->c(Laal;)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-nez v1, :cond_8

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    const/16 v3, 0x190

    .line 151
    .line 152
    if-ne v1, v3, :cond_a

    .line 153
    .line 154
    new-instance p1, Lcom/penpencil/player_engagement/polls/domain/models/PollLeaderBoard;

    .line 155
    .line 156
    invoke-direct {p1, v7, v7, v6, v7}, Lcom/penpencil/player_engagement/polls/domain/models/PollLeaderBoard;-><init>(Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v5}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->access$get_pollLeaderBoard$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lgti0;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iput-object v7, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$j;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 164
    .line 165
    iput-object v5, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$j;->b:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 166
    .line 167
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$j;->c:Lcom/penpencil/player_engagement/polls/domain/models/PollLeaderBoard;

    .line 168
    .line 169
    iput v6, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$j;->d:I

    .line 170
    .line 171
    invoke-interface {v1, p1, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-ne v1, v0, :cond_9

    .line 176
    .line 177
    :goto_2
    return-object v0

    .line 178
    :cond_9
    move-object v0, p1

    .line 179
    :goto_3
    invoke-static {v5}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->access$get_leaderboardLoadState$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lgti0;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    new-instance v1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$LeaderboardLoadState$Success;

    .line 184
    .line 185
    invoke-direct {v1, v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$LeaderboardLoadState$Success;-><init>(Lcom/penpencil/player_engagement/polls/domain/models/PollLeaderBoard;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {p1, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p1

    .line 194
    :cond_a
    :goto_4
    invoke-static {v5}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->access$get_leaderboardLoadState$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lgti0;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    sget-object v1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$LeaderboardLoadState$a;->a:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$LeaderboardLoadState$a;

    .line 199
    .line 200
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v5}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->access$getPollAnalyticsEvents$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleId()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getBatchId()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleId()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    const-string v7, "/leaderboard?subEntityId="

    .line 224
    .line 225
    const-string v8, " : "

    .line 226
    .line 227
    const-string v9, "v2/poll/entity/"

    .line 228
    .line 229
    invoke-static {v9, v4, v7, v2, v8}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    const-string v4, "API_ERROR"

    .line 241
    .line 242
    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 243
    .line 244
    .line 245
    invoke-static {v5, p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->access$handleUIAPIError(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Laal;)V

    .line 246
    .line 247
    .line 248
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    .line 250
    return-object p1
.end method
