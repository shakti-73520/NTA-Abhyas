.class public final Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment$e$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment$e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment$e$a$a;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment$e$a$a;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getHasPollEnded()Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getHasPollClose()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->isVote()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->setCPollData(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    new-instance v0, Ljava/util/Date;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->getCPollData()Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getPollEndTime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    sget-object v2, Lxyj0;->a:Lxyj0;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lxyj0;->b()Ljava/util/Date;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    sub-long/2addr v0, v2

    .line 67
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->getCPollData()Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getExpiryDuration()Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/4 p1, 0x0

    .line 87
    :goto_0
    invoke-static {p2, p1, v0, v1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->access$startTimer(Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;IJ)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    if-eqz p1, :cond_4

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->isVote()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/4 v1, 0x1

    .line 98
    if-ne v0, v1, :cond_4

    .line 99
    .line 100
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 101
    .line 102
    sget-object v1, Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;->POLL_ENDED:Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setCurrentPollStateValue(Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-nez p1, :cond_3

    .line 112
    .line 113
    sget-object p1, Lzx81;->a:Lzx81;

    .line 114
    .line 115
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :cond_3
    invoke-virtual {v0, p1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->clearAllDataPoll(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Landroidx/fragment/app/d;->dismiss()V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    sget-object p1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 127
    .line 128
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;->POLL_ENDED:Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setCurrentPollStateValue(Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Landroidx/fragment/app/d;->dismiss()V

    .line 134
    .line 135
    .line 136
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p1
.end method
