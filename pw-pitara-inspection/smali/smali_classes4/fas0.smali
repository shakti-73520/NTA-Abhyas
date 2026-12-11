.class public final synthetic Lfas0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;

    invoke-static {p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->x0(Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
