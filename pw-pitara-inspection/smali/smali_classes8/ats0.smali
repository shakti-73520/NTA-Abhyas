.class public final Lats0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeNudgeDppRequest;Lnd4;Lp9i1;Landroidx/fragment/app/FragmentActivity;Lhap;)Ljava/lang/Object;
    .locals 21
    .param p0    # Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeNudgeDppRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lnd4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lp9i1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lxss0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lxss0;

    .line 9
    .line 10
    iget v2, v1, Lxss0;->c:I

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
    iput v2, v1, Lxss0;->c:I

    .line 20
    .line 21
    :goto_0
    move-object v13, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lxss0;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Llap;-><init>(Lhap;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v13, Lxss0;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v2, v13, Lxss0;->c:I

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object v1, v13, Lxss0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 44
    .line 45
    check-cast v1, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;

    .line 46
    .line 47
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_2
    iget-object v1, v13, Lxss0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 61
    .line 62
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeNudgeDppRequest;->getLecture()Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeNudgeDppRequest;->getChapterTagId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v0, v2}, Ldts0;->a(Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;Ljava/lang/String;)Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getExerciseIds()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const/4 v5, 0x0

    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    move-object v6, v2

    .line 106
    check-cast v6, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;

    .line 107
    .line 108
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getDppId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeNudgeDppRequest;->getSelectedDppId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-nez v7, :cond_6

    .line 121
    .line 122
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeNudgeDppRequest;->getSelectedExerciseId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_4

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    move-object v2, v5

    .line 138
    :cond_6
    :goto_2
    check-cast v2, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;

    .line 139
    .line 140
    if-nez v2, :cond_7

    .line 141
    .line 142
    move-object v2, v5

    .line 143
    goto :goto_3

    .line 144
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeNudgeDppRequest;->getLecture()Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->isFree()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeNudgeDppRequest;->getLecture()Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->getScheduleId()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeNudgeDppRequest;->getDppStatuses()Ljava/util/Map;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-static {v7}, Ldts0;->b(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-static {v0, v6, v2, v7}, Lzlu;->a(ZLjava/lang/String;Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;Ljava/util/Map;)Lcom/penpencil/kmmclasses/domain/model/DppQuizData;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    const/16 v19, 0x7

    .line 173
    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    const/4 v15, 0x0

    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    const-string v18, "lecture_card"

    .line 182
    .line 183
    invoke-static/range {v14 .. v20}, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;->copy$default(Lcom/penpencil/kmmclasses/domain/model/DppQuizData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/kmmclasses/domain/model/DppQuizData;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    move-object v2, v0

    .line 188
    :goto_3
    if-nez v2, :cond_9

    .line 189
    .line 190
    move-object/from16 v6, p3

    .line 191
    .line 192
    iput-object v6, v13, Lxss0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 193
    .line 194
    iput v4, v13, Lxss0;->c:I

    .line 195
    .line 196
    invoke-static {v13}, Lcom/penpencil/player_engagement/post_video_nudge/PostVideoNudgeStringsKt;->postVideoNudgeDppUnavailableMessage(Lhap;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-ne v0, v1, :cond_8

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_8
    move-object v1, v6

    .line 204
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v1, v0}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    return-object v0

    .line 212
    :cond_9
    move-object/from16 v6, p3

    .line 213
    .line 214
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeNudgeDppRequest;->getBatchData()Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeBatchDataModel;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, Ldts0;->c(Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeBatchDataModel;)Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeNudgeDppRequest;->getCohortId()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeNudgeDppRequest;->getBatchUserSegment()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeNudgeDppRequest;->getSubjectName()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeNudgeDppRequest;->getChapterTagId()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeNudgeDppRequest;->getSubjectId()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    iput-object v5, v13, Lxss0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 243
    .line 244
    iput v3, v13, Lxss0;->c:I

    .line 245
    .line 246
    const-string v12, "bottom_bar"

    .line 247
    .line 248
    move-object/from16 v4, p1

    .line 249
    .line 250
    move-object/from16 v5, p2

    .line 251
    .line 252
    move-object v3, v0

    .line 253
    invoke-static/range {v2 .. v13}, Lats0;->b(Lcom/penpencil/kmmclasses/domain/model/DppQuizData;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lnd4;Lp9i1;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-ne v0, v1, :cond_a

    .line 258
    .line 259
    :goto_5
    return-object v1

    .line 260
    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 261
    .line 262
    return-object v0
.end method

.method public static final b(Lcom/penpencil/kmmclasses/domain/model/DppQuizData;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lnd4;Lp9i1;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 22
    .param p0    # Lcom/penpencil/kmmclasses/domain/model/DppQuizData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnd4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lp9i1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v3, p4

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;->getDppQuizDetails()Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->isFree()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget v0, Laex0;->kindly_purchase_the_batch_to_access_the_dpp:I

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v3, v0}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    new-instance v2, Lwss0;

    .line 32
    .line 33
    move-object/from16 v11, p0

    .line 34
    .line 35
    move-object/from16 v8, p8

    .line 36
    .line 37
    move-object/from16 v0, p10

    .line 38
    .line 39
    invoke-direct {v2, v0, v1, v8, v11}, Lwss0;-><init>(Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/DppQuizData;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->getDpp()Lcom/penpencil/kmmclasses/domain/model/Dpp;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/Dpp;->isSubjective()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2}, Lwss0;->invoke()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object v0, Lzx81;->a:Lzx81;

    .line 56
    .line 57
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->getDpp()Lcom/penpencil/kmmclasses/domain/model/Dpp;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/Dpp;->getId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->getDpp()Lcom/penpencil/kmmclasses/domain/model/Dpp;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/Dpp;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->getDpp()Lcom/penpencil/kmmclasses/domain/model/Dpp;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/Dpp;->getTotalMarks()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    int-to-float v10, v4

    .line 94
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->getTestStudentMapping()Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;->getTestActivityStatus()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->getTag()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->getScheduleId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v17

    .line 114
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v16

    .line 118
    new-instance v4, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;

    .line 119
    .line 120
    const/16 v20, 0x6000

    .line 121
    .line 122
    const/16 v21, 0x0

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    const/16 v19, 0x0

    .line 127
    .line 128
    move-object/from16 v15, p9

    .line 129
    .line 130
    move-object v14, v8

    .line 131
    move-object v8, v2

    .line 132
    invoke-direct/range {v4 .. v21}, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v0, p3

    .line 136
    .line 137
    invoke-interface {v0, v3, v4}, Lp9i1;->g(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_1
    sget-object v0, Ltnt;->a:Lobs;

    .line 144
    .line 145
    sget-object v13, Lykf0;->a:Lwkf0;

    .line 146
    .line 147
    new-instance v0, Lzss0;

    .line 148
    .line 149
    const/4 v12, 0x0

    .line 150
    move-object/from16 v4, p1

    .line 151
    .line 152
    move-object/from16 v7, p2

    .line 153
    .line 154
    move-object/from16 v9, p5

    .line 155
    .line 156
    move-object/from16 v10, p6

    .line 157
    .line 158
    move-object/from16 v6, p7

    .line 159
    .line 160
    move-object/from16 v8, p8

    .line 161
    .line 162
    move-object/from16 v5, p9

    .line 163
    .line 164
    invoke-direct/range {v0 .. v12}, Lzss0;-><init>(Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;Lwss0;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Lnd4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/DppQuizData;Lhap;)V

    .line 165
    .line 166
    .line 167
    move-object v1, v0

    .line 168
    move-object/from16 v0, p11

    .line 169
    .line 170
    invoke-static {v13, v1, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sget-object v1, Llqp;->a:Llqp;

    .line 175
    .line 176
    if-ne v0, v1, :cond_2

    .line 177
    .line 178
    return-object v0

    .line 179
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object v0
.end method
