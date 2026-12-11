.class public final synthetic Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$c;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->createTopPerformerAdapter()Lu020;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;",
        "Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;

    .line 2
    .line 3
    check-cast p2, Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;

    .line 4
    .line 5
    const-string v0, "p0"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "p1"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lwid;->receiver:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;

    .line 18
    .line 19
    invoke-static {v0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->access$samePlanItem(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
