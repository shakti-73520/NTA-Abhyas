.class public final Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.polls.ui.viewModel.PollsViewModel$getSelfPollResult$1"
    f = "PollsViewModel.kt"
    l = {
        0x114,
        0x115
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getSelfPollResult()V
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


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$g;->e:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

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
    new-instance p1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$g;->e:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$g;-><init>(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$g;->d:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$g;->e:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$g;->c:Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;

    .line 18
    .line 19
    iget-object v2, v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$g;->b:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 20
    .line 21
    iget-object v3, v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$g;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v2, p1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v5}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->access$getPollsRepository$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lues0;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iput v4, v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$g;->d:I

    .line 53
    .line 54
    invoke-interface {v2, v6, v0}, Lues0;->d(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-ne v2, v1, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 62
    .line 63
    instance-of v4, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 64
    .line 65
    if-eqz v4, :cond_6

    .line 66
    .line 67
    move-object v4, v2

    .line 68
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;

    .line 75
    .line 76
    invoke-static {v5}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->access$get_selfPollResult$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lgti0;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    iput-object v4, v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$g;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 81
    .line 82
    iput-object v5, v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$g;->b:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 83
    .line 84
    iput-object v6, v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$g;->c:Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;

    .line 85
    .line 86
    iput v3, v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$g;->d:I

    .line 87
    .line 88
    invoke-interface {v7, v6, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-ne v3, v1, :cond_4

    .line 93
    .line 94
    :goto_1
    return-object v1

    .line 95
    :cond_4
    move-object v3, v2

    .line 96
    move-object v2, v5

    .line 97
    move-object v1, v6

    .line 98
    :goto_2
    invoke-static {v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->access$get_selfPollLoadState$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lgti0;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v4, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$SelfPollLoadState$Success;

    .line 103
    .line 104
    if-nez v1, :cond_5

    .line 105
    .line 106
    new-instance v6, Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;

    .line 107
    .line 108
    const/16 v18, 0x7ff

    .line 109
    .line 110
    const/16 v19, 0x0

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v9, 0x0

    .line 115
    const/4 v10, 0x0

    .line 116
    const/4 v11, 0x0

    .line 117
    const/4 v12, 0x0

    .line 118
    const/4 v13, 0x0

    .line 119
    const/4 v14, 0x0

    .line 120
    const/4 v15, 0x0

    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    invoke-direct/range {v6 .. v19}, Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    .line 127
    .line 128
    move-object v1, v6

    .line 129
    :cond_5
    invoke-direct {v4, v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$SelfPollLoadState$Success;-><init>(Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v2, v4}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object v2, v3

    .line 136
    :cond_6
    instance-of v1, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 137
    .line 138
    if-eqz v1, :cond_7

    .line 139
    .line 140
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Laal;

    .line 147
    .line 148
    invoke-static {v5}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->access$get_selfPollLoadState$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lgti0;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    sget-object v3, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$SelfPollLoadState$a;->a:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$SelfPollLoadState$a;

    .line 153
    .line 154
    invoke-interface {v2, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v5, v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->access$handleUIAPIError(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Laal;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v5}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->access$getPollAnalyticsEvents$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getBatchId()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-static {v1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const-string v6, "v2/poll/entity/"

    .line 181
    .line 182
    const-string v7, "/leaderboard/self : "

    .line 183
    .line 184
    invoke-static {v6, v5, v7, v1}, Lrzf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const-string v5, "API_ERROR"

    .line 189
    .line 190
    invoke-virtual {v2, v3, v4, v5, v1}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 191
    .line 192
    .line 193
    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    return-object v1
.end method
