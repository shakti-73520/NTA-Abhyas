.class public final Lyai1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->f:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 2
    .line 3
    return-void
.end method

.method public static b(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;Le8c0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->k:Le8c0;

    .line 2
    .line 3
    return-void
.end method

.method public static c(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;Lshc0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->e:Lshc0;

    .line 2
    .line 3
    return-void
.end method

.method public static d(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;Lcom/penpencil/interactors/commoninteractors/ProfilingInteractor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->h:Lcom/penpencil/interactors/commoninteractors/ProfilingInteractor;

    .line 2
    .line 3
    return-void
.end method

.method public static e(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;Lcom/penpencil/interactors/commoninteractors/SessionManagerInteractor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->j:Lcom/penpencil/interactors/commoninteractors/SessionManagerInteractor;

    .line 2
    .line 3
    return-void
.end method

.method public static f(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;Lcom/penpencil/uxcc/doubts/smeevents/SmeEventLogger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->i:Lcom/penpencil/uxcc/doubts/smeevents/SmeEventLogger;

    .line 2
    .line 3
    return-void
.end method

.method public static g(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->g:Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;

    .line 2
    .line 3
    return-void
.end method

.method public static final h(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;)Lcom/penpencil/player/network/response/Fee;
    .locals 8
    .param p0    # Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;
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
    new-instance v1, Lcom/penpencil/player/network/response/Fee;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->get_amount()F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getTax()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->get_discount()F

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->get_total()F

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->get_purchasedBatchesAdjustmentDiscount()Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/player/network/response/Fee;-><init>(FIFFLjava/lang/String;Ljava/lang/Float;)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method

.method public static final i(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)Lcom/penpencil/player/network/response/BatchData;
    .locals 33
    .param p0    # Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;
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
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getEndDate()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getStartDate()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-static {v0}, Lyai1;->h(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;)Lcom/penpencil/player/network/response/Fee;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFeeId()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    invoke-static {v7}, Lyai1;->h(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;)Lcom/penpencil/player/network/response/Fee;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v7, 0x0

    .line 52
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isAskSaarthiEnabled()Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getMasterBatchId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_class()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getExam()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getRestrictContent()Z

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getRestrictionCount()I

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getPreviewVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    const-string v6, "domain"

    .line 85
    .line 86
    if-eqz v15, :cond_3

    .line 87
    .line 88
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v17, Lcom/penpencil/player/network/response/VideoDetails;

    .line 92
    .line 93
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->get_id()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v18

    .line 97
    invoke-static/range {v18 .. v18}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v18

    .line 101
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v19

    .line 105
    invoke-static/range {v19 .. v19}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v19

    .line 109
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getTitle()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v20

    .line 113
    invoke-static/range {v20 .. v20}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v20

    .line 117
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getImage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v21

    .line 121
    invoke-static/range {v21 .. v21}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v21

    .line 125
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v22

    .line 129
    invoke-static/range {v22 .. v22}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v22

    .line 133
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getDescription()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v23

    .line 137
    invoke-static/range {v23 .. v23}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v23

    .line 141
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getDuration()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v24

    .line 145
    invoke-static/range {v24 .. v24}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v24

    .line 149
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v25

    .line 153
    invoke-static/range {v25 .. v25}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v25

    .line 157
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getThumbnail_url()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v26

    .line 161
    invoke-static/range {v26 .. v26}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v26

    .line 165
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getVideoUrl()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v27

    .line 169
    invoke-static/range {v27 .. v27}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v27

    .line 173
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getVideo_id()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v28

    .line 177
    invoke-static/range {v28 .. v28}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v28

    .line 181
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getHls_url()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v29

    .line 185
    invoke-static/range {v29 .. v29}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v29

    .line 189
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getVideoType()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v30

    .line 193
    invoke-static/range {v30 .. v30}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v30

    .line 197
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getCreatedAt()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v31

    .line 201
    invoke-static/range {v31 .. v31}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v31

    .line 205
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->isDownloaded()Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    if-eqz v15, :cond_2

    .line 210
    .line 211
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v15

    .line 215
    goto :goto_2

    .line 216
    :cond_2
    const/4 v15, 0x0

    .line 217
    :goto_2
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v32

    .line 221
    invoke-direct/range {v17 .. v32}, Lcom/penpencil/player/network/response/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v15, v17

    .line 225
    .line 226
    :goto_3
    const/16 v17, 0x0

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_3
    const/4 v15, 0x0

    .line 230
    goto :goto_3

    .line 231
    :goto_4
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getPreviewVideoType()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v16

    .line 235
    move-object/from16 v19, v17

    .line 236
    .line 237
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getWatchTime()D

    .line 238
    .line 239
    .line 240
    move-result-wide v17

    .line 241
    move-object/from16 v20, v19

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getPreviewVideoUrl()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v19

    .line 247
    move-object/from16 v21, v20

    .line 248
    .line 249
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isCommentDisabled()Z

    .line 250
    .line 251
    .line 252
    move-result v20

    .line 253
    move-object/from16 v22, v21

    .line 254
    .line 255
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBookmarked()Z

    .line 256
    .line 257
    .line 258
    move-result v21

    .line 259
    move-object/from16 v23, v0

    .line 260
    .line 261
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_tags()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-eqz v0, :cond_5

    .line 266
    .line 267
    new-instance v1, Ljava/util/ArrayList;

    .line 268
    .line 269
    move-object/from16 v24, v2

    .line 270
    .line 271
    const/16 v2, 0xa

    .line 272
    .line 273
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_4

    .line 289
    .line 290
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;

    .line 295
    .line 296
    move-object/from16 v25, v0

    .line 297
    .line 298
    const-string v0, "dto"

    .line 299
    .line 300
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    new-instance v0, Lcom/penpencil/player/network/response/Tag;

    .line 304
    .line 305
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;->get_id()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v26

    .line 309
    move-object/from16 v27, v2

    .line 310
    .line 311
    invoke-static/range {v26 .. v26}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;->getName()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v26

    .line 319
    move-object/from16 v27, v3

    .line 320
    .line 321
    invoke-static/range {v26 .. v26}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-direct {v0, v2, v3}, Lcom/penpencil/player/network/response/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-object/from16 v0, v25

    .line 332
    .line 333
    move-object/from16 v3, v27

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_4
    :goto_6
    move-object/from16 v27, v3

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_5
    move-object/from16 v24, v2

    .line 340
    .line 341
    move-object/from16 v1, v22

    .line 342
    .line 343
    goto :goto_6

    .line 344
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getStartingPlan()Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-eqz v0, :cond_6

    .line 349
    .line 350
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    new-instance v2, Lcom/penpencil/player/network/response/StartingPlan;

    .line 354
    .line 355
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;->getDiscount()Ljava/lang/Float;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    move-object/from16 v25, v0

    .line 360
    .line 361
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;->getPrice()Ljava/lang/Float;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    move-object/from16 v26, v1

    .line 366
    .line 367
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;->getTotal()Ljava/lang/Float;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-direct {v2, v3, v0, v1}, Lcom/penpencil/player/network/response/StartingPlan;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 372
    .line 373
    .line 374
    :goto_8
    move-object/from16 v0, v23

    .line 375
    .line 376
    goto :goto_9

    .line 377
    :cond_6
    move-object/from16 v26, v1

    .line 378
    .line 379
    move-object/from16 v2, v22

    .line 380
    .line 381
    goto :goto_8

    .line 382
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getType()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v23

    .line 386
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isSelfLearning()Ljava/lang/Boolean;

    .line 387
    .line 388
    .line 389
    move-result-object v25

    .line 390
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getProgram()Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    if-eqz v1, :cond_7

    .line 395
    .line 396
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    new-instance v6, Lcom/penpencil/player/network/response/Program;

    .line 400
    .line 401
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;->getLanguage()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-direct {v6, v1}, Lcom/penpencil/player/network/response/Program;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_7
    move-object/from16 v6, v22

    .line 410
    .line 411
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getBundleSetId()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v29

    .line 415
    new-instance v1, Lcom/penpencil/player/network/response/BatchData;

    .line 416
    .line 417
    const/high16 v30, 0x3000000

    .line 418
    .line 419
    const/16 v31, 0x0

    .line 420
    .line 421
    move-object/from16 v3, v27

    .line 422
    .line 423
    const/16 v27, 0x0

    .line 424
    .line 425
    const/16 v28, 0x0

    .line 426
    .line 427
    move-object/from16 v22, v24

    .line 428
    .line 429
    move-object/from16 v24, v2

    .line 430
    .line 431
    move-object/from16 v2, v22

    .line 432
    .line 433
    move-object/from16 v22, v26

    .line 434
    .line 435
    move-object/from16 v26, v6

    .line 436
    .line 437
    move-object v6, v0

    .line 438
    invoke-direct/range {v1 .. v31}, Lcom/penpencil/player/network/response/BatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/response/Fee;Lcom/penpencil/player/network/response/Fee;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILcom/penpencil/player/network/response/VideoDetails;Ljava/lang/String;DLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Lcom/penpencil/player/network/response/StartingPlan;Ljava/lang/Boolean;Lcom/penpencil/player/network/response/Program;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 439
    .line 440
    .line 441
    return-object v1
.end method
