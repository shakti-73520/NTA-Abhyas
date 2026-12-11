.class public final Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$o;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.polls.ui.viewModel.PollsViewModel$pollLeaderboardUiState$1"
    f = "PollsViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;-><init>(Lues0;Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;Llt4;Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Lehr;Lles0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$SelfPollLoadState;",
        "Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$LeaderboardLoadState;",
        "Lhap<",
        "-",
        "Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$PollLeaderboardUiState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$SelfPollLoadState;

.field public synthetic b:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$LeaderboardLoadState;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$SelfPollLoadState;

    .line 2
    .line 3
    check-cast p2, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$LeaderboardLoadState;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$o;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$o;->a:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$SelfPollLoadState;

    .line 14
    .line 15
    iput-object p2, v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$o;->b:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$LeaderboardLoadState;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$o;->a:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$SelfPollLoadState;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$o;->b:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$LeaderboardLoadState;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    instance-of p1, v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$SelfPollLoadState$b;

    .line 11
    .line 12
    if-nez p1, :cond_5

    .line 13
    .line 14
    instance-of p1, v1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$LeaderboardLoadState$b;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    instance-of p1, v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$SelfPollLoadState$a;

    .line 20
    .line 21
    if-nez p1, :cond_4

    .line 22
    .line 23
    instance-of p1, v1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$LeaderboardLoadState$a;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string p1, "null cannot be cast to non-null type com.penpencil.player_engagement.polls.ui.viewModel.PollsViewModel.SelfPollLoadState.Success"

    .line 29
    .line 30
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$SelfPollLoadState$Success;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$SelfPollLoadState$Success;->getData()Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "null cannot be cast to non-null type com.penpencil.player_engagement.polls.ui.viewModel.PollsViewModel.LeaderboardLoadState.Success"

    .line 40
    .line 41
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$LeaderboardLoadState$Success;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$LeaderboardLoadState$Success;->getData()Lcom/penpencil/player_engagement/polls/domain/models/PollLeaderBoard;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/domain/models/PollLeaderBoard;->isNoPollConducted()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    sget-object p1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$PollLeaderboardUiState$d;->a:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$PollLeaderboardUiState$d;

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_2
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/domain/models/PollLeaderBoard;->getLeaderboard()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    sget-object p1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$PollLeaderboardUiState$c;->a:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$PollLeaderboardUiState$c;

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_3
    new-instance v1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$PollLeaderboardUiState$Rendered;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;->getTotalPollConducted()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {v0, v2}, Lcom/penpencil/player_engagement/polls/domain/models/PollLeaderBoard;->totalConductedOr(I)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/domain/models/PollLeaderBoard;->getLeaderboard()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-direct {v1, p1, v2, v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$PollLeaderboardUiState$Rendered;-><init>(Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;ILjava/util/List;)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_4
    :goto_0
    sget-object p1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$PollLeaderboardUiState$a;->a:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$PollLeaderboardUiState$a;

    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_5
    :goto_1
    sget-object p1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$PollLeaderboardUiState$b;->a:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$PollLeaderboardUiState$b;

    .line 94
    .line 95
    return-object p1
.end method
