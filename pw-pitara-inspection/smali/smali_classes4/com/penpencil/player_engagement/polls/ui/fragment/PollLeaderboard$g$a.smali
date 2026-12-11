.class public final Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$g$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.polls.ui.fragment.PollLeaderboard$setViewBindingData$8$1"
    f = "PollLeaderboard.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lsas0;

.field public final synthetic c:Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;


# direct methods
.method public constructor <init>(Lhap;Lsas0;Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$g$a;->b:Lsas0;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$g$a;->c:Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$g$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$g$a;->b:Lsas0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$g$a;->c:Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;

    .line 6
    .line 7
    invoke-direct {v0, p2, v1, v2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$g$a;-><init>(Lhap;Lsas0;Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;)V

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
    iput p1, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$g$a;->a:I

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$g$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$g$a;

    .line 18
    .line 19
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$g$a;->a:I

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$g$a;->b:Lsas0;

    .line 9
    .line 10
    iget-object p1, p1, Lsas0;->j:Lumb0;

    .line 11
    .line 12
    iget-object p1, p1, Lumb0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    .line 14
    const-string v1, "root"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ld8k1;->c(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$g$a;->c:Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->getPollAnalyticsEvents()Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->access$getPollId$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getBatchId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->access$isPostPoll$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    const-string p1, "old"

    .line 59
    .line 60
    :goto_0
    move-object v7, p1

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    const-string p1, "live"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :goto_1
    const-string v6, "leaderboard_page"

    .line 66
    .line 67
    invoke-virtual/range {v1 .. v7}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->pollFeedbackSubmit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1
.end method
