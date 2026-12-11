.class public final Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$h;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.polls.ui.viewModel.PollsViewModel$getSelfPollResultWithRoom$1"
    f = "PollsViewModel.kt"
    l = {
        0x127,
        0x128
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getSelfPollResultWithRoom(Ljava/lang/String;)V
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

.field public c:Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;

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
            "Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$h;->e:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$h;->f:Ljava/lang/String;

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
    new-instance p1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$h;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$h;->e:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$h;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$h;-><init>(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$h;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$h;->d:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$h;->f:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$h;->e:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v5, :cond_1

    .line 16
    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$h;->c:Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;

    .line 20
    .line 21
    iget-object v2, v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$h;->b:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 22
    .line 23
    iget-object v4, v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$h;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v2, p1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v6}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->access$getPollsRepository$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lues0;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    iput v5, v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$h;->d:I

    .line 55
    .line 56
    invoke-interface {v2, v7, v3, v0}, Lues0;->g(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-ne v2, v1, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    :goto_0
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 64
    .line 65
    instance-of v5, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 66
    .line 67
    if-eqz v5, :cond_6

    .line 68
    .line 69
    move-object v5, v2

    .line 70
    check-cast v5, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 71
    .line 72
    invoke-virtual {v5}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;

    .line 77
    .line 78
    invoke-static {v6}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->access$get_selfPollResult$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lgti0;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    iput-object v5, v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$h;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 83
    .line 84
    iput-object v6, v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$h;->b:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 85
    .line 86
    iput-object v7, v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$h;->c:Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;

    .line 87
    .line 88
    iput v4, v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$h;->d:I

    .line 89
    .line 90
    invoke-interface {v8, v7, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-ne v4, v1, :cond_4

    .line 95
    .line 96
    :goto_1
    return-object v1

    .line 97
    :cond_4
    move-object v4, v2

    .line 98
    move-object v2, v6

    .line 99
    move-object v1, v7

    .line 100
    :goto_2
    invoke-static {v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->access$get_selfPollLoadState$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lgti0;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-instance v5, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$SelfPollLoadState$Success;

    .line 105
    .line 106
    if-nez v1, :cond_5

    .line 107
    .line 108
    new-instance v7, Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;

    .line 109
    .line 110
    const/16 v19, 0x7ff

    .line 111
    .line 112
    const/16 v20, 0x0

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v11, 0x0

    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v14, 0x0

    .line 121
    const/4 v15, 0x0

    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    invoke-direct/range {v7 .. v20}, Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 129
    .line 130
    .line 131
    move-object v1, v7

    .line 132
    :cond_5
    invoke-direct {v5, v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$SelfPollLoadState$Success;-><init>(Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v2, v5}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v2, v4

    .line 139
    :cond_6
    instance-of v1, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 140
    .line 141
    if-eqz v1, :cond_7

    .line 142
    .line 143
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Laal;

    .line 150
    .line 151
    invoke-static {v6}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->access$get_selfPollLoadState$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lgti0;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    sget-object v4, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$SelfPollLoadState$a;->a:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$SelfPollLoadState$a;

    .line 156
    .line 157
    invoke-interface {v2, v4}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v6, v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->access$handleUIAPIError(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Laal;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v6}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->access$getPollAnalyticsEvents$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getBatchId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleId()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-static {v1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-string v7, "/leaderboard/self?subEntityId="

    .line 184
    .line 185
    const-string v8, " : "

    .line 186
    .line 187
    const-string v9, "v2/poll/entity/"

    .line 188
    .line 189
    invoke-static {v9, v6, v7, v3, v8}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const-string v3, "API_ERROR"

    .line 201
    .line 202
    invoke-virtual {v2, v4, v5, v3, v1}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 203
    .line 204
    .line 205
    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    .line 207
    return-object v1
.end method
