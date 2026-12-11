.class public final synthetic Lbas0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;

.field public final synthetic c:Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;


# direct methods
.method public synthetic constructor <init>(ILcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbas0;->a:I

    iput-object p2, p0, Lbas0;->b:Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;

    iput-object p3, p0, Lbas0;->c:Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    check-cast v3, La9c;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v0, p0, Lbas0;->a:I

    iget-object v1, p0, Lbas0;->b:Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;

    iget-object v2, p0, Lbas0;->c:Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;

    invoke-static/range {v0 .. v5}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->F0(ILcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;La9c;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
