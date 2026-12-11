.class public final Lhqf0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;Lnqj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->g:Lnqj;

    .line 2
    .line 3
    return-void
.end method

.method public static b(Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;Lehr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->T:Lehr;

    .line 2
    .line 3
    return-void
.end method

.method public static c(Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;Lxw11;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->s:Lxw11;

    .line 2
    .line 3
    return-void
.end method

.method public static d(Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;Lddh0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->e:Lddh0;

    .line 2
    .line 3
    return-void
.end method

.method public static e(Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;Lp311;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->d:Lp311;

    .line 2
    .line 3
    return-void
.end method

.method public static f(Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;Lir11;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->h:Lir11;

    .line 2
    .line 3
    return-void
.end method

.method public static g(Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;Lkr11;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->t:Lkr11;

    .line 2
    .line 3
    return-void
.end method

.method public static h(Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;Lyn31;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->f:Lyn31;

    .line 2
    .line 3
    return-void
.end method

.method public static final i(Lcom/dashboard/model/batch/BatchData;)Lcom/penpencil/khazana/network/response/BatchData;
    .locals 122
    .param p0    # Lcom/dashboard/model/batch/BatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_1f

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getKhazanaProgramId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getWebinarId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->get_class()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getExam()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getStatus()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getWatchTime()D

    .line 36
    .line 37
    .line 38
    move-result-wide v10

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getRestrictContent()Z

    .line 40
    .line 41
    .line 42
    move-result v12

    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getRestrictionCount()I

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getMaxWalletPoints()F

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isCommentDisabled()Z

    .line 52
    .line 53
    .line 54
    move-result v15

    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isAvailableFromPoints()Z

    .line 56
    .line 57
    .line 58
    move-result v16

    .line 59
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getDescription()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v17

    .line 63
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getStartDate()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v18

    .line 67
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getEndDate()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v19

    .line 71
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    new-instance v20, Lcom/penpencil/khazana/network/response/Fee;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Fee;->get_amount()F

    .line 80
    .line 81
    .line 82
    move-result v21

    .line 83
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Fee;->getTax()I

    .line 84
    .line 85
    .line 86
    move-result v22

    .line 87
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Fee;->get_discount()F

    .line 88
    .line 89
    .line 90
    move-result v23

    .line 91
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Fee;->get_total()F

    .line 92
    .line 93
    .line 94
    move-result v24

    .line 95
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Fee;->getId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v25

    .line 99
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Fee;->get_purchasedBatchesAdjustmentDiscount()Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v26

    .line 103
    invoke-direct/range {v20 .. v26}, Lcom/penpencil/khazana/network/response/Fee;-><init>(FIFFLjava/lang/String;Ljava/lang/Float;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    const/16 v20, 0x0

    .line 108
    .line 109
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getFeeId()Lcom/dashboard/model/batch/Fee;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_1

    .line 114
    .line 115
    new-instance v21, Lcom/penpencil/khazana/network/response/Fee;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Fee;->get_amount()F

    .line 118
    .line 119
    .line 120
    move-result v22

    .line 121
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Fee;->getTax()I

    .line 122
    .line 123
    .line 124
    move-result v23

    .line 125
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Fee;->get_discount()F

    .line 126
    .line 127
    .line 128
    move-result v24

    .line 129
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Fee;->get_total()F

    .line 130
    .line 131
    .line 132
    move-result v25

    .line 133
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Fee;->getId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v26

    .line 137
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Fee;->get_purchasedBatchesAdjustmentDiscount()Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object v27

    .line 141
    invoke-direct/range {v21 .. v27}, Lcom/penpencil/khazana/network/response/Fee;-><init>(FIFFLjava/lang/String;Ljava/lang/Float;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    const/16 v21, 0x0

    .line 146
    .line 147
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 148
    .line 149
    .line 150
    move-result v22

    .line 151
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isBatchClubbing()Z

    .line 152
    .line 153
    .line 154
    move-result v23

    .line 155
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getSubjects()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const/16 v24, 0x0

    .line 160
    .line 161
    const/16 v0, 0xa

    .line 162
    .line 163
    if-eqz v1, :cond_b

    .line 164
    .line 165
    check-cast v1, Ljava/lang/Iterable;

    .line 166
    .line 167
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    move-object/from16 v25, v2

    .line 172
    .line 173
    new-instance v2, Ljava/util/ArrayList;

    .line 174
    .line 175
    move-object/from16 v26, v3

    .line 176
    .line 177
    invoke-static {v1, v0}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_a

    .line 193
    .line 194
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Lcom/dashboard/model/batch/Subject;

    .line 199
    .line 200
    invoke-virtual {v3}, Lcom/dashboard/model/batch/Subject;->get_id()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v28

    .line 204
    invoke-virtual {v3}, Lcom/dashboard/model/batch/Subject;->getSubject()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v29

    .line 208
    invoke-virtual {v3}, Lcom/dashboard/model/batch/Subject;->getSubjectId()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v30

    .line 212
    invoke-virtual {v3}, Lcom/dashboard/model/batch/Subject;->getFileId()Lcom/penpencil/network/response/FileId;

    .line 213
    .line 214
    .line 215
    move-result-object v27

    .line 216
    if-eqz v27, :cond_2

    .line 217
    .line 218
    new-instance v31, Lcom/penpencil/khazana/network/response/FileId;

    .line 219
    .line 220
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/network/response/FileId;->getBaseUrl()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v32

    .line 224
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/network/response/FileId;->get_id()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v33

    .line 228
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/network/response/FileId;->getName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v34

    .line 232
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/network/response/FileId;->getKey()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v35

    .line 236
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/network/response/FileId;->getCreatedAt()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v36

    .line 240
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/network/response/FileId;->get__v()I

    .line 241
    .line 242
    .line 243
    move-result v37

    .line 244
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/network/response/FileId;->getDisplayName()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v38

    .line 248
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/network/response/FileId;->getType()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v39

    .line 252
    invoke-direct/range {v31 .. v39}, Lcom/penpencil/khazana/network/response/FileId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_2
    move-object/from16 v31, v24

    .line 257
    .line 258
    :goto_3
    invoke-virtual {v3}, Lcom/dashboard/model/batch/Subject;->getImageId()Lcom/penpencil/network/response/Image;

    .line 259
    .line 260
    .line 261
    move-result-object v27

    .line 262
    if-eqz v27, :cond_3

    .line 263
    .line 264
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/network/response/Image;->get_id()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    move-object/from16 v42, v1

    .line 269
    .line 270
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/network/response/Image;->get_baseUrl()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    move-object/from16 v32, v3

    .line 275
    .line 276
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/network/response/Image;->get_key()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    move-object/from16 v43, v4

    .line 281
    .line 282
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/network/response/Image;->get_name()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    move-object/from16 v44, v5

    .line 287
    .line 288
    new-instance v5, Lcom/penpencil/khazana/network/response/Image;

    .line 289
    .line 290
    invoke-direct {v5, v0, v1, v4, v3}, Lcom/penpencil/khazana/network/response/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_3
    move-object/from16 v42, v1

    .line 295
    .line 296
    move-object/from16 v32, v3

    .line 297
    .line 298
    move-object/from16 v43, v4

    .line 299
    .line 300
    move-object/from16 v44, v5

    .line 301
    .line 302
    move-object/from16 v5, v24

    .line 303
    .line 304
    :goto_4
    invoke-virtual/range {v32 .. v32}, Lcom/dashboard/model/batch/Subject;->getSchedules()Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-eqz v0, :cond_5

    .line 309
    .line 310
    check-cast v0, Ljava/lang/Iterable;

    .line 311
    .line 312
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    new-instance v1, Ljava/util/ArrayList;

    .line 317
    .line 318
    const/16 v3, 0xa

    .line 319
    .line 320
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_4

    .line 336
    .line 337
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    check-cast v3, Lcom/dashboard/model/batch/Schedule;

    .line 342
    .line 343
    new-instance v4, Lcom/penpencil/khazana/network/response/Schedule;

    .line 344
    .line 345
    invoke-virtual {v3}, Lcom/dashboard/model/batch/Schedule;->get_id()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v27

    .line 349
    move-object/from16 v33, v0

    .line 350
    .line 351
    invoke-static/range {v27 .. v27}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v3}, Lcom/dashboard/model/batch/Schedule;->getDay()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v27

    .line 359
    move-object/from16 v34, v3

    .line 360
    .line 361
    invoke-static/range {v27 .. v27}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual/range {v34 .. v34}, Lcom/dashboard/model/batch/Schedule;->getStartTime()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v27

    .line 369
    move-object/from16 v35, v5

    .line 370
    .line 371
    invoke-static/range {v27 .. v27}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-virtual/range {v34 .. v34}, Lcom/dashboard/model/batch/Schedule;->getEndTime()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v27

    .line 379
    move-object/from16 v45, v6

    .line 380
    .line 381
    invoke-static/range {v27 .. v27}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    invoke-direct {v4, v0, v3, v5, v6}, Lcom/penpencil/khazana/network/response/Schedule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-object/from16 v0, v33

    .line 392
    .line 393
    move-object/from16 v5, v35

    .line 394
    .line 395
    move-object/from16 v6, v45

    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_4
    move-object/from16 v35, v5

    .line 399
    .line 400
    move-object/from16 v45, v6

    .line 401
    .line 402
    :goto_6
    move-object/from16 v33, v1

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_5
    move-object/from16 v35, v5

    .line 406
    .line 407
    move-object/from16 v45, v6

    .line 408
    .line 409
    sget-object v1, Ld1x;->a:Ld1x;

    .line 410
    .line 411
    goto :goto_6

    .line 412
    :goto_7
    invoke-virtual/range {v32 .. v32}, Lcom/dashboard/model/batch/Subject;->getTeacherIds()Ljava/util/List;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    if-eqz v0, :cond_7

    .line 417
    .line 418
    check-cast v0, Ljava/lang/Iterable;

    .line 419
    .line 420
    new-instance v1, Ljava/util/ArrayList;

    .line 421
    .line 422
    const/16 v3, 0xa

    .line 423
    .line 424
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    if-eqz v3, :cond_8

    .line 440
    .line 441
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    check-cast v3, Lcom/dashboard/model/batch/TeacherIds;

    .line 446
    .line 447
    invoke-virtual {v3}, Lcom/dashboard/model/batch/TeacherIds;->getAbout()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v47

    .line 451
    invoke-virtual {v3}, Lcom/dashboard/model/batch/TeacherIds;->getTags()Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object v48

    .line 455
    invoke-virtual {v3}, Lcom/dashboard/model/batch/TeacherIds;->get_id()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v49

    .line 459
    invoke-virtual {v3}, Lcom/dashboard/model/batch/TeacherIds;->getFirstName()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v50

    .line 463
    invoke-virtual {v3}, Lcom/dashboard/model/batch/TeacherIds;->getLastName()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v51

    .line 467
    invoke-virtual {v3}, Lcom/dashboard/model/batch/TeacherIds;->getImageId()Lcom/penpencil/network/response/Image;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    if-eqz v4, :cond_6

    .line 472
    .line 473
    invoke-virtual {v4}, Lcom/penpencil/network/response/Image;->get_id()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    invoke-virtual {v4}, Lcom/penpencil/network/response/Image;->get_baseUrl()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    move-object/from16 v27, v0

    .line 482
    .line 483
    invoke-virtual {v4}, Lcom/penpencil/network/response/Image;->get_key()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v4}, Lcom/penpencil/network/response/Image;->get_name()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    move-object/from16 v34, v3

    .line 492
    .line 493
    new-instance v3, Lcom/penpencil/khazana/network/response/Image;

    .line 494
    .line 495
    invoke-direct {v3, v5, v6, v4, v0}, Lcom/penpencil/khazana/network/response/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v52, v3

    .line 499
    .line 500
    goto :goto_9

    .line 501
    :cond_6
    move-object/from16 v27, v0

    .line 502
    .line 503
    move-object/from16 v34, v3

    .line 504
    .line 505
    move-object/from16 v52, v24

    .line 506
    .line 507
    :goto_9
    invoke-virtual/range {v34 .. v34}, Lcom/dashboard/model/batch/TeacherIds;->getQualification()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v56

    .line 511
    invoke-virtual/range {v34 .. v34}, Lcom/dashboard/model/batch/TeacherIds;->getSubjectName()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v53

    .line 515
    invoke-virtual/range {v34 .. v34}, Lcom/dashboard/model/batch/TeacherIds;->getFeaturedLine()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v54

    .line 519
    invoke-virtual/range {v34 .. v34}, Lcom/dashboard/model/batch/TeacherIds;->getCollegeName()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v55

    .line 523
    invoke-virtual/range {v34 .. v34}, Lcom/dashboard/model/batch/TeacherIds;->getExperience()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v57

    .line 527
    new-instance v46, Lcom/penpencil/khazana/network/response/TeacherIds;

    .line 528
    .line 529
    const/16 v59, 0x800

    .line 530
    .line 531
    const/16 v60, 0x0

    .line 532
    .line 533
    const/16 v58, 0x0

    .line 534
    .line 535
    invoke-direct/range {v46 .. v60}, Lcom/penpencil/khazana/network/response/TeacherIds;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/Image;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 536
    .line 537
    .line 538
    move-object/from16 v0, v46

    .line 539
    .line 540
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-object/from16 v0, v27

    .line 544
    .line 545
    goto :goto_8

    .line 546
    :cond_7
    move-object/from16 v1, v24

    .line 547
    .line 548
    :cond_8
    if-nez v1, :cond_9

    .line 549
    .line 550
    sget-object v1, Ld1x;->a:Ld1x;

    .line 551
    .line 552
    :cond_9
    move-object/from16 v34, v1

    .line 553
    .line 554
    move-object/from16 v3, v32

    .line 555
    .line 556
    move-object/from16 v32, v35

    .line 557
    .line 558
    invoke-virtual {v3}, Lcom/dashboard/model/batch/Subject;->isDownClickable()Z

    .line 559
    .line 560
    .line 561
    move-result v35

    .line 562
    invoke-virtual {v3}, Lcom/dashboard/model/batch/Subject;->isLayoutClickable()Z

    .line 563
    .line 564
    .line 565
    move-result v36

    .line 566
    invoke-virtual {v3}, Lcom/dashboard/model/batch/Subject;->getSlug()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v37

    .line 570
    invoke-virtual {v3}, Lcom/dashboard/model/batch/Subject;->getTagCount()I

    .line 571
    .line 572
    .line 573
    move-result v38

    .line 574
    invoke-virtual {v3}, Lcom/dashboard/model/batch/Subject;->isSelected()Z

    .line 575
    .line 576
    .line 577
    move-result v39

    .line 578
    invoke-virtual {v3}, Lcom/dashboard/model/batch/Subject;->getLectureCount()I

    .line 579
    .line 580
    .line 581
    move-result v40

    .line 582
    new-instance v27, Lcom/penpencil/khazana/network/response/Subject;

    .line 583
    .line 584
    invoke-direct/range {v27 .. v40}, Lcom/penpencil/khazana/network/response/Subject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/FileId;Lcom/penpencil/khazana/network/response/Image;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;IZI)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v0, v27

    .line 588
    .line 589
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-object/from16 v1, v42

    .line 593
    .line 594
    move-object/from16 v4, v43

    .line 595
    .line 596
    move-object/from16 v5, v44

    .line 597
    .line 598
    move-object/from16 v6, v45

    .line 599
    .line 600
    const/16 v0, 0xa

    .line 601
    .line 602
    goto/16 :goto_2

    .line 603
    .line 604
    :cond_a
    move-object/from16 v43, v4

    .line 605
    .line 606
    move-object/from16 v44, v5

    .line 607
    .line 608
    move-object/from16 v45, v6

    .line 609
    .line 610
    goto :goto_a

    .line 611
    :cond_b
    move-object/from16 v25, v2

    .line 612
    .line 613
    move-object/from16 v26, v3

    .line 614
    .line 615
    move-object/from16 v43, v4

    .line 616
    .line 617
    move-object/from16 v44, v5

    .line 618
    .line 619
    move-object/from16 v45, v6

    .line 620
    .line 621
    sget-object v2, Ld1x;->a:Ld1x;

    .line 622
    .line 623
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getPreviewImage()Lcom/penpencil/network/response/Image;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    if-eqz v0, :cond_c

    .line 628
    .line 629
    invoke-virtual {v0}, Lcom/penpencil/network/response/Image;->get_id()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-virtual {v0}, Lcom/penpencil/network/response/Image;->get_baseUrl()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    invoke-virtual {v0}, Lcom/penpencil/network/response/Image;->get_key()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    invoke-virtual {v0}, Lcom/penpencil/network/response/Image;->get_name()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    new-instance v5, Lcom/penpencil/khazana/network/response/Image;

    .line 646
    .line 647
    invoke-direct {v5, v1, v3, v0, v4}, Lcom/penpencil/khazana/network/response/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    goto :goto_b

    .line 651
    :cond_c
    move-object/from16 v5, v24

    .line 652
    .line 653
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getOrientationClassBanner()Lcom/penpencil/network/response/Image;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    if-eqz v0, :cond_d

    .line 658
    .line 659
    invoke-virtual {v0}, Lcom/penpencil/network/response/Image;->get_id()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-virtual {v0}, Lcom/penpencil/network/response/Image;->get_baseUrl()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    invoke-virtual {v0}, Lcom/penpencil/network/response/Image;->get_key()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    invoke-virtual {v0}, Lcom/penpencil/network/response/Image;->get_name()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    new-instance v6, Lcom/penpencil/khazana/network/response/Image;

    .line 676
    .line 677
    invoke-direct {v6, v1, v3, v0, v4}, Lcom/penpencil/khazana/network/response/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    goto :goto_c

    .line 681
    :cond_d
    move-object/from16 v6, v24

    .line 682
    .line 683
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getPreviewVideoType()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v27

    .line 687
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getPreviewVideoUrl()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v28

    .line 691
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getPreviewVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    if-eqz v0, :cond_e

    .line 696
    .line 697
    new-instance v46, Lcom/penpencil/khazana/network/response/VideoDetails;

    .line 698
    .line 699
    invoke-virtual {v0}, Lcom/penpencil/network/response/VideoDetails;->getName()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v48

    .line 703
    invoke-virtual {v0}, Lcom/penpencil/network/response/VideoDetails;->getImage()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v50

    .line 707
    invoke-virtual {v0}, Lcom/penpencil/network/response/VideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v51

    .line 711
    invoke-virtual {v0}, Lcom/penpencil/network/response/VideoDetails;->getDuration()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v53

    .line 715
    invoke-virtual {v0}, Lcom/penpencil/network/response/VideoDetails;->getId()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v54

    .line 719
    invoke-virtual {v0}, Lcom/penpencil/network/response/VideoDetails;->getThumbnail_url()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v55

    .line 723
    invoke-virtual {v0}, Lcom/penpencil/network/response/VideoDetails;->getVideoUrl()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v56

    .line 727
    invoke-virtual {v0}, Lcom/penpencil/network/response/VideoDetails;->getVideo_id()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v57

    .line 731
    invoke-virtual {v0}, Lcom/penpencil/network/response/VideoDetails;->getHls_url()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v58

    .line 735
    invoke-virtual {v0}, Lcom/penpencil/network/response/VideoDetails;->getVideoType()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v59

    .line 739
    invoke-virtual {v0}, Lcom/penpencil/network/response/VideoDetails;->getCreatedAt()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v60

    .line 743
    invoke-virtual {v0}, Lcom/penpencil/network/response/VideoDetails;->isDownloaded()Ljava/lang/Boolean;

    .line 744
    .line 745
    .line 746
    move-result-object v61

    .line 747
    invoke-virtual {v0}, Lcom/penpencil/network/response/VideoDetails;->getDrmProtected()Z

    .line 748
    .line 749
    .line 750
    move-result v62

    .line 751
    const/16 v63, 0x25

    .line 752
    .line 753
    const/16 v64, 0x0

    .line 754
    .line 755
    const/16 v47, 0x0

    .line 756
    .line 757
    const/16 v49, 0x0

    .line 758
    .line 759
    const/16 v52, 0x0

    .line 760
    .line 761
    invoke-direct/range {v46 .. v64}, Lcom/penpencil/khazana/network/response/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 762
    .line 763
    .line 764
    move-object/from16 v29, v46

    .line 765
    .line 766
    goto :goto_d

    .line 767
    :cond_e
    move-object/from16 v29, v24

    .line 768
    .line 769
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getEnableStudyMaterial()Z

    .line 770
    .line 771
    .line 772
    move-result v30

    .line 773
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getStudyMaterials()Ljava/util/List;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    if-eqz v0, :cond_10

    .line 778
    .line 779
    check-cast v0, Ljava/lang/Iterable;

    .line 780
    .line 781
    new-instance v1, Ljava/util/ArrayList;

    .line 782
    .line 783
    const/16 v3, 0xa

    .line 784
    .line 785
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 786
    .line 787
    .line 788
    move-result v4

    .line 789
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 790
    .line 791
    .line 792
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 797
    .line 798
    .line 799
    move-result v3

    .line 800
    if-eqz v3, :cond_f

    .line 801
    .line 802
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    check-cast v3, Lcom/dashboard/model/batch/StudyMaterial;

    .line 807
    .line 808
    invoke-virtual {v3}, Lcom/dashboard/model/batch/StudyMaterial;->getTypeId()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    move-object/from16 v31, v0

    .line 813
    .line 814
    invoke-virtual {v3}, Lcom/dashboard/model/batch/StudyMaterial;->getType()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-virtual {v3}, Lcom/dashboard/model/batch/StudyMaterial;->isAdded()Z

    .line 819
    .line 820
    .line 821
    move-result v3

    .line 822
    move-object/from16 v32, v2

    .line 823
    .line 824
    new-instance v2, Lcom/penpencil/khazana/network/response/StudyMaterial;

    .line 825
    .line 826
    invoke-direct {v2, v0, v4, v3}, Lcom/penpencil/khazana/network/response/StudyMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-object/from16 v0, v31

    .line 833
    .line 834
    move-object/from16 v2, v32

    .line 835
    .line 836
    goto :goto_e

    .line 837
    :cond_f
    move-object/from16 v31, v1

    .line 838
    .line 839
    move-object/from16 v0, v24

    .line 840
    .line 841
    :goto_f
    move-object/from16 v24, v2

    .line 842
    .line 843
    goto :goto_10

    .line 844
    :cond_10
    move-object/from16 v0, v24

    .line 845
    .line 846
    move-object/from16 v31, v0

    .line 847
    .line 848
    goto :goto_f

    .line 849
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getFaqCat()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v32

    .line 853
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getTestCats()Ljava/util/List;

    .line 854
    .line 855
    .line 856
    move-result-object v33

    .line 857
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getAttachTestCat()Z

    .line 858
    .line 859
    .line 860
    move-result v34

    .line 861
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getMeta()Ljava/util/List;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    if-eqz v1, :cond_16

    .line 866
    .line 867
    check-cast v1, Ljava/lang/Iterable;

    .line 868
    .line 869
    new-instance v2, Ljava/util/ArrayList;

    .line 870
    .line 871
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 872
    .line 873
    .line 874
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 879
    .line 880
    .line 881
    move-result v3

    .line 882
    if-eqz v3, :cond_15

    .line 883
    .line 884
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    check-cast v3, Lcom/dashboard/model/batch/Meta;

    .line 889
    .line 890
    new-instance v4, Lcom/penpencil/khazana/network/response/Meta;

    .line 891
    .line 892
    if-eqz v3, :cond_11

    .line 893
    .line 894
    invoke-virtual {v3}, Lcom/dashboard/model/batch/Meta;->getKey()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v35

    .line 898
    move-object/from16 v36, v0

    .line 899
    .line 900
    goto :goto_12

    .line 901
    :cond_11
    move-object/from16 v35, v0

    .line 902
    .line 903
    move-object/from16 v36, v35

    .line 904
    .line 905
    :goto_12
    invoke-static/range {v35 .. v35}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    if-eqz v3, :cond_12

    .line 910
    .line 911
    invoke-virtual {v3}, Lcom/dashboard/model/batch/Meta;->get_value()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v35

    .line 915
    :goto_13
    move-object/from16 v37, v1

    .line 916
    .line 917
    goto :goto_14

    .line 918
    :cond_12
    move-object/from16 v35, v36

    .line 919
    .line 920
    goto :goto_13

    .line 921
    :goto_14
    invoke-static/range {v35 .. v35}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    if-eqz v3, :cond_13

    .line 926
    .line 927
    invoke-virtual {v3}, Lcom/dashboard/model/batch/Meta;->getDisplayOrder()Ljava/lang/Integer;

    .line 928
    .line 929
    .line 930
    move-result-object v35

    .line 931
    move-object/from16 v121, v35

    .line 932
    .line 933
    move-object/from16 v35, v3

    .line 934
    .line 935
    move-object/from16 v3, v121

    .line 936
    .line 937
    goto :goto_15

    .line 938
    :cond_13
    move-object/from16 v35, v3

    .line 939
    .line 940
    move-object/from16 v3, v36

    .line 941
    .line 942
    :goto_15
    if-eqz v35, :cond_14

    .line 943
    .line 944
    invoke-virtual/range {v35 .. v35}, Lcom/dashboard/model/batch/Meta;->getId()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v35

    .line 948
    move-object/from16 v121, v35

    .line 949
    .line 950
    move-object/from16 v35, v5

    .line 951
    .line 952
    move-object/from16 v5, v121

    .line 953
    .line 954
    goto :goto_16

    .line 955
    :cond_14
    move-object/from16 v35, v5

    .line 956
    .line 957
    move-object/from16 v5, v36

    .line 958
    .line 959
    :goto_16
    invoke-direct {v4, v0, v1, v3, v5}, Lcom/penpencil/khazana/network/response/Meta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-object/from16 v5, v35

    .line 966
    .line 967
    move-object/from16 v0, v36

    .line 968
    .line 969
    move-object/from16 v1, v37

    .line 970
    .line 971
    goto :goto_11

    .line 972
    :cond_15
    move-object/from16 v35, v5

    .line 973
    .line 974
    goto :goto_17

    .line 975
    :cond_16
    move-object/from16 v36, v0

    .line 976
    .line 977
    move-object/from16 v35, v5

    .line 978
    .line 979
    sget-object v2, Ld1x;->a:Ld1x;

    .line 980
    .line 981
    :goto_17
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isBookmarked()Z

    .line 982
    .line 983
    .line 984
    move-result v36

    .line 985
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getBatchPdf()Lcom/penpencil/network/response/FileId;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    if-eqz v1, :cond_17

    .line 990
    .line 991
    new-instance v46, Lcom/penpencil/khazana/network/response/FileId;

    .line 992
    .line 993
    invoke-virtual {v1}, Lcom/penpencil/network/response/FileId;->getBaseUrl()Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v47

    .line 997
    invoke-virtual {v1}, Lcom/penpencil/network/response/FileId;->get_id()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v48

    .line 1001
    invoke-virtual {v1}, Lcom/penpencil/network/response/FileId;->getName()Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v49

    .line 1005
    invoke-virtual {v1}, Lcom/penpencil/network/response/FileId;->getKey()Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v50

    .line 1009
    invoke-virtual {v1}, Lcom/penpencil/network/response/FileId;->getCreatedAt()Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v51

    .line 1013
    invoke-virtual {v1}, Lcom/penpencil/network/response/FileId;->get__v()I

    .line 1014
    .line 1015
    .line 1016
    move-result v52

    .line 1017
    invoke-virtual {v1}, Lcom/penpencil/network/response/FileId;->getDisplayName()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v53

    .line 1021
    invoke-virtual {v1}, Lcom/penpencil/network/response/FileId;->getType()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v54

    .line 1025
    invoke-direct/range {v46 .. v54}, Lcom/penpencil/khazana/network/response/FileId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    move-object/from16 v37, v46

    .line 1029
    .line 1030
    goto :goto_18

    .line 1031
    :cond_17
    move-object/from16 v37, v0

    .line 1032
    .line 1033
    :goto_18
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getBuddyRoomId()Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v38

    .line 1037
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getMarkedAsNew()Z

    .line 1038
    .line 1039
    .line 1040
    move-result v39

    .line 1041
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getBatchCardType()I

    .line 1042
    .line 1043
    .line 1044
    move-result v40

    .line 1045
    const/16 v3, 0xa

    .line 1046
    .line 1047
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getBatchTotalCount()I

    .line 1048
    .line 1049
    .line 1050
    move-result v41

    .line 1051
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isBlocked()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v42

    .line 1055
    move-object/from16 v4, v43

    .line 1056
    .line 1057
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isChatBlocked()Z

    .line 1058
    .line 1059
    .line 1060
    move-result v43

    .line 1061
    move-object/from16 v5, v44

    .line 1062
    .line 1063
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isPathshala()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v44

    .line 1067
    move v1, v3

    .line 1068
    move-object/from16 v3, v26

    .line 1069
    .line 1070
    move-object/from16 v26, v6

    .line 1071
    .line 1072
    move-object/from16 v6, v45

    .line 1073
    .line 1074
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isDoubtEnabled()Z

    .line 1075
    .line 1076
    .line 1077
    move-result v45

    .line 1078
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isCommunityEnabled()Z

    .line 1079
    .line 1080
    .line 1081
    move-result v46

    .line 1082
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getEnableCommunityWeb()Z

    .line 1083
    .line 1084
    .line 1085
    move-result v47

    .line 1086
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getCarName()Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v48

    .line 1090
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getPlan()Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v49

    .line 1094
    move-object/from16 v50, v0

    .line 1095
    .line 1096
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    const-string v1, "<this>"

    .line 1101
    .line 1102
    if-eqz v0, :cond_18

    .line 1103
    .line 1104
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    new-instance v52, Lcom/penpencil/khazana/network/response/Configs;

    .line 1108
    .line 1109
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->get_isFormEnabled()Ljava/lang/Boolean;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v53

    .line 1113
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->isSubjective()Ljava/lang/Boolean;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v54

    .line 1117
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->getEnableBatchReferAndEarn()Ljava/lang/Boolean;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v55

    .line 1121
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->isEndDateEnabled()Ljava/lang/Boolean;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v56

    .line 1125
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->isStartDateEnabled()Ljava/lang/Boolean;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v57

    .line 1129
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->isTeacherNameEnabled()Ljava/lang/Boolean;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v58

    .line 1133
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->isVidyapeeth()Ljava/lang/Boolean;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v59

    .line 1137
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->isPremium()Ljava/lang/Boolean;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v60

    .line 1141
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->getReferAndEarnExpireAt()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v61

    .line 1145
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->get_enableNotes()Ljava/lang/Boolean;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v62

    .line 1149
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->get_enableDpp()Ljava/lang/Boolean;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v63

    .line 1153
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->get_enableDppPdfs()Ljava/lang/Boolean;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v64

    .line 1157
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->get_enableDppVideos()Ljava/lang/Boolean;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v65

    .line 1161
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->getOfflineOfferingbatchTag()Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v66

    .line 1165
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->getBatchTheme()Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v67

    .line 1169
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->get_isAddonVisible()Ljava/lang/Boolean;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v68

    .line 1173
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->get_addonsDescription()Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v69

    .line 1177
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->get_addonsTitle()Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v70

    .line 1181
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->get_fbtTitle()Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v71

    .line 1185
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->get_fbtPageTitle()Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v72

    .line 1189
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->get_defaultFbt()Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v73

    .line 1193
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->get_defaultAddon()Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v74

    .line 1197
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->get_tagImage()Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v75

    .line 1201
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->getBatchActivationFormLink()Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v76

    .line 1205
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->isFormFilled()Ljava/lang/Boolean;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v77

    .line 1209
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->getEmiCreation()Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v78

    .line 1213
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->getPaymentType()Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v79

    .line 1217
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->isAccessRevoked()Ljava/lang/Boolean;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v80

    .line 1221
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->getContactSupport()Ljava/lang/Boolean;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v81

    .line 1225
    invoke-direct/range {v52 .. v81}, Lcom/penpencil/khazana/network/response/Configs;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 1226
    .line 1227
    .line 1228
    goto :goto_19

    .line 1229
    :cond_18
    move-object/from16 v52, v50

    .line 1230
    .line 1231
    :goto_19
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getProgram()Lcom/dashboard/model/batch/Program;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    if-eqz v0, :cond_19

    .line 1236
    .line 1237
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    new-instance v53, Lcom/penpencil/khazana/network/response/Program;

    .line 1241
    .line 1242
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->get_id()Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v54

    .line 1246
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getLanguage()Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v55

    .line 1250
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getExam()Ljava/util/List;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v56

    .line 1254
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getPrice()I

    .line 1255
    .line 1256
    .line 1257
    move-result v57

    .line 1258
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->isQuestionBank()Z

    .line 1259
    .line 1260
    .line 1261
    move-result v58

    .line 1262
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getTotalSubjects()I

    .line 1263
    .line 1264
    .line 1265
    move-result v59

    .line 1266
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getTotalChapters()I

    .line 1267
    .line 1268
    .line 1269
    move-result v60

    .line 1270
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getTotalTopics()I

    .line 1271
    .line 1272
    .line 1273
    move-result v61

    .line 1274
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getTotalConcepts()I

    .line 1275
    .line 1276
    .line 1277
    move-result v62

    .line 1278
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getTotalFlashCards()I

    .line 1279
    .line 1280
    .line 1281
    move-result v63

    .line 1282
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getTotalLecture()I

    .line 1283
    .line 1284
    .line 1285
    move-result v64

    .line 1286
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getTotalExercises()I

    .line 1287
    .line 1288
    .line 1289
    move-result v65

    .line 1290
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getStatus()Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v66

    .line 1294
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getName()Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v67

    .line 1298
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->get_class()Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v68

    .line 1302
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getOrganizationId()Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v69

    .line 1306
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getBoard()Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v70

    .line 1310
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getShortDescription()Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v71

    .line 1314
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getDescription()Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v72

    .line 1318
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getCreatedAt()Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v73

    .line 1322
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getUpdatedAt()Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v74

    .line 1326
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->get_v()I

    .line 1327
    .line 1328
    .line 1329
    move-result v75

    .line 1330
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getImageId()Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v76

    .line 1334
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getPreviewVideo()Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v77

    .line 1338
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getPreviewVideoUrl()Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v78

    .line 1342
    invoke-direct/range {v53 .. v78}, Lcom/penpencil/khazana/network/response/Program;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    move-object/from16 v0, v50

    .line 1346
    .line 1347
    :goto_1a
    move-object/from16 v50, v52

    .line 1348
    .line 1349
    goto :goto_1b

    .line 1350
    :cond_19
    move-object/from16 v0, v50

    .line 1351
    .line 1352
    move-object/from16 v53, v0

    .line 1353
    .line 1354
    goto :goto_1a

    .line 1355
    :goto_1b
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isVPClubbingEnabled()Z

    .line 1356
    .line 1357
    .line 1358
    move-result v52

    .line 1359
    move-object/from16 v51, v53

    .line 1360
    .line 1361
    const/16 v1, 0xa

    .line 1362
    .line 1363
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getBatchCategoryIds()Ljava/util/List;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v53

    .line 1367
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getBatchCode()Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v54

    .line 1371
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getCashbackType()Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v55

    .line 1375
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getCashbackValue()Ljava/lang/Integer;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v56

    .line 1379
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getDisplayOrder()Ljava/lang/Long;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v57

    .line 1383
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getEnableSuper40()Ljava/lang/Boolean;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v58

    .line 1387
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isCashbackEnable()Ljava/lang/Boolean;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v59

    .line 1391
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isCombo()Ljava/lang/Boolean;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v60

    .line 1395
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isCrashCourse()Ljava/lang/Boolean;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v61

    .line 1399
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isFullYearCourse()Ljava/lang/Boolean;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v62

    .line 1403
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isKhazanaEnable()Ljava/lang/Boolean;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v63

    .line 1407
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isPocketCourse()Ljava/lang/Boolean;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v64

    .line 1411
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isSelfLearning()Ljava/lang/Boolean;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v65

    .line 1415
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isTrending()Ljava/lang/Boolean;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v66

    .line 1419
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getLanguage()Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v67

    .line 1423
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getManualAllotmentCount()Ljava/lang/Integer;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v68

    .line 1427
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getPlanCount()Ljava/lang/Integer;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v69

    .line 1431
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getStartingPlan()Lcom/dashboard/model/batch/StartingPlan;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v70

    .line 1435
    move-object/from16 v71, v0

    .line 1436
    .line 1437
    if-eqz v70, :cond_1a

    .line 1438
    .line 1439
    new-instance v0, Lcom/penpencil/khazana/network/response/StartingPlan;

    .line 1440
    .line 1441
    invoke-virtual/range {v70 .. v70}, Lcom/dashboard/model/batch/StartingPlan;->getDiscount()Ljava/lang/Float;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v1

    .line 1445
    move-object/from16 v73, v2

    .line 1446
    .line 1447
    invoke-virtual/range {v70 .. v70}, Lcom/dashboard/model/batch/StartingPlan;->getPrice()Ljava/lang/Float;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v2

    .line 1451
    move-object/from16 v74, v3

    .line 1452
    .line 1453
    invoke-virtual/range {v70 .. v70}, Lcom/dashboard/model/batch/StartingPlan;->getTotal()Ljava/lang/Float;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v3

    .line 1457
    invoke-direct {v0, v1, v2, v3}, Lcom/penpencil/khazana/network/response/StartingPlan;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 1458
    .line 1459
    .line 1460
    move-object/from16 v70, v0

    .line 1461
    .line 1462
    move-object/from16 v0, v71

    .line 1463
    .line 1464
    goto :goto_1c

    .line 1465
    :cond_1a
    move-object/from16 v73, v2

    .line 1466
    .line 1467
    move-object/from16 v74, v3

    .line 1468
    .line 1469
    move-object/from16 v70, v0

    .line 1470
    .line 1471
    :goto_1c
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getOrganizationId()Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v71

    .line 1475
    const/16 v3, 0xa

    .line 1476
    .line 1477
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getPopularity()Ljava/lang/Integer;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v72

    .line 1481
    move-object/from16 v2, v25

    .line 1482
    .line 1483
    move-object/from16 v25, v35

    .line 1484
    .line 1485
    move-object/from16 v35, v73

    .line 1486
    .line 1487
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getReferAndEarnStatus()Ljava/lang/Boolean;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v73

    .line 1491
    move v1, v3

    .line 1492
    move-object/from16 v3, v74

    .line 1493
    .line 1494
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getRegistrationEndDate()Ljava/lang/String;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v74

    .line 1498
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getRegistrationStartDate()Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v75

    .line 1502
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getSlug()Ljava/lang/String;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v76

    .line 1506
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getV()Ljava/lang/Integer;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v77

    .line 1510
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getByName()Ljava/lang/String;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v78

    .line 1514
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getProgramId()Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v79

    .line 1518
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isAskSaarthiEnabled()Ljava/lang/Boolean;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v80

    .line 1522
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getPitaraProgramId()Ljava/lang/String;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v81

    .line 1526
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getPitaraTheme()Ljava/lang/String;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v82

    .line 1530
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v83

    .line 1534
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v84

    .line 1538
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getCtaText()Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v85

    .line 1542
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getFomoIcons()Ljava/util/List;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v86

    .line 1546
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getPriceLabel()Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v87

    .line 1550
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getPackValidity()I

    .line 1551
    .line 1552
    .line 1553
    move-result v88

    .line 1554
    invoke-static/range {v88 .. v88}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v88

    .line 1558
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getBatchExpiry()Ljava/lang/String;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v89

    .line 1562
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getShortDescription()Ljava/lang/String;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v90

    .line 1566
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getDiscountExpiryDate()Ljava/lang/String;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v91

    .line 1570
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getDiscountLabel()Ljava/lang/String;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v92

    .line 1574
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getDiscountValue()I

    .line 1575
    .line 1576
    .line 1577
    move-result v93

    .line 1578
    invoke-static/range {v93 .. v93}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v93

    .line 1582
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isSatExamEnable()Ljava/lang/Boolean;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v94

    .line 1586
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->get_tags()Ljava/util/List;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v95

    .line 1590
    move-object/from16 v96, v0

    .line 1591
    .line 1592
    if-eqz v95, :cond_1c

    .line 1593
    .line 1594
    move-object/from16 v0, v95

    .line 1595
    .line 1596
    check-cast v0, Ljava/lang/Iterable;

    .line 1597
    .line 1598
    new-instance v1, Ljava/util/ArrayList;

    .line 1599
    .line 1600
    move-object/from16 v97, v2

    .line 1601
    .line 1602
    const/16 v2, 0xa

    .line 1603
    .line 1604
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1605
    .line 1606
    .line 1607
    move-result v2

    .line 1608
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1609
    .line 1610
    .line 1611
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v0

    .line 1615
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1616
    .line 1617
    .line 1618
    move-result v2

    .line 1619
    if-eqz v2, :cond_1b

    .line 1620
    .line 1621
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v2

    .line 1625
    check-cast v2, Lcom/penpencil/network/response/Tag;

    .line 1626
    .line 1627
    move-object/from16 v95, v0

    .line 1628
    .line 1629
    new-instance v0, Lcom/penpencil/khazana/network/response/Tag;

    .line 1630
    .line 1631
    move-object/from16 v98, v2

    .line 1632
    .line 1633
    invoke-virtual/range {v98 .. v98}, Lcom/penpencil/network/response/Tag;->get_id()Ljava/lang/String;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v2

    .line 1637
    move-object/from16 v99, v3

    .line 1638
    .line 1639
    invoke-virtual/range {v98 .. v98}, Lcom/penpencil/network/response/Tag;->getName()Ljava/lang/String;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v3

    .line 1643
    invoke-direct {v0, v2, v3}, Lcom/penpencil/khazana/network/response/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1644
    .line 1645
    .line 1646
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1647
    .line 1648
    .line 1649
    move-object/from16 v0, v95

    .line 1650
    .line 1651
    move-object/from16 v3, v99

    .line 1652
    .line 1653
    goto :goto_1d

    .line 1654
    :cond_1b
    move-object/from16 v95, v1

    .line 1655
    .line 1656
    move-object/from16 v0, v96

    .line 1657
    .line 1658
    :goto_1e
    move-object/from16 v99, v3

    .line 1659
    .line 1660
    goto :goto_1f

    .line 1661
    :cond_1c
    move-object/from16 v97, v2

    .line 1662
    .line 1663
    move-object/from16 v95, v0

    .line 1664
    .line 1665
    goto :goto_1e

    .line 1666
    :goto_1f
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isInfinitePracticeEnabled()Ljava/lang/Boolean;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v96

    .line 1670
    move-object/from16 v2, v97

    .line 1671
    .line 1672
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isSahayakInfinitePracticeEnabled()Ljava/lang/Boolean;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v97

    .line 1676
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getInfinitePracticeVideoUrl()Ljava/lang/String;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v98

    .line 1680
    move-object/from16 v3, v99

    .line 1681
    .line 1682
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getInfinitePracticeVideoType()Ljava/lang/String;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v99

    .line 1686
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getNotifyMeStatus()Ljava/lang/String;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v100

    .line 1690
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getTestPress()Lcom/dashboard/model/batch/TestPress;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v1

    .line 1694
    move-object/from16 v101, v0

    .line 1695
    .line 1696
    if-eqz v1, :cond_1d

    .line 1697
    .line 1698
    new-instance v0, Lcom/penpencil/khazana/network/response/TestPress;

    .line 1699
    .line 1700
    move-object/from16 v102, v1

    .line 1701
    .line 1702
    invoke-virtual/range {v102 .. v102}, Lcom/dashboard/model/batch/TestPress;->getTitle()Ljava/lang/String;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v1

    .line 1706
    move-object/from16 v103, v2

    .line 1707
    .line 1708
    invoke-virtual/range {v102 .. v102}, Lcom/dashboard/model/batch/TestPress;->getSubTitle()Ljava/lang/String;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v2

    .line 1712
    invoke-direct {v0, v1, v2}, Lcom/penpencil/khazana/network/response/TestPress;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1713
    .line 1714
    .line 1715
    goto :goto_20

    .line 1716
    :cond_1d
    move-object/from16 v103, v2

    .line 1717
    .line 1718
    :goto_20
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getEnableMentorship()Z

    .line 1719
    .line 1720
    .line 1721
    move-result v1

    .line 1722
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v102

    .line 1726
    move-object/from16 v2, v103

    .line 1727
    .line 1728
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getBatchPdfUrl()Ljava/lang/String;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v103

    .line 1732
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getTemplate()Ljava/lang/String;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v104

    .line 1736
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getMasterBatchId()Ljava/lang/String;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v105

    .line 1740
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getShowNewVideoPlayerConfig()Ljava/lang/Boolean;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v106

    .line 1744
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getOptedInForNotifications()Z

    .line 1745
    .line 1746
    .line 1747
    move-result v1

    .line 1748
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v107

    .line 1752
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getMetaFields()Lcom/dashboard/model/batch/MetaFields;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v1

    .line 1756
    move-object/from16 v108, v0

    .line 1757
    .line 1758
    if-eqz v1, :cond_1e

    .line 1759
    .line 1760
    new-instance v0, Lcom/penpencil/khazana/network/response/MetaFields;

    .line 1761
    .line 1762
    move-object/from16 v109, v1

    .line 1763
    .line 1764
    invoke-virtual/range {v109 .. v109}, Lcom/dashboard/model/batch/MetaFields;->get_learningHours()Ljava/lang/String;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v1

    .line 1768
    move-object/from16 v110, v2

    .line 1769
    .line 1770
    invoke-virtual/range {v109 .. v109}, Lcom/dashboard/model/batch/MetaFields;->get_chapterCount()Ljava/lang/Integer;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v2

    .line 1774
    move-object/from16 v111, v3

    .line 1775
    .line 1776
    invoke-virtual/range {v109 .. v109}, Lcom/dashboard/model/batch/MetaFields;->get_subjectCount()Ljava/lang/Integer;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v3

    .line 1780
    invoke-direct {v0, v1, v2, v3}, Lcom/penpencil/khazana/network/response/MetaFields;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 1781
    .line 1782
    .line 1783
    goto :goto_21

    .line 1784
    :cond_1e
    move-object/from16 v110, v2

    .line 1785
    .line 1786
    move-object/from16 v111, v3

    .line 1787
    .line 1788
    move-object/from16 v0, v101

    .line 1789
    .line 1790
    :goto_21
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getFormId()Ljava/lang/String;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v109

    .line 1794
    move-object/from16 v2, v110

    .line 1795
    .line 1796
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getAmountTitle()Ljava/lang/String;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v110

    .line 1800
    move-object/from16 v3, v111

    .line 1801
    .line 1802
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isAiPersonalisationEnabled()Ljava/lang/Boolean;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v111

    .line 1806
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isExpiringSoon()Ljava/lang/Boolean;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v112

    .line 1810
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getExpiryDays()Ljava/lang/Integer;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v113

    .line 1814
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getCohortId()Ljava/lang/String;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v114

    .line 1818
    new-instance v1, Lcom/penpencil/khazana/network/response/BatchData;

    .line 1819
    .line 1820
    const/16 v115, 0x0

    .line 1821
    .line 1822
    const/16 v116, 0x0

    .line 1823
    .line 1824
    const/16 v117, 0x0

    .line 1825
    .line 1826
    const/16 v118, 0x0

    .line 1827
    .line 1828
    const/high16 v119, 0x10000

    .line 1829
    .line 1830
    const/16 v120, 0x0

    .line 1831
    .line 1832
    move-object/from16 v101, v108

    .line 1833
    .line 1834
    move-object/from16 v108, v0

    .line 1835
    .line 1836
    invoke-direct/range {v1 .. v120}, Lcom/penpencil/khazana/network/response/BatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;DZIFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/Fee;Lcom/penpencil/khazana/network/response/Fee;ZZLjava/util/List;Lcom/penpencil/khazana/network/response/Image;Lcom/penpencil/khazana/network/response/Image;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/VideoDetails;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ZLcom/penpencil/khazana/network/response/FileId;Ljava/lang/String;ZIIZZZZZZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/Configs;Lcom/penpencil/khazana/network/response/Program;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/penpencil/khazana/network/response/StartingPlan;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/TestPress;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/khazana/network/response/MetaFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1837
    .line 1838
    .line 1839
    return-object v1

    .line 1840
    :cond_1f
    const/16 v101, 0x0

    .line 1841
    .line 1842
    return-object v101
.end method
