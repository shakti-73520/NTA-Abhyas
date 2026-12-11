.class public final synthetic Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$g;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->initialise(Ljava/lang/String;Ljava/lang/String;Lkqp;Ljava/lang/String;ZLcom/penpencil/player_engagement/polls/utils/PollConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lcom/penpencil/player_engagement/polls/domain/models/EventListenerType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Lcom/penpencil/player_engagement/polls/domain/models/EventListenerType;

    .line 4
    .line 5
    const-string v0, "p1"

    .line 6
    .line 7
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lwid;->receiver:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->onDataArrive(Ljava/lang/String;Lcom/penpencil/player_engagement/polls/domain/models/EventListenerType;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
