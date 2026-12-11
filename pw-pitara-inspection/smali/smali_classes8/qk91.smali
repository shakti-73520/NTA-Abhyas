.class public final Lqk91;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;
    .locals 79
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
    move-result-object v4

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getPrimaryExam()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getType()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getTemplate()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPremiumCohort()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getConfig()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    const/4 v9, 0x0

    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;->isFormEnabled()Z

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;->isSubjective()Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;->getEnableBatchReferAndEarn()Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v14

    .line 54
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;->isEndDateEnabled()Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v15

    .line 58
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;->isStartDateEnabled()Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v16

    .line 62
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;->isTeacherNameEnabled()Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v17

    .line 66
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;->isVidyapeeth()Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v18

    .line 70
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;->isPremium()Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v19

    .line 74
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;->getReferAndEarnExpireAt()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v20

    .line 78
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;->getEnableNotes()Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;->getEnableDpp()Z

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;->getEnableDppPdfs()Z

    .line 87
    .line 88
    .line 89
    move-result v21

    .line 90
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;->getEnableDppVideos()Z

    .line 91
    .line 92
    .line 93
    move-result v22

    .line 94
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;->getContactSupport()Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v41

    .line 98
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;->isAccessRevoked()Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v40

    .line 102
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;->getEnableChess()Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    move/from16 v23, v11

    .line 107
    .line 108
    new-instance v11, Lcom/penpencil/studyPageKmm/domain/model/StudyPageConfigs;

    .line 109
    .line 110
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v23

    .line 118
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v21

    .line 126
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v24

    .line 130
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v25

    .line 134
    const v42, 0xfffc000

    .line 135
    .line 136
    .line 137
    const/16 v43, 0x0

    .line 138
    .line 139
    const/16 v26, 0x0

    .line 140
    .line 141
    const/16 v27, 0x0

    .line 142
    .line 143
    const/16 v28, 0x0

    .line 144
    .line 145
    const/16 v29, 0x0

    .line 146
    .line 147
    const/16 v30, 0x0

    .line 148
    .line 149
    const/16 v31, 0x0

    .line 150
    .line 151
    const/16 v32, 0x0

    .line 152
    .line 153
    const/16 v33, 0x0

    .line 154
    .line 155
    const/16 v34, 0x0

    .line 156
    .line 157
    const/16 v35, 0x0

    .line 158
    .line 159
    const/16 v36, 0x0

    .line 160
    .line 161
    const/16 v37, 0x0

    .line 162
    .line 163
    const/16 v38, 0x0

    .line 164
    .line 165
    const/16 v39, 0x0

    .line 166
    .line 167
    move-object/from16 v22, v23

    .line 168
    .line 169
    move-object/from16 v23, v21

    .line 170
    .line 171
    move-object/from16 v21, v22

    .line 172
    .line 173
    move-object/from16 v22, v12

    .line 174
    .line 175
    move-object v12, v10

    .line 176
    invoke-direct/range {v11 .. v43}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageConfigs;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 177
    .line 178
    .line 179
    move-object v10, v9

    .line 180
    move-object v8, v11

    .line 181
    goto :goto_0

    .line 182
    :cond_0
    move-object v8, v9

    .line 183
    move-object v10, v8

    .line 184
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBlocked()Z

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    move-object v11, v10

    .line 189
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    if-eqz v12, :cond_1

    .line 198
    .line 199
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-instance v13, Lcom/penpencil/studyPageKmm/domain/model/StudyPageFee;

    .line 203
    .line 204
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getAmount()F

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getTax()I

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getDiscount()F

    .line 213
    .line 214
    .line 215
    move-result v16

    .line 216
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getTotal()F

    .line 217
    .line 218
    .line 219
    move-result v17

    .line 220
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getId()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v18

    .line 224
    const/16 v20, 0x20

    .line 225
    .line 226
    const/16 v21, 0x0

    .line 227
    .line 228
    const/16 v19, 0x0

    .line 229
    .line 230
    invoke-direct/range {v13 .. v21}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageFee;-><init>(FIFFLjava/lang/String;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_1
    move-object v13, v11

    .line 235
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getInfinitePracticeVideoUrl()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v37

    .line 239
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getSubjects()Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    move-object v14, v11

    .line 244
    move-object v11, v13

    .line 245
    new-instance v13, Ljava/util/ArrayList;

    .line 246
    .line 247
    const/16 v15, 0xa

    .line 248
    .line 249
    invoke-static {v12, v15}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 250
    .line 251
    .line 252
    move-result v14

    .line 253
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    if-eqz v14, :cond_a

    .line 265
    .line 266
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    check-cast v14, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;

    .line 271
    .line 272
    if-eqz v14, :cond_9

    .line 273
    .line 274
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->get_id()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v18

    .line 278
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->getSubject()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v19

    .line 282
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->getSubjectId()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v20

    .line 286
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->getFileId()Lcom/penpencil/uxncc/feature/dppomr/data/FileId;

    .line 287
    .line 288
    .line 289
    move-result-object v15

    .line 290
    const-string v1, "dto"

    .line 291
    .line 292
    if-eqz v15, :cond_2

    .line 293
    .line 294
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/dppomr/data/FileId;->getBaseUrl()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v22

    .line 301
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/dppomr/data/FileId;->get_id()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v23

    .line 305
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/dppomr/data/FileId;->getKey()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v25

    .line 309
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/dppomr/data/FileId;->getName()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v24

    .line 313
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/dppomr/data/FileId;->get__v()I

    .line 314
    .line 315
    .line 316
    move-result v27

    .line 317
    new-instance v21, Lcom/penpencil/studyPageKmm/domain/model/StudyPageFileId;

    .line 318
    .line 319
    const/16 v30, 0xd0

    .line 320
    .line 321
    const/16 v31, 0x0

    .line 322
    .line 323
    const/16 v26, 0x0

    .line 324
    .line 325
    const/16 v28, 0x0

    .line 326
    .line 327
    const/16 v29, 0x0

    .line 328
    .line 329
    invoke-direct/range {v21 .. v31}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageFileId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_2
    const/16 v21, 0x0

    .line 334
    .line 335
    :goto_3
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->getImageId()Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    .line 336
    .line 337
    .line 338
    move-result-object v15

    .line 339
    move-object/from16 v33, v2

    .line 340
    .line 341
    if-eqz v15, :cond_3

    .line 342
    .line 343
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;->get_Id()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    move-object/from16 v34, v3

    .line 348
    .line 349
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;->getBaseUrl()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    move-object/from16 v35, v4

    .line 354
    .line 355
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;->getKey()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;->get_name()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v15

    .line 363
    move-object/from16 v36, v5

    .line 364
    .line 365
    new-instance v5, Lcom/penpencil/studyPageKmm/domain/model/StudyPageImage;

    .line 366
    .line 367
    invoke-direct {v5, v2, v3, v15, v4}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v22, v5

    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_3
    move-object/from16 v34, v3

    .line 374
    .line 375
    move-object/from16 v35, v4

    .line 376
    .line 377
    move-object/from16 v36, v5

    .line 378
    .line 379
    const/16 v22, 0x0

    .line 380
    .line 381
    :goto_4
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->getSchedules()Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    new-instance v3, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    if-eqz v4, :cond_6

    .line 399
    .line 400
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    check-cast v4, Lcom/penpencil/uxncc/feature/studypage/domain/model/Schedule;

    .line 405
    .line 406
    if-eqz v4, :cond_4

    .line 407
    .line 408
    new-instance v5, Lcom/penpencil/studyPageKmm/domain/model/StudyPageSchedule;

    .line 409
    .line 410
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Schedule;->get_id()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v15

    .line 414
    move-object/from16 v17, v2

    .line 415
    .line 416
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Schedule;->getDay()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    move-object/from16 v23, v4

    .line 421
    .line 422
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Schedule;->getStartTime()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    move-object/from16 v38, v6

    .line 427
    .line 428
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Schedule;->getEndTime()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    invoke-direct {v5, v15, v2, v4, v6}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageSchedule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_4
    move-object/from16 v17, v2

    .line 437
    .line 438
    move-object/from16 v38, v6

    .line 439
    .line 440
    const/4 v5, 0x0

    .line 441
    :goto_6
    if-eqz v5, :cond_5

    .line 442
    .line 443
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    :cond_5
    move-object/from16 v2, v17

    .line 447
    .line 448
    move-object/from16 v6, v38

    .line 449
    .line 450
    goto :goto_5

    .line 451
    :cond_6
    move-object/from16 v38, v6

    .line 452
    .line 453
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->getTeacherIds()Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    new-instance v4, Ljava/util/ArrayList;

    .line 458
    .line 459
    const/16 v5, 0xa

    .line 460
    .line 461
    invoke-static {v2, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    if-eqz v5, :cond_8

    .line 477
    .line 478
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    check-cast v5, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;

    .line 483
    .line 484
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;->get_id()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v42

    .line 491
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;->getAbout()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v40

    .line 495
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;->getTags()Ljava/util/List;

    .line 496
    .line 497
    .line 498
    move-result-object v41

    .line 499
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;->getFirstName()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v43

    .line 503
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;->getLastName()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v44

    .line 507
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;->getImageId()Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    if-eqz v6, :cond_7

    .line 512
    .line 513
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;->get_Id()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v15

    .line 517
    move-object/from16 v17, v1

    .line 518
    .line 519
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;->getBaseUrl()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    move-object/from16 v23, v2

    .line 524
    .line 525
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;->getKey()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;->get_name()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    move-object/from16 v24, v3

    .line 534
    .line 535
    new-instance v3, Lcom/penpencil/studyPageKmm/domain/model/StudyPageImage;

    .line 536
    .line 537
    invoke-direct {v3, v15, v1, v6, v2}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v45, v3

    .line 541
    .line 542
    goto :goto_8

    .line 543
    :cond_7
    move-object/from16 v17, v1

    .line 544
    .line 545
    move-object/from16 v23, v2

    .line 546
    .line 547
    move-object/from16 v24, v3

    .line 548
    .line 549
    const/16 v45, 0x0

    .line 550
    .line 551
    :goto_8
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;->getSubjectName()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v46

    .line 555
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;->getFeaturedLine()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v47

    .line 559
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;->getCollegeName()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v48

    .line 563
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;->getQualification()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v49

    .line 567
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;->getExperience()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v50

    .line 571
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;->getTagLines()Ljava/util/List;

    .line 572
    .line 573
    .line 574
    move-result-object v51

    .line 575
    new-instance v39, Lcom/penpencil/studyPageKmm/domain/model/StudyPageTeacherIds;

    .line 576
    .line 577
    invoke-direct/range {v39 .. v51}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageTeacherIds;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/StudyPageImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v1, v39

    .line 581
    .line 582
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-object/from16 v1, v17

    .line 586
    .line 587
    move-object/from16 v2, v23

    .line 588
    .line 589
    move-object/from16 v3, v24

    .line 590
    .line 591
    goto :goto_7

    .line 592
    :cond_8
    move-object/from16 v24, v3

    .line 593
    .line 594
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isDownClickable()Z

    .line 595
    .line 596
    .line 597
    move-result v25

    .line 598
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isLayoutClickable()Z

    .line 599
    .line 600
    .line 601
    move-result v26

    .line 602
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->getSlug()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v27

    .line 606
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->getTagCount()I

    .line 607
    .line 608
    .line 609
    move-result v28

    .line 610
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isSelected()Z

    .line 611
    .line 612
    .line 613
    move-result v29

    .line 614
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->getLectureCount()I

    .line 615
    .line 616
    .line 617
    move-result v31

    .line 618
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isResources()Z

    .line 619
    .line 620
    .line 621
    move-result v30

    .line 622
    new-instance v17, Lcom/penpencil/studyPageKmm/domain/model/StudyPageSubject;

    .line 623
    .line 624
    move-object/from16 v23, v24

    .line 625
    .line 626
    move-object/from16 v24, v4

    .line 627
    .line 628
    invoke-direct/range {v17 .. v31}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageSubject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/StudyPageFileId;Lcom/penpencil/studyPageKmm/domain/model/StudyPageImage;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;IZZI)V

    .line 629
    .line 630
    .line 631
    move-object/from16 v1, v17

    .line 632
    .line 633
    goto :goto_9

    .line 634
    :cond_9
    move-object/from16 v33, v2

    .line 635
    .line 636
    move-object/from16 v34, v3

    .line 637
    .line 638
    move-object/from16 v35, v4

    .line 639
    .line 640
    move-object/from16 v36, v5

    .line 641
    .line 642
    move-object/from16 v38, v6

    .line 643
    .line 644
    const/4 v1, 0x0

    .line 645
    :goto_9
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-object/from16 v1, p0

    .line 649
    .line 650
    move-object/from16 v2, v33

    .line 651
    .line 652
    move-object/from16 v3, v34

    .line 653
    .line 654
    move-object/from16 v4, v35

    .line 655
    .line 656
    move-object/from16 v5, v36

    .line 657
    .line 658
    move-object/from16 v6, v38

    .line 659
    .line 660
    const/16 v15, 0xa

    .line 661
    .line 662
    goto/16 :goto_2

    .line 663
    .line 664
    :cond_a
    move-object/from16 v33, v2

    .line 665
    .line 666
    move-object/from16 v34, v3

    .line 667
    .line 668
    move-object/from16 v35, v4

    .line 669
    .line 670
    move-object/from16 v36, v5

    .line 671
    .line 672
    move-object/from16 v38, v6

    .line 673
    .line 674
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isExpiringSoon()Ljava/lang/Boolean;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    const/4 v2, 0x0

    .line 679
    if-eqz v1, :cond_b

    .line 680
    .line 681
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    goto :goto_a

    .line 686
    :cond_b
    move v1, v2

    .line 687
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getExpiryDays()Ljava/lang/Integer;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    if-eqz v3, :cond_c

    .line 692
    .line 693
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    goto :goto_b

    .line 698
    :cond_c
    move v3, v2

    .line 699
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getCohortId()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v18

    .line 703
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getCohortName()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v19

    .line 707
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isK8()Z

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isSelfLearning()Ljava/lang/Boolean;

    .line 712
    .line 713
    .line 714
    move-result-object v49

    .line 715
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getTestPress()Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    if-eqz v5, :cond_d

    .line 720
    .line 721
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    new-instance v0, Lcom/penpencil/studyPageKmm/domain/model/StudyPageTestPress;

    .line 725
    .line 726
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;->getTitle()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v6

    .line 730
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;->getSubTitle()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    invoke-direct {v0, v6, v5}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageTestPress;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    move-object/from16 v21, v0

    .line 738
    .line 739
    goto :goto_c

    .line 740
    :cond_d
    const/16 v21, 0x0

    .line 741
    .line 742
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getBatchCategoryIds()Ljava/util/List;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    if-nez v0, :cond_e

    .line 747
    .line 748
    sget-object v0, Ld1x;->a:Ld1x;

    .line 749
    .line 750
    :cond_e
    move-object/from16 v22, v0

    .line 751
    .line 752
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    if-eqz v0, :cond_f

    .line 757
    .line 758
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    goto :goto_d

    .line 763
    :cond_f
    move v0, v2

    .line 764
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getEndDate()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v20

    .line 768
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFormId()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v27

    .line 772
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFaqCat()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v59

    .line 776
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getPitaraProgramId()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v60

    .line 780
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getPitaraTheme()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v61

    .line 784
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    if-eqz v5, :cond_10

    .line 789
    .line 790
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 791
    .line 792
    .line 793
    move-result v5

    .line 794
    goto :goto_e

    .line 795
    :cond_10
    move v5, v2

    .line 796
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isInfinitePracticeEnabled()Ljava/lang/Boolean;

    .line 797
    .line 798
    .line 799
    move-result-object v6

    .line 800
    if-eqz v6, :cond_11

    .line 801
    .line 802
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 803
    .line 804
    .line 805
    move-result v6

    .line 806
    goto :goto_f

    .line 807
    :cond_11
    move v6, v2

    .line 808
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_class()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v26

    .line 812
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isAskSaarthiEnabled()Ljava/lang/Boolean;

    .line 813
    .line 814
    .line 815
    move-result-object v12

    .line 816
    if-eqz v12, :cond_12

    .line 817
    .line 818
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 819
    .line 820
    .line 821
    move-result v12

    .line 822
    goto :goto_10

    .line 823
    :cond_12
    move v12, v2

    .line 824
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getExam()Ljava/util/List;

    .line 825
    .line 826
    .line 827
    move-result-object v14

    .line 828
    if-nez v14, :cond_13

    .line 829
    .line 830
    sget-object v14, Ld1x;->a:Ld1x;

    .line 831
    .line 832
    :cond_13
    move-object/from16 v29, v14

    .line 833
    .line 834
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFinanceExamCategory()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v51

    .line 838
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getMasterBatchId()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v30

    .line 842
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getProgramId()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v31

    .line 846
    const/16 v14, 0xa

    .line 847
    .line 848
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPathshala()Z

    .line 849
    .line 850
    .line 851
    move-result v32

    .line 852
    move v15, v5

    .line 853
    move-object/from16 v5, v36

    .line 854
    .line 855
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getStartDate()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v36

    .line 859
    move/from16 v17, v4

    .line 860
    .line 861
    move-object/from16 v4, v35

    .line 862
    .line 863
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getWebinarId()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v35

    .line 867
    move/from16 v23, v6

    .line 868
    .line 869
    move-object/from16 v6, v38

    .line 870
    .line 871
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getRestrictContent()Z

    .line 872
    .line 873
    .line 874
    move-result v38

    .line 875
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getRestrictionCount()I

    .line 876
    .line 877
    .line 878
    move-result v39

    .line 879
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getPreviewVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 880
    .line 881
    .line 882
    move-result-object v24

    .line 883
    if-eqz v24, :cond_15

    .line 884
    .line 885
    new-instance v62, Lcom/penpencil/studyPageKmm/domain/model/StudyPageVideoDetails;

    .line 886
    .line 887
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->get_id()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v63

    .line 891
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getName()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v64

    .line 895
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getTitle()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v65

    .line 899
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getImage()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v66

    .line 903
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v67

    .line 907
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getDescription()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v68

    .line 911
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getDuration()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v69

    .line 915
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getId()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v70

    .line 919
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getThumbnail_url()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v71

    .line 923
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getVideoUrl()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v72

    .line 927
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getVideo_id()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v73

    .line 931
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getHls_url()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v74

    .line 935
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getVideoType()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v75

    .line 939
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getCreatedAt()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v76

    .line 943
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->isDownloaded()Ljava/lang/Boolean;

    .line 944
    .line 945
    .line 946
    move-result-object v24

    .line 947
    if-eqz v24, :cond_14

    .line 948
    .line 949
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    .line 950
    .line 951
    .line 952
    move-result v2

    .line 953
    :cond_14
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 954
    .line 955
    .line 956
    move-result-object v77

    .line 957
    invoke-direct/range {v62 .. v77}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageVideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 958
    .line 959
    .line 960
    move-object/from16 v40, v62

    .line 961
    .line 962
    goto :goto_11

    .line 963
    :cond_15
    const/16 v40, 0x0

    .line 964
    .line 965
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getPreviewVideoType()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v41

    .line 969
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getWatchTime()D

    .line 970
    .line 971
    .line 972
    move-result-wide v42

    .line 973
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getPreviewVideoUrl()Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v44

    .line 977
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isCommentDisabled()Z

    .line 978
    .line 979
    .line 980
    move-result v45

    .line 981
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBookmarked()Z

    .line 982
    .line 983
    .line 984
    move-result v46

    .line 985
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_tags()Ljava/util/List;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    if-eqz v2, :cond_17

    .line 990
    .line 991
    new-instance v14, Ljava/util/ArrayList;

    .line 992
    .line 993
    move/from16 v25, v0

    .line 994
    .line 995
    const/16 v0, 0xa

    .line 996
    .line 997
    invoke-static {v2, v0}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 998
    .line 999
    .line 1000
    move-result v0

    .line 1001
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1002
    .line 1003
    .line 1004
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1009
    .line 1010
    .line 1011
    move-result v2

    .line 1012
    if-eqz v2, :cond_16

    .line 1013
    .line 1014
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;

    .line 1019
    .line 1020
    move-object/from16 v24, v0

    .line 1021
    .line 1022
    const-string v0, "domain"

    .line 1023
    .line 1024
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    new-instance v0, Lcom/penpencil/studyPageKmm/domain/model/StudyPageTag;

    .line 1028
    .line 1029
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;->get_id()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v28

    .line 1033
    move/from16 v47, v1

    .line 1034
    .line 1035
    invoke-static/range {v28 .. v28}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;->getName()Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    invoke-direct {v0, v1, v2}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageTag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    move-object/from16 v0, v24

    .line 1054
    .line 1055
    move/from16 v1, v47

    .line 1056
    .line 1057
    goto :goto_12

    .line 1058
    :cond_16
    :goto_13
    move/from16 v47, v1

    .line 1059
    .line 1060
    goto :goto_14

    .line 1061
    :cond_17
    move/from16 v25, v0

    .line 1062
    .line 1063
    const/4 v14, 0x0

    .line 1064
    goto :goto_13

    .line 1065
    :goto_14
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isVernacular()Ljava/lang/Boolean;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v52

    .line 1069
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isMultilingual()Ljava/lang/Boolean;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v53

    .line 1073
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isHinglish()Ljava/lang/Boolean;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v54

    .line 1077
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isScoreBoosterEnabled()Ljava/lang/Boolean;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v55

    .line 1081
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isAiPersonalisationEnabled()Ljava/lang/Boolean;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v56

    .line 1085
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getRelatedHinglishBatchId()Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v57

    .line 1089
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getRelatedMultiLingualBatchId()Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v58

    .line 1093
    move-object/from16 v2, v33

    .line 1094
    .line 1095
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_shortDescription()Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v33

    .line 1099
    move v0, v3

    .line 1100
    move-object/from16 v3, v34

    .line 1101
    .line 1102
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_description()Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v34

    .line 1106
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getPreviewImage()Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    if-eqz v1, :cond_18

    .line 1111
    .line 1112
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;->get_Id()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    goto :goto_15

    .line 1117
    :cond_18
    const/4 v1, 0x0

    .line 1118
    :goto_15
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getPreviewImage()Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v24

    .line 1122
    if-eqz v24, :cond_19

    .line 1123
    .line 1124
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;->get_baseUrl()Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v24

    .line 1128
    move-object/from16 v78, v24

    .line 1129
    .line 1130
    move/from16 v24, v0

    .line 1131
    .line 1132
    move-object/from16 v0, v78

    .line 1133
    .line 1134
    goto :goto_16

    .line 1135
    :cond_19
    move/from16 v24, v0

    .line 1136
    .line 1137
    const/4 v0, 0x0

    .line 1138
    :goto_16
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getPreviewImage()Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v28

    .line 1142
    if-eqz v28, :cond_1a

    .line 1143
    .line 1144
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;->get_key()Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v28

    .line 1148
    move-object/from16 v78, v28

    .line 1149
    .line 1150
    move-object/from16 v28, v2

    .line 1151
    .line 1152
    move-object/from16 v2, v78

    .line 1153
    .line 1154
    goto :goto_17

    .line 1155
    :cond_1a
    move-object/from16 v28, v2

    .line 1156
    .line 1157
    const/4 v2, 0x0

    .line 1158
    :goto_17
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getPreviewImage()Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v48

    .line 1162
    if-eqz v48, :cond_1b

    .line 1163
    .line 1164
    invoke-virtual/range {v48 .. v48}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;->get_name()Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v16

    .line 1168
    move-object/from16 v48, v3

    .line 1169
    .line 1170
    move-object/from16 v3, v16

    .line 1171
    .line 1172
    :goto_18
    move-object/from16 v16, v4

    .line 1173
    .line 1174
    goto :goto_19

    .line 1175
    :cond_1b
    move-object/from16 v48, v3

    .line 1176
    .line 1177
    const/4 v3, 0x0

    .line 1178
    goto :goto_18

    .line 1179
    :goto_19
    new-instance v4, Lcom/penpencil/studyPageKmm/domain/model/StudyPageImage;

    .line 1180
    .line 1181
    invoke-direct {v4, v1, v0, v3, v2}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getPlan()Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v62

    .line 1188
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getHolidayMessage()Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v63

    .line 1192
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getDRoomId()Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v64

    .line 1196
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getBundleSetId()Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v65

    .line 1200
    new-instance v1, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 1201
    .line 1202
    invoke-static/range {v47 .. v47}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v3

    .line 1214
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v23

    .line 1218
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v24

    .line 1222
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v25

    .line 1226
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v12

    .line 1230
    const v68, -0x7fff6000

    .line 1231
    .line 1232
    .line 1233
    const/16 v69, 0x0

    .line 1234
    .line 1235
    move-object v15, v2

    .line 1236
    move-object/from16 v2, v28

    .line 1237
    .line 1238
    move-object/from16 v28, v12

    .line 1239
    .line 1240
    const/4 v12, 0x0

    .line 1241
    move-object/from16 v17, v3

    .line 1242
    .line 1243
    move-object/from16 v3, v48

    .line 1244
    .line 1245
    const/16 v48, 0x0

    .line 1246
    .line 1247
    const/16 v50, 0x0

    .line 1248
    .line 1249
    const/16 v66, 0x0

    .line 1250
    .line 1251
    const/16 v67, 0x400

    .line 1252
    .line 1253
    move-object/from16 v47, v16

    .line 1254
    .line 1255
    move-object/from16 v16, v4

    .line 1256
    .line 1257
    move-object/from16 v4, v47

    .line 1258
    .line 1259
    move-object/from16 v47, v14

    .line 1260
    .line 1261
    move-object v14, v0

    .line 1262
    invoke-direct/range {v1 .. v69}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/studyPageKmm/domain/model/StudyPageConfigs;ZZLcom/penpencil/studyPageKmm/domain/model/StudyPageFee;Lcom/penpencil/studyPageKmm/domain/model/StudyPageFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/studyPageKmm/domain/model/StudyPageImage;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/StudyPageTestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/studyPageKmm/domain/model/StudyPageVideoDetails;Ljava/lang/String;DLjava/lang/String;ZZLjava/util/List;Lcom/penpencil/studyPageKmm/domain/model/StudyPageStartingPlan;Ljava/lang/Boolean;Lcom/penpencil/studyPageKmm/domain/model/StudyPageProgram;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1263
    .line 1264
    .line 1265
    return-object v1
.end method

.method public static final b(Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;)Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;
    .locals 69
    .param p0    # Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;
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
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getType()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getPrimaryExam()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isPremiumCohort()Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getConfig()Lcom/penpencil/studyPageKmm/domain/model/StudyPageConfigs;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageConfigs;->get_isFormEnabled()Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageConfigs;->isSubjective()Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageConfigs;->getEnableBatchReferAndEarn()Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageConfigs;->isEndDateEnabled()Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageConfigs;->isStartDateEnabled()Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageConfigs;->isTeacherNameEnabled()Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageConfigs;->isVidyapeeth()Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v15

    .line 62
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageConfigs;->isPremium()Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v16

    .line 66
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageConfigs;->getReferAndEarnExpireAt()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v17

    .line 70
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageConfigs;->get_enableNotes()Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v18

    .line 74
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageConfigs;->get_enableDpp()Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v19

    .line 78
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageConfigs;->get_enableDppPdfs()Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v20

    .line 82
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageConfigs;->get_enableDppVideos()Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v21

    .line 86
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageConfigs;->get_enableChess()Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v22

    .line 90
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageConfigs;->getContactSupport()Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v38

    .line 94
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageConfigs;->isAccessRevoked()Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v37

    .line 98
    new-instance v8, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;

    .line 99
    .line 100
    const v39, 0xfffc000

    .line 101
    .line 102
    .line 103
    const/16 v40, 0x0

    .line 104
    .line 105
    const/16 v23, 0x0

    .line 106
    .line 107
    const/16 v24, 0x0

    .line 108
    .line 109
    const/16 v25, 0x0

    .line 110
    .line 111
    const/16 v26, 0x0

    .line 112
    .line 113
    const/16 v27, 0x0

    .line 114
    .line 115
    const/16 v28, 0x0

    .line 116
    .line 117
    const/16 v29, 0x0

    .line 118
    .line 119
    const/16 v30, 0x0

    .line 120
    .line 121
    const/16 v31, 0x0

    .line 122
    .line 123
    const/16 v32, 0x0

    .line 124
    .line 125
    const/16 v33, 0x0

    .line 126
    .line 127
    const/16 v34, 0x0

    .line 128
    .line 129
    const/16 v35, 0x0

    .line 130
    .line 131
    const/16 v36, 0x0

    .line 132
    .line 133
    invoke-direct/range {v8 .. v40}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_0
    const/4 v8, 0x0

    .line 138
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isBlocked()Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getFormId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v19

    .line 146
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isPurchased()Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getFee()Lcom/penpencil/studyPageKmm/domain/model/StudyPageFee;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_1

    .line 155
    .line 156
    new-instance v20, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageFee;->get_amount()F

    .line 159
    .line 160
    .line 161
    move-result v21

    .line 162
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageFee;->getTax()I

    .line 163
    .line 164
    .line 165
    move-result v22

    .line 166
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageFee;->get_discount()F

    .line 167
    .line 168
    .line 169
    move-result v23

    .line 170
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageFee;->get_total()F

    .line 171
    .line 172
    .line 173
    move-result v24

    .line 174
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageFee;->getId()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v25

    .line 178
    const/16 v27, 0x20

    .line 179
    .line 180
    const/16 v28, 0x0

    .line 181
    .line 182
    const/16 v26, 0x0

    .line 183
    .line 184
    invoke-direct/range {v20 .. v28}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;-><init>(FIFFLjava/lang/String;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v11, v20

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_1
    const/4 v11, 0x0

    .line 191
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getSubjects()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    new-instance v13, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    if-eqz v12, :cond_b

    .line 209
    .line 210
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    check-cast v12, Lcom/penpencil/studyPageKmm/domain/model/StudyPageSubject;

    .line 215
    .line 216
    if-eqz v12, :cond_9

    .line 217
    .line 218
    invoke-virtual {v12}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageSubject;->get_id()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v21

    .line 222
    invoke-virtual {v12}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageSubject;->getSubject()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v22

    .line 226
    invoke-virtual {v12}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageSubject;->getSubjectId()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v23

    .line 230
    invoke-virtual {v12}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageSubject;->isResources()Z

    .line 231
    .line 232
    .line 233
    move-result v33

    .line 234
    invoke-virtual {v12}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageSubject;->getFileId()Lcom/penpencil/studyPageKmm/domain/model/StudyPageFileId;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    if-eqz v15, :cond_2

    .line 239
    .line 240
    invoke-virtual {v15}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageFileId;->getBaseUrl()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v35

    .line 244
    invoke-virtual {v15}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageFileId;->get_id()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v36

    .line 248
    invoke-virtual {v15}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageFileId;->getKey()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v38

    .line 252
    invoke-virtual {v15}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageFileId;->getName()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v37

    .line 256
    invoke-virtual {v15}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageFileId;->get__v()I

    .line 257
    .line 258
    .line 259
    move-result v40

    .line 260
    new-instance v34, Lcom/penpencil/uxncc/feature/dppomr/data/FileId;

    .line 261
    .line 262
    const/16 v43, 0xd0

    .line 263
    .line 264
    const/16 v44, 0x0

    .line 265
    .line 266
    const/16 v39, 0x0

    .line 267
    .line 268
    const/16 v41, 0x0

    .line 269
    .line 270
    const/16 v42, 0x0

    .line 271
    .line 272
    invoke-direct/range {v34 .. v44}, Lcom/penpencil/uxncc/feature/dppomr/data/FileId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v24, v34

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_2
    const/16 v24, 0x0

    .line 279
    .line 280
    :goto_3
    invoke-virtual {v12}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageSubject;->getImageId()Lcom/penpencil/studyPageKmm/domain/model/StudyPageImage;

    .line 281
    .line 282
    .line 283
    move-result-object v15

    .line 284
    if-eqz v15, :cond_3

    .line 285
    .line 286
    invoke-virtual {v15}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageImage;->get_id()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v15}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageImage;->get_baseUrl()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    move-object/from16 v18, v0

    .line 295
    .line 296
    invoke-virtual {v15}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageImage;->get_key()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v15}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageImage;->get_name()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v15

    .line 304
    new-instance v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    .line 305
    .line 306
    invoke-direct {v1, v14, v4, v0, v15}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v25, v1

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_3
    move-object/from16 v18, v0

    .line 313
    .line 314
    const/16 v25, 0x0

    .line 315
    .line 316
    :goto_4
    invoke-virtual {v12}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageSubject;->getSchedules()Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    new-instance v1, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-eqz v4, :cond_6

    .line 334
    .line 335
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    check-cast v4, Lcom/penpencil/studyPageKmm/domain/model/StudyPageSchedule;

    .line 340
    .line 341
    if-eqz v4, :cond_4

    .line 342
    .line 343
    new-instance v14, Lcom/penpencil/uxncc/feature/studypage/domain/model/Schedule;

    .line 344
    .line 345
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageSchedule;->get_id()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v15

    .line 349
    move-object/from16 v20, v0

    .line 350
    .line 351
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageSchedule;->getDay()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    move-object/from16 v35, v2

    .line 356
    .line 357
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageSchedule;->getStartTime()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageSchedule;->getEndTime()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-direct {v14, v15, v0, v2, v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Schedule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_4
    move-object/from16 v20, v0

    .line 370
    .line 371
    move-object/from16 v35, v2

    .line 372
    .line 373
    const/4 v14, 0x0

    .line 374
    :goto_6
    if-eqz v14, :cond_5

    .line 375
    .line 376
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    :cond_5
    move-object/from16 v0, v20

    .line 380
    .line 381
    move-object/from16 v2, v35

    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_6
    move-object/from16 v35, v2

    .line 385
    .line 386
    invoke-virtual {v12}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageSubject;->getTeacherIds()Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    new-instance v2, Ljava/util/ArrayList;

    .line 391
    .line 392
    const/16 v4, 0xa

    .line 393
    .line 394
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-eqz v4, :cond_8

    .line 410
    .line 411
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    check-cast v4, Lcom/penpencil/studyPageKmm/domain/model/StudyPageTeacherIds;

    .line 416
    .line 417
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageTeacherIds;->get_id()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v39

    .line 421
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageTeacherIds;->getAbout()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v37

    .line 425
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageTeacherIds;->getTags()Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v38

    .line 429
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageTeacherIds;->getFirstName()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v40

    .line 433
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageTeacherIds;->getLastName()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v41

    .line 437
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageTeacherIds;->getImageId()Lcom/penpencil/studyPageKmm/domain/model/StudyPageImage;

    .line 438
    .line 439
    .line 440
    move-result-object v14

    .line 441
    if-eqz v14, :cond_7

    .line 442
    .line 443
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageImage;->get_id()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v15

    .line 447
    move-object/from16 v17, v0

    .line 448
    .line 449
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageImage;->get_baseUrl()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    move-object/from16 v26, v1

    .line 454
    .line 455
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageImage;->get_key()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageImage;->get_name()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v14

    .line 463
    move-object/from16 v49, v3

    .line 464
    .line 465
    new-instance v3, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    .line 466
    .line 467
    invoke-direct {v3, v0, v15, v1, v14}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v42, v3

    .line 471
    .line 472
    goto :goto_8

    .line 473
    :cond_7
    move-object/from16 v17, v0

    .line 474
    .line 475
    move-object/from16 v26, v1

    .line 476
    .line 477
    move-object/from16 v49, v3

    .line 478
    .line 479
    const/16 v42, 0x0

    .line 480
    .line 481
    :goto_8
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageTeacherIds;->getSubjectName()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v43

    .line 485
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageTeacherIds;->getFeaturedLine()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v44

    .line 489
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageTeacherIds;->getCollegeName()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v45

    .line 493
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageTeacherIds;->getQualification()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v46

    .line 497
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageTeacherIds;->getExperience()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v47

    .line 501
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageTeacherIds;->getTagLines()Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v48

    .line 505
    new-instance v36, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;

    .line 506
    .line 507
    invoke-direct/range {v36 .. v48}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v0, v36

    .line 511
    .line 512
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-object/from16 v0, v17

    .line 516
    .line 517
    move-object/from16 v1, v26

    .line 518
    .line 519
    move-object/from16 v3, v49

    .line 520
    .line 521
    goto :goto_7

    .line 522
    :cond_8
    move-object/from16 v26, v1

    .line 523
    .line 524
    move-object/from16 v49, v3

    .line 525
    .line 526
    invoke-virtual {v12}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageSubject;->isDownClickable()Z

    .line 527
    .line 528
    .line 529
    move-result v28

    .line 530
    invoke-virtual {v12}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageSubject;->isLayoutClickable()Z

    .line 531
    .line 532
    .line 533
    move-result v29

    .line 534
    invoke-virtual {v12}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageSubject;->getSlug()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v30

    .line 538
    invoke-virtual {v12}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageSubject;->getTagCount()I

    .line 539
    .line 540
    .line 541
    move-result v31

    .line 542
    invoke-virtual {v12}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageSubject;->isSelected()Z

    .line 543
    .line 544
    .line 545
    move-result v32

    .line 546
    invoke-virtual {v12}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageSubject;->getLectureCount()I

    .line 547
    .line 548
    .line 549
    move-result v34

    .line 550
    new-instance v20, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;

    .line 551
    .line 552
    move-object/from16 v27, v2

    .line 553
    .line 554
    invoke-direct/range {v20 .. v34}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/data/FileId;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;IZZI)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v0, v20

    .line 558
    .line 559
    goto :goto_9

    .line 560
    :cond_9
    move-object/from16 v18, v0

    .line 561
    .line 562
    move-object/from16 v35, v2

    .line 563
    .line 564
    move-object/from16 v49, v3

    .line 565
    .line 566
    const/4 v0, 0x0

    .line 567
    :goto_9
    if-eqz v0, :cond_a

    .line 568
    .line 569
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    :cond_a
    move-object/from16 v1, p0

    .line 573
    .line 574
    move-object/from16 v0, v18

    .line 575
    .line 576
    move-object/from16 v2, v35

    .line 577
    .line 578
    move-object/from16 v3, v49

    .line 579
    .line 580
    goto/16 :goto_2

    .line 581
    .line 582
    :cond_b
    move-object/from16 v35, v2

    .line 583
    .line 584
    move-object/from16 v49, v3

    .line 585
    .line 586
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isInfinitePracticeEnabled()Ljava/lang/Boolean;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isExpiringSoon()Ljava/lang/Boolean;

    .line 591
    .line 592
    .line 593
    move-result-object v14

    .line 594
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getExpiryDays()Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v15

    .line 598
    const/4 v1, 0x0

    .line 599
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v16

    .line 603
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getTestPress()Lcom/penpencil/studyPageKmm/domain/model/StudyPageTestPress;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    if-eqz v2, :cond_c

    .line 608
    .line 609
    new-instance v3, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;

    .line 610
    .line 611
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageTestPress;->getTitle()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageTestPress;->getSubTitle()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    invoke-direct {v3, v4, v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v21, v3

    .line 623
    .line 624
    goto :goto_a

    .line 625
    :cond_c
    move-object/from16 v21, v1

    .line 626
    .line 627
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getBatchCategoryIds()Ljava/util/List;

    .line 628
    .line 629
    .line 630
    move-result-object v22

    .line 631
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 632
    .line 633
    .line 634
    move-result-object v23

    .line 635
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getEndDate()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v18

    .line 639
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 640
    .line 641
    .line 642
    move-result-object v24

    .line 643
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_class()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v25

    .line 647
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isAskSaarthiEnabled()Ljava/lang/Boolean;

    .line 648
    .line 649
    .line 650
    move-result-object v26

    .line 651
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getExam()Ljava/util/List;

    .line 652
    .line 653
    .line 654
    move-result-object v27

    .line 655
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getFinanceExamCategory()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v51

    .line 659
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getMasterBatchId()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v28

    .line 663
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getProgramId()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v29

    .line 667
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isPathshala()Z

    .line 668
    .line 669
    .line 670
    move-result v30

    .line 671
    move-object/from16 v2, v35

    .line 672
    .line 673
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getStartDate()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v35

    .line 677
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getWebinarId()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v34

    .line 681
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getRestrictContent()Z

    .line 682
    .line 683
    .line 684
    move-result v36

    .line 685
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getRestrictionCount()I

    .line 686
    .line 687
    .line 688
    move-result v37

    .line 689
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getPreviewVideoDetails()Lcom/penpencil/studyPageKmm/domain/model/StudyPageVideoDetails;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    if-eqz v3, :cond_d

    .line 694
    .line 695
    new-instance v52, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 696
    .line 697
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageVideoDetails;->get_id()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v53

    .line 701
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageVideoDetails;->getName()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v54

    .line 705
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageVideoDetails;->getTitle()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v55

    .line 709
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageVideoDetails;->getImage()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v56

    .line 713
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageVideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v57

    .line 717
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageVideoDetails;->getDescription()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v58

    .line 721
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageVideoDetails;->getDuration()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v59

    .line 725
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageVideoDetails;->getId()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v60

    .line 729
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageVideoDetails;->getThumbnail_url()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v61

    .line 733
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageVideoDetails;->getVideoUrl()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v62

    .line 737
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageVideoDetails;->getVideo_id()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v63

    .line 741
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageVideoDetails;->getHls_url()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v64

    .line 745
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageVideoDetails;->getVideoType()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v65

    .line 749
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageVideoDetails;->getCreatedAt()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v66

    .line 753
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageVideoDetails;->isDownloaded()Ljava/lang/Boolean;

    .line 754
    .line 755
    .line 756
    move-result-object v67

    .line 757
    invoke-direct/range {v52 .. v67}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 758
    .line 759
    .line 760
    move-object/from16 v38, v52

    .line 761
    .line 762
    goto :goto_b

    .line 763
    :cond_d
    move-object/from16 v38, v1

    .line 764
    .line 765
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getPreviewVideoType()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v39

    .line 769
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getWatchTime()D

    .line 770
    .line 771
    .line 772
    move-result-wide v40

    .line 773
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getPreviewVideoUrl()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v42

    .line 777
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isCommentDisabled()Z

    .line 778
    .line 779
    .line 780
    move-result v44

    .line 781
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isBookmarked()Z

    .line 782
    .line 783
    .line 784
    move-result v45

    .line 785
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_tags()Ljava/util/List;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    if-eqz v3, :cond_f

    .line 790
    .line 791
    new-instance v4, Ljava/util/ArrayList;

    .line 792
    .line 793
    const/16 v1, 0xa

    .line 794
    .line 795
    invoke-static {v3, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 800
    .line 801
    .line 802
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 807
    .line 808
    .line 809
    move-result v3

    .line 810
    if-eqz v3, :cond_e

    .line 811
    .line 812
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    check-cast v3, Lcom/penpencil/studyPageKmm/domain/model/StudyPageTag;

    .line 817
    .line 818
    new-instance v12, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;

    .line 819
    .line 820
    move-object/from16 v17, v0

    .line 821
    .line 822
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageTag;->get_id()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageTag;->getName()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    invoke-direct {v12, v0, v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-object/from16 v0, v17

    .line 837
    .line 838
    goto :goto_c

    .line 839
    :cond_e
    move-object/from16 v46, v4

    .line 840
    .line 841
    :goto_d
    move-object/from16 v17, v0

    .line 842
    .line 843
    goto :goto_e

    .line 844
    :cond_f
    move-object/from16 v46, v1

    .line 845
    .line 846
    goto :goto_d

    .line 847
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isVernacular()Ljava/lang/Boolean;

    .line 848
    .line 849
    .line 850
    move-result-object v52

    .line 851
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isMultilingual()Ljava/lang/Boolean;

    .line 852
    .line 853
    .line 854
    move-result-object v53

    .line 855
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isHinglish()Ljava/lang/Boolean;

    .line 856
    .line 857
    .line 858
    move-result-object v54

    .line 859
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getInfinitePracticeVideoUrl()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v20

    .line 863
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isScoreBoosterEnabled()Ljava/lang/Boolean;

    .line 864
    .line 865
    .line 866
    move-result-object v55

    .line 867
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isAiPersonalisationEnabled()Ljava/lang/Boolean;

    .line 868
    .line 869
    .line 870
    move-result-object v56

    .line 871
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getRelatedHinglishBatchId()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v57

    .line 875
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getRelatedMultiLingualBatchId()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v58

    .line 879
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_shortDescription()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v32

    .line 883
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_description()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v33

    .line 887
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getFaqCat()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v60

    .line 891
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getPitaraProgramId()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v61

    .line 895
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getPitaraTheme()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v62

    .line 899
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getDRoomId()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v59

    .line 903
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getBundleSetId()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v65

    .line 907
    new-instance v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 908
    .line 909
    const v67, 0x3000b100

    .line 910
    .line 911
    .line 912
    const/16 v68, 0x0

    .line 913
    .line 914
    const/4 v4, 0x0

    .line 915
    const/4 v12, 0x0

    .line 916
    move-object/from16 v3, v49

    .line 917
    .line 918
    move-object/from16 v49, v17

    .line 919
    .line 920
    const/16 v17, 0x0

    .line 921
    .line 922
    const/16 v31, 0x0

    .line 923
    .line 924
    const/16 v43, 0x0

    .line 925
    .line 926
    const/16 v47, 0x0

    .line 927
    .line 928
    const/16 v48, 0x0

    .line 929
    .line 930
    const/16 v50, 0x0

    .line 931
    .line 932
    const/16 v63, 0x0

    .line 933
    .line 934
    const/16 v64, 0x0

    .line 935
    .line 936
    const v66, 0x20008404

    .line 937
    .line 938
    .line 939
    invoke-direct/range {v1 .. v68}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;ZZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;DLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;ZZLjava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 940
    .line 941
    .line 942
    return-object v1
.end method
