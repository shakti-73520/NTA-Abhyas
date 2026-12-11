.class public final Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->clearAllDataPollListener(Lhap;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$e;->a:Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$e;->a:Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->getCurrentAttemptingPollId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    sget-object p1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollData(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollResultData(Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollUserData(Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollResultData(Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollUserData(Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object p1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 37
    .line 38
    sget-object v1, Lzx81;->a:Lzx81;

    .line 39
    .line 40
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p1, v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollId(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2, v0}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->access$setCurrentAttemptingPollId$p(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
