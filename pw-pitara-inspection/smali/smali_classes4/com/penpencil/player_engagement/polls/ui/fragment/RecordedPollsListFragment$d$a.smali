.class public final Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment$d$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.polls.ui.fragment.RecordedPollsListFragment$setupFlowCollectors$2$1"
    f = "RecordedPollListFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment$d$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment$d$a;->b:Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment;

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
    new-instance v0, Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment$d$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment$d$a;->b:Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment$d$a;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment$d$a;->a:I

    .line 15
    .line 16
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment$d$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment$d$a;

    .line 18
    .line 19
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment$d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment$d$a;->a:I

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment$d$a;->b:Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment;->access$getViewModel(Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment;)Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->onPollRatingSubmitted()V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment;->access$getViewModel(Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment;)Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getLastAttemptedPollWithResultId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment;->getPollAnalyticsEvents()Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    sget-object v1, Lzx81;->a:Lzx81;

    .line 32
    .line 33
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_0
    move-object v3, v1

    .line 38
    invoke-static {p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment;->access$getViewModel(Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment;)Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment;->access$getViewModel(Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment;)Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getBatchId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const-string v7, "poll_list_page"

    .line 59
    .line 60
    const-string v8, "recorded_poll"

    .line 61
    .line 62
    invoke-virtual/range {v2 .. v8}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->pollFeedbackSubmit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment;->access$getComposeView$p(Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment;)Landroidx/compose/ui/platform/ComposeView;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AbstractComposeView;->h()V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-static {p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment;->access$closeRatingFragment(Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1
.end method
