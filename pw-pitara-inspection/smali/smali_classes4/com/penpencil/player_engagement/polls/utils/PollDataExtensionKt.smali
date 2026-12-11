.class public final Lcom/penpencil/player_engagement/polls/utils/PollDataExtensionKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u001c\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u001a\u001c\u0010\u0006\u001a\u00020\u0001*\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u001a\u0014\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t*\u00020\u0007H\u0002\u001a\u001e\u0010\u000b\u001a\u00020\u000c*\u00020\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u0011\u001a\n\u0010\u0012\u001a\u00020\u0013*\u00020\r\u001a\n\u0010\u0012\u001a\u00020\u0013*\u00020\u0014\u001a\u001a\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\t*\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\t\u001a\n\u0010\u0018\u001a\u00020\u0019*\u00020\u001a\u001a\u001a\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\t*\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\t\u001a\n\u0010\u001e\u001a\u00020\u001f*\u00020 \u001a\u001a\u0010!\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\t*\n\u0012\u0004\u0012\u00020\"\u0018\u00010\t\u001a\u001a\u0010#\u001a\n\u0012\u0004\u0012\u00020\"\u0018\u00010\t*\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\t\u001a#\u0010$\u001a\u00020\u000c*\u00020\u00132\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0010%\u001a\u0004\u0018\u00010&\u00a2\u0006\u0002\u0010\'\u001a\u0016\u0010(\u001a\u00020\u000c*\u00020\u00142\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u001a\n\u0010)\u001a\u00020\u0011*\u00020\u000c\u001a\u001c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00170\t2\u000e\u0010+\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\t\u001a)\u0010,\u001a\u0004\u0018\u00010\u001a*\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010&2\u0008\u0008\u0002\u0010.\u001a\u00020\u0011\u00a2\u0006\u0002\u0010/\u001a\n\u00100\u001a\u00020 *\u00020\u001f\u001a\u001a\u00101\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\t*\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\t\u001a\n\u0010\u0012\u001a\u00020\u0013*\u000202\u001a\n\u00103\u001a\u000202*\u00020\u0013\u001a\n\u0010\u0018\u001a\u00020\u0019*\u000202\u001a\n\u00103\u001a\u000202*\u00020\u0019\u001a\n\u00104\u001a\u000205*\u000202\u001a\n\u00103\u001a\u000202*\u000205\u00a8\u00066"
    }
    d2 = {
        "toLocalPoolData",
        "Lcom/penpencil/player_engagement/polls/domain/models/CPollData;",
        "Lcom/penpencil/player_engagement/polls/network/response/PollData;",
        "pollState",
        "",
        "selectedOptionId",
        "toLocalPoolData2",
        "Lcom/penpencil/player_engagement/polls/network/response/PollData2;",
        "getPollOptions",
        "",
        "Lcom/penpencil/player_engagement/polls/network/response/PollOptions;",
        "toLocalPoolData3",
        "Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;",
        "Lcom/penpencil/player_engagement/polls/network/response/PollData3;",
        "scheduleId",
        "",
        "isGotFromApi",
        "",
        "toStartPostPollData",
        "Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;",
        "Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;",
        "toPostPollOption",
        "Lcom/penpencil/player_engagement/polls/domain/models/PollOption;",
        "Lcom/penpencil/player_engagement/polls/network/response/PollOption3;",
        "toResultPostPollData",
        "Lcom/penpencil/player_engagement/polls/domain/models/ResultPostPollData;",
        "Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;",
        "toTopFivePerformers",
        "Lcom/penpencil/player_engagement/polls/domain/models/TopFivePerformanceData;",
        "Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;",
        "toPostPollResult",
        "Lcom/penpencil/player_engagement/polls/domain/models/PostPollResult;",
        "Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;",
        "toListOfPollOption",
        "Lcom/penpencil/player_engagement/polls/network/response/poll/PollOptionV2;",
        "toListOfPollOptionV2",
        "toCPollDataV3",
        "currentVideoTime",
        "",
        "(Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;Ljava/lang/String;Ljava/lang/Long;)Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;",
        "toLocalPoolData4",
        "isPollClosedOrEnded",
        "getPollOptionV3",
        "pollOptions",
        "toPollResultDataV2",
        "showLeaderBoardAfter",
        "isPostPoll",
        "(Lcom/penpencil/player_engagement/polls/domain/models/ResultPostPollData;Ljava/lang/Long;Z)Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;",
        "toPollResultV2",
        "toLeaderboards",
        "Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;",
        "toGenericOperationPostPollData",
        "toStopPostPollData",
        "Lcom/penpencil/player_engagement/polls/domain/models/StopPostPollData;",
        "polls_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getPollOptionV3(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/polls/domain/models/PollOption;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/polls/network/response/PollOption3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/penpencil/player_engagement/polls/domain/models/PollOption;

    .line 23
    .line 24
    new-instance v2, Lcom/penpencil/player_engagement/polls/network/response/PollOption3;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/PollOption;->getOptionDescription()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/PollOption;->getOptionId()Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/PollOption;->getOptionLabel()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/PollOption;->getVoteCount()Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/PollOption;->getVotePercentage()Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    double-to-int v1, v7

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_1
    move-object v7, v1

    .line 58
    goto :goto_2

    .line 59
    :cond_0
    const/4 v1, 0x0

    .line 60
    goto :goto_1

    .line 61
    :goto_2
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/player_engagement/polls/network/response/PollOption3;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-object v0
.end method

.method private static final getPollOptions(Lcom/penpencil/player_engagement/polls/network/response/PollData2;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/polls/network/response/PollData2;",
            ")",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/polls/network/response/PollOptions;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/network/response/PollData2;->getPollOptions()Lcom/penpencil/player_engagement/polls/network/response/NameValuePairsPoll;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_6

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/network/response/NameValuePairsPoll;->getValues()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_6

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    invoke-static {p0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_5

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/penpencil/player_engagement/polls/network/response/NameValuePairsPoll2;

    .line 40
    .line 41
    new-instance v3, Lcom/penpencil/player_engagement/polls/network/response/PollOptions;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/network/response/NameValuePairsPoll2;->getNameValuePairs()Lcom/penpencil/player_engagement/polls/network/response/PollOptions2;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/polls/network/response/PollOptions2;->getOptionId()Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    move-object v4, v0

    .line 55
    :goto_1
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/network/response/NameValuePairsPoll2;->getNameValuePairs()Lcom/penpencil/player_engagement/polls/network/response/PollOptions2;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/network/response/PollOptions2;->getOptionLabel()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    move-object v5, v0

    .line 67
    :goto_2
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/network/response/NameValuePairsPoll2;->getNameValuePairs()Lcom/penpencil/player_engagement/polls/network/response/PollOptions2;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-eqz v6, :cond_2

    .line 72
    .line 73
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/polls/network/response/PollOptions2;->getOptionDescription()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    goto :goto_3

    .line 78
    :cond_2
    move-object v6, v0

    .line 79
    :goto_3
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/network/response/NameValuePairsPoll2;->getNameValuePairs()Lcom/penpencil/player_engagement/polls/network/response/PollOptions2;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    if-eqz v7, :cond_3

    .line 84
    .line 85
    invoke-virtual {v7}, Lcom/penpencil/player_engagement/polls/network/response/PollOptions2;->getVoteCount()Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    goto :goto_4

    .line 90
    :cond_3
    move-object v7, v0

    .line 91
    :goto_4
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/network/response/NameValuePairsPoll2;->getNameValuePairs()Lcom/penpencil/player_engagement/polls/network/response/PollOptions2;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/network/response/PollOptions2;->getVotePercentage()Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    move-object v8, v2

    .line 102
    goto :goto_5

    .line 103
    :cond_4
    move-object v8, v0

    .line 104
    :goto_5
    invoke-direct/range {v3 .. v8}, Lcom/penpencil/player_engagement/polls/network/response/PollOptions;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    return-object v1

    .line 112
    :cond_6
    return-object v0
.end method

.method public static final isPollClosedOrEnded(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)Z
    .locals 2
    .param p0    # Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getHasPollEnded()Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getHasPollClose()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public static final toCPollDataV3(Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;Ljava/lang/String;Ljava/lang/Long;)Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;
    .locals 24
    .param p0    # Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;->getExpiryDuration()Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;->getHasPollEnded()Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;->getPollId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;->isResultGenerated()Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;->getOrgId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;->getPollOptions()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataExtensionKt;->getPollOptionV3(Ljava/util/List;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;->getPollStartTime()Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;->getType()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;->getShowResultAfter()Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v17

    .line 65
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;->getStaticPollDelay()Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v18

    .line 69
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;->getStaticPollDelayAddedInPollStartTime()Z

    .line 70
    .line 71
    .line 72
    move-result v19

    .line 73
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;->isTimelessPoll()Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v20

    .line 77
    const v22, 0x81000

    .line 78
    .line 79
    .line 80
    const/16 v23, 0x0

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    const/16 v21, 0x0

    .line 85
    .line 86
    move-object/from16 v15, p1

    .line 87
    .line 88
    move-object/from16 v16, p2

    .line 89
    .line 90
    invoke-direct/range {v1 .. v23}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 91
    .line 92
    .line 93
    return-object v1
.end method

.method public static final toGenericOperationPostPollData(Lcom/penpencil/player_engagement/polls/domain/models/ResultPostPollData;)Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;
    .locals 20
    .param p0    # Lcom/penpencil/player_engagement/polls/domain/models/ResultPostPollData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v1, Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/domain/models/ResultPostPollData;->getResult()Lcom/penpencil/player_engagement/polls/domain/models/PostPollResult;

    move-result-object v16

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/domain/models/ResultPostPollData;->getTopFivePerformanceData()Ljava/util/List;

    move-result-object v17

    const/16 v18, 0x3fff

    const/16 v19, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 19
    invoke-direct/range {v1 .. v19}, Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;ZLcom/penpencil/player_engagement/polls/domain/models/PostPollResult;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public static final toGenericOperationPostPollData(Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;)Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;
    .locals 20
    .param p0    # Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;->getPollId()Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;->getType()Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;->getExpiryDuration()Ljava/lang/Integer;

    move-result-object v4

    .line 4
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;->getPollStartTime()Ljava/lang/Integer;

    move-result-object v5

    .line 5
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;->getHasPollEnded()Ljava/lang/Boolean;

    move-result-object v6

    .line 6
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;->isResultGenerated()Ljava/lang/Boolean;

    move-result-object v7

    .line 7
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;->getPollOptions()Ljava/util/List;

    move-result-object v8

    .line 8
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;->getOrgId()Ljava/lang/String;

    move-result-object v9

    .line 9
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;->getPollSeqNumber()Ljava/lang/Integer;

    move-result-object v10

    .line 10
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;->getPollSubmitted()Z

    move-result v13

    .line 11
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;->getShowResultAfter()Ljava/lang/Long;

    move-result-object v14

    .line 12
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;->getStaticPollDelay()Ljava/lang/Long;

    move-result-object v11

    .line 13
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;->getStaticPollDelayAddedInPollStartTime()Z

    move-result v15

    .line 14
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;->isTimelessPoll()Ljava/lang/Boolean;

    move-result-object v12

    .line 15
    new-instance v1, Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;

    const v18, 0xc000

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v1 .. v19}, Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;ZLcom/penpencil/player_engagement/polls/domain/models/PostPollResult;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public static final toGenericOperationPostPollData(Lcom/penpencil/player_engagement/polls/domain/models/StopPostPollData;)Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;
    .locals 20
    .param p0    # Lcom/penpencil/player_engagement/polls/domain/models/StopPostPollData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    new-instance v1, Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/domain/models/StopPostPollData;->getPollId()Ljava/lang/String;

    move-result-object v2

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/domain/models/StopPostPollData;->getPollSeqNumber()Ljava/lang/Integer;

    move-result-object v10

    const v18, 0xfefe

    const/16 v19, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 23
    invoke-direct/range {v1 .. v19}, Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;ZLcom/penpencil/player_engagement/polls/domain/models/PostPollResult;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public static final toLeaderboards(Ljava/util/List;)Ljava/util/List;
    .locals 15
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/polls/domain/models/TopFivePerformanceData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/penpencil/player_engagement/polls/domain/models/TopFivePerformanceData;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/TopFivePerformanceData;->getEntityId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/TopFivePerformanceData;->getEntityType()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/TopFivePerformanceData;->getUserId()Lcom/penpencil/player_engagement/polls/network/response/poll/PollCreatedBy;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/TopFivePerformanceData;->getRank()Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/TopFivePerformanceData;->getTimeTaken()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    new-instance v2, Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;

    .line 47
    .line 48
    const/16 v13, 0x9d

    .line 49
    .line 50
    const/4 v14, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    invoke-direct/range {v2 .. v14}, Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;-><init>(Ljava/lang/String;Lcom/penpencil/player_engagement/polls/network/response/poll/PollCreatedBy;Ljava/lang/String;Ljava/util/List;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-object v0
.end method

.method public static final toListOfPollOption(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/polls/network/response/poll/PollOptionV2;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/polls/domain/models/PollOption;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/penpencil/player_engagement/polls/network/response/poll/PollOptionV2;

    .line 25
    .line 26
    new-instance v2, Lcom/penpencil/player_engagement/polls/domain/models/PollOption;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollOptionV2;->getOptionId()Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollOptionV2;->getOptionLabel()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollOptionV2;->getOptionDescription()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollOptionV2;->getVoteCount()Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollOptionV2;->getVotePercentage()Ljava/lang/Double;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/player_engagement/polls/domain/models/PollOption;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-object v0
.end method

.method public static final toListOfPollOptionV2(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/polls/domain/models/PollOption;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/polls/network/response/poll/PollOptionV2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/penpencil/player_engagement/polls/domain/models/PollOption;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/PollOption;->getOptionId()Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/PollOption;->getOptionLabel()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/PollOption;->getOptionDescription()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/PollOption;->getVoteCount()Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/PollOption;->getVotePercentage()Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    new-instance v2, Lcom/penpencil/player_engagement/polls/network/response/poll/PollOptionV2;

    .line 47
    .line 48
    const/4 v9, 0x1

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-direct/range {v2 .. v10}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollOptionV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-object v0
.end method

.method public static final toLocalPoolData(Lcom/penpencil/player_engagement/polls/network/response/PollData;II)Lcom/penpencil/player_engagement/polls/domain/models/CPollData;
    .locals 11
    .param p0    # Lcom/penpencil/player_engagement/polls/network/response/PollData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/network/response/PollData;->getPollId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    :cond_0
    move-object v2, v0

    .line 17
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/network/response/PollData;->getPollStartTime()Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    move v5, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v5, v3

    .line 31
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/network/response/PollData;->getExpiryDuration()Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    move v6, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v6, v3

    .line 44
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/network/response/PollData;->getResultDuration()Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    move v7, v0

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move v7, v3

    .line 57
    :goto_2
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/network/response/PollData;->getPollOptions()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    sget-object v0, Ld1x;->a:Ld1x;

    .line 64
    .line 65
    :cond_4
    move-object v8, v0

    .line 66
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/network/response/PollData;->getCorrectOption()Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    :cond_5
    move v10, v3

    .line 77
    const/4 v4, 0x0

    .line 78
    move v3, p1

    .line 79
    move v9, p2

    .line 80
    invoke-direct/range {v1 .. v10}, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;-><init>(Ljava/lang/String;IZIIILjava/util/List;II)V

    .line 81
    .line 82
    .line 83
    return-object v1
.end method

.method public static synthetic toLocalPoolData$default(Lcom/penpencil/player_engagement/polls/network/response/PollData;IIILjava/lang/Object;)Lcom/penpencil/player_engagement/polls/domain/models/CPollData;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/utils/PollDataExtensionKt;->toLocalPoolData(Lcom/penpencil/player_engagement/polls/network/response/PollData;II)Lcom/penpencil/player_engagement/polls/domain/models/CPollData;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final toLocalPoolData2(Lcom/penpencil/player_engagement/polls/network/response/PollData2;II)Lcom/penpencil/player_engagement/polls/domain/models/CPollData;
    .locals 11
    .param p0    # Lcom/penpencil/player_engagement/polls/network/response/PollData2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/network/response/PollData2;->get_id()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    :cond_0
    move-object v2, v0

    .line 17
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/network/response/PollData2;->getRefresh()Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    move v4, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v4, v3

    .line 31
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/network/response/PollData2;->getPollStartTime()Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    move v5, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v5, v3

    .line 44
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/network/response/PollData2;->getExpiryDuration()Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    move v6, v0

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move v6, v3

    .line 57
    :goto_2
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/network/response/PollData2;->getResultDuration()Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    move v7, v0

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v7, v3

    .line 70
    :goto_3
    invoke-static {p0}, Lcom/penpencil/player_engagement/polls/utils/PollDataExtensionKt;->getPollOptions(Lcom/penpencil/player_engagement/polls/network/response/PollData2;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    new-instance v0, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    :cond_5
    move-object v8, v0

    .line 82
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/network/response/PollData2;->getCorrectOption()Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_6

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    :cond_6
    move v9, p2

    .line 93
    move v10, v3

    .line 94
    move v3, p1

    .line 95
    invoke-direct/range {v1 .. v10}, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;-><init>(Ljava/lang/String;IZIIILjava/util/List;II)V

    .line 96
    .line 97
    .line 98
    return-object v1
.end method

.method public static synthetic toLocalPoolData2$default(Lcom/penpencil/player_engagement/polls/network/response/PollData2;IIILjava/lang/Object;)Lcom/penpencil/player_engagement/polls/domain/models/CPollData;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/utils/PollDataExtensionKt;->toLocalPoolData2(Lcom/penpencil/player_engagement/polls/network/response/PollData2;II)Lcom/penpencil/player_engagement/polls/domain/models/CPollData;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final toLocalPoolData3(Lcom/penpencil/player_engagement/polls/network/response/PollData3;Ljava/lang/String;Z)Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;
    .locals 24
    .param p0    # Lcom/penpencil/player_engagement/polls/network/response/PollData3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/network/response/PollData3;->getCorrectOption()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/network/response/PollData3;->getExpiryDuration()Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/network/response/PollData3;->getHasPollEnded()Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/network/response/PollData3;->getId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/network/response/PollData3;->isResultGenerated()Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/network/response/PollData3;->getOrgId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/network/response/PollData3;->getPollOptions()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/network/response/PollData3;->getPollStartTime()Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/network/response/PollData3;->getTotalVotes()Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/network/response/PollData3;->getType()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/network/response/PollData3;->getStaticPollDelay()Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v18

    .line 64
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/network/response/PollData3;->getStaticPollDelayAddedInPollStartTime()Z

    .line 65
    .line 66
    .line 67
    move-result v19

    .line 68
    const v22, 0x4d000

    .line 69
    .line 70
    .line 71
    const/16 v23, 0x0

    .line 72
    .line 73
    const/4 v14, 0x0

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    move-object/from16 v15, p1

    .line 81
    .line 82
    move/from16 v21, p2

    .line 83
    .line 84
    invoke-direct/range {v1 .. v23}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    return-object v1
.end method

.method public static synthetic toLocalPoolData3$default(Lcom/penpencil/player_engagement/polls/network/response/PollData3;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/utils/PollDataExtensionKt;->toLocalPoolData3(Lcom/penpencil/player_engagement/polls/network/response/PollData3;Ljava/lang/String;Z)Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final toLocalPoolData4(Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;Ljava/lang/String;)Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;
    .locals 24
    .param p0    # Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;->getExpiryDuration()Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;->getHasPollEnded()Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;->getPollId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;->isResultGenerated()Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;->getOrgId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;->getPollOptions()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;->getPollStartTime()Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;->getType()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;->getStaticPollDelay()Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v18

    .line 61
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;->getStaticPollDelayAddedInPollStartTime()Z

    .line 62
    .line 63
    .line 64
    move-result v19

    .line 65
    const v22, 0xcd000

    .line 66
    .line 67
    .line 68
    const/16 v23, 0x0

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    const/16 v17, 0x0

    .line 75
    .line 76
    const/16 v20, 0x0

    .line 77
    .line 78
    const/16 v21, 0x0

    .line 79
    .line 80
    move-object/from16 v15, p1

    .line 81
    .line 82
    invoke-direct/range {v1 .. v23}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    return-object v1
.end method

.method public static synthetic toLocalPoolData4$default(Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/polls/utils/PollDataExtensionKt;->toLocalPoolData4(Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;Ljava/lang/String;)Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final toPollResultDataV2(Lcom/penpencil/player_engagement/polls/domain/models/ResultPostPollData;Ljava/lang/Long;Z)Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;
    .locals 9
    .param p0    # Lcom/penpencil/player_engagement/polls/domain/models/ResultPostPollData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/domain/models/ResultPostPollData;->getResult()Lcom/penpencil/player_engagement/polls/domain/models/PostPollResult;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-static {v2}, Lcom/penpencil/player_engagement/polls/utils/PollDataExtensionKt;->toPollResultV2(Lcom/penpencil/player_engagement/polls/domain/models/PostPollResult;)Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    move-object v2, v0

    .line 18
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/domain/models/ResultPostPollData;->getTopFivePerformanceData()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lcom/penpencil/player_engagement/polls/utils/PollDataExtensionKt;->toLeaderboards(Ljava/util/List;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/16 v7, 0x10

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    move-object v4, p1

    .line 31
    move v5, p2

    .line 32
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;-><init>(Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;Ljava/util/List;Ljava/lang/Long;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method

.method public static synthetic toPollResultDataV2$default(Lcom/penpencil/player_engagement/polls/domain/models/ResultPostPollData;Ljava/lang/Long;ZILjava/lang/Object;)Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/utils/PollDataExtensionKt;->toPollResultDataV2(Lcom/penpencil/player_engagement/polls/domain/models/ResultPostPollData;Ljava/lang/Long;Z)Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final toPollResultV2(Lcom/penpencil/player_engagement/polls/domain/models/PostPollResult;)Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;
    .locals 19
    .param p0    # Lcom/penpencil/player_engagement/polls/domain/models/PostPollResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/PostPollResult;->getPollId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/PostPollResult;->getCorrectOption()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/PostPollResult;->getPollOptions()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataExtensionKt;->toListOfPollOptionV2(Ljava/util/List;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/PostPollResult;->getTotalVotes()Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v14

    .line 32
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/PostPollResult;->getType()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v15

    .line 36
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/PostPollResult;->getCorrectVotes()Ljava/lang/Double;

    .line 37
    .line 38
    .line 39
    move-result-object v16

    .line 40
    new-instance v1, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 41
    .line 42
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    const/16 v17, 0xb8e

    .line 45
    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v13, 0x0

    .line 55
    move-object v8, v6

    .line 56
    invoke-direct/range {v1 .. v18}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method

.method public static final toPostPollOption(Ljava/util/List;)Ljava/util/List;
    .locals 10
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/polls/network/response/PollOption3;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/polls/domain/models/PollOption;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/penpencil/player_engagement/polls/network/response/PollOption3;

    .line 25
    .line 26
    new-instance v3, Lcom/penpencil/player_engagement/polls/domain/models/PollOption;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/network/response/PollOption3;->getOptionId()Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/network/response/PollOption3;->getOptionLabel()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/network/response/PollOption3;->getOptionDescription()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/network/response/PollOption3;->getVoteCount()Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/network/response/PollOption3;->getVotePercentage()Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    int-to-double v8, v2

    .line 55
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object v8, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v8, v0

    .line 62
    :goto_1
    invoke-direct/range {v3 .. v8}, Lcom/penpencil/player_engagement/polls/domain/models/PollOption;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return-object v1
.end method

.method public static final toPostPollResult(Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;)Lcom/penpencil/player_engagement/polls/domain/models/PostPollResult;
    .locals 10
    .param p0    # Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/penpencil/player_engagement/polls/domain/models/PostPollResult;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->getCorrectOption()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Ld1x;->a:Ld1x;

    .line 23
    .line 24
    :cond_0
    move-object v3, v0

    .line 25
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->getPollOptions()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataExtensionKt;->toListOfPollOption(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->getTotalVotes()Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->getType()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->getCorrectVotes()Ljava/lang/Double;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    move-object v5, v4

    .line 48
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/player_engagement/polls/domain/models/PostPollResult;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method public static final toResultPostPollData(Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;)Lcom/penpencil/player_engagement/polls/domain/models/ResultPostPollData;
    .locals 2
    .param p0    # Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lcom/penpencil/player_engagement/polls/domain/models/ResultPostPollData;

    .line 6
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;->getResult()Lcom/penpencil/player_engagement/polls/domain/models/PostPollResult;

    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;->getTopFivePerformanceData()Ljava/util/List;

    move-result-object p0

    .line 8
    invoke-direct {v0, v1, p0}, Lcom/penpencil/player_engagement/polls/domain/models/ResultPostPollData;-><init>(Lcom/penpencil/player_engagement/polls/domain/models/PostPollResult;Ljava/util/List;)V

    return-object v0
.end method

.method public static final toResultPostPollData(Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;)Lcom/penpencil/player_engagement/polls/domain/models/ResultPostPollData;
    .locals 2
    .param p0    # Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/polls/domain/models/ResultPostPollData;

    .line 2
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->getResult()Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataExtensionKt;->toPostPollResult(Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;)Lcom/penpencil/player_engagement/polls/domain/models/PostPollResult;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->getLeaderboard()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/penpencil/player_engagement/polls/utils/PollDataExtensionKt;->toTopFivePerformers(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    .line 4
    invoke-direct {v0, v1, p0}, Lcom/penpencil/player_engagement/polls/domain/models/ResultPostPollData;-><init>(Lcom/penpencil/player_engagement/polls/domain/models/PostPollResult;Ljava/util/List;)V

    return-object v0
.end method

.method public static final toStartPostPollData(Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;)Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;
    .locals 16
    .param p0    # Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;->getPollId()Ljava/lang/String;

    move-result-object v2

    .line 28
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;->getType()Ljava/lang/String;

    move-result-object v3

    .line 29
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;->getExpiryDuration()Ljava/lang/Integer;

    move-result-object v4

    .line 30
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;->getPollStartTime()Ljava/lang/Integer;

    move-result-object v5

    .line 31
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;->getHasPollEnded()Ljava/lang/Boolean;

    move-result-object v6

    .line 32
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;->isResultGenerated()Ljava/lang/Boolean;

    move-result-object v7

    .line 33
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;->getPollOptions()Ljava/util/List;

    move-result-object v8

    .line 34
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;->getOrgId()Ljava/lang/String;

    move-result-object v9

    .line 35
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;->getPollSeqNumber()Ljava/lang/Integer;

    move-result-object v10

    .line 36
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;->getPollSubmitted()Z

    move-result v14

    .line 37
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;->getShowResultAfter()Ljava/lang/Long;

    move-result-object v15

    .line 38
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;->getStaticPollDelay()Ljava/lang/Long;

    move-result-object v11

    .line 39
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;->getStaticPollDelayAddedInPollStartTime()Z

    move-result v13

    .line 40
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;->isTimelessPoll()Ljava/lang/Boolean;

    move-result-object v12

    .line 41
    new-instance v1, Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;

    invoke-direct/range {v1 .. v15}, Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;ZZLjava/lang/Long;)V

    return-object v1
.end method

.method public static final toStartPostPollData(Lcom/penpencil/player_engagement/polls/network/response/PollData3;)Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;
    .locals 18
    .param p0    # Lcom/penpencil/player_engagement/polls/network/response/PollData3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v1, Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/network/response/PollData3;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    move-object v2, v0

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/network/response/PollData3;->getType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    move-object v3, v0

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/network/response/PollData3;->getExpiryDuration()Ljava/lang/Integer;

    move-result-object v4

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/network/response/PollData3;->getPollStartTime()Ljava/lang/Integer;

    move-result-object v5

    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/network/response/PollData3;->getHasPollEnded()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v6

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/network/response/PollData3;->isResultGenerated()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_1

    :cond_3
    move v7, v6

    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/network/response/PollData3;->getPollOptions()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lcom/penpencil/player_engagement/polls/utils/PollDataExtensionKt;->toPostPollOption(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/network/response/PollData3;->getOrgId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    sget-object v9, Lzx81;->a:Lzx81;

    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v9

    .line 10
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/network/response/PollData3;->getPollSeqNumber()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/network/response/PollData3;->getStaticPollDelay()Ljava/lang/Long;

    move-result-object v11

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/network/response/PollData3;->getStaticPollDelayAddedInPollStartTime()Z

    move-result v13

    const/16 v16, 0x3400

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v6, v0

    .line 13
    invoke-direct/range {v1 .. v17}, Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;ZZLjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public static final toStartPostPollData(Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;)Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;
    .locals 18
    .param p0    # Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    new-instance v1, Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;->getPollId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    move-object v2, v0

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;->getType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    move-object v3, v0

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;->getExpiryDuration()Ljava/lang/Integer;

    move-result-object v4

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;->getPollStartTime()Ljava/lang/Integer;

    move-result-object v5

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;->getHasPollEnded()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v6

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;->isResultGenerated()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_1

    :cond_3
    move v7, v6

    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;->getPollOptions()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lcom/penpencil/player_engagement/polls/utils/PollDataExtensionKt;->toPostPollOption(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;->getOrgId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    sget-object v9, Lzx81;->a:Lzx81;

    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v9

    .line 23
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;->getPollSeqNumber()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;->getStaticPollDelay()Ljava/lang/Long;

    move-result-object v11

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;->getStaticPollDelayAddedInPollStartTime()Z

    move-result v13

    const/16 v16, 0x3400

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v6, v0

    .line 26
    invoke-direct/range {v1 .. v17}, Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;ZZLjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public static final toStopPostPollData(Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;)Lcom/penpencil/player_engagement/polls/domain/models/StopPostPollData;
    .locals 2
    .param p0    # Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/penpencil/player_engagement/polls/domain/models/StopPostPollData;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;->getPollId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;->getPollSeqNumber()Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, v1, p0}, Lcom/penpencil/player_engagement/polls/domain/models/StopPostPollData;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static final toTopFivePerformers(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/polls/domain/models/TopFivePerformanceData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;

    .line 25
    .line 26
    new-instance v2, Lcom/penpencil/player_engagement/polls/domain/models/TopFivePerformanceData;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;->getPollEntityId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;->getPollEntityType()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;->getCreatedBy()Lcom/penpencil/player_engagement/polls/network/response/poll/PollCreatedBy;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;->getRank()Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;->getTimeTaken()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    const/16 v9, 0x8

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-direct/range {v2 .. v10}, Lcom/penpencil/player_engagement/polls/domain/models/TopFivePerformanceData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/polls/network/response/poll/PollCreatedBy;Lcom/penpencil/player_engagement/polls/network/response/poll/PollCreatedBy;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-object v0
.end method
