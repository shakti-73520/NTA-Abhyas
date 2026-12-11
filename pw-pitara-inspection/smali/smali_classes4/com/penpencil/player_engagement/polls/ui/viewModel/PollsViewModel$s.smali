.class public final Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$s;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.polls.ui.viewModel.PollsViewModel$setPollUpvoteV2$1"
    f = "PollsViewModel.kt"
    l = {
        0x197
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->setPollUpvoteV2(Ljava/lang/String;Ljava/util/List;)V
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

.field public final synthetic b:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

.field public final synthetic c:Lcom/penpencil/player_engagement/polls/network/models/PollUpvotePayloadV2;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Lcom/penpencil/player_engagement/polls/network/models/PollUpvotePayloadV2;Ljava/util/List;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;",
            "Lcom/penpencil/player_engagement/polls/network/models/PollUpvotePayloadV2;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$s;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$s;->b:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$s;->c:Lcom/penpencil/player_engagement/polls/network/models/PollUpvotePayloadV2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$s;->d:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$s;->e:Ljava/lang/String;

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
    new-instance v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$s;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$s;->d:Ljava/util/List;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$s;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$s;->b:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$s;->c:Lcom/penpencil/player_engagement/polls/network/models/PollUpvotePayloadV2;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$s;-><init>(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Lcom/penpencil/player_engagement/polls/network/models/PollUpvotePayloadV2;Ljava/util/List;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$s;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$s;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$s;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$s;->b:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v3}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->access$getPollsRepository$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lues0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput v2, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$s;->a:I

    .line 32
    .line 33
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$s;->c:Lcom/penpencil/player_engagement/polls/network/models/PollUpvotePayloadV2;

    .line 34
    .line 35
    invoke-interface {p1, v1, p0}, Lues0;->c(Lcom/penpencil/player_engagement/polls/network/models/PollUpvotePayloadV2;Llap;)Ljava/lang/Object;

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
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$s;->e:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    move-object v0, p1

    .line 51
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->access$get_pollUpvoteSuccess$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lcti0;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$s;->d:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v0, v2}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {v3, v1, v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->markQuestionPollSubmitted(Ljava/lang/String;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    if-nez v1, :cond_4

    .line 71
    .line 72
    sget-object v0, Lzx81;->a:Lzx81;

    .line 73
    .line 74
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move-object v0, v1

    .line 80
    :goto_1
    invoke-virtual {v3, v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->setPollSubmitted(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 84
    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Laal;

    .line 94
    .line 95
    invoke-static {v3}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->access$get_pollUpvoteError$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lcti0;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0, p1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-static {v3}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->access$getPollAnalyticsEvents$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getBatchId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string v4, "/v2/poll/upvote-poll (pollId : "

    .line 119
    .line 120
    const-string v5, ") : "

    .line 121
    .line 122
    invoke-static {v4, v1, v5, p1}, Lrzf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string v1, "API_ERROR"

    .line 127
    .line 128
    invoke-virtual {v0, v2, v3, v1, p1}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1
.end method
