.class public final Lymw0;
.super Lkrf0;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lymw0;->a:I

    invoke-direct {p0}, Lkrf0;-><init>()V

    return-void
.end method

.method public static a(Lcom/penpencil/ts/domain/model/TestFeedbackBodyData;)Lcom/penpencil/ts/data/remote/dto/TestFeedbackBodyDto;
    .locals 9
    .param p0    # Lcom/penpencil/ts/domain/model/TestFeedbackBodyData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "domain"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/TestFeedbackBodyData;->isSubjective()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/TestFeedbackBodyData;->getTags()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    move-object v4, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/TestFeedbackBodyData;->getTags()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Ld1x;->a:Ld1x;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/TestFeedbackBodyData;->isSubjective()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/TestFeedbackBodyData;->getRating()Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_2
    move-object v3, v0

    .line 39
    goto :goto_4

    .line 40
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/TestFeedbackBodyData;->getRating()Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move v0, v1

    .line 52
    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_2

    .line 57
    :goto_4
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/TestFeedbackBodyData;->getTestId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    sget-object v0, Lzx81;->a:Lzx81;

    .line 64
    .line 65
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_4
    move-object v5, v0

    .line 70
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/TestFeedbackBodyData;->getDescription()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    sget-object v0, Lzx81;->a:Lzx81;

    .line 77
    .line 78
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :cond_5
    move-object v2, v0

    .line 83
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/TestFeedbackBodyData;->getParameterRatings()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-eqz p0, :cond_a

    .line 88
    .line 89
    new-instance v0, Ljava/util/ArrayList;

    .line 90
    .line 91
    const/16 v6, 0xa

    .line 92
    .line 93
    invoke-static {p0, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_9

    .line 109
    .line 110
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Lcom/penpencil/ts/domain/model/ParameterRatingsData;

    .line 115
    .line 116
    new-instance v7, Lcom/penpencil/ts/data/remote/dto/ParameterRatingsDto;

    .line 117
    .line 118
    if-eqz v6, :cond_6

    .line 119
    .line 120
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/ParameterRatingsData;->getParameter()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    if-nez v8, :cond_7

    .line 125
    .line 126
    :cond_6
    sget-object v8, Lzx81;->a:Lzx81;

    .line 127
    .line 128
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    :cond_7
    if-eqz v6, :cond_8

    .line 133
    .line 134
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/ParameterRatingsData;->getRating()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    add-int/lit8 v6, v6, 0x1

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_8
    move v6, v1

    .line 142
    :goto_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-direct {v7, v8, v6}, Lcom/penpencil/ts/data/remote/dto/ParameterRatingsDto;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_9
    :goto_7
    move-object v6, v0

    .line 154
    goto :goto_8

    .line 155
    :cond_a
    const/4 v0, 0x0

    .line 156
    goto :goto_7

    .line 157
    :goto_8
    new-instance v1, Lcom/penpencil/ts/data/remote/dto/TestFeedbackBodyDto;

    .line 158
    .line 159
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/ts/data/remote/dto/TestFeedbackBodyDto;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    return-object v1
.end method

.method public static b(Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;)Lcom/penpencil/ts/domain/model/Questions;
    .locals 48
    .param p0    # Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v1, Lcom/penpencil/ts/domain/model/VideosDetails;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance v2, Lcom/penpencil/ts/domain/model/Questions;

    .line 6
    .line 7
    const/16 v42, 0x1f

    .line 8
    .line 9
    const/16 v43, 0x0

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    const-wide/16 v16, 0x0

    .line 25
    .line 26
    const/16 v18, 0x0

    .line 27
    .line 28
    const/16 v19, 0x0

    .line 29
    .line 30
    const/16 v20, 0x0

    .line 31
    .line 32
    const/16 v21, 0x0

    .line 33
    .line 34
    const/16 v22, 0x0

    .line 35
    .line 36
    const/16 v23, 0x0

    .line 37
    .line 38
    const/16 v24, 0x0

    .line 39
    .line 40
    const/16 v25, 0x0

    .line 41
    .line 42
    const/16 v26, 0x0

    .line 43
    .line 44
    const/16 v27, 0x0

    .line 45
    .line 46
    const/16 v28, 0x0

    .line 47
    .line 48
    const/16 v29, 0x0

    .line 49
    .line 50
    const/16 v30, 0x0

    .line 51
    .line 52
    const/16 v31, 0x0

    .line 53
    .line 54
    const/16 v32, 0x0

    .line 55
    .line 56
    const/16 v33, 0x0

    .line 57
    .line 58
    const/16 v34, 0x0

    .line 59
    .line 60
    const/16 v35, 0x0

    .line 61
    .line 62
    const/16 v36, 0x0

    .line 63
    .line 64
    const/16 v37, 0x0

    .line 65
    .line 66
    const/16 v38, 0x0

    .line 67
    .line 68
    const/16 v39, 0x0

    .line 69
    .line 70
    const/16 v40, 0x0

    .line 71
    .line 72
    const/16 v41, -0x1

    .line 73
    .line 74
    invoke-direct/range {v2 .. v43}, Lcom/penpencil/ts/domain/model/Questions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/SolutionsDescription;IZILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/penpencil/ts/domain/model/BookMarkModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getQuestionId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getType()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getDisplayOrder()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getPositiveMarks()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getNegativeMarks()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getTexts()Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_1

    .line 131
    .line 132
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getTexts()Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Lx740;->d(Ljava/util/Map;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v2, Lymw0$a;

    .line 145
    .line 146
    invoke-direct {v2}, Lymw0$a;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v2}, Ll840;->b(Ljava/lang/String;Ldtg1;)Ljava/util/Map;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :goto_0
    move-object v11, v0

    .line 154
    goto :goto_1

    .line 155
    :cond_1
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    goto :goto_0

    .line 160
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getImageIds()Ljava/util/Map;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_2

    .line 173
    .line 174
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :cond_2
    move-object v12, v0

    .line 179
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getOptions()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Lzmw0;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getQuestionNumber()I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSectionName()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getAttemptStatus()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getTimeTaken()J

    .line 216
    .line 217
    .line 218
    move-result-wide v16

    .line 219
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getAnswersList()Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v18

    .line 227
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isMarkedForReview()Z

    .line 232
    .line 233
    .line 234
    move-result v19

    .line 235
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isEnabled()Z

    .line 240
    .line 241
    .line 242
    move-result v21

    .line 243
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getNumericSolutionText()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v20

    .line 251
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSectionId()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isMandatory()Z

    .line 264
    .line 265
    .line 266
    move-result v22

    .line 267
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSolutionsList()Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v23

    .line 275
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSolutionText()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v24

    .line 283
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSolutionTextMax()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v25

    .line 291
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSolutionTexts()Ljava/util/Map;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_3

    .line 304
    .line 305
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSolutionTexts()Ljava/util/Map;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v0}, Lx740;->d(Ljava/util/Map;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    new-instance v2, Lymw0$b;

    .line 318
    .line 319
    invoke-direct {v2}, Lymw0$b;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-static {v0, v2}, Ll840;->b(Ljava/lang/String;Ldtg1;)Ljava/util/Map;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    :goto_2
    move-object v2, v0

    .line 327
    goto :goto_3

    .line 328
    :cond_3
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    goto :goto_2

    .line 333
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSolutionImageIds()Ljava/util/Map;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 342
    .line 343
    .line 344
    move-result v15

    .line 345
    if-eqz v15, :cond_4

    .line 346
    .line 347
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    :cond_4
    move-object v15, v0

    .line 352
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSolutionVideos()Ljava/util/Map;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 361
    .line 362
    .line 363
    move-result v26

    .line 364
    if-eqz v26, :cond_5

    .line 365
    .line 366
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    :cond_5
    move-object/from16 v26, v3

    .line 371
    .line 372
    move-object v3, v0

    .line 373
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSolutionVideoDetails()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    move-object/from16 v27, v0

    .line 382
    .line 383
    :try_start_0
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 384
    .line 385
    if-nez v27, :cond_6

    .line 386
    .line 387
    sget-object v27, Lzx81;->a:Lzx81;

    .line 388
    .line 389
    invoke-static/range {v27 .. v27}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v27
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393
    :cond_6
    move-object/from16 v28, v4

    .line 394
    .line 395
    move-object/from16 v4, v27

    .line 396
    .line 397
    move-object/from16 v27, v5

    .line 398
    .line 399
    goto :goto_4

    .line 400
    :catch_0
    move-exception v0

    .line 401
    move-object/from16 v28, v4

    .line 402
    .line 403
    move-object/from16 v27, v5

    .line 404
    .line 405
    goto :goto_5

    .line 406
    :goto_4
    :try_start_1
    invoke-static {v1}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-virtual {v0, v4, v5}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 414
    goto :goto_6

    .line 415
    :catch_1
    move-exception v0

    .line 416
    :goto_5
    const-string v4, "Parse Error (fromJsonToObject): Model Class :: "

    .line 417
    .line 418
    const-string v5, " "

    .line 419
    .line 420
    invoke-static {v4, v1, v5, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 421
    .line 422
    .line 423
    const/4 v0, 0x0

    .line 424
    :goto_6
    check-cast v0, Lcom/penpencil/ts/domain/model/VideosDetails;

    .line 425
    .line 426
    if-nez v0, :cond_7

    .line 427
    .line 428
    new-instance v29, Lcom/penpencil/ts/domain/model/VideosDetails;

    .line 429
    .line 430
    const v46, 0xffff

    .line 431
    .line 432
    .line 433
    const/16 v47, 0x0

    .line 434
    .line 435
    const/16 v30, 0x0

    .line 436
    .line 437
    const/16 v31, 0x0

    .line 438
    .line 439
    const/16 v32, 0x0

    .line 440
    .line 441
    const/16 v33, 0x0

    .line 442
    .line 443
    const/16 v34, 0x0

    .line 444
    .line 445
    const/16 v35, 0x0

    .line 446
    .line 447
    const/16 v36, 0x0

    .line 448
    .line 449
    const/16 v37, 0x0

    .line 450
    .line 451
    const/16 v38, 0x0

    .line 452
    .line 453
    const/16 v39, 0x0

    .line 454
    .line 455
    const/16 v40, 0x0

    .line 456
    .line 457
    const/16 v41, 0x0

    .line 458
    .line 459
    const/16 v42, 0x0

    .line 460
    .line 461
    const/16 v43, 0x0

    .line 462
    .line 463
    const/16 v44, 0x0

    .line 464
    .line 465
    const/16 v45, 0x0

    .line 466
    .line 467
    invoke-direct/range {v29 .. v47}, Lcom/penpencil/ts/domain/model/VideosDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;ZZLcom/penpencil/ts/domain/model/TestSeriesDetails;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v0, v29

    .line 471
    .line 472
    :cond_7
    new-instance v1, Lcom/penpencil/ts/domain/model/SolutionsDescription;

    .line 473
    .line 474
    invoke-direct {v1, v2, v15, v3, v0}, Lcom/penpencil/ts/domain/model/SolutionsDescription;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/penpencil/ts/domain/model/VideosDetails;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getNumericDecimalLimit()I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v2}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getDisableDarkTheme()Z

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-virtual {v3}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getComprehensionId()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v30

    .line 501
    new-instance v3, Lcom/penpencil/ts/domain/model/BookMarkModel;

    .line 502
    .line 503
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    invoke-virtual {v4}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getBookmarkId()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    invoke-virtual {v5}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getBookmarkNotes()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    invoke-direct {v3, v4, v5}, Lcom/penpencil/ts/domain/model/BookMarkModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    invoke-virtual {v4}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getQbgSubjectId()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v35

    .line 530
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    invoke-virtual {v4}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getPyqYear()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v36

    .line 538
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    invoke-virtual {v4}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getDifficultyLevel()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v37

    .line 546
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    invoke-virtual {v4}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getQbgId()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v38

    .line 554
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    invoke-virtual {v4}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isAIGuruStepsGenerated()Z

    .line 559
    .line 560
    .line 561
    move-result v39

    .line 562
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;->getQuestionsEntity()Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    invoke-virtual {v4}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isReadyToSync()Z

    .line 567
    .line 568
    .line 569
    move-result v40

    .line 570
    move-object/from16 v4, v28

    .line 571
    .line 572
    move/from16 v28, v2

    .line 573
    .line 574
    new-instance v2, Lcom/penpencil/ts/domain/model/Questions;

    .line 575
    .line 576
    const/16 v42, 0x0

    .line 577
    .line 578
    const/16 v43, 0x0

    .line 579
    .line 580
    const/4 v15, 0x0

    .line 581
    const/16 v29, 0x0

    .line 582
    .line 583
    const/16 v31, 0x0

    .line 584
    .line 585
    const/16 v32, 0x0

    .line 586
    .line 587
    const/16 v33, 0x0

    .line 588
    .line 589
    const v41, 0x3a001000

    .line 590
    .line 591
    .line 592
    move-object/from16 v34, v3

    .line 593
    .line 594
    move-object/from16 v3, v26

    .line 595
    .line 596
    move-object/from16 v5, v27

    .line 597
    .line 598
    move/from16 v27, v0

    .line 599
    .line 600
    move-object/from16 v26, v1

    .line 601
    .line 602
    invoke-direct/range {v2 .. v43}, Lcom/penpencil/ts/domain/model/Questions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/SolutionsDescription;IZILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/penpencil/ts/domain/model/BookMarkModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 603
    .line 604
    .line 605
    return-object v2
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lymw0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/penpencil/ts/domain/model/TestFeedbackBodyData;

    .line 7
    .line 8
    invoke-static {p1}, Lymw0;->a(Lcom/penpencil/ts/domain/model/TestFeedbackBodyData;)Lcom/penpencil/ts/data/remote/dto/TestFeedbackBodyDto;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    check-cast p1, Lcom/penpencil/ts/domain/model/Questions;

    .line 14
    .line 15
    const-string v0, "domain"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lrrk0;

    .line 21
    .line 22
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lymw0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/penpencil/ts/data/remote/dto/TestFeedbackBodyDto;

    .line 7
    .line 8
    const-string v0, "dto"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lrrk0;

    .line 14
    .line 15
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    .line 22
    .line 23
    const-string v0, "dto"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lrrk0;

    .line 29
    .line 30
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic entityToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lymw0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lkrf0;->entityToDomain(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    check-cast p1, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;

    .line 12
    .line 13
    invoke-static {p1}, Lymw0;->b(Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;)Lcom/penpencil/ts/domain/model/Questions;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
