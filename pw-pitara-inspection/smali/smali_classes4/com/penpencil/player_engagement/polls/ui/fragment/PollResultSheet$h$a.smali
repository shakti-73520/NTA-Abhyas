.class public final Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$h$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.polls.ui.fragment.PollResultSheet$setViewBindingData$6$1"
    f = "PollResultSheet.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:I

.field public final synthetic b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;

.field public final synthetic c:Lxw41;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Lxw41;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;",
            "Lxw41;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$h$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$h$a;->b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$h$a;->c:Lxw41;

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
    .locals 3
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
    new-instance v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$h$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$h$a;->b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$h$a;->c:Lxw41;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$h$a;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Lxw41;Lhap;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$h$a;->a:I

    .line 17
    .line 18
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lhap;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$h$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$h$a;

    .line 18
    .line 19
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$h$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$h$a;->a:I

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$h$a;->b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;

    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->access$setPollRatingSubmitted$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$h$a;->c:Lxw41;

    .line 15
    .line 16
    iget-object p1, p1, Lxw41;->j:Lumb0;

    .line 17
    .line 18
    iget-object p1, p1, Lumb0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    .line 20
    const-string v2, "root"

    .line 21
    .line 22
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ld8k1;->c(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->getPollAnalyticsEvents()Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->access$getCPollResult$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;)Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v2, 0x0

    .line 37
    const-string v4, "cPollResult"

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->getResult()Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->getId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    :cond_0
    sget-object p1, Lzx81;->a:Lzx81;

    .line 54
    .line 55
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getBatchId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-static {v1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->access$getCPollResult$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;)Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->isPostPoll()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    const-string v0, "old"

    .line 92
    .line 93
    :goto_0
    move-object v9, v0

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const-string v0, "live"

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :goto_1
    const-string v8, "poll_result_page"

    .line 99
    .line 100
    move-object v4, p1

    .line 101
    invoke-virtual/range {v3 .. v9}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->pollFeedbackSubmit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v2

    .line 111
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v2
.end method
