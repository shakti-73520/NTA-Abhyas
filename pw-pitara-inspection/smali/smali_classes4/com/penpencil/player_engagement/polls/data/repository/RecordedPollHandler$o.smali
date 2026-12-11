.class public final Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$o;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.polls.data.repository.RecordedPollHandler$setResultOnPollEndFlow$1"
    f = "RecordedPollHandler.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->setResultOnPollEndFlow(JLjava/lang/String;Ljava/util/List;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Ljava/util/List;Ljava/lang/String;JJLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "JJ",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$o;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$o;->a:Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$o;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$o;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$o;->d:J

    .line 8
    .line 9
    iput-wide p6, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$o;->e:J

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$o;

    .line 2
    .line 3
    iget-wide v4, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$o;->d:J

    .line 4
    .line 5
    iget-wide v6, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$o;->e:J

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$o;->a:Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$o;->b:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$o;->c:Ljava/lang/String;

    .line 12
    .line 13
    move-object v8, p2

    .line 14
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$o;-><init>(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Ljava/util/List;Ljava/lang/String;JJLhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$o;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$o;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$o;->a:Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->access$setCurrentAutoTriggeredPollId$p(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$o;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$o;->b:Ljava/util/List;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1, v1}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->access$setLastAttemptedPollWithResultId$p(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1, v1}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->getRecordedPollResultData(Ljava/lang/String;)Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->getResult()Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->setResultGenerated(Ljava/lang/Boolean;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    sget-object v4, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 39
    .line 40
    invoke-virtual {v4, v3}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollResultData(Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    sget-object v3, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    const/4 v5, 0x2

    .line 47
    invoke-static {v3, v4, v0, v5, v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->pollDataReceived$default(Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;ZLjava/lang/Boolean;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v1, v2}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->access$getRecordedPollUserData(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Ljava/lang/String;Ljava/util/List;)Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v3, p1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollUserData(Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;)V

    .line 55
    .line 56
    .line 57
    iget-wide v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$o;->d:J

    .line 58
    .line 59
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-object v5, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$o;->b:Ljava/util/List;

    .line 64
    .line 65
    iget-wide v6, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$o;->e:J

    .line 66
    .line 67
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$o;->a:Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;

    .line 68
    .line 69
    iget-object v3, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$o;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static/range {v2 .. v7}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->access$createPollAnswerRecord(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1
.end method
