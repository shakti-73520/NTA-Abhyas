.class public final synthetic Lu9s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9s0;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;

    check-cast p2, Landroid/view/View;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v0, p0, Lu9s0;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;

    invoke-static {v0, p1, p2, p3}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->z0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;Landroid/view/View;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
