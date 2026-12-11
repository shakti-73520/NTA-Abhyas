.class public final Liqf0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a()V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lxsa;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Le5s;->l(Lpmh0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    new-instance v0, Lcma;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lko30;->a:Lko30;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lko30;->a(Lkotlin/jvm/functions/Function1;)Lika0;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final b(Lcom/penpencil/khazana/network/response/BatchData;)Lcom/dashboard/model/batch/BatchData;
    .locals 134
    .param p0    # Lcom/penpencil/khazana/network/response/BatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_16

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getKhazanaProgramId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->get_id()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getWebinarId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->get_class()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getExam()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getStatus()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getWatchTime()D

    .line 36
    .line 37
    .line 38
    move-result-wide v10

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getRestrictContent()Z

    .line 40
    .line 41
    .line 42
    move-result v12

    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getRestrictionCount()I

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getMaxWalletPoints()F

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->isCommentDisabled()Z

    .line 52
    .line 53
    .line 54
    move-result v15

    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->isAvailableFromPoints()Z

    .line 56
    .line 57
    .line 58
    move-result v16

    .line 59
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getDescription()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v17

    .line 63
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getStartDate()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v18

    .line 67
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getEndDate()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v19

    .line 71
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getFee()Lcom/penpencil/khazana/network/response/Fee;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    new-instance v20, Lcom/dashboard/model/batch/Fee;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/Fee;->get_amount()F

    .line 80
    .line 81
    .line 82
    move-result v21

    .line 83
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/Fee;->getTax()I

    .line 84
    .line 85
    .line 86
    move-result v22

    .line 87
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/Fee;->get_discount()F

    .line 88
    .line 89
    .line 90
    move-result v23

    .line 91
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/Fee;->get_total()F

    .line 92
    .line 93
    .line 94
    move-result v24

    .line 95
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/Fee;->getId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v25

    .line 99
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/Fee;->get_purchasedBatchesAdjustmentDiscount()Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v26

    .line 103
    const/16 v28, 0x40

    .line 104
    .line 105
    const/16 v29, 0x0

    .line 106
    .line 107
    const/16 v27, 0x0

    .line 108
    .line 109
    invoke-direct/range {v20 .. v29}, Lcom/dashboard/model/batch/Fee;-><init>(FIFFLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    const/16 v20, 0x0

    .line 114
    .line 115
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getFeeId()Lcom/penpencil/khazana/network/response/Fee;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_1

    .line 120
    .line 121
    new-instance v21, Lcom/dashboard/model/batch/Fee;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/Fee;->get_amount()F

    .line 124
    .line 125
    .line 126
    move-result v22

    .line 127
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/Fee;->getTax()I

    .line 128
    .line 129
    .line 130
    move-result v23

    .line 131
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/Fee;->get_discount()F

    .line 132
    .line 133
    .line 134
    move-result v24

    .line 135
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/Fee;->get_total()F

    .line 136
    .line 137
    .line 138
    move-result v25

    .line 139
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/Fee;->getId()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v26

    .line 143
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/Fee;->get_purchasedBatchesAdjustmentDiscount()Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object v27

    .line 147
    const/16 v29, 0x40

    .line 148
    .line 149
    const/16 v30, 0x0

    .line 150
    .line 151
    const/16 v28, 0x0

    .line 152
    .line 153
    invoke-direct/range {v21 .. v30}, Lcom/dashboard/model/batch/Fee;-><init>(FIFFLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_1
    const/16 v21, 0x0

    .line 158
    .line 159
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->isPurchased()Z

    .line 160
    .line 161
    .line 162
    move-result v22

    .line 163
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->isBatchClubbing()Z

    .line 164
    .line 165
    .line 166
    move-result v23

    .line 167
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getSubjects()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Ljava/lang/Iterable;

    .line 172
    .line 173
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const/16 v24, 0x0

    .line 178
    .line 179
    new-instance v0, Ljava/util/ArrayList;

    .line 180
    .line 181
    move-object/from16 v25, v2

    .line 182
    .line 183
    const/16 v2, 0xa

    .line 184
    .line 185
    move-object/from16 v26, v3

    .line 186
    .line 187
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_7

    .line 203
    .line 204
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Lcom/penpencil/khazana/network/response/Subject;

    .line 209
    .line 210
    invoke-virtual {v3}, Lcom/penpencil/khazana/network/response/Subject;->get_id()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v28

    .line 214
    invoke-virtual {v3}, Lcom/penpencil/khazana/network/response/Subject;->getSubject()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v29

    .line 218
    invoke-virtual {v3}, Lcom/penpencil/khazana/network/response/Subject;->getSubjectId()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v30

    .line 222
    invoke-virtual {v3}, Lcom/penpencil/khazana/network/response/Subject;->getFileId()Lcom/penpencil/khazana/network/response/FileId;

    .line 223
    .line 224
    .line 225
    move-result-object v27

    .line 226
    if-eqz v27, :cond_2

    .line 227
    .line 228
    new-instance v31, Lcom/penpencil/network/response/FileId;

    .line 229
    .line 230
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/khazana/network/response/FileId;->getBaseUrl()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v32

    .line 234
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/khazana/network/response/FileId;->get_id()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v33

    .line 238
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/khazana/network/response/FileId;->getName()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v34

    .line 242
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/khazana/network/response/FileId;->getKey()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v35

    .line 246
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/khazana/network/response/FileId;->getCreatedAt()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v36

    .line 250
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/khazana/network/response/FileId;->get__v()I

    .line 251
    .line 252
    .line 253
    move-result v37

    .line 254
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/khazana/network/response/FileId;->getDisplayName()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v38

    .line 258
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/khazana/network/response/FileId;->getType()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v39

    .line 262
    invoke-direct/range {v31 .. v39}, Lcom/penpencil/network/response/FileId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_2
    move-object/from16 v31, v24

    .line 267
    .line 268
    :goto_3
    invoke-virtual {v3}, Lcom/penpencil/khazana/network/response/Subject;->getImageId()Lcom/penpencil/khazana/network/response/Image;

    .line 269
    .line 270
    .line 271
    move-result-object v27

    .line 272
    if-eqz v27, :cond_3

    .line 273
    .line 274
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/khazana/network/response/Image;->get_id()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    move-object/from16 v45, v1

    .line 279
    .line 280
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/khazana/network/response/Image;->get_baseUrl()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    move-object/from16 v32, v3

    .line 285
    .line 286
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/khazana/network/response/Image;->get_key()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    move-object/from16 v46, v4

    .line 291
    .line 292
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/khazana/network/response/Image;->get_name()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    move-object/from16 v47, v5

    .line 297
    .line 298
    new-instance v5, Lcom/penpencil/network/response/Image;

    .line 299
    .line 300
    invoke-direct {v5, v2, v1, v4, v3}, Lcom/penpencil/network/response/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_3
    move-object/from16 v45, v1

    .line 305
    .line 306
    move-object/from16 v32, v3

    .line 307
    .line 308
    move-object/from16 v46, v4

    .line 309
    .line 310
    move-object/from16 v47, v5

    .line 311
    .line 312
    move-object/from16 v5, v24

    .line 313
    .line 314
    :goto_4
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/khazana/network/response/Subject;->getSchedules()Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Ljava/lang/Iterable;

    .line 319
    .line 320
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    new-instance v2, Ljava/util/ArrayList;

    .line 325
    .line 326
    const/16 v3, 0xa

    .line 327
    .line 328
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-eqz v3, :cond_4

    .line 344
    .line 345
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    check-cast v3, Lcom/penpencil/khazana/network/response/Schedule;

    .line 350
    .line 351
    new-instance v4, Lcom/dashboard/model/batch/Schedule;

    .line 352
    .line 353
    move-object/from16 v27, v1

    .line 354
    .line 355
    invoke-virtual {v3}, Lcom/penpencil/khazana/network/response/Schedule;->get_id()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    move-object/from16 v33, v3

    .line 360
    .line 361
    invoke-virtual/range {v33 .. v33}, Lcom/penpencil/khazana/network/response/Schedule;->getDay()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    move-object/from16 v34, v5

    .line 366
    .line 367
    invoke-virtual/range {v33 .. v33}, Lcom/penpencil/khazana/network/response/Schedule;->getStartTime()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    move-object/from16 v48, v6

    .line 372
    .line 373
    invoke-virtual/range {v33 .. v33}, Lcom/penpencil/khazana/network/response/Schedule;->getEndTime()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    invoke-direct {v4, v1, v3, v5, v6}, Lcom/dashboard/model/batch/Schedule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-object/from16 v1, v27

    .line 384
    .line 385
    move-object/from16 v5, v34

    .line 386
    .line 387
    move-object/from16 v6, v48

    .line 388
    .line 389
    goto :goto_5

    .line 390
    :cond_4
    move-object/from16 v34, v5

    .line 391
    .line 392
    move-object/from16 v48, v6

    .line 393
    .line 394
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/khazana/network/response/Subject;->getTeacherIds()Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, Ljava/lang/Iterable;

    .line 399
    .line 400
    new-instance v3, Ljava/util/ArrayList;

    .line 401
    .line 402
    const/16 v4, 0xa

    .line 403
    .line 404
    invoke-static {v1, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    if-eqz v4, :cond_6

    .line 420
    .line 421
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    check-cast v4, Lcom/penpencil/khazana/network/response/TeacherIds;

    .line 426
    .line 427
    invoke-virtual {v4}, Lcom/penpencil/khazana/network/response/TeacherIds;->getAbout()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v50

    .line 431
    invoke-virtual {v4}, Lcom/penpencil/khazana/network/response/TeacherIds;->getTags()Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v51

    .line 435
    invoke-virtual {v4}, Lcom/penpencil/khazana/network/response/TeacherIds;->get_id()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v52

    .line 439
    invoke-virtual {v4}, Lcom/penpencil/khazana/network/response/TeacherIds;->getFirstName()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v53

    .line 443
    invoke-virtual {v4}, Lcom/penpencil/khazana/network/response/TeacherIds;->getLastName()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v54

    .line 447
    invoke-virtual {v4}, Lcom/penpencil/khazana/network/response/TeacherIds;->getImageId()Lcom/penpencil/khazana/network/response/Image;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    if-eqz v5, :cond_5

    .line 452
    .line 453
    invoke-virtual {v5}, Lcom/penpencil/khazana/network/response/Image;->get_id()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    move-object/from16 v27, v1

    .line 458
    .line 459
    invoke-virtual {v5}, Lcom/penpencil/khazana/network/response/Image;->get_baseUrl()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    move-object/from16 v33, v2

    .line 464
    .line 465
    invoke-virtual {v5}, Lcom/penpencil/khazana/network/response/Image;->get_key()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v5}, Lcom/penpencil/khazana/network/response/Image;->get_name()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    move-object/from16 v35, v4

    .line 474
    .line 475
    new-instance v4, Lcom/penpencil/network/response/Image;

    .line 476
    .line 477
    invoke-direct {v4, v6, v1, v5, v2}, Lcom/penpencil/network/response/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    move-object/from16 v55, v4

    .line 481
    .line 482
    goto :goto_7

    .line 483
    :cond_5
    move-object/from16 v27, v1

    .line 484
    .line 485
    move-object/from16 v33, v2

    .line 486
    .line 487
    move-object/from16 v35, v4

    .line 488
    .line 489
    move-object/from16 v55, v24

    .line 490
    .line 491
    :goto_7
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/khazana/network/response/TeacherIds;->getQualification()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v59

    .line 495
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/khazana/network/response/TeacherIds;->getSubjectName()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v56

    .line 499
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/khazana/network/response/TeacherIds;->getFeaturedLine()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v57

    .line 503
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/khazana/network/response/TeacherIds;->getCollegeName()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v58

    .line 507
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/khazana/network/response/TeacherIds;->getExperience()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v60

    .line 511
    new-instance v49, Lcom/dashboard/model/batch/TeacherIds;

    .line 512
    .line 513
    const/16 v62, 0x800

    .line 514
    .line 515
    const/16 v63, 0x0

    .line 516
    .line 517
    const/16 v61, 0x0

    .line 518
    .line 519
    invoke-direct/range {v49 .. v63}, Lcom/dashboard/model/batch/TeacherIds;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/Image;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 520
    .line 521
    .line 522
    move-object/from16 v1, v49

    .line 523
    .line 524
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-object/from16 v1, v27

    .line 528
    .line 529
    move-object/from16 v2, v33

    .line 530
    .line 531
    goto :goto_6

    .line 532
    :cond_6
    move-object/from16 v33, v2

    .line 533
    .line 534
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/khazana/network/response/Subject;->isDownClickable()Z

    .line 535
    .line 536
    .line 537
    move-result v35

    .line 538
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/khazana/network/response/Subject;->isLayoutClickable()Z

    .line 539
    .line 540
    .line 541
    move-result v36

    .line 542
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/khazana/network/response/Subject;->getSlug()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v37

    .line 546
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/khazana/network/response/Subject;->getTagCount()I

    .line 547
    .line 548
    .line 549
    move-result v38

    .line 550
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/khazana/network/response/Subject;->isSelected()Z

    .line 551
    .line 552
    .line 553
    move-result v39

    .line 554
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/khazana/network/response/Subject;->getLectureCount()I

    .line 555
    .line 556
    .line 557
    move-result v41

    .line 558
    new-instance v27, Lcom/dashboard/model/batch/Subject;

    .line 559
    .line 560
    const/16 v40, 0x0

    .line 561
    .line 562
    const/16 v42, 0x1000

    .line 563
    .line 564
    const/16 v43, 0x0

    .line 565
    .line 566
    move-object/from16 v32, v34

    .line 567
    .line 568
    move-object/from16 v34, v3

    .line 569
    .line 570
    invoke-direct/range {v27 .. v43}, Lcom/dashboard/model/batch/Subject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/FileId;Lcom/penpencil/network/response/Image;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;IZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 571
    .line 572
    .line 573
    move-object/from16 v1, v27

    .line 574
    .line 575
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-object/from16 v1, v45

    .line 579
    .line 580
    move-object/from16 v4, v46

    .line 581
    .line 582
    move-object/from16 v5, v47

    .line 583
    .line 584
    move-object/from16 v6, v48

    .line 585
    .line 586
    const/16 v2, 0xa

    .line 587
    .line 588
    goto/16 :goto_2

    .line 589
    .line 590
    :cond_7
    move-object/from16 v46, v4

    .line 591
    .line 592
    move-object/from16 v47, v5

    .line 593
    .line 594
    move-object/from16 v48, v6

    .line 595
    .line 596
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getPreviewImage()Lcom/penpencil/khazana/network/response/Image;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    if-eqz v1, :cond_8

    .line 601
    .line 602
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/Image;->get_id()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/Image;->get_baseUrl()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/Image;->get_key()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/Image;->get_name()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    new-instance v5, Lcom/penpencil/network/response/Image;

    .line 619
    .line 620
    invoke-direct {v5, v2, v3, v1, v4}, Lcom/penpencil/network/response/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    goto :goto_8

    .line 624
    :cond_8
    move-object/from16 v5, v24

    .line 625
    .line 626
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getOrientationClassBanner()Lcom/penpencil/khazana/network/response/Image;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    if-eqz v1, :cond_9

    .line 631
    .line 632
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/Image;->get_id()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/Image;->get_baseUrl()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/Image;->get_key()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/Image;->get_name()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    new-instance v6, Lcom/penpencil/network/response/Image;

    .line 649
    .line 650
    invoke-direct {v6, v2, v3, v1, v4}, Lcom/penpencil/network/response/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    goto :goto_9

    .line 654
    :cond_9
    move-object/from16 v6, v24

    .line 655
    .line 656
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getPreviewVideoType()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v27

    .line 660
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getPreviewVideoUrl()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v28

    .line 664
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getPreviewVideoDetails()Lcom/penpencil/khazana/network/response/VideoDetails;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    if-eqz v1, :cond_a

    .line 669
    .line 670
    new-instance v49, Lcom/penpencil/network/response/VideoDetails;

    .line 671
    .line 672
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/VideoDetails;->getName()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v51

    .line 676
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/VideoDetails;->getImage()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v53

    .line 680
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/VideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v54

    .line 684
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/VideoDetails;->getDuration()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v56

    .line 688
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/VideoDetails;->getId()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v57

    .line 692
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/VideoDetails;->getThumbnail_url()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v58

    .line 696
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/VideoDetails;->getVideoUrl()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v59

    .line 700
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/VideoDetails;->getVideo_id()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v60

    .line 704
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/VideoDetails;->getHls_url()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v61

    .line 708
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/VideoDetails;->getVideoType()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v62

    .line 712
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/VideoDetails;->getCreatedAt()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v63

    .line 716
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/VideoDetails;->isDownloaded()Ljava/lang/Boolean;

    .line 717
    .line 718
    .line 719
    move-result-object v64

    .line 720
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/VideoDetails;->getDrmProtected()Z

    .line 721
    .line 722
    .line 723
    move-result v65

    .line 724
    const/16 v66, 0x25

    .line 725
    .line 726
    const/16 v67, 0x0

    .line 727
    .line 728
    const/16 v50, 0x0

    .line 729
    .line 730
    const/16 v52, 0x0

    .line 731
    .line 732
    const/16 v55, 0x0

    .line 733
    .line 734
    invoke-direct/range {v49 .. v67}, Lcom/penpencil/network/response/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 735
    .line 736
    .line 737
    move-object/from16 v29, v49

    .line 738
    .line 739
    goto :goto_a

    .line 740
    :cond_a
    move-object/from16 v29, v24

    .line 741
    .line 742
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getEnableStudyMaterial()Z

    .line 743
    .line 744
    .line 745
    move-result v30

    .line 746
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getStudyMaterials()Ljava/util/List;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    if-eqz v1, :cond_c

    .line 751
    .line 752
    check-cast v1, Ljava/lang/Iterable;

    .line 753
    .line 754
    new-instance v2, Ljava/util/ArrayList;

    .line 755
    .line 756
    const/16 v3, 0xa

    .line 757
    .line 758
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 763
    .line 764
    .line 765
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 770
    .line 771
    .line 772
    move-result v3

    .line 773
    if-eqz v3, :cond_b

    .line 774
    .line 775
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    check-cast v3, Lcom/penpencil/khazana/network/response/StudyMaterial;

    .line 780
    .line 781
    invoke-virtual {v3}, Lcom/penpencil/khazana/network/response/StudyMaterial;->getTypeId()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    move-object/from16 v31, v0

    .line 786
    .line 787
    invoke-virtual {v3}, Lcom/penpencil/khazana/network/response/StudyMaterial;->getType()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-virtual {v3}, Lcom/penpencil/khazana/network/response/StudyMaterial;->isAdded()Z

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    move-object/from16 v32, v1

    .line 796
    .line 797
    new-instance v1, Lcom/dashboard/model/batch/StudyMaterial;

    .line 798
    .line 799
    invoke-direct {v1, v0, v4, v3}, Lcom/dashboard/model/batch/StudyMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-object/from16 v0, v31

    .line 806
    .line 807
    move-object/from16 v1, v32

    .line 808
    .line 809
    goto :goto_b

    .line 810
    :cond_b
    :goto_c
    move-object/from16 v31, v0

    .line 811
    .line 812
    goto :goto_d

    .line 813
    :cond_c
    move-object/from16 v2, v24

    .line 814
    .line 815
    goto :goto_c

    .line 816
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getFaqCat()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v32

    .line 820
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getTestCats()Ljava/util/List;

    .line 821
    .line 822
    .line 823
    move-result-object v33

    .line 824
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getAttachTestCat()Z

    .line 825
    .line 826
    .line 827
    move-result v34

    .line 828
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getMeta()Ljava/util/List;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    check-cast v0, Ljava/lang/Iterable;

    .line 833
    .line 834
    new-instance v1, Ljava/util/ArrayList;

    .line 835
    .line 836
    const/16 v3, 0xa

    .line 837
    .line 838
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 839
    .line 840
    .line 841
    move-result v4

    .line 842
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 843
    .line 844
    .line 845
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 850
    .line 851
    .line 852
    move-result v3

    .line 853
    if-eqz v3, :cond_d

    .line 854
    .line 855
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    check-cast v3, Lcom/penpencil/khazana/network/response/Meta;

    .line 860
    .line 861
    new-instance v4, Lcom/dashboard/model/batch/Meta;

    .line 862
    .line 863
    move-object/from16 v35, v0

    .line 864
    .line 865
    invoke-virtual {v3}, Lcom/penpencil/khazana/network/response/Meta;->getKey()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    move-object/from16 v36, v2

    .line 870
    .line 871
    invoke-virtual {v3}, Lcom/penpencil/khazana/network/response/Meta;->get_value()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    move-object/from16 v37, v3

    .line 876
    .line 877
    invoke-virtual/range {v37 .. v37}, Lcom/penpencil/khazana/network/response/Meta;->getDisplayOrder()Ljava/lang/Integer;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    move-object/from16 v38, v5

    .line 882
    .line 883
    invoke-virtual/range {v37 .. v37}, Lcom/penpencil/khazana/network/response/Meta;->getId()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v5

    .line 887
    invoke-direct {v4, v0, v2, v3, v5}, Lcom/dashboard/model/batch/Meta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-object/from16 v0, v35

    .line 894
    .line 895
    move-object/from16 v2, v36

    .line 896
    .line 897
    move-object/from16 v5, v38

    .line 898
    .line 899
    goto :goto_e

    .line 900
    :cond_d
    move-object/from16 v36, v2

    .line 901
    .line 902
    move-object/from16 v38, v5

    .line 903
    .line 904
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->isBookmarked()Z

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getBatchPdf()Lcom/penpencil/khazana/network/response/FileId;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    if-eqz v2, :cond_e

    .line 913
    .line 914
    new-instance v49, Lcom/penpencil/network/response/FileId;

    .line 915
    .line 916
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/FileId;->getBaseUrl()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v50

    .line 920
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/FileId;->get_id()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v51

    .line 924
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/FileId;->getName()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v52

    .line 928
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/FileId;->getKey()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v53

    .line 932
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/FileId;->getCreatedAt()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v54

    .line 936
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/FileId;->get__v()I

    .line 937
    .line 938
    .line 939
    move-result v55

    .line 940
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/FileId;->getDisplayName()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v56

    .line 944
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/FileId;->getType()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v57

    .line 948
    invoke-direct/range {v49 .. v57}, Lcom/penpencil/network/response/FileId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    move-object/from16 v37, v49

    .line 952
    .line 953
    :goto_f
    move-object/from16 v2, v25

    .line 954
    .line 955
    move-object/from16 v25, v38

    .line 956
    .line 957
    goto :goto_10

    .line 958
    :cond_e
    move-object/from16 v37, v24

    .line 959
    .line 960
    goto :goto_f

    .line 961
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getBuddyRoomId()Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v38

    .line 965
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getMarkedAsNew()Z

    .line 966
    .line 967
    .line 968
    move-result v39

    .line 969
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getBatchCardType()I

    .line 970
    .line 971
    .line 972
    move-result v40

    .line 973
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getBatchTotalCount()I

    .line 974
    .line 975
    .line 976
    move-result v41

    .line 977
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->isBlocked()Z

    .line 978
    .line 979
    .line 980
    move-result v42

    .line 981
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->isChatBlocked()Z

    .line 982
    .line 983
    .line 984
    move-result v43

    .line 985
    const/16 v3, 0xa

    .line 986
    .line 987
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->isPathshala()Z

    .line 988
    .line 989
    .line 990
    move-result v44

    .line 991
    move-object/from16 v4, v46

    .line 992
    .line 993
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->isDoubtEnabled()Z

    .line 994
    .line 995
    .line 996
    move-result v46

    .line 997
    move-object/from16 v5, v47

    .line 998
    .line 999
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->isCommunityEnabled()Z

    .line 1000
    .line 1001
    .line 1002
    move-result v47

    .line 1003
    move/from16 v35, v3

    .line 1004
    .line 1005
    move-object/from16 v3, v26

    .line 1006
    .line 1007
    move-object/from16 v26, v6

    .line 1008
    .line 1009
    move-object/from16 v6, v48

    .line 1010
    .line 1011
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getEnableCommunityWeb()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v48

    .line 1015
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getCarName()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v49

    .line 1019
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getPlan()Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v50

    .line 1023
    move/from16 v45, v0

    .line 1024
    .line 1025
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getConfig()Lcom/penpencil/khazana/network/response/Configs;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    move-object/from16 v51, v1

    .line 1030
    .line 1031
    const-string v1, "<this>"

    .line 1032
    .line 1033
    if-eqz v0, :cond_f

    .line 1034
    .line 1035
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    new-instance v52, Lcom/dashboard/model/batch/Configs;

    .line 1039
    .line 1040
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Configs;->get_isFormEnabled()Ljava/lang/Boolean;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v53

    .line 1044
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Configs;->isSubjective()Ljava/lang/Boolean;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v54

    .line 1048
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Configs;->getEnableBatchReferAndEarn()Ljava/lang/Boolean;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v55

    .line 1052
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Configs;->isEndDateEnabled()Ljava/lang/Boolean;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v56

    .line 1056
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Configs;->isStartDateEnabled()Ljava/lang/Boolean;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v57

    .line 1060
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Configs;->isTeacherNameEnabled()Ljava/lang/Boolean;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v58

    .line 1064
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Configs;->isVidyapeeth()Ljava/lang/Boolean;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v59

    .line 1068
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Configs;->isPremium()Ljava/lang/Boolean;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v60

    .line 1072
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Configs;->getReferAndEarnExpireAt()Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v61

    .line 1076
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Configs;->get_enableNotes()Ljava/lang/Boolean;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v62

    .line 1080
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Configs;->get_enableDpp()Ljava/lang/Boolean;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v63

    .line 1084
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Configs;->get_enableDppPdfs()Ljava/lang/Boolean;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v64

    .line 1088
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Configs;->get_enableDppVideos()Ljava/lang/Boolean;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v65

    .line 1092
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Configs;->getOfflineOfferingbatchTag()Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v67

    .line 1096
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Configs;->getBatchTheme()Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v68

    .line 1100
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Configs;->get_isAddonVisible()Ljava/lang/Boolean;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v71

    .line 1104
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Configs;->get_addonsDescription()Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v72

    .line 1108
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Configs;->get_addonsTitle()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v73

    .line 1112
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Configs;->get_fbtTitle()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v74

    .line 1116
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Configs;->get_fbtPageTitle()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v75

    .line 1120
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Configs;->get_defaultFbt()Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v76

    .line 1124
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Configs;->get_defaultAddon()Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v77

    .line 1128
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Configs;->get_tagImage()Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v78

    .line 1132
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Configs;->getBatchActivationFormLink()Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v79

    .line 1136
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Configs;->isFormFilled()Ljava/lang/Boolean;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v80

    .line 1140
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Configs;->getEmiCreation()Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v81

    .line 1144
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Configs;->getPaymentType()Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v82

    .line 1148
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Configs;->isAccessRevoked()Ljava/lang/Boolean;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v83

    .line 1152
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Configs;->getContactSupport()Ljava/lang/Boolean;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v84

    .line 1156
    const v85, 0x32000

    .line 1157
    .line 1158
    .line 1159
    const/16 v86, 0x0

    .line 1160
    .line 1161
    const/16 v66, 0x0

    .line 1162
    .line 1163
    const/16 v69, 0x0

    .line 1164
    .line 1165
    const/16 v70, 0x0

    .line 1166
    .line 1167
    invoke-direct/range {v52 .. v86}, Lcom/dashboard/model/batch/Configs;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_11

    .line 1171
    :cond_f
    move-object/from16 v52, v24

    .line 1172
    .line 1173
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getProgram()Lcom/penpencil/khazana/network/response/Program;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    if-eqz v0, :cond_10

    .line 1178
    .line 1179
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    new-instance v53, Lcom/dashboard/model/batch/Program;

    .line 1183
    .line 1184
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Program;->get_id()Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v54

    .line 1188
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Program;->getLanguage()Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v55

    .line 1192
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Program;->getExam()Ljava/util/List;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v56

    .line 1196
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Program;->getPrice()I

    .line 1197
    .line 1198
    .line 1199
    move-result v57

    .line 1200
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Program;->isQuestionBank()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v58

    .line 1204
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Program;->getTotalSubjects()I

    .line 1205
    .line 1206
    .line 1207
    move-result v59

    .line 1208
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Program;->getTotalChapters()I

    .line 1209
    .line 1210
    .line 1211
    move-result v60

    .line 1212
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Program;->getTotalTopics()I

    .line 1213
    .line 1214
    .line 1215
    move-result v61

    .line 1216
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Program;->getTotalConcepts()I

    .line 1217
    .line 1218
    .line 1219
    move-result v62

    .line 1220
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Program;->getTotalFlashCards()I

    .line 1221
    .line 1222
    .line 1223
    move-result v63

    .line 1224
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Program;->getTotalLecture()I

    .line 1225
    .line 1226
    .line 1227
    move-result v64

    .line 1228
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Program;->getTotalExercises()I

    .line 1229
    .line 1230
    .line 1231
    move-result v65

    .line 1232
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Program;->getStatus()Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v66

    .line 1236
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Program;->getName()Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v67

    .line 1240
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Program;->get_class()Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v68

    .line 1244
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Program;->getOrganizationId()Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v69

    .line 1248
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Program;->getBoard()Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v70

    .line 1252
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Program;->getShortDescription()Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v71

    .line 1256
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Program;->getDescription()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v72

    .line 1260
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Program;->getCreatedAt()Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v73

    .line 1264
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Program;->getUpdatedAt()Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v74

    .line 1268
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Program;->get_v()I

    .line 1269
    .line 1270
    .line 1271
    move-result v75

    .line 1272
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Program;->getImageId()Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v76

    .line 1276
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Program;->getPreviewVideo()Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v77

    .line 1280
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Program;->getPreviewVideoUrl()Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v78

    .line 1284
    invoke-direct/range {v53 .. v78}, Lcom/dashboard/model/batch/Program;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    goto :goto_12

    .line 1288
    :cond_10
    move-object/from16 v53, v24

    .line 1289
    .line 1290
    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->isVPClubbingEnabled()Z

    .line 1291
    .line 1292
    .line 1293
    move-result v0

    .line 1294
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getBatchCategoryIds()Ljava/util/List;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v54

    .line 1298
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getBatchCode()Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v55

    .line 1302
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getCashbackType()Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v56

    .line 1306
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getCashbackValue()Ljava/lang/Integer;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v57

    .line 1310
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getDisplayOrder()Ljava/lang/Long;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v58

    .line 1314
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getEnableSuper40()Ljava/lang/Boolean;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v59

    .line 1318
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->isCashbackEnable()Ljava/lang/Boolean;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v60

    .line 1322
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->isCombo()Ljava/lang/Boolean;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v61

    .line 1326
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->isCrashCourse()Ljava/lang/Boolean;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v62

    .line 1330
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->isFullYearCourse()Ljava/lang/Boolean;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v63

    .line 1334
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->isKhazanaEnable()Ljava/lang/Boolean;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v64

    .line 1338
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->isPocketCourse()Ljava/lang/Boolean;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v65

    .line 1342
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->isSelfLearning()Ljava/lang/Boolean;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v66

    .line 1346
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->isTrending()Ljava/lang/Boolean;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v67

    .line 1350
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getLanguage()Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v68

    .line 1354
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getManualAllotmentCount()Ljava/lang/Integer;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v69

    .line 1358
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getPlanCount()Ljava/lang/Integer;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v70

    .line 1362
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getStartingPlan()Lcom/penpencil/khazana/network/response/StartingPlan;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v1

    .line 1366
    move/from16 v71, v0

    .line 1367
    .line 1368
    if-eqz v1, :cond_11

    .line 1369
    .line 1370
    new-instance v0, Lcom/dashboard/model/batch/StartingPlan;

    .line 1371
    .line 1372
    move-object/from16 v72, v1

    .line 1373
    .line 1374
    invoke-virtual/range {v72 .. v72}, Lcom/penpencil/khazana/network/response/StartingPlan;->getDiscount()Ljava/lang/Float;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v1

    .line 1378
    move-object/from16 v73, v2

    .line 1379
    .line 1380
    invoke-virtual/range {v72 .. v72}, Lcom/penpencil/khazana/network/response/StartingPlan;->getPrice()Ljava/lang/Float;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v2

    .line 1384
    move-object/from16 v74, v3

    .line 1385
    .line 1386
    invoke-virtual/range {v72 .. v72}, Lcom/penpencil/khazana/network/response/StartingPlan;->getTotal()Ljava/lang/Float;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v3

    .line 1390
    invoke-direct {v0, v1, v2, v3}, Lcom/dashboard/model/batch/StartingPlan;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 1391
    .line 1392
    .line 1393
    goto :goto_13

    .line 1394
    :cond_11
    move-object/from16 v73, v2

    .line 1395
    .line 1396
    move-object/from16 v74, v3

    .line 1397
    .line 1398
    move-object/from16 v0, v24

    .line 1399
    .line 1400
    :goto_13
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getOrganizationId()Ljava/lang/String;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v72

    .line 1404
    move-object/from16 v2, v73

    .line 1405
    .line 1406
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getPopularity()Ljava/lang/Integer;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v73

    .line 1410
    move-object/from16 v3, v74

    .line 1411
    .line 1412
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getReferAndEarnStatus()Ljava/lang/Boolean;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v74

    .line 1416
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getRegistrationEndDate()Ljava/lang/String;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v75

    .line 1420
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getRegistrationStartDate()Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v76

    .line 1424
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getSlug()Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v77

    .line 1428
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getV()Ljava/lang/Integer;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v78

    .line 1432
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getByName()Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v79

    .line 1436
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getProgramId()Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v80

    .line 1440
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->isAskSaarthiEnabled()Ljava/lang/Boolean;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v81

    .line 1444
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getPitaraProgramId()Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v82

    .line 1448
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getPitaraTheme()Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v83

    .line 1452
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v84

    .line 1456
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v85

    .line 1460
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getCtaText()Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v86

    .line 1464
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getFomoIcons()Ljava/util/List;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v87

    .line 1468
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getPriceLabel()Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v88

    .line 1472
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getPackValidity()I

    .line 1473
    .line 1474
    .line 1475
    move-result v1

    .line 1476
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v89

    .line 1480
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getBatchExpiry()Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v90

    .line 1484
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getShortDescription()Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v91

    .line 1488
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getDiscountExpiryDate()Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v92

    .line 1492
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getDiscountLabel()Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v93

    .line 1496
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getDiscountValue()I

    .line 1497
    .line 1498
    .line 1499
    move-result v1

    .line 1500
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v94

    .line 1504
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->isSatExamEnable()Ljava/lang/Boolean;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v95

    .line 1508
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->get_tags()Ljava/util/List;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v1

    .line 1512
    if-eqz v1, :cond_13

    .line 1513
    .line 1514
    check-cast v1, Ljava/lang/Iterable;

    .line 1515
    .line 1516
    move-object/from16 v96, v0

    .line 1517
    .line 1518
    new-instance v0, Ljava/util/ArrayList;

    .line 1519
    .line 1520
    move-object/from16 v97, v2

    .line 1521
    .line 1522
    move/from16 v2, v35

    .line 1523
    .line 1524
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1525
    .line 1526
    .line 1527
    move-result v2

    .line 1528
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1529
    .line 1530
    .line 1531
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v1

    .line 1535
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1536
    .line 1537
    .line 1538
    move-result v2

    .line 1539
    if-eqz v2, :cond_12

    .line 1540
    .line 1541
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v2

    .line 1545
    check-cast v2, Lcom/penpencil/khazana/network/response/Tag;

    .line 1546
    .line 1547
    move-object/from16 v35, v1

    .line 1548
    .line 1549
    new-instance v1, Lcom/penpencil/network/response/Tag;

    .line 1550
    .line 1551
    move-object/from16 v98, v2

    .line 1552
    .line 1553
    invoke-virtual/range {v98 .. v98}, Lcom/penpencil/khazana/network/response/Tag;->get_id()Ljava/lang/String;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v2

    .line 1557
    move-object/from16 v99, v3

    .line 1558
    .line 1559
    invoke-virtual/range {v98 .. v98}, Lcom/penpencil/khazana/network/response/Tag;->getName()Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v3

    .line 1563
    invoke-direct {v1, v2, v3}, Lcom/penpencil/network/response/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1567
    .line 1568
    .line 1569
    move-object/from16 v1, v35

    .line 1570
    .line 1571
    move-object/from16 v3, v99

    .line 1572
    .line 1573
    goto :goto_14

    .line 1574
    :cond_12
    move-object/from16 v2, v97

    .line 1575
    .line 1576
    :goto_15
    move-object/from16 v99, v3

    .line 1577
    .line 1578
    goto :goto_16

    .line 1579
    :cond_13
    move-object/from16 v96, v0

    .line 1580
    .line 1581
    move-object/from16 v0, v24

    .line 1582
    .line 1583
    goto :goto_15

    .line 1584
    :goto_16
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->isInfinitePracticeEnabled()Ljava/lang/Boolean;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v97

    .line 1588
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->isSahayakInfinitePracticeEnabled()Ljava/lang/Boolean;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v98

    .line 1592
    move-object/from16 v3, v99

    .line 1593
    .line 1594
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getInfinitePracticeVideoUrl()Ljava/lang/String;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v99

    .line 1598
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getInfinitePracticeVideoType()Ljava/lang/String;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v100

    .line 1602
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getNotifyMeStatus()Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v101

    .line 1606
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getTestPress()Lcom/penpencil/khazana/network/response/TestPress;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v1

    .line 1610
    move-object/from16 v35, v0

    .line 1611
    .line 1612
    if-eqz v1, :cond_14

    .line 1613
    .line 1614
    new-instance v0, Lcom/dashboard/model/batch/TestPress;

    .line 1615
    .line 1616
    move-object/from16 v102, v1

    .line 1617
    .line 1618
    invoke-virtual/range {v102 .. v102}, Lcom/penpencil/khazana/network/response/TestPress;->getTitle()Ljava/lang/String;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v1

    .line 1622
    move-object/from16 v103, v2

    .line 1623
    .line 1624
    invoke-virtual/range {v102 .. v102}, Lcom/penpencil/khazana/network/response/TestPress;->getSubTitle()Ljava/lang/String;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v2

    .line 1628
    invoke-direct {v0, v1, v2}, Lcom/dashboard/model/batch/TestPress;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1629
    .line 1630
    .line 1631
    move-object/from16 v102, v0

    .line 1632
    .line 1633
    goto :goto_17

    .line 1634
    :cond_14
    move-object/from16 v103, v2

    .line 1635
    .line 1636
    move-object/from16 v102, v24

    .line 1637
    .line 1638
    :goto_17
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getEnableMentorship()Z

    .line 1639
    .line 1640
    .line 1641
    move-result v0

    .line 1642
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v0

    .line 1646
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getBatchPdfUrl()Ljava/lang/String;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v104

    .line 1650
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getTemplate()Ljava/lang/String;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v105

    .line 1654
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getMasterBatchId()Ljava/lang/String;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v106

    .line 1658
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getShowNewVideoPlayerConfig()Ljava/lang/Boolean;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v107

    .line 1662
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getOptedInForNotifications()Z

    .line 1663
    .line 1664
    .line 1665
    move-result v1

    .line 1666
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v108

    .line 1670
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getMetaFields()Lcom/penpencil/khazana/network/response/MetaFields;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v1

    .line 1674
    if-eqz v1, :cond_15

    .line 1675
    .line 1676
    new-instance v109, Lcom/dashboard/model/batch/MetaFields;

    .line 1677
    .line 1678
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/MetaFields;->get_learningHours()Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v110

    .line 1682
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/MetaFields;->get_chapterCount()Ljava/lang/Integer;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v111

    .line 1686
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/MetaFields;->get_subjectCount()Ljava/lang/Integer;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v112

    .line 1690
    const/16 v114, 0x8

    .line 1691
    .line 1692
    const/16 v115, 0x0

    .line 1693
    .line 1694
    const/16 v113, 0x0

    .line 1695
    .line 1696
    invoke-direct/range {v109 .. v115}, Lcom/dashboard/model/batch/MetaFields;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1697
    .line 1698
    .line 1699
    goto :goto_18

    .line 1700
    :cond_15
    move-object/from16 v109, v24

    .line 1701
    .line 1702
    :goto_18
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getFormId()Ljava/lang/String;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v110

    .line 1706
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getAmountTitle()Ljava/lang/String;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v111

    .line 1710
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->isAiPersonalisationEnabled()Ljava/lang/Boolean;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v112

    .line 1714
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->isExpiringSoon()Ljava/lang/Boolean;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v114

    .line 1718
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getExpiryDays()Ljava/lang/Integer;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v115

    .line 1722
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getCohortId()Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v116

    .line 1726
    new-instance v1, Lcom/dashboard/model/batch/BatchData;

    .line 1727
    .line 1728
    move-object/from16 v24, v31

    .line 1729
    .line 1730
    move-object/from16 v31, v36

    .line 1731
    .line 1732
    move/from16 v36, v45

    .line 1733
    .line 1734
    const/16 v45, 0x0

    .line 1735
    .line 1736
    const/16 v113, 0x0

    .line 1737
    .line 1738
    const/16 v117, 0x0

    .line 1739
    .line 1740
    const/16 v118, 0x0

    .line 1741
    .line 1742
    const/16 v119, 0x0

    .line 1743
    .line 1744
    const/16 v120, 0x0

    .line 1745
    .line 1746
    const/16 v121, 0x0

    .line 1747
    .line 1748
    const/16 v122, 0x0

    .line 1749
    .line 1750
    const/16 v123, 0x0

    .line 1751
    .line 1752
    const/16 v124, 0x0

    .line 1753
    .line 1754
    const/16 v125, 0x0

    .line 1755
    .line 1756
    const/16 v126, 0x0

    .line 1757
    .line 1758
    const/16 v127, 0x0

    .line 1759
    .line 1760
    const/16 v128, 0x0

    .line 1761
    .line 1762
    const/16 v129, 0x0

    .line 1763
    .line 1764
    const/16 v130, 0x400

    .line 1765
    .line 1766
    const/16 v131, 0x0

    .line 1767
    .line 1768
    const v132, 0x3ffc4000

    .line 1769
    .line 1770
    .line 1771
    const/16 v133, 0x0

    .line 1772
    .line 1773
    move-object/from16 v2, v96

    .line 1774
    .line 1775
    move-object/from16 v96, v35

    .line 1776
    .line 1777
    move-object/from16 v35, v51

    .line 1778
    .line 1779
    move-object/from16 v51, v52

    .line 1780
    .line 1781
    move-object/from16 v52, v53

    .line 1782
    .line 1783
    move/from16 v53, v71

    .line 1784
    .line 1785
    move-object/from16 v71, v2

    .line 1786
    .line 1787
    move-object/from16 v2, v103

    .line 1788
    .line 1789
    move-object/from16 v103, v0

    .line 1790
    .line 1791
    invoke-direct/range {v1 .. v133}, Lcom/dashboard/model/batch/BatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;DZIFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;ZZLjava/util/List;Lcom/penpencil/network/response/Image;Lcom/penpencil/network/response/Image;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/VideoDetails;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ZLcom/penpencil/network/response/FileId;Ljava/lang/String;ZIIZZZLjava/lang/Boolean;ZZZLjava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Configs;Lcom/dashboard/model/batch/Program;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/dashboard/model/batch/StartingPlan;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/TestPress;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/model/batch/MetaFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1792
    .line 1793
    .line 1794
    return-object v1

    .line 1795
    :cond_16
    const/16 v24, 0x0

    .line 1796
    .line 1797
    return-object v24
.end method
