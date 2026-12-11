.class public final Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.polls.ui.fragment.RecordedPollsListFragment$shouldShowRatingStrip$1"
    f = "RecordedPollListFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment;->shouldShowRatingStrip()Z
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
.field public final synthetic a:Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment$e;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment;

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
    new-instance p1, Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment$e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment$e;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment$e;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment$e;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment;->access$getViewModel(Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment;)Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->shouldShowRatingStrip()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {p1, v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment;->access$setShouldShowRating$p(Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment;Z)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
