.class public final Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;

.field public final synthetic b:Lsas0;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;Lsas0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$i$a;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$i$a;->b:Lsas0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$PollLeaderboardUiState;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$i$a;->b:Lsas0;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$i$a;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;

    .line 6
    .line 7
    invoke-static {v0, p2, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->access$renderPollLeaderboardUiState(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;Lsas0;Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$PollLeaderboardUiState;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2, p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->onPollLeaderboardLoadComplete(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$PollLeaderboardUiState;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
