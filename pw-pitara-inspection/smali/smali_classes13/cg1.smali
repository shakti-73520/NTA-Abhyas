.class public final Lcg1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Ljava/lang/String;)Lcom/penpencil/player/models/BatchCredential;
    .locals 23
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "bundleSetId"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "finalScheduleName"

    .line 9
    .line 10
    move-object/from16 v9, p2

    .line 11
    .line 12
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/penpencil/player/models/BatchCredential;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getBatchId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v2, v0

    .line 26
    :goto_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getBatchSubjectId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v3, v0

    .line 34
    :goto_1
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getTypeId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move-object v4, v0

    .line 42
    :goto_2
    sget-object v22, Lzx81;->a:Lzx81;

    .line 43
    .line 44
    invoke-static/range {v22 .. v22}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getBatchDetail()Lcom/penpencil/core/data/local/recentlearning/domain/BatchDetail;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/penpencil/core/data/local/recentlearning/domain/BatchDetail;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    move-object v8, v6

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move-object v8, v0

    .line 63
    :goto_3
    if-eqz p1, :cond_4

    .line 64
    .line 65
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getDRoomId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    move-object v10, v6

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move-object v10, v0

    .line 72
    :goto_4
    if-eqz p1, :cond_5

    .line 73
    .line 74
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getSubjectId()Lcom/penpencil/core/data/local/recentlearning/domain/SubjectId;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    if-eqz v6, :cond_5

    .line 79
    .line 80
    invoke-virtual {v6}, Lcom/penpencil/core/data/local/recentlearning/domain/SubjectId;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_5
    move-object v11, v0

    .line 85
    sget-object v13, Ld1x;->a:Ld1x;

    .line 86
    .line 87
    const v20, 0x1e000

    .line 88
    .line 89
    .line 90
    const/16 v21, 0x0

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x1

    .line 94
    const-string v12, "AllClasses"

    .line 95
    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    move-object v14, v13

    .line 104
    move-object/from16 v19, p0

    .line 105
    .line 106
    invoke-direct/range {v1 .. v21}, Lcom/penpencil/player/models/BatchCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/player/network/response/BatchData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 107
    .line 108
    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getSubjectId()Lcom/penpencil/core/data/local/recentlearning/domain/SubjectId;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/penpencil/core/data/local/recentlearning/domain/SubjectId;->getId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-nez v0, :cond_7

    .line 122
    .line 123
    :cond_6
    invoke-static/range {v22 .. v22}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :cond_7
    invoke-virtual {v1, v0}, Lcom/penpencil/player/models/BatchCredential;->setSubjectId(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v1
.end method

.method public static final b(Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;)Lcom/dashboard/model/batch/BatchData;
    .locals 135
    .param p0    # Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getFeeIdData()Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    new-instance v2, Lcom/dashboard/model/batch/Fee;

    .line 11
    .line 12
    const/4 v12, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;->getAmountN()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, v12

    .line 21
    :goto_1
    const/4 v13, 0x0

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;->getTax()Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v4, v13

    .line 36
    :goto_2
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;->getDiscount()Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move v5, v12

    .line 50
    :goto_3
    if-eqz v1, :cond_4

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;->getTotalN()F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    move v6, v1

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    move v6, v12

    .line 59
    :goto_4
    const/16 v10, 0x70

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    invoke-direct/range {v2 .. v11}, Lcom/dashboard/model/batch/Fee;-><init>(FIFFLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    if-eqz p0, :cond_5

    .line 71
    .line 72
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getPreviewImageData()Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    goto :goto_5

    .line 77
    :cond_5
    move-object v1, v0

    .line 78
    :goto_5
    new-instance v3, Lcom/penpencil/network/response/Image;

    .line 79
    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;->get_id()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-nez v4, :cond_7

    .line 87
    .line 88
    :cond_6
    sget-object v4, Lzx81;->a:Lzx81;

    .line 89
    .line 90
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    :cond_7
    if-eqz v1, :cond_8

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;->getBaseUrl()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-nez v5, :cond_9

    .line 101
    .line 102
    :cond_8
    sget-object v5, Lzx81;->a:Lzx81;

    .line 103
    .line 104
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    :cond_9
    if-eqz v1, :cond_a

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    if-nez v6, :cond_b

    .line 115
    .line 116
    :cond_a
    sget-object v6, Lzx81;->a:Lzx81;

    .line 117
    .line 118
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    :cond_b
    if-eqz v1, :cond_c

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;->getKey()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-nez v1, :cond_d

    .line 129
    .line 130
    :cond_c
    sget-object v1, Lzx81;->a:Lzx81;

    .line 131
    .line 132
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :cond_d
    invoke-direct {v3, v4, v5, v6, v1}, Lcom/penpencil/network/response/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    if-eqz p0, :cond_e

    .line 140
    .line 141
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getProgramIdData()Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    goto :goto_6

    .line 146
    :cond_e
    move-object v1, v0

    .line 147
    :goto_6
    new-instance v53, Lcom/dashboard/model/batch/Program;

    .line 148
    .line 149
    if-eqz v1, :cond_10

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;->get_id()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    if-nez v4, :cond_f

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_f
    :goto_7
    move-object v15, v4

    .line 159
    goto :goto_9

    .line 160
    :cond_10
    :goto_8
    sget-object v4, Lzx81;->a:Lzx81;

    .line 161
    .line 162
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    goto :goto_7

    .line 167
    :goto_9
    if-eqz v1, :cond_12

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;->getLanguage()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    if-nez v4, :cond_11

    .line 174
    .line 175
    goto :goto_b

    .line 176
    :cond_11
    :goto_a
    move-object/from16 v16, v4

    .line 177
    .line 178
    goto :goto_c

    .line 179
    :cond_12
    :goto_b
    sget-object v4, Lzx81;->a:Lzx81;

    .line 180
    .line 181
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    goto :goto_a

    .line 186
    :goto_c
    if-eqz v1, :cond_13

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;->getExam()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-nez v1, :cond_14

    .line 193
    .line 194
    :cond_13
    sget-object v1, Ld1x;->a:Ld1x;

    .line 195
    .line 196
    :cond_14
    const-string v4, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    .line 197
    .line 198
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const v40, 0x1fff800

    .line 202
    .line 203
    .line 204
    const/16 v41, 0x0

    .line 205
    .line 206
    const/16 v18, 0x0

    .line 207
    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    const/16 v20, 0x0

    .line 211
    .line 212
    const/16 v21, 0x0

    .line 213
    .line 214
    const/16 v22, 0x0

    .line 215
    .line 216
    const/16 v23, 0x0

    .line 217
    .line 218
    const/16 v24, 0x0

    .line 219
    .line 220
    const/16 v25, 0x0

    .line 221
    .line 222
    const/16 v26, 0x0

    .line 223
    .line 224
    const/16 v27, 0x0

    .line 225
    .line 226
    const/16 v28, 0x0

    .line 227
    .line 228
    const/16 v29, 0x0

    .line 229
    .line 230
    const/16 v30, 0x0

    .line 231
    .line 232
    const/16 v31, 0x0

    .line 233
    .line 234
    const/16 v32, 0x0

    .line 235
    .line 236
    const/16 v33, 0x0

    .line 237
    .line 238
    const/16 v34, 0x0

    .line 239
    .line 240
    const/16 v35, 0x0

    .line 241
    .line 242
    const/16 v36, 0x0

    .line 243
    .line 244
    const/16 v37, 0x0

    .line 245
    .line 246
    const/16 v38, 0x0

    .line 247
    .line 248
    const/16 v39, 0x0

    .line 249
    .line 250
    move-object/from16 v17, v1

    .line 251
    .line 252
    move-object/from16 v14, v53

    .line 253
    .line 254
    invoke-direct/range {v14 .. v41}, Lcom/dashboard/model/batch/Program;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 255
    .line 256
    .line 257
    if-eqz p0, :cond_15

    .line 258
    .line 259
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getConfig()Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    goto :goto_d

    .line 264
    :cond_15
    move-object v1, v0

    .line 265
    :goto_d
    if-eqz v1, :cond_16

    .line 266
    .line 267
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;->get_isFormEnabled()Ljava/lang/Boolean;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    if-eqz v4, :cond_16

    .line 272
    .line 273
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    goto :goto_e

    .line 278
    :cond_16
    move v4, v13

    .line 279
    :goto_e
    if-eqz v1, :cond_17

    .line 280
    .line 281
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;->isSubjective()Ljava/lang/Boolean;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    if-eqz v5, :cond_17

    .line 286
    .line 287
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    goto :goto_f

    .line 292
    :cond_17
    move v5, v13

    .line 293
    :goto_f
    if-eqz v1, :cond_18

    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;->getEnableBatchReferAndEarn()Ljava/lang/Boolean;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    if-eqz v6, :cond_18

    .line 300
    .line 301
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    goto :goto_10

    .line 306
    :cond_18
    move v6, v13

    .line 307
    :goto_10
    if-eqz v1, :cond_19

    .line 308
    .line 309
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;->isEndDateEnabled()Ljava/lang/Boolean;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    if-eqz v7, :cond_19

    .line 314
    .line 315
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    goto :goto_11

    .line 320
    :cond_19
    move v7, v13

    .line 321
    :goto_11
    if-eqz v1, :cond_1a

    .line 322
    .line 323
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;->isStartDateEnabled()Ljava/lang/Boolean;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    if-eqz v8, :cond_1a

    .line 328
    .line 329
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    goto :goto_12

    .line 334
    :cond_1a
    move v8, v13

    .line 335
    :goto_12
    if-eqz v1, :cond_1b

    .line 336
    .line 337
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;->isTeacherNameEnabled()Ljava/lang/Boolean;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    if-eqz v9, :cond_1b

    .line 342
    .line 343
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    goto :goto_13

    .line 348
    :cond_1b
    move v9, v13

    .line 349
    :goto_13
    if-eqz v1, :cond_1c

    .line 350
    .line 351
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;->isVidyapeeth()Ljava/lang/Boolean;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    if-eqz v10, :cond_1c

    .line 356
    .line 357
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    goto :goto_14

    .line 362
    :cond_1c
    move v10, v13

    .line 363
    :goto_14
    if-eqz v1, :cond_1e

    .line 364
    .line 365
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;->getReferAndEarnExpireAt()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    if-nez v11, :cond_1d

    .line 370
    .line 371
    goto :goto_16

    .line 372
    :cond_1d
    :goto_15
    move-object/from16 v23, v11

    .line 373
    .line 374
    goto :goto_17

    .line 375
    :cond_1e
    :goto_16
    sget-object v11, Lzx81;->a:Lzx81;

    .line 376
    .line 377
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    goto :goto_15

    .line 382
    :goto_17
    if-eqz v1, :cond_1f

    .line 383
    .line 384
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;->isAddonVisible()Ljava/lang/Boolean;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    if-eqz v11, :cond_1f

    .line 389
    .line 390
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 391
    .line 392
    .line 393
    move-result v11

    .line 394
    goto :goto_18

    .line 395
    :cond_1f
    move v11, v13

    .line 396
    :goto_18
    if-eqz v1, :cond_21

    .line 397
    .line 398
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;->getAddonsDescription()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v14

    .line 402
    if-nez v14, :cond_20

    .line 403
    .line 404
    goto :goto_1a

    .line 405
    :cond_20
    :goto_19
    move-object/from16 v34, v14

    .line 406
    .line 407
    goto :goto_1b

    .line 408
    :cond_21
    :goto_1a
    sget-object v14, Lzx81;->a:Lzx81;

    .line 409
    .line 410
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v14

    .line 414
    goto :goto_19

    .line 415
    :goto_1b
    if-eqz v1, :cond_23

    .line 416
    .line 417
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;->getAddonsTitle()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v14

    .line 421
    if-nez v14, :cond_22

    .line 422
    .line 423
    goto :goto_1d

    .line 424
    :cond_22
    :goto_1c
    move-object/from16 v35, v14

    .line 425
    .line 426
    goto :goto_1e

    .line 427
    :cond_23
    :goto_1d
    sget-object v14, Lzx81;->a:Lzx81;

    .line 428
    .line 429
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v14

    .line 433
    goto :goto_1c

    .line 434
    :goto_1e
    if-eqz v1, :cond_25

    .line 435
    .line 436
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;->getFbtTitle()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v14

    .line 440
    if-nez v14, :cond_24

    .line 441
    .line 442
    goto :goto_20

    .line 443
    :cond_24
    :goto_1f
    move-object/from16 v36, v14

    .line 444
    .line 445
    goto :goto_21

    .line 446
    :cond_25
    :goto_20
    sget-object v14, Lzx81;->a:Lzx81;

    .line 447
    .line 448
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v14

    .line 452
    goto :goto_1f

    .line 453
    :goto_21
    if-eqz v1, :cond_27

    .line 454
    .line 455
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;->getFbtPageTitle()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v14

    .line 459
    if-nez v14, :cond_26

    .line 460
    .line 461
    goto :goto_23

    .line 462
    :cond_26
    :goto_22
    move-object/from16 v37, v14

    .line 463
    .line 464
    goto :goto_24

    .line 465
    :cond_27
    :goto_23
    sget-object v14, Lzx81;->a:Lzx81;

    .line 466
    .line 467
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v14

    .line 471
    goto :goto_22

    .line 472
    :goto_24
    if-eqz v1, :cond_29

    .line 473
    .line 474
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;->getDefaultFbt()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v14

    .line 478
    if-nez v14, :cond_28

    .line 479
    .line 480
    goto :goto_26

    .line 481
    :cond_28
    :goto_25
    move-object/from16 v38, v14

    .line 482
    .line 483
    goto :goto_27

    .line 484
    :cond_29
    :goto_26
    sget-object v14, Lzx81;->a:Lzx81;

    .line 485
    .line 486
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v14

    .line 490
    goto :goto_25

    .line 491
    :goto_27
    if-eqz v1, :cond_2b

    .line 492
    .line 493
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;->getDefaultAddon()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v14

    .line 497
    if-nez v14, :cond_2a

    .line 498
    .line 499
    goto :goto_29

    .line 500
    :cond_2a
    :goto_28
    move-object/from16 v39, v14

    .line 501
    .line 502
    goto :goto_2a

    .line 503
    :cond_2b
    :goto_29
    sget-object v14, Lzx81;->a:Lzx81;

    .line 504
    .line 505
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v14

    .line 509
    goto :goto_28

    .line 510
    :goto_2a
    if-eqz v1, :cond_2c

    .line 511
    .line 512
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;->getOfflineOfferingbatchTag()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v14

    .line 516
    goto :goto_2b

    .line 517
    :cond_2c
    move-object v14, v0

    .line 518
    :goto_2b
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v29

    .line 522
    if-eqz v1, :cond_2d

    .line 523
    .line 524
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;->getBatchTheme()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v14

    .line 528
    goto :goto_2c

    .line 529
    :cond_2d
    move-object v14, v0

    .line 530
    :goto_2c
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v30

    .line 534
    if-eqz v1, :cond_2e

    .line 535
    .line 536
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;->isEZPayEnabled()Ljava/lang/Boolean;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    move-object/from16 v31, v1

    .line 541
    .line 542
    goto :goto_2d

    .line 543
    :cond_2e
    move-object/from16 v31, v0

    .line 544
    .line 545
    :goto_2d
    new-instance v52, Lcom/dashboard/model/batch/Configs;

    .line 546
    .line 547
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 548
    .line 549
    .line 550
    move-result-object v15

    .line 551
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 552
    .line 553
    .line 554
    move-result-object v16

    .line 555
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 556
    .line 557
    .line 558
    move-result-object v17

    .line 559
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 560
    .line 561
    .line 562
    move-result-object v18

    .line 563
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 564
    .line 565
    .line 566
    move-result-object v19

    .line 567
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 568
    .line 569
    .line 570
    move-result-object v20

    .line 571
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 572
    .line 573
    .line 574
    move-result-object v21

    .line 575
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 576
    .line 577
    .line 578
    move-result-object v33

    .line 579
    const v47, -0x1fdc180

    .line 580
    .line 581
    .line 582
    const/16 v48, 0x0

    .line 583
    .line 584
    const/16 v22, 0x0

    .line 585
    .line 586
    const/16 v24, 0x0

    .line 587
    .line 588
    const/16 v25, 0x0

    .line 589
    .line 590
    const/16 v26, 0x0

    .line 591
    .line 592
    const/16 v27, 0x0

    .line 593
    .line 594
    const/16 v28, 0x0

    .line 595
    .line 596
    const/16 v32, 0x0

    .line 597
    .line 598
    const/16 v40, 0x0

    .line 599
    .line 600
    const/16 v41, 0x0

    .line 601
    .line 602
    const/16 v42, 0x0

    .line 603
    .line 604
    const/16 v43, 0x0

    .line 605
    .line 606
    const/16 v44, 0x0

    .line 607
    .line 608
    const/16 v45, 0x0

    .line 609
    .line 610
    const/16 v46, 0x0

    .line 611
    .line 612
    move-object/from16 v14, v52

    .line 613
    .line 614
    invoke-direct/range {v14 .. v48}, Lcom/dashboard/model/batch/Configs;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 615
    .line 616
    .line 617
    if-eqz p0, :cond_2f

    .line 618
    .line 619
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getKhazanaProgramId()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    goto :goto_2e

    .line 624
    :cond_2f
    move-object v1, v0

    .line 625
    :goto_2e
    if-eqz p0, :cond_30

    .line 626
    .line 627
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->get_id()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    if-nez v4, :cond_31

    .line 632
    .line 633
    :cond_30
    sget-object v4, Lzx81;->a:Lzx81;

    .line 634
    .line 635
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    :cond_31
    if-eqz p0, :cond_32

    .line 640
    .line 641
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getWebinarId()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    goto :goto_2f

    .line 646
    :cond_32
    move-object v5, v0

    .line 647
    :goto_2f
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    if-eqz p0, :cond_33

    .line 652
    .line 653
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getType()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    if-nez v6, :cond_34

    .line 658
    .line 659
    :cond_33
    sget-object v6, Lzx81;->a:Lzx81;

    .line 660
    .line 661
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    :cond_34
    if-eqz p0, :cond_35

    .line 666
    .line 667
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getName()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    if-nez v7, :cond_36

    .line 672
    .line 673
    :cond_35
    sget-object v7, Lzx81;->a:Lzx81;

    .line 674
    .line 675
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    :cond_36
    if-eqz p0, :cond_37

    .line 680
    .line 681
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getClassX()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v8

    .line 685
    if-nez v8, :cond_38

    .line 686
    .line 687
    :cond_37
    sget-object v8, Lzx81;->a:Lzx81;

    .line 688
    .line 689
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v8

    .line 693
    :cond_38
    if-eqz p0, :cond_39

    .line 694
    .line 695
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getExam()Ljava/util/List;

    .line 696
    .line 697
    .line 698
    move-result-object v9

    .line 699
    goto :goto_30

    .line 700
    :cond_39
    move-object v9, v0

    .line 701
    :goto_30
    sget-object v10, Lzx81;->a:Lzx81;

    .line 702
    .line 703
    move-object v11, v10

    .line 704
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v10

    .line 708
    if-eqz p0, :cond_3a

    .line 709
    .line 710
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getMaxWalletPoints()F

    .line 711
    .line 712
    .line 713
    move-result v12

    .line 714
    :cond_3a
    move v15, v12

    .line 715
    if-eqz p0, :cond_3b

    .line 716
    .line 717
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isAvailableFromPoints()Z

    .line 718
    .line 719
    .line 720
    move-result v12

    .line 721
    move/from16 v17, v12

    .line 722
    .line 723
    goto :goto_31

    .line 724
    :cond_3b
    move/from16 v17, v13

    .line 725
    .line 726
    :goto_31
    if-eqz p0, :cond_3d

    .line 727
    .line 728
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getStartDate()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v12

    .line 732
    if-nez v12, :cond_3c

    .line 733
    .line 734
    goto :goto_33

    .line 735
    :cond_3c
    :goto_32
    move-object/from16 v19, v12

    .line 736
    .line 737
    goto :goto_34

    .line 738
    :cond_3d
    :goto_33
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v12

    .line 742
    goto :goto_32

    .line 743
    :goto_34
    if-eqz p0, :cond_3f

    .line 744
    .line 745
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getEndDate()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v12

    .line 749
    if-nez v12, :cond_3e

    .line 750
    .line 751
    goto :goto_36

    .line 752
    :cond_3e
    :goto_35
    move-object/from16 v20, v12

    .line 753
    .line 754
    goto :goto_37

    .line 755
    :cond_3f
    :goto_36
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v12

    .line 759
    goto :goto_35

    .line 760
    :goto_37
    if-eqz p0, :cond_40

    .line 761
    .line 762
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isPurchased()Ljava/lang/Boolean;

    .line 763
    .line 764
    .line 765
    move-result-object v12

    .line 766
    if-eqz v12, :cond_40

    .line 767
    .line 768
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 769
    .line 770
    .line 771
    move-result v12

    .line 772
    :goto_38
    move/from16 v23, v12

    .line 773
    .line 774
    goto :goto_39

    .line 775
    :cond_40
    const/4 v12, 0x1

    .line 776
    goto :goto_38

    .line 777
    :goto_39
    if-eqz p0, :cond_41

    .line 778
    .line 779
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isBatchClubbing()Ljava/lang/Boolean;

    .line 780
    .line 781
    .line 782
    move-result-object v12

    .line 783
    if-eqz v12, :cond_41

    .line 784
    .line 785
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786
    .line 787
    .line 788
    move-result v12

    .line 789
    move/from16 v24, v12

    .line 790
    .line 791
    goto :goto_3a

    .line 792
    :cond_41
    move/from16 v24, v13

    .line 793
    .line 794
    :goto_3a
    sget-object v25, Ld1x;->a:Ld1x;

    .line 795
    .line 796
    if-eqz p0, :cond_42

    .line 797
    .line 798
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getEnableStudyMaterial()Z

    .line 799
    .line 800
    .line 801
    move-result v12

    .line 802
    move/from16 v31, v12

    .line 803
    .line 804
    goto :goto_3b

    .line 805
    :cond_42
    move/from16 v31, v13

    .line 806
    .line 807
    :goto_3b
    if-eqz p0, :cond_43

    .line 808
    .line 809
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getStudyMaterials()Ljava/util/List;

    .line 810
    .line 811
    .line 812
    move-result-object v12

    .line 813
    move-object/from16 v32, v12

    .line 814
    .line 815
    goto :goto_3c

    .line 816
    :cond_43
    move-object/from16 v32, v0

    .line 817
    .line 818
    :goto_3c
    if-eqz p0, :cond_44

    .line 819
    .line 820
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getFaqCat()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v12

    .line 824
    move-object/from16 v33, v12

    .line 825
    .line 826
    goto :goto_3d

    .line 827
    :cond_44
    move-object/from16 v33, v0

    .line 828
    .line 829
    :goto_3d
    if-eqz p0, :cond_45

    .line 830
    .line 831
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getAttachTestCat()Ljava/lang/Boolean;

    .line 832
    .line 833
    .line 834
    move-result-object v12

    .line 835
    if-eqz v12, :cond_45

    .line 836
    .line 837
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 838
    .line 839
    .line 840
    move-result v12

    .line 841
    move/from16 v35, v12

    .line 842
    .line 843
    goto :goto_3e

    .line 844
    :cond_45
    move/from16 v35, v13

    .line 845
    .line 846
    :goto_3e
    if-eqz p0, :cond_47

    .line 847
    .line 848
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getBuddyRoomId()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v12

    .line 852
    if-nez v12, :cond_46

    .line 853
    .line 854
    goto :goto_40

    .line 855
    :cond_46
    :goto_3f
    move-object/from16 v39, v12

    .line 856
    .line 857
    goto :goto_41

    .line 858
    :cond_47
    :goto_40
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v12

    .line 862
    goto :goto_3f

    .line 863
    :goto_41
    if-eqz p0, :cond_48

    .line 864
    .line 865
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getMarkedAsNew()Ljava/lang/Boolean;

    .line 866
    .line 867
    .line 868
    move-result-object v11

    .line 869
    if-eqz v11, :cond_48

    .line 870
    .line 871
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 872
    .line 873
    .line 874
    move-result v11

    .line 875
    move/from16 v40, v11

    .line 876
    .line 877
    goto :goto_42

    .line 878
    :cond_48
    move/from16 v40, v13

    .line 879
    .line 880
    :goto_42
    if-eqz p0, :cond_49

    .line 881
    .line 882
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isBlocked()Ljava/lang/Boolean;

    .line 883
    .line 884
    .line 885
    move-result-object v11

    .line 886
    if-eqz v11, :cond_49

    .line 887
    .line 888
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 889
    .line 890
    .line 891
    move-result v11

    .line 892
    move/from16 v43, v11

    .line 893
    .line 894
    goto :goto_43

    .line 895
    :cond_49
    move/from16 v43, v13

    .line 896
    .line 897
    :goto_43
    if-eqz p0, :cond_4a

    .line 898
    .line 899
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isChatBlocked()Ljava/lang/Boolean;

    .line 900
    .line 901
    .line 902
    move-result-object v11

    .line 903
    if-eqz v11, :cond_4a

    .line 904
    .line 905
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 906
    .line 907
    .line 908
    move-result v11

    .line 909
    move/from16 v44, v11

    .line 910
    .line 911
    goto :goto_44

    .line 912
    :cond_4a
    move/from16 v44, v13

    .line 913
    .line 914
    :goto_44
    if-eqz p0, :cond_4b

    .line 915
    .line 916
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isPathshala()Ljava/lang/Boolean;

    .line 917
    .line 918
    .line 919
    move-result-object v11

    .line 920
    if-eqz v11, :cond_4b

    .line 921
    .line 922
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 923
    .line 924
    .line 925
    move-result v13

    .line 926
    :cond_4b
    move/from16 v45, v13

    .line 927
    .line 928
    if-eqz p0, :cond_4c

    .line 929
    .line 930
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getSlug()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v11

    .line 934
    move-object/from16 v78, v11

    .line 935
    .line 936
    goto :goto_45

    .line 937
    :cond_4c
    move-object/from16 v78, v0

    .line 938
    .line 939
    :goto_45
    if-eqz p0, :cond_4d

    .line 940
    .line 941
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 942
    .line 943
    .line 944
    move-result-object v11

    .line 945
    move-object/from16 v85, v11

    .line 946
    .line 947
    goto :goto_46

    .line 948
    :cond_4d
    move-object/from16 v85, v0

    .line 949
    .line 950
    :goto_46
    if-eqz p0, :cond_4e

    .line 951
    .line 952
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getFomoIcons()Ljava/util/List;

    .line 953
    .line 954
    .line 955
    move-result-object v11

    .line 956
    move-object/from16 v88, v11

    .line 957
    .line 958
    goto :goto_47

    .line 959
    :cond_4e
    move-object/from16 v88, v0

    .line 960
    .line 961
    :goto_47
    if-eqz p0, :cond_4f

    .line 962
    .line 963
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 964
    .line 965
    .line 966
    move-result-object v11

    .line 967
    move-object/from16 v86, v11

    .line 968
    .line 969
    goto :goto_48

    .line 970
    :cond_4f
    move-object/from16 v86, v0

    .line 971
    .line 972
    :goto_48
    if-eqz p0, :cond_50

    .line 973
    .line 974
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isSelfLearning()Z

    .line 975
    .line 976
    .line 977
    move-result v11

    .line 978
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 979
    .line 980
    .line 981
    move-result-object v11

    .line 982
    move-object/from16 v67, v11

    .line 983
    .line 984
    goto :goto_49

    .line 985
    :cond_50
    move-object/from16 v67, v0

    .line 986
    .line 987
    :goto_49
    if-eqz p0, :cond_51

    .line 988
    .line 989
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getMasterBatchId()Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v11

    .line 993
    move-object/from16 v107, v11

    .line 994
    .line 995
    goto :goto_4a

    .line 996
    :cond_51
    move-object/from16 v107, v0

    .line 997
    .line 998
    :goto_4a
    if-eqz p0, :cond_52

    .line 999
    .line 1000
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isVernacular()Ljava/lang/Boolean;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v11

    .line 1004
    move-object/from16 v119, v11

    .line 1005
    .line 1006
    goto :goto_4b

    .line 1007
    :cond_52
    move-object/from16 v119, v0

    .line 1008
    .line 1009
    :goto_4b
    if-eqz p0, :cond_53

    .line 1010
    .line 1011
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isHinglish()Ljava/lang/Boolean;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v11

    .line 1015
    move-object/from16 v121, v11

    .line 1016
    .line 1017
    goto :goto_4c

    .line 1018
    :cond_53
    move-object/from16 v121, v0

    .line 1019
    .line 1020
    :goto_4c
    if-eqz p0, :cond_54

    .line 1021
    .line 1022
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isMultilingual()Ljava/lang/Boolean;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v11

    .line 1026
    move-object/from16 v120, v11

    .line 1027
    .line 1028
    goto :goto_4d

    .line 1029
    :cond_54
    move-object/from16 v120, v0

    .line 1030
    .line 1031
    :goto_4d
    if-eqz p0, :cond_55

    .line 1032
    .line 1033
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getRelatedHinglishBatchId()Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v11

    .line 1037
    move-object/from16 v122, v11

    .line 1038
    .line 1039
    goto :goto_4e

    .line 1040
    :cond_55
    move-object/from16 v122, v0

    .line 1041
    .line 1042
    :goto_4e
    if-eqz p0, :cond_56

    .line 1043
    .line 1044
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getRelatedMultiLingualBatchId()Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    :cond_56
    move-object/from16 v123, v0

    .line 1049
    .line 1050
    move-object/from16 v21, v2

    .line 1051
    .line 1052
    new-instance v2, Lcom/dashboard/model/batch/BatchData;

    .line 1053
    .line 1054
    sget-object v46, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1055
    .line 1056
    const v133, 0x3f07ff7f

    .line 1057
    .line 1058
    .line 1059
    const/16 v134, 0x0

    .line 1060
    .line 1061
    const-wide/16 v11, 0x0

    .line 1062
    .line 1063
    const/4 v13, 0x0

    .line 1064
    const/4 v14, 0x0

    .line 1065
    const/16 v16, 0x0

    .line 1066
    .line 1067
    const/16 v18, 0x0

    .line 1068
    .line 1069
    const/16 v27, 0x0

    .line 1070
    .line 1071
    const/16 v29, 0x0

    .line 1072
    .line 1073
    const/16 v30, 0x0

    .line 1074
    .line 1075
    const/16 v37, 0x0

    .line 1076
    .line 1077
    const/16 v38, 0x0

    .line 1078
    .line 1079
    const/16 v41, 0x0

    .line 1080
    .line 1081
    const/16 v42, 0x0

    .line 1082
    .line 1083
    const/16 v47, 0x0

    .line 1084
    .line 1085
    const/16 v48, 0x0

    .line 1086
    .line 1087
    const/16 v49, 0x0

    .line 1088
    .line 1089
    const/16 v50, 0x0

    .line 1090
    .line 1091
    const/16 v51, 0x0

    .line 1092
    .line 1093
    const/16 v54, 0x0

    .line 1094
    .line 1095
    const/16 v55, 0x0

    .line 1096
    .line 1097
    const/16 v56, 0x0

    .line 1098
    .line 1099
    const/16 v57, 0x0

    .line 1100
    .line 1101
    const/16 v58, 0x0

    .line 1102
    .line 1103
    const/16 v59, 0x0

    .line 1104
    .line 1105
    const/16 v60, 0x0

    .line 1106
    .line 1107
    const/16 v61, 0x0

    .line 1108
    .line 1109
    const/16 v62, 0x0

    .line 1110
    .line 1111
    const/16 v63, 0x0

    .line 1112
    .line 1113
    const/16 v64, 0x0

    .line 1114
    .line 1115
    const/16 v65, 0x0

    .line 1116
    .line 1117
    const/16 v66, 0x0

    .line 1118
    .line 1119
    const/16 v68, 0x0

    .line 1120
    .line 1121
    const/16 v69, 0x0

    .line 1122
    .line 1123
    const/16 v70, 0x0

    .line 1124
    .line 1125
    const/16 v71, 0x0

    .line 1126
    .line 1127
    const/16 v72, 0x0

    .line 1128
    .line 1129
    const/16 v73, 0x0

    .line 1130
    .line 1131
    const/16 v74, 0x0

    .line 1132
    .line 1133
    const/16 v75, 0x0

    .line 1134
    .line 1135
    const/16 v76, 0x0

    .line 1136
    .line 1137
    const/16 v77, 0x0

    .line 1138
    .line 1139
    const/16 v79, 0x0

    .line 1140
    .line 1141
    const/16 v80, 0x0

    .line 1142
    .line 1143
    const/16 v81, 0x0

    .line 1144
    .line 1145
    const/16 v82, 0x0

    .line 1146
    .line 1147
    const/16 v83, 0x0

    .line 1148
    .line 1149
    const/16 v84, 0x0

    .line 1150
    .line 1151
    const/16 v87, 0x0

    .line 1152
    .line 1153
    const/16 v89, 0x0

    .line 1154
    .line 1155
    const/16 v90, 0x0

    .line 1156
    .line 1157
    const/16 v91, 0x0

    .line 1158
    .line 1159
    const/16 v92, 0x0

    .line 1160
    .line 1161
    const/16 v93, 0x0

    .line 1162
    .line 1163
    const/16 v94, 0x0

    .line 1164
    .line 1165
    const/16 v95, 0x0

    .line 1166
    .line 1167
    const/16 v96, 0x0

    .line 1168
    .line 1169
    const/16 v97, 0x0

    .line 1170
    .line 1171
    const/16 v98, 0x0

    .line 1172
    .line 1173
    const/16 v99, 0x0

    .line 1174
    .line 1175
    const/16 v100, 0x0

    .line 1176
    .line 1177
    const/16 v101, 0x0

    .line 1178
    .line 1179
    const/16 v102, 0x0

    .line 1180
    .line 1181
    const/16 v103, 0x0

    .line 1182
    .line 1183
    const/16 v104, 0x0

    .line 1184
    .line 1185
    const/16 v105, 0x0

    .line 1186
    .line 1187
    const/16 v106, 0x0

    .line 1188
    .line 1189
    const/16 v108, 0x0

    .line 1190
    .line 1191
    const/16 v109, 0x0

    .line 1192
    .line 1193
    const/16 v110, 0x0

    .line 1194
    .line 1195
    const/16 v111, 0x0

    .line 1196
    .line 1197
    const/16 v112, 0x0

    .line 1198
    .line 1199
    const/16 v113, 0x0

    .line 1200
    .line 1201
    const/16 v114, 0x0

    .line 1202
    .line 1203
    const/16 v115, 0x0

    .line 1204
    .line 1205
    const/16 v116, 0x0

    .line 1206
    .line 1207
    const/16 v117, 0x0

    .line 1208
    .line 1209
    const/16 v118, 0x0

    .line 1210
    .line 1211
    const/16 v124, 0x0

    .line 1212
    .line 1213
    const/16 v125, 0x0

    .line 1214
    .line 1215
    const/16 v126, 0x0

    .line 1216
    .line 1217
    const/16 v127, 0x0

    .line 1218
    .line 1219
    const/16 v128, 0x0

    .line 1220
    .line 1221
    const/16 v129, 0x0

    .line 1222
    .line 1223
    const/16 v130, 0x0

    .line 1224
    .line 1225
    const v131, 0x7ffcf800

    .line 1226
    .line 1227
    .line 1228
    const v132, -0x160401

    .line 1229
    .line 1230
    .line 1231
    const-string v28, ""

    .line 1232
    .line 1233
    move-object/from16 v22, v21

    .line 1234
    .line 1235
    move-object/from16 v34, v25

    .line 1236
    .line 1237
    move-object/from16 v36, v25

    .line 1238
    .line 1239
    move-object/from16 v26, v3

    .line 1240
    .line 1241
    move-object v3, v1

    .line 1242
    invoke-direct/range {v2 .. v134}, Lcom/dashboard/model/batch/BatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;DZIFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;ZZLjava/util/List;Lcom/penpencil/network/response/Image;Lcom/penpencil/network/response/Image;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/VideoDetails;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ZLcom/penpencil/network/response/FileId;Ljava/lang/String;ZIIZZZLjava/lang/Boolean;ZZZLjava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Configs;Lcom/dashboard/model/batch/Program;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/dashboard/model/batch/StartingPlan;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/TestPress;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/model/batch/MetaFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1243
    .line 1244
    .line 1245
    return-object v2
.end method

.method public static final c(Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;)Lcom/penpencil/player/models/CourseCredential;
    .locals 9
    .param p0    # Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/player/models/CourseCredential;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getSubjectId()Lcom/penpencil/core/data/local/recentlearning/domain/SubjectId;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/SubjectId;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    :cond_0
    sget-object v1, Lzx81;->a:Lzx81;

    .line 18
    .line 19
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_1
    if-eqz p0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getChapterId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    :cond_2
    sget-object v2, Lzx81;->a:Lzx81;

    .line 32
    .line 33
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :cond_3
    if-eqz p0, :cond_4

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getTopicId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-nez v3, :cond_5

    .line 44
    .line 45
    :cond_4
    sget-object v3, Lzx81;->a:Lzx81;

    .line 46
    .line 47
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :cond_5
    if-eqz p0, :cond_6

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getTypeId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-nez v4, :cond_7

    .line 58
    .line 59
    :cond_6
    sget-object v4, Lzx81;->a:Lzx81;

    .line 60
    .line 61
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    :cond_7
    if-eqz p0, :cond_9

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getTopic()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-nez p0, :cond_8

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_8
    :goto_0
    move-object v7, p0

    .line 75
    goto :goto_2

    .line 76
    :cond_9
    :goto_1
    sget-object p0, Lzx81;->a:Lzx81;

    .line 77
    .line 78
    invoke-static {p0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    goto :goto_0

    .line 83
    :goto_2
    const-string v8, ""

    .line 84
    .line 85
    const-string v5, ""

    .line 86
    .line 87
    const-string v6, ""

    .line 88
    .line 89
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/player/models/CourseCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method

.method public static d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    move-object/from16 v6, p8

    .line 14
    .line 15
    move-object/from16 v7, p9

    .line 16
    .line 17
    move-object/from16 v8, p10

    .line 18
    .line 19
    move-object/from16 v9, p11

    .line 20
    .line 21
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    const/4 v11, -0x1

    .line 24
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    const-string v12, "centre_batch_amount"

    .line 29
    .line 30
    const-string v13, "centre_batch_id"

    .line 31
    .line 32
    const-string v14, "centre_batch_type"

    .line 33
    .line 34
    const-string v15, "centre_batch_name"

    .line 35
    .line 36
    move-object/from16 v16, v12

    .line 37
    .line 38
    const-string v12, "<this>"

    .line 39
    .line 40
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    sget-object v12, Lk5k0;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, Lk5k0$b;->e(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    if-nez v12, :cond_0

    .line 50
    .line 51
    sget v1, Lqbx0;->no_internet_connection:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, v1}, Lhrf1;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    new-instance v12, Landroid/content/Intent;

    .line 62
    .line 63
    move-object/from16 v17, v13

    .line 64
    .line 65
    const-class v13, Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 66
    .line 67
    invoke-direct {v12, v0, v13}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 68
    .line 69
    .line 70
    const-string v13, "batchId"

    .line 71
    .line 72
    move-object/from16 v0, p1

    .line 73
    .line 74
    invoke-virtual {v12, v13, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-string v0, "isPurchased"

    .line 78
    .line 79
    invoke-virtual {v12, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-string v0, "positon"

    .line 83
    .line 84
    invoke-virtual {v12, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    const-string v0, "openBatchPayment"

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    invoke-virtual {v12, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    const-string v0, "entryPoint"

    .line 94
    .line 95
    move-object/from16 v10, p13

    .line 96
    .line 97
    invoke-virtual {v12, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    .line 102
    move-object/from16 v10, p2

    .line 103
    .line 104
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_17

    .line 109
    .line 110
    const-string v0, "isFromCenters"

    .line 111
    .line 112
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    invoke-virtual {v12, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    const-string v0, "dept"

    .line 129
    .line 130
    invoke-virtual {v12, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    :cond_2
    :goto_0
    if-eqz v2, :cond_4

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_3

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    const-string v0, "cls"

    .line 143
    .line 144
    invoke-virtual {v12, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    :cond_4
    :goto_1
    if-eqz v3, :cond_6

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_5

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    const-string v0, "centre_id"

    .line 157
    .line 158
    invoke-virtual {v12, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    :cond_6
    :goto_2
    if-eqz v4, :cond_8

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_7

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_7
    const-string v0, "centre_name"

    .line 171
    .line 172
    invoke-virtual {v12, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    :cond_8
    :goto_3
    if-eqz v5, :cond_a

    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_9

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_9
    const-string v0, "city_id"

    .line 185
    .line 186
    invoke-virtual {v12, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    :cond_a
    :goto_4
    if-eqz v7, :cond_c

    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_b

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_b
    const-string v0, "city_name"

    .line 199
    .line 200
    invoke-virtual {v12, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    :cond_c
    :goto_5
    if-eqz v8, :cond_e

    .line 204
    .line 205
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_d

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_d
    const-string v0, "state_name"

    .line 213
    .line 214
    invoke-virtual {v12, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    :cond_e
    :goto_6
    if-eqz v9, :cond_10

    .line 218
    .line 219
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_f

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_f
    const-string v0, "pinCode"

    .line 227
    .line 228
    invoke-virtual {v12, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 229
    .line 230
    .line 231
    :cond_10
    :goto_7
    if-eqz v6, :cond_12

    .line 232
    .line 233
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_11

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_11
    const-string v0, "centre_selected_exam"

    .line 241
    .line 242
    invoke-virtual {v12, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 243
    .line 244
    .line 245
    :cond_12
    :goto_8
    invoke-virtual/range {p12 .. p12}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getBatchName()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-lez v0, :cond_13

    .line 254
    .line 255
    invoke-virtual/range {p12 .. p12}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getBatchName()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v12, v15, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    :cond_13
    invoke-virtual/range {p12 .. p12}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getType()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-eqz v0, :cond_15

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_14

    .line 273
    .line 274
    goto :goto_9

    .line 275
    :cond_14
    invoke-virtual/range {p12 .. p12}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getType()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v12, v14, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 280
    .line 281
    .line 282
    :cond_15
    :goto_9
    invoke-virtual/range {p12 .. p12}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getId()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-lez v0, :cond_16

    .line 291
    .line 292
    invoke-virtual/range {p12 .. p12}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getId()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    move-object/from16 v1, v17

    .line 297
    .line 298
    invoke-virtual {v12, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 299
    .line 300
    .line 301
    :cond_16
    invoke-virtual/range {p12 .. p12}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getFeeIDFinalAmount()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    move-object/from16 v1, v16

    .line 310
    .line 311
    invoke-virtual {v12, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 312
    .line 313
    .line 314
    :cond_17
    move-object/from16 v0, p0

    .line 315
    .line 316
    invoke-virtual {v0, v12}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :catch_0
    move-exception v0

    .line 321
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 322
    .line 323
    .line 324
    return-void
.end method

.method public static e(Landroid/app/Activity;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 7

    .line 1
    and-int/lit8 v1, p7, 0x8

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    move-object v1, v2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v1, p4

    .line 9
    :goto_0
    and-int/lit8 v3, p7, 0x10

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    move v3, v4

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v3, p5

    .line 17
    :goto_1
    and-int/lit8 v5, p7, 0x20

    .line 18
    .line 19
    if-eqz v5, :cond_2

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_2
    move-object v2, p6

    .line 23
    :goto_2
    and-int/lit8 v5, p7, 0x40

    .line 24
    .line 25
    if-eqz v5, :cond_3

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_3
    const/4 v4, 0x1

    .line 29
    :goto_3
    const-string v5, "<this>"

    .line 30
    .line 31
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_5

    .line 35
    .line 36
    sget-object v5, Leop;->a:Leop;

    .line 37
    .line 38
    if-nez v1, :cond_4

    .line 39
    .line 40
    const-string v1, "batch-detail"

    .line 41
    .line 42
    :cond_4
    move-object v6, v5

    .line 43
    new-instance v5, Lyf1;

    .line 44
    .line 45
    invoke-direct {v5, p2, p0, v3, p3}, Lyf1;-><init>(Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;Landroid/app/Activity;ZLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v3, v6

    .line 49
    new-instance v6, Lzf1;

    .line 50
    .line 51
    invoke-direct {v6, p0}, Lzf1;-><init>(Landroid/app/Activity;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-object v0, p0

    .line 58
    move-object v3, v2

    .line 59
    move-object v2, p1

    .line 60
    invoke-static/range {v0 .. v6}, Leop;->w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    :cond_5
    return-void
.end method

.method public static final f(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    const-string v0, "imageBaseUrl"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "imageKey"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, "_"

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p4, Lkotlin/Pair;

    .line 37
    .line 38
    const-string v0, "deep_link_value"

    .line 39
    .line 40
    const-string v1, "mentorship-details"

    .line 41
    .line 42
    invoke-direct {p4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lkotlin/Pair;

    .line 46
    .line 47
    const-string v1, "deep_link_sub1"

    .line 48
    .line 49
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x2

    .line 53
    new-array p1, p1, [Lkotlin/Pair;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    aput-object p4, p1, v1

    .line 57
    .line 58
    const/4 p4, 0x1

    .line 59
    aput-object v0, p1, p4

    .line 60
    .line 61
    invoke-static {p1}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance p4, Lag1;

    .line 66
    .line 67
    invoke-direct {p4, p0, p2, p3}, Lag1;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance p2, Lbg1;

    .line 71
    .line 72
    invoke-direct {p2, p0}, Lbg1;-><init>(Landroid/app/Activity;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0, p1, p4, p2}, La05;->b(Landroid/content/Context;Ljava/util/Map;Lhcm0;Lgcm0;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
