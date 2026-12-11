.class public final Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$e;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->setViewBindingData(Lsas0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$e;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    .line 1
    const-string p2, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$e;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;

    .line 7
    .line 8
    invoke-static {p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->access$getCurrentUserItemPosition$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;)I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    const/4 v0, -0x1

    .line 13
    if-eq p3, v0, :cond_0

    .line 14
    .line 15
    invoke-static {p2, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->access$handleCurrentUserInfoView(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
