.class public final synthetic Lncs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/player_engagement/polls/utils/TopPerformerModel;

    invoke-static {p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->I0(Lcom/penpencil/player_engagement/polls/utils/TopPerformerModel;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
