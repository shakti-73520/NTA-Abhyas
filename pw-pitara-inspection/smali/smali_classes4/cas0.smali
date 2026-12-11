.class public final synthetic Lcas0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;

.field public final synthetic b:I

.field public final synthetic c:Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;ILcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcas0;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;

    iput p2, p0, Lcas0;->b:I

    iput-object p3, p0, Lcas0;->c:Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lcas0;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;

    iget v1, p0, Lcas0;->b:I

    iget-object v2, p0, Lcas0;->c:Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->K0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;ILcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
