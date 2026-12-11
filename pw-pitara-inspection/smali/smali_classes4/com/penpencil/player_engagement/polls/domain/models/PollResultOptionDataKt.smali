.class public final Lcom/penpencil/player_engagement/polls/domain/models/PollResultOptionDataKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u001a\u001a\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0000\u001a\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u0005*\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0000\u00a8\u0006\t"
    }
    d2 = {
        "getPollOptionList",
        "",
        "Lcom/penpencil/player_engagement/polls/domain/models/PollResultOptionData;",
        "Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;",
        "leaderBoard",
        "Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;",
        "getCurrentUserLeaderBoard",
        "currentUserId",
        "",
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
.method public static final getCurrentUserLeaderBoard(Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;Ljava/lang/String;)Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;
    .locals 4
    .param p0    # Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "currentUserId"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->getLeaderboard()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p0, :cond_3

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v2, v1

    .line 33
    check-cast v2, Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;->getCreatedBy()Lcom/penpencil/player_engagement/polls/network/response/poll/PollCreatedBy;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollCreatedBy;->getId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v2, v0

    .line 47
    :goto_0
    const/4 v3, 0x0

    .line 48
    invoke-static {v2, p1, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    move-object v0, v1

    .line 55
    :cond_2
    check-cast v0, Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;

    .line 56
    .line 57
    :cond_3
    return-object v0
.end method

.method public static final getPollOptionList(Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;)Ljava/util/List;
    .locals 13
    .param p0    # Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;",
            "Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;",
            ")",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/polls/domain/models/PollResultOptionData;",
            ">;"
        }
    .end annotation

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
    const-string v0, "leaderBoard"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->getResult()Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_a

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->getPollOptions()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_a

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_a

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/penpencil/player_engagement/polls/network/response/poll/PollOptionV2;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->getResult()Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->getCorrectOption()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    move-object v6, v5

    .line 72
    check-cast v6, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollOptionV2;->getOptionId()Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    if-nez v7, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-ne v6, v7, :cond_0

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move-object v5, v4

    .line 93
    :goto_2
    check-cast v5, Ljava/lang/Integer;

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    move-object v5, v4

    .line 97
    :goto_3
    const/4 v3, 0x0

    .line 98
    const/4 v6, 0x1

    .line 99
    if-eqz v5, :cond_4

    .line 100
    .line 101
    move v11, v6

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    move v11, v3

    .line 104
    :goto_4
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;->getOptionId()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    if-eqz v5, :cond_8

    .line 109
    .line 110
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    :cond_5
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_7

    .line 119
    .line 120
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    move-object v8, v7

    .line 125
    check-cast v8, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollOptionV2;->getOptionId()Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    if-nez v9, :cond_6

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_6
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-ne v8, v9, :cond_5

    .line 143
    .line 144
    move-object v4, v7

    .line 145
    :cond_7
    check-cast v4, Ljava/lang/Integer;

    .line 146
    .line 147
    :cond_8
    if-eqz v4, :cond_9

    .line 148
    .line 149
    move v12, v6

    .line 150
    goto :goto_6

    .line 151
    :cond_9
    move v12, v3

    .line 152
    :goto_6
    new-instance v7, Lcom/penpencil/player_engagement/polls/domain/models/PollResultOptionData;

    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollOptionV2;->getOptionLabel()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollOptionV2;->getOptionId()Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollOptionV2;->getVotePercentage()Ljava/lang/Double;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-direct/range {v7 .. v12}, Lcom/penpencil/player_engagement/polls/domain/models/PollResultOptionData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;ZZ)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_a
    return-object v0
.end method
