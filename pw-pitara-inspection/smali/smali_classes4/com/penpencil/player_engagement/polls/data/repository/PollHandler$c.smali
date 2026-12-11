.class public final Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->clearAllDataPollListener(Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$c;->a:Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$c;->a:Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->access$getCPollData$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    if-eqz v0, :cond_4

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    invoke-static {p2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->access$getCPollData$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object v0, v1

    .line 39
    :goto_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    invoke-static {p2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->access$get_pollResultData$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)Lcti0;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1, v1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    sget-object p1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollUserData(Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    :goto_2
    invoke-static {p2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->access$get_pollData$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)Lcti0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1, v1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-static {p2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->access$get_pollResultData$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)Lcti0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1, v1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    sget-object p1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollUserData(Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;)V

    .line 76
    .line 77
    .line 78
    :goto_3
    sget-object p1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 79
    .line 80
    const-string p2, ""

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollId(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1
.end method
