.class public final synthetic Lfiy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/player_engagement/polls/domain/models/PostPoll;

    invoke-static {p1}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->d(Lcom/penpencil/player_engagement/polls/domain/models/PostPoll;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
