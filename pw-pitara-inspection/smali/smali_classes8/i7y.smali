.class public final Li7y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds2;)Lcom/penpencil/network/response/ExerciseIds2;
    .locals 28
    .param p0    # Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds2;->get_id()Ljava/lang/String;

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
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds2;->getType()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds2;->getDisplayOrder()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds2;->getPrice()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds2;->isAvailableFromPoints()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds2;->getCommentCount()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds2;->getUpvoteCount()J

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds2;->getShareCount()J

    .line 45
    .line 46
    .line 47
    move-result-wide v11

    .line 48
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds2;->getRatingCount()J

    .line 49
    .line 50
    .line 51
    move-result-wide v13

    .line 52
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds2;->getAvailableFor()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    sget-object v0, Ld1x;->a:Ld1x;

    .line 59
    .line 60
    :cond_0
    move-object v15, v0

    .line 61
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds2;->getStatus()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v16

    .line 69
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds2;->getTitle()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v17

    .line 77
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds2;->getContent()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    new-instance v1, Ljava/util/ArrayList;

    .line 86
    .line 87
    move-object/from16 v19, v2

    .line 88
    .line 89
    const/16 v2, 0xa

    .line 90
    .line 91
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Content2;

    .line 113
    .line 114
    move-object/from16 v20, v0

    .line 115
    .line 116
    const-string v0, "domain"

    .line 117
    .line 118
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v21, Lcom/penpencil/network/response/Content2;

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Content2;->get_id()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v22

    .line 131
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Content2;->getExerciseId()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v23

    .line 135
    const/16 v25, 0x4

    .line 136
    .line 137
    const/16 v26, 0x0

    .line 138
    .line 139
    const/16 v24, 0x0

    .line 140
    .line 141
    invoke-direct/range {v21 .. v26}, Lcom/penpencil/network/response/Content2;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v0, v21

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-object/from16 v0, v20

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_1
    move-object/from16 v19, v2

    .line 153
    .line 154
    move-object/from16 v1, v18

    .line 155
    .line 156
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds2;->getTopicId()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds2;->getCreatedAt()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v20

    .line 172
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds2;->getUpdatedAt()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v21

    .line 180
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds2;->getBatchTopicContentData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-eqz v2, :cond_3

    .line 185
    .line 186
    invoke-static {v2}, Lek9;->a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;)Lcom/penpencil/network/response/BatchTopicContentData;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    move-object/from16 v22, v2

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_3
    move-object/from16 v22, v18

    .line 194
    .line 195
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds2;->isFree()Z

    .line 196
    .line 197
    .line 198
    move-result v23

    .line 199
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds2;->getExerciseDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseDetails;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    move-object/from16 v24, v0

    .line 204
    .line 205
    if-eqz v2, :cond_4

    .line 206
    .line 207
    new-instance v0, Lcom/penpencil/network/response/ExerciseDetails;

    .line 208
    .line 209
    move-object/from16 v25, v1

    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseDetails;->getMaxDuration()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    move-object/from16 p0, v2

    .line 216
    .line 217
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseDetails;->getTotalQuestions()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    move-object/from16 v26, v3

    .line 222
    .line 223
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseDetails;->getTotalMarks()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    move/from16 v27, v4

    .line 228
    .line 229
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseDetails;->isSubjective()Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/penpencil/network/response/ExerciseDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v18, v0

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_4
    move-object/from16 v25, v1

    .line 240
    .line 241
    move-object/from16 v26, v3

    .line 242
    .line 243
    move/from16 v27, v4

    .line 244
    .line 245
    :goto_2
    new-instance v1, Lcom/penpencil/network/response/ExerciseIds2;

    .line 246
    .line 247
    move-object/from16 v2, v19

    .line 248
    .line 249
    move-object/from16 v19, v24

    .line 250
    .line 251
    move-object/from16 v3, v26

    .line 252
    .line 253
    move/from16 v4, v27

    .line 254
    .line 255
    move-object/from16 v24, v18

    .line 256
    .line 257
    move-object/from16 v18, v25

    .line 258
    .line 259
    invoke-direct/range {v1 .. v24}, Lcom/penpencil/network/response/ExerciseIds2;-><init>(Ljava/lang/String;Ljava/lang/String;IIZJJJJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/BatchTopicContentData;ZLcom/penpencil/network/response/ExerciseDetails;)V

    .line 260
    .line 261
    .line 262
    return-object v1
.end method
