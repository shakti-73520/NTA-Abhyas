.class public final Lcom/penpencil/player_engagement/polls/utils/TopPerformerModelKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u001f\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a\u001b\u0010\t\u001a\u0004\u0018\u00010\u0008*\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\t\u0010\n\u001a\u001e\u0010\u000e\u001a\u00020\u0008*\u0004\u0018\u00010\u000b2\u0006\u0010\r\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;",
        "",
        "userId",
        "",
        "Lcom/penpencil/player_engagement/polls/utils/TopPerformerModel;",
        "getPollLeaderBoardList",
        "(Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;Ljava/lang/String;)Ljava/util/List;",
        "currentUserId",
        "Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;",
        "getCurrentPollLeaderBoard",
        "(Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;Ljava/lang/String;)Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;",
        "Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;",
        "Lehr;",
        "dataStoreDefault",
        "getCurrentUserData",
        "(Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;Lehr;Lhap;)Ljava/lang/Object;",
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
.method public static final getCurrentPollLeaderBoard(Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;Ljava/lang/String;)Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;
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

.method public static final getCurrentUserData(Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;Lehr;Lhap;)Ljava/lang/Object;
    .locals 22
    .param p0    # Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;",
            "Lehr;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Lcom/penpencil/player_engagement/polls/utils/TopPerformerModelKt$a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/penpencil/player_engagement/polls/utils/TopPerformerModelKt$a;

    .line 9
    .line 10
    iget v2, v1, Lcom/penpencil/player_engagement/polls/utils/TopPerformerModelKt$a;->c:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/penpencil/player_engagement/polls/utils/TopPerformerModelKt$a;->c:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/penpencil/player_engagement/polls/utils/TopPerformerModelKt$a;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Llap;-><init>(Lhap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lcom/penpencil/player_engagement/polls/utils/TopPerformerModelKt$a;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Lcom/penpencil/player_engagement/polls/utils/TopPerformerModelKt$a;->c:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v6, :cond_1

    .line 39
    .line 40
    iget-object v1, v1, Lcom/penpencil/player_engagement/polls/utils/TopPerformerModelKt$a;->a:Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;

    .line 41
    .line 42
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v21, v1

    .line 46
    .line 47
    move-object v1, v0

    .line 48
    move-object/from16 v0, v21

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Ltmr;

    .line 63
    .line 64
    sget-object v3, Lumr;->a:Lumr;

    .line 65
    .line 66
    sget-object v7, Lcv41$a;->i3:Lcv41$a;

    .line 67
    .line 68
    const-string v8, ""

    .line 69
    .line 70
    invoke-direct {v0, v3, v7, v8}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v7, Ltmr;

    .line 74
    .line 75
    sget-object v9, Lcv41$a;->p3:Lcv41$a;

    .line 76
    .line 77
    invoke-direct {v7, v3, v9, v8}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v9, Ltmr;

    .line 81
    .line 82
    sget-object v10, Lcv41$a;->l3:Lcv41$a;

    .line 83
    .line 84
    invoke-direct {v9, v3, v10, v8}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 v3, 0x3

    .line 88
    new-array v3, v3, [Ltmr;

    .line 89
    .line 90
    aput-object v0, v3, v5

    .line 91
    .line 92
    aput-object v7, v3, v6

    .line 93
    .line 94
    aput-object v9, v3, v4

    .line 95
    .line 96
    move-object/from16 v0, p0

    .line 97
    .line 98
    iput-object v0, v1, Lcom/penpencil/player_engagement/polls/utils/TopPerformerModelKt$a;->a:Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;

    .line 99
    .line 100
    iput v6, v1, Lcom/penpencil/player_engagement/polls/utils/TopPerformerModelKt$a;->c:I

    .line 101
    .line 102
    move-object/from16 v7, p1

    .line 103
    .line 104
    invoke-virtual {v7, v3, v1}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-ne v1, v2, :cond_3

    .line 109
    .line 110
    return-object v2

    .line 111
    :cond_3
    :goto_1
    check-cast v1, Ljava/util/List;

    .line 112
    .line 113
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;->isNotParticipate()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    xor-int/2addr v3, v6

    .line 122
    if-ne v3, v6, :cond_4

    .line 123
    .line 124
    new-instance v7, Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;->getCreatedAt()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    check-cast v3, Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    check-cast v5, Ljava/lang/String;

    .line 147
    .line 148
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    check-cast v1, Ljava/lang/String;

    .line 156
    .line 157
    new-instance v9, Lcom/penpencil/player_engagement/polls/network/response/poll/PollCreatedBy;

    .line 158
    .line 159
    invoke-direct {v9, v3, v1, v5}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollCreatedBy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;->getOptionId()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;->getPointsEarned()Ljava/lang/Double;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;->getPollEntityId()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;->getPollEntityType()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;->getPollId()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;->getRank()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    new-instance v2, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;->getTimeTaken()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v17

    .line 195
    const/16 v18, 0x4

    .line 196
    .line 197
    const/16 v19, 0x0

    .line 198
    .line 199
    const/4 v10, 0x0

    .line 200
    move-object/from16 v16, v2

    .line 201
    .line 202
    invoke-direct/range {v7 .. v19}, Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;-><init>(Ljava/lang/String;Lcom/penpencil/player_engagement/polls/network/response/poll/PollCreatedBy;Ljava/lang/String;Ljava/util/List;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 203
    .line 204
    .line 205
    return-object v7

    .line 206
    :cond_4
    new-instance v8, Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;

    .line 207
    .line 208
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    check-cast v0, Ljava/lang/String;

    .line 216
    .line 217
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    check-cast v3, Ljava/lang/String;

    .line 225
    .line 226
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    check-cast v1, Ljava/lang/String;

    .line 234
    .line 235
    new-instance v10, Lcom/penpencil/player_engagement/polls/network/response/poll/PollCreatedBy;

    .line 236
    .line 237
    invoke-direct {v10, v0, v1, v3}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollCreatedBy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const/16 v19, 0x3fd

    .line 241
    .line 242
    const/16 v20, 0x0

    .line 243
    .line 244
    const/4 v9, 0x0

    .line 245
    const/4 v11, 0x0

    .line 246
    const/4 v12, 0x0

    .line 247
    const/4 v13, 0x0

    .line 248
    const/4 v14, 0x0

    .line 249
    const/4 v15, 0x0

    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    const/16 v18, 0x0

    .line 255
    .line 256
    invoke-direct/range {v8 .. v20}, Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;-><init>(Ljava/lang/String;Lcom/penpencil/player_engagement/polls/network/response/poll/PollCreatedBy;Ljava/lang/String;Ljava/util/List;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 257
    .line 258
    .line 259
    return-object v8
.end method

.method public static final getPollLeaderBoardList(Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;Ljava/lang/String;)Ljava/util/List;
    .locals 17
    .param p0    # Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/polls/utils/TopPerformerModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "userId"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->getLeaderboard()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_4

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x0

    .line 31
    move v5, v4

    .line 32
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_4

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    add-int/lit8 v7, v5, 0x1

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    if-ltz v5, :cond_3

    .line 46
    .line 47
    check-cast v6, Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;

    .line 48
    .line 49
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;->getCreatedBy()Lcom/penpencil/player_engagement/polls/network/response/poll/PollCreatedBy;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    if-eqz v9, :cond_0

    .line 54
    .line 55
    invoke-virtual {v9}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollCreatedBy;->getId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    move-object v9, v8

    .line 61
    :goto_1
    invoke-static {v9, v0, v4}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v15

    .line 65
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->getLeaderboard()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    if-eqz v9, :cond_1

    .line 70
    .line 71
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    const/4 v10, 0x1

    .line 76
    sub-int/2addr v9, v10

    .line 77
    if-ne v5, v9, :cond_1

    .line 78
    .line 79
    move/from16 v16, v10

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    move/from16 v16, v4

    .line 83
    .line 84
    :goto_2
    new-instance v10, Lcom/penpencil/player_engagement/polls/utils/TopPerformerModel;

    .line 85
    .line 86
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;->getRank()Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;->getCreatedBy()Lcom/penpencil/player_engagement/polls/network/response/poll/PollCreatedBy;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-eqz v5, :cond_2

    .line 95
    .line 96
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollCreatedBy;->getFullName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    :cond_2
    move-object v12, v8

    .line 101
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;->getTimeTaken()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;->getPointsEarned()Ljava/lang/Double;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    invoke-direct/range {v10 .. v16}, Lcom/penpencil/player_engagement/polls/utils/TopPerformerModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;ZZ)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move v5, v7

    .line 116
    goto :goto_0

    .line 117
    :cond_3
    invoke-static {}, Lvsj;->r()V

    .line 118
    .line 119
    .line 120
    throw v8

    .line 121
    :cond_4
    return-object v1
.end method
