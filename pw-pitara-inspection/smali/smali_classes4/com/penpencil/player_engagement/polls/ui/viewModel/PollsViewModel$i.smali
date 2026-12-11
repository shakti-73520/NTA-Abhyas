.class public final Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.polls.ui.viewModel.PollsViewModel$getTopPollPerformer$1"
    f = "PollsViewModel.kt"
    l = {
        0x13a,
        0x13c,
        0x141
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getTopPollPerformer()V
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


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$i;->e:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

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
    new-instance p1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$i;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$i;->e:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$i;-><init>(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$i;->d:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$i;->e:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 8
    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v3, :cond_2

    .line 14
    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    if-ne v1, v5, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$i;->c:Lcom/penpencil/player_engagement/polls/domain/models/PollLeaderBoard;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$i;->b:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 22
    .line 23
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$i;->c:Lcom/penpencil/player_engagement/polls/domain/models/PollLeaderBoard;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$i;->b:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$i;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 41
    .line 42
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v4}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->access$getPollsRepository$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lues0;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput v3, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$i;->d:I

    .line 62
    .line 63
    invoke-interface {p1, v1, p0}, Lues0;->i(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_0
    move-object v3, p1

    .line 71
    check-cast v3, Lcom/penpencil/core/network/result/MyResult;

    .line 72
    .line 73
    instance-of p1, v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 74
    .line 75
    if-eqz p1, :cond_7

    .line 76
    .line 77
    move-object p1, v3

    .line 78
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/penpencil/player_engagement/polls/domain/models/PollLeaderBoard;

    .line 85
    .line 86
    if-nez v1, :cond_5

    .line 87
    .line 88
    new-instance v1, Lcom/penpencil/player_engagement/polls/domain/models/PollLeaderBoard;

    .line 89
    .line 90
    invoke-direct {v1, v6, v6, v5, v6}, Lcom/penpencil/player_engagement/polls/domain/models/PollLeaderBoard;-><init>(Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    invoke-static {v4}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->access$get_pollLeaderBoard$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lgti0;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$i;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 98
    .line 99
    iput-object v4, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$i;->b:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 100
    .line 101
    iput-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$i;->c:Lcom/penpencil/player_engagement/polls/domain/models/PollLeaderBoard;

    .line 102
    .line 103
    iput v2, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$i;->d:I

    .line 104
    .line 105
    invoke-interface {v7, v1, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v0, :cond_6

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6
    move-object v2, v4

    .line 113
    :goto_1
    invoke-static {v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->access$get_leaderboardLoadState$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lgti0;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance v2, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$LeaderboardLoadState$Success;

    .line 118
    .line 119
    invoke-direct {v2, v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$LeaderboardLoadState$Success;-><init>(Lcom/penpencil/player_engagement/polls/domain/models/PollLeaderBoard;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    instance-of p1, v3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 126
    .line 127
    if-eqz p1, :cond_b

    .line 128
    .line 129
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Laal;

    .line 136
    .line 137
    invoke-static {p1}, Lde4;->c(Laal;)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-nez v1, :cond_8

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    const/16 v2, 0x190

    .line 149
    .line 150
    if-ne v1, v2, :cond_a

    .line 151
    .line 152
    new-instance p1, Lcom/penpencil/player_engagement/polls/domain/models/PollLeaderBoard;

    .line 153
    .line 154
    invoke-direct {p1, v6, v6, v5, v6}, Lcom/penpencil/player_engagement/polls/domain/models/PollLeaderBoard;-><init>(Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v4}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->access$get_pollLeaderBoard$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lgti0;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iput-object v6, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$i;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 162
    .line 163
    iput-object v4, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$i;->b:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 164
    .line 165
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$i;->c:Lcom/penpencil/player_engagement/polls/domain/models/PollLeaderBoard;

    .line 166
    .line 167
    iput v5, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$i;->d:I

    .line 168
    .line 169
    invoke-interface {v1, p1, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-ne v1, v0, :cond_9

    .line 174
    .line 175
    :goto_2
    return-object v0

    .line 176
    :cond_9
    move-object v0, p1

    .line 177
    :goto_3
    invoke-static {v4}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->access$get_leaderboardLoadState$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lgti0;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    new-instance v1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$LeaderboardLoadState$Success;

    .line 182
    .line 183
    invoke-direct {v1, v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$LeaderboardLoadState$Success;-><init>(Lcom/penpencil/player_engagement/polls/domain/models/PollLeaderBoard;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {p1, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p1

    .line 192
    :cond_a
    :goto_4
    invoke-static {v4}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->access$get_leaderboardLoadState$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lgti0;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sget-object v1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$LeaderboardLoadState$a;->a:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$LeaderboardLoadState$a;

    .line 197
    .line 198
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v4}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->access$getPollAnalyticsEvents$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleId()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getBatchId()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleId()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    const-string v6, "v2/poll/entity/"

    .line 222
    .line 223
    const-string v7, "/leaderboard : "

    .line 224
    .line 225
    invoke-static {v6, v3, v7, v5}, Lrzf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    const-string v5, "API_ERROR"

    .line 230
    .line 231
    invoke-virtual {v0, v1, v2, v5, v3}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 232
    .line 233
    .line 234
    invoke-static {v4, p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->access$handleUIAPIError(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Laal;)V

    .line 235
    .line 236
    .line 237
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    return-object p1
.end method
