.class public final Lo3q0$a;
.super Lcom/penpencil/uxcc/player/utils/VideosFeatures;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo3q0;->O1(Landroidx/fragment/app/FragmentActivity;Lcom/dashboard/network/response/DemoVideoResponseData;Lcom/dashboard/network/response/BatchCredential;Lcom/penpencil/player/models/CourseCredential;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/dashboard/network/response/BatchCredential;

.field public final synthetic b:Lcom/penpencil/player/models/CourseCredential;


# direct methods
.method public constructor <init>(Lcom/dashboard/network/response/BatchCredential;Lcom/penpencil/player/models/CourseCredential;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo3q0$a;->a:Lcom/dashboard/network/response/BatchCredential;

    .line 2
    .line 3
    iput-object p2, p0, Lo3q0$a;->b:Lcom/penpencil/player/models/CourseCredential;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getAdapterPosition()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getBatchCredential()Lcom/penpencil/player/models/BatchCredential;
    .locals 76

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, Lo3q0$a;->a:Lcom/dashboard/network/response/BatchCredential;

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/dashboard/network/response/BatchCredential;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {v2}, Lcom/dashboard/network/response/BatchCredential;->d()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {v2}, Lcom/dashboard/network/response/BatchCredential;->k()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v2}, Lcom/dashboard/network/response/BatchCredential;->o()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {v2}, Lcom/dashboard/network/response/BatchCredential;->a()F

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    invoke-virtual {v2}, Lcom/dashboard/network/response/BatchCredential;->h()Z

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    invoke-virtual {v2}, Lcom/dashboard/network/response/BatchCredential;->c()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-virtual {v2}, Lcom/dashboard/network/response/BatchCredential;->l()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    invoke-virtual {v2}, Lcom/dashboard/network/response/BatchCredential;->e()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    invoke-virtual {v2}, Lcom/dashboard/network/response/BatchCredential;->n()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    invoke-virtual {v2}, Lcom/dashboard/network/response/BatchCredential;->p()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v14

    .line 54
    invoke-virtual {v2}, Lcom/dashboard/network/response/BatchCredential;->g()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v3, "domain"

    .line 59
    .line 60
    const-string v15, "dtoList"

    .line 61
    .line 62
    move-object/from16 v16, v0

    .line 63
    .line 64
    const-string v0, "dto"

    .line 65
    .line 66
    const/16 v17, 0x0

    .line 67
    .line 68
    const/16 v1, 0xa

    .line 69
    .line 70
    move-object/from16 v18, v2

    .line 71
    .line 72
    if-eqz v16, :cond_3

    .line 73
    .line 74
    move-object/from16 v2, v16

    .line 75
    .line 76
    check-cast v2, Ljava/lang/Iterable;

    .line 77
    .line 78
    move-object/from16 v16, v4

    .line 79
    .line 80
    new-instance v4, Ljava/util/ArrayList;

    .line 81
    .line 82
    move-object/from16 v19, v5

    .line 83
    .line 84
    invoke-static {v2, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_2

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lcom/dashboard/network/response/HomeWorkIds;

    .line 106
    .line 107
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Lcom/dashboard/network/response/HomeWorkIds;->isDownClickable()Z

    .line 111
    .line 112
    .line 113
    move-result v21

    .line 114
    invoke-virtual {v5}, Lcom/dashboard/network/response/HomeWorkIds;->isLayoutClickable()Z

    .line 115
    .line 116
    .line 117
    move-result v22

    .line 118
    invoke-virtual {v5}, Lcom/dashboard/network/response/HomeWorkIds;->get_id()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v23

    .line 122
    invoke-virtual {v5}, Lcom/dashboard/network/response/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_1

    .line 127
    .line 128
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    check-cast v1, Ljava/lang/Iterable;

    .line 132
    .line 133
    move-object/from16 v28, v2

    .line 134
    .line 135
    new-instance v2, Ljava/util/ArrayList;

    .line 136
    .line 137
    move-object/from16 v20, v5

    .line 138
    .line 139
    move-object/from16 v29, v6

    .line 140
    .line 141
    const/16 v5, 0xa

    .line 142
    .line 143
    invoke-static {v1, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_0

    .line 159
    .line 160
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Lcom/dashboard/network/response/AttachmentIds;

    .line 165
    .line 166
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance v6, Lcom/penpencil/player/network/response/AttachmentIds;

    .line 170
    .line 171
    move-object/from16 v24, v1

    .line 172
    .line 173
    invoke-virtual {v5}, Lcom/dashboard/network/response/AttachmentIds;->get_id()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    move-object/from16 v25, v5

    .line 178
    .line 179
    invoke-virtual/range {v25 .. v25}, Lcom/dashboard/network/response/AttachmentIds;->getBaseUrl()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    move-object/from16 v30, v7

    .line 184
    .line 185
    invoke-virtual/range {v25 .. v25}, Lcom/dashboard/network/response/AttachmentIds;->getName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    move/from16 v31, v8

    .line 190
    .line 191
    invoke-virtual/range {v25 .. v25}, Lcom/dashboard/network/response/AttachmentIds;->getKey()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-direct {v6, v1, v5, v7, v8}, Lcom/penpencil/player/network/response/AttachmentIds;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-object/from16 v1, v24

    .line 202
    .line 203
    move-object/from16 v7, v30

    .line 204
    .line 205
    move/from16 v8, v31

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_0
    move-object/from16 v24, v2

    .line 209
    .line 210
    :goto_2
    move-object/from16 v30, v7

    .line 211
    .line 212
    move/from16 v31, v8

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_1
    move-object/from16 v28, v2

    .line 216
    .line 217
    move-object/from16 v20, v5

    .line 218
    .line 219
    move-object/from16 v29, v6

    .line 220
    .line 221
    move-object/from16 v24, v17

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :goto_3
    invoke-virtual/range {v20 .. v20}, Lcom/dashboard/network/response/HomeWorkIds;->getActions()Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v25

    .line 228
    invoke-virtual/range {v20 .. v20}, Lcom/dashboard/network/response/HomeWorkIds;->getBatchSubjectId()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v26

    .line 232
    invoke-virtual/range {v20 .. v20}, Lcom/dashboard/network/response/HomeWorkIds;->getTopic()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v27

    .line 236
    new-instance v20, Lcom/penpencil/player/network/response/HomeWorkIds;

    .line 237
    .line 238
    invoke-direct/range {v20 .. v27}, Lcom/penpencil/player/network/response/HomeWorkIds;-><init>(ZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v1, v20

    .line 242
    .line 243
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-object/from16 v2, v28

    .line 247
    .line 248
    move-object/from16 v6, v29

    .line 249
    .line 250
    move-object/from16 v7, v30

    .line 251
    .line 252
    move/from16 v8, v31

    .line 253
    .line 254
    const/16 v1, 0xa

    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_2
    :goto_4
    move-object/from16 v29, v6

    .line 259
    .line 260
    move-object/from16 v30, v7

    .line 261
    .line 262
    move/from16 v31, v8

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_3
    move-object/from16 v16, v4

    .line 266
    .line 267
    move-object/from16 v19, v5

    .line 268
    .line 269
    move-object/from16 v4, v17

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :goto_5
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/network/response/BatchCredential;->f()Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    if-eqz v1, :cond_7

    .line 277
    .line 278
    check-cast v1, Ljava/lang/Iterable;

    .line 279
    .line 280
    new-instance v2, Ljava/util/ArrayList;

    .line 281
    .line 282
    const/16 v5, 0xa

    .line 283
    .line 284
    invoke-static {v1, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_6

    .line 300
    .line 301
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    check-cast v5, Lcom/dashboard/network/response/ExerciseIds2;

    .line 306
    .line 307
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5}, Lcom/dashboard/network/response/ExerciseIds2;->getTitle()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-virtual {v5}, Lcom/dashboard/network/response/ExerciseIds2;->getContent()Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    if-eqz v7, :cond_4

    .line 319
    .line 320
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    check-cast v7, Ljava/lang/Iterable;

    .line 324
    .line 325
    new-instance v8, Ljava/util/ArrayList;

    .line 326
    .line 327
    move-object/from16 v20, v0

    .line 328
    .line 329
    move-object/from16 v21, v1

    .line 330
    .line 331
    const/16 v0, 0xa

    .line 332
    .line 333
    invoke-static {v7, v0}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_5

    .line 349
    .line 350
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, Lcom/dashboard/network/response/Content2;

    .line 355
    .line 356
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    new-instance v22, Lcom/penpencil/player/network/response/Content2;

    .line 360
    .line 361
    invoke-virtual {v1}, Lcom/dashboard/network/response/Content2;->get_id()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v23

    .line 365
    invoke-virtual {v1}, Lcom/dashboard/network/response/Content2;->getExerciseId()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v24

    .line 369
    const/16 v26, 0x4

    .line 370
    .line 371
    const/16 v27, 0x0

    .line 372
    .line 373
    const/16 v25, 0x0

    .line 374
    .line 375
    invoke-direct/range {v22 .. v27}, Lcom/penpencil/player/network/response/Content2;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v1, v22

    .line 379
    .line 380
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_4
    move-object/from16 v20, v0

    .line 385
    .line 386
    move-object/from16 v21, v1

    .line 387
    .line 388
    move-object/from16 v8, v17

    .line 389
    .line 390
    :cond_5
    invoke-virtual {v5}, Lcom/dashboard/network/response/ExerciseIds2;->getTopicId()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    new-instance v1, Lcom/penpencil/player/network/response/ExerciseIds2;

    .line 395
    .line 396
    invoke-direct {v1, v6, v8, v0}, Lcom/penpencil/player/network/response/ExerciseIds2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-object/from16 v0, v20

    .line 403
    .line 404
    move-object/from16 v1, v21

    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_6
    :goto_8
    move-object/from16 v0, v18

    .line 408
    .line 409
    goto :goto_9

    .line 410
    :cond_7
    move-object/from16 v2, v17

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :goto_9
    invoke-virtual {v0}, Lcom/dashboard/network/response/BatchCredential;->m()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v18

    .line 417
    move-object/from16 v5, v19

    .line 418
    .line 419
    invoke-virtual {v0}, Lcom/dashboard/network/response/BatchCredential;->j()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v19

    .line 423
    invoke-virtual {v0}, Lcom/dashboard/network/response/BatchCredential;->q()Lcom/dashboard/model/batch/BatchData;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    if-eqz v0, :cond_14

    .line 428
    .line 429
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v33

    .line 433
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getType()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v54

    .line 437
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v34

    .line 441
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->get_class()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v42

    .line 445
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getExam()Ljava/util/List;

    .line 446
    .line 447
    .line 448
    move-result-object v43

    .line 449
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getWatchTime()D

    .line 450
    .line 451
    .line 452
    move-result-wide v48

    .line 453
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getRestrictContent()Z

    .line 454
    .line 455
    .line 456
    move-result v44

    .line 457
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getRestrictionCount()I

    .line 458
    .line 459
    .line 460
    move-result v45

    .line 461
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->isCommentDisabled()Z

    .line 462
    .line 463
    .line 464
    move-result v51

    .line 465
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getStartDate()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v35

    .line 469
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getEndDate()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v36

    .line 473
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    if-eqz v1, :cond_8

    .line 478
    .line 479
    new-instance v20, Lcom/penpencil/player/network/response/Fee;

    .line 480
    .line 481
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Fee;->get_amount()F

    .line 482
    .line 483
    .line 484
    move-result v21

    .line 485
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Fee;->getTax()I

    .line 486
    .line 487
    .line 488
    move-result v22

    .line 489
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Fee;->get_discount()F

    .line 490
    .line 491
    .line 492
    move-result v23

    .line 493
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Fee;->get_total()F

    .line 494
    .line 495
    .line 496
    move-result v24

    .line 497
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Fee;->getId()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v25

    .line 501
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Fee;->get_purchasedBatchesAdjustmentDiscount()Ljava/lang/Float;

    .line 502
    .line 503
    .line 504
    move-result-object v26

    .line 505
    invoke-direct/range {v20 .. v26}, Lcom/penpencil/player/network/response/Fee;-><init>(FIFFLjava/lang/String;Ljava/lang/Float;)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v37, v20

    .line 509
    .line 510
    goto :goto_a

    .line 511
    :cond_8
    move-object/from16 v37, v17

    .line 512
    .line 513
    :goto_a
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getFeeId()Lcom/dashboard/model/batch/Fee;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    if-eqz v1, :cond_9

    .line 518
    .line 519
    new-instance v20, Lcom/penpencil/player/network/response/Fee;

    .line 520
    .line 521
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Fee;->get_amount()F

    .line 522
    .line 523
    .line 524
    move-result v21

    .line 525
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Fee;->getTax()I

    .line 526
    .line 527
    .line 528
    move-result v22

    .line 529
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Fee;->get_discount()F

    .line 530
    .line 531
    .line 532
    move-result v23

    .line 533
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Fee;->get_total()F

    .line 534
    .line 535
    .line 536
    move-result v24

    .line 537
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Fee;->getId()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v25

    .line 541
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Fee;->get_purchasedBatchesAdjustmentDiscount()Ljava/lang/Float;

    .line 542
    .line 543
    .line 544
    move-result-object v26

    .line 545
    invoke-direct/range {v20 .. v26}, Lcom/penpencil/player/network/response/Fee;-><init>(FIFFLjava/lang/String;Ljava/lang/Float;)V

    .line 546
    .line 547
    .line 548
    move-object/from16 v38, v20

    .line 549
    .line 550
    goto :goto_b

    .line 551
    :cond_9
    move-object/from16 v38, v17

    .line 552
    .line 553
    :goto_b
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 554
    .line 555
    .line 556
    move-result v39

    .line 557
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getSubjects()Ljava/util/List;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    check-cast v1, Ljava/lang/Iterable;

    .line 562
    .line 563
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    new-instance v3, Ljava/util/ArrayList;

    .line 568
    .line 569
    const/16 v6, 0xa

    .line 570
    .line 571
    invoke-static {v1, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 572
    .line 573
    .line 574
    move-result v7

    .line 575
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 583
    .line 584
    .line 585
    move-result v6

    .line 586
    if-eqz v6, :cond_f

    .line 587
    .line 588
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    check-cast v6, Lcom/dashboard/model/batch/Subject;

    .line 593
    .line 594
    invoke-virtual {v6}, Lcom/dashboard/model/batch/Subject;->get_id()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v56

    .line 598
    invoke-virtual {v6}, Lcom/dashboard/model/batch/Subject;->getSubject()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v57

    .line 602
    invoke-virtual {v6}, Lcom/dashboard/model/batch/Subject;->getSubjectId()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v58

    .line 606
    invoke-virtual {v6}, Lcom/dashboard/model/batch/Subject;->getFileId()Lcom/penpencil/network/response/FileId;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    if-eqz v7, :cond_a

    .line 611
    .line 612
    new-instance v59, Lcom/penpencil/player/network/response/FileId;

    .line 613
    .line 614
    invoke-virtual {v7}, Lcom/penpencil/network/response/FileId;->getBaseUrl()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v60

    .line 618
    invoke-virtual {v7}, Lcom/penpencil/network/response/FileId;->get_id()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v61

    .line 622
    invoke-virtual {v7}, Lcom/penpencil/network/response/FileId;->getName()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v62

    .line 626
    invoke-virtual {v7}, Lcom/penpencil/network/response/FileId;->getKey()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v63

    .line 630
    invoke-virtual {v7}, Lcom/penpencil/network/response/FileId;->getCreatedAt()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v64

    .line 634
    invoke-virtual {v7}, Lcom/penpencil/network/response/FileId;->get__v()I

    .line 635
    .line 636
    .line 637
    move-result v65

    .line 638
    invoke-virtual {v7}, Lcom/penpencil/network/response/FileId;->getDisplayName()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v66

    .line 642
    invoke-virtual {v7}, Lcom/penpencil/network/response/FileId;->getType()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v67

    .line 646
    invoke-direct/range {v59 .. v67}, Lcom/penpencil/player/network/response/FileId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    goto :goto_d

    .line 650
    :cond_a
    move-object/from16 v59, v17

    .line 651
    .line 652
    :goto_d
    invoke-virtual {v6}, Lcom/dashboard/model/batch/Subject;->getImageId()Lcom/penpencil/network/response/Image;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    if-eqz v7, :cond_b

    .line 657
    .line 658
    invoke-virtual {v7}, Lcom/penpencil/network/response/Image;->get_id()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    invoke-virtual {v7}, Lcom/penpencil/network/response/Image;->get_baseUrl()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v15

    .line 666
    move-object/from16 v20, v0

    .line 667
    .line 668
    invoke-virtual {v7}, Lcom/penpencil/network/response/Image;->get_key()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-virtual {v7}, Lcom/penpencil/network/response/Image;->get_name()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v7

    .line 676
    move-object/from16 v21, v1

    .line 677
    .line 678
    new-instance v1, Lcom/penpencil/player/network/response/Image;

    .line 679
    .line 680
    invoke-direct {v1, v8, v15, v7, v0}, Lcom/penpencil/player/network/response/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    move-object/from16 v60, v1

    .line 684
    .line 685
    goto :goto_e

    .line 686
    :cond_b
    move-object/from16 v20, v0

    .line 687
    .line 688
    move-object/from16 v21, v1

    .line 689
    .line 690
    move-object/from16 v60, v17

    .line 691
    .line 692
    :goto_e
    invoke-virtual {v6}, Lcom/dashboard/model/batch/Subject;->getSchedules()Ljava/util/List;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    check-cast v0, Ljava/lang/Iterable;

    .line 697
    .line 698
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    new-instance v1, Ljava/util/ArrayList;

    .line 703
    .line 704
    const/16 v7, 0xa

    .line 705
    .line 706
    invoke-static {v0, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 707
    .line 708
    .line 709
    move-result v8

    .line 710
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 718
    .line 719
    .line 720
    move-result v7

    .line 721
    if-eqz v7, :cond_c

    .line 722
    .line 723
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v7

    .line 727
    check-cast v7, Lcom/dashboard/model/batch/Schedule;

    .line 728
    .line 729
    new-instance v8, Lcom/penpencil/player/network/response/Schedule;

    .line 730
    .line 731
    invoke-virtual {v7}, Lcom/dashboard/model/batch/Schedule;->get_id()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v15

    .line 735
    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v15

    .line 739
    invoke-virtual {v7}, Lcom/dashboard/model/batch/Schedule;->getDay()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v22

    .line 743
    move-object/from16 v23, v0

    .line 744
    .line 745
    invoke-static/range {v22 .. v22}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-virtual {v7}, Lcom/dashboard/model/batch/Schedule;->getStartTime()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v22

    .line 753
    move-object/from16 v24, v2

    .line 754
    .line 755
    invoke-static/range {v22 .. v22}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    invoke-virtual {v7}, Lcom/dashboard/model/batch/Schedule;->getEndTime()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v7

    .line 763
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    invoke-direct {v8, v15, v0, v2, v7}, Lcom/penpencil/player/network/response/Schedule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-object/from16 v0, v23

    .line 774
    .line 775
    move-object/from16 v2, v24

    .line 776
    .line 777
    goto :goto_f

    .line 778
    :cond_c
    move-object/from16 v24, v2

    .line 779
    .line 780
    invoke-virtual {v6}, Lcom/dashboard/model/batch/Subject;->getTeacherIds()Ljava/util/List;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    check-cast v0, Ljava/lang/Iterable;

    .line 785
    .line 786
    new-instance v2, Ljava/util/ArrayList;

    .line 787
    .line 788
    const/16 v7, 0xa

    .line 789
    .line 790
    invoke-static {v0, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 791
    .line 792
    .line 793
    move-result v8

    .line 794
    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 795
    .line 796
    .line 797
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 802
    .line 803
    .line 804
    move-result v7

    .line 805
    if-eqz v7, :cond_e

    .line 806
    .line 807
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v7

    .line 811
    check-cast v7, Lcom/dashboard/model/batch/TeacherIds;

    .line 812
    .line 813
    invoke-virtual {v7}, Lcom/dashboard/model/batch/TeacherIds;->getAbout()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v62

    .line 817
    invoke-virtual {v7}, Lcom/dashboard/model/batch/TeacherIds;->getTags()Ljava/util/List;

    .line 818
    .line 819
    .line 820
    move-result-object v63

    .line 821
    invoke-virtual {v7}, Lcom/dashboard/model/batch/TeacherIds;->get_id()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v64

    .line 825
    invoke-virtual {v7}, Lcom/dashboard/model/batch/TeacherIds;->getFirstName()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v65

    .line 829
    invoke-virtual {v7}, Lcom/dashboard/model/batch/TeacherIds;->getLastName()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v66

    .line 833
    invoke-virtual {v7}, Lcom/dashboard/model/batch/TeacherIds;->getImageId()Lcom/penpencil/network/response/Image;

    .line 834
    .line 835
    .line 836
    move-result-object v8

    .line 837
    if-eqz v8, :cond_d

    .line 838
    .line 839
    invoke-virtual {v8}, Lcom/penpencil/network/response/Image;->get_id()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v15

    .line 843
    move-object/from16 v22, v0

    .line 844
    .line 845
    invoke-virtual {v8}, Lcom/penpencil/network/response/Image;->get_baseUrl()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    move-object/from16 v23, v1

    .line 850
    .line 851
    invoke-virtual {v8}, Lcom/penpencil/network/response/Image;->get_key()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    invoke-virtual {v8}, Lcom/penpencil/network/response/Image;->get_name()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v8

    .line 859
    move-object/from16 v25, v4

    .line 860
    .line 861
    new-instance v4, Lcom/penpencil/player/network/response/Image;

    .line 862
    .line 863
    invoke-direct {v4, v15, v0, v8, v1}, Lcom/penpencil/player/network/response/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    move-object/from16 v67, v4

    .line 867
    .line 868
    goto :goto_11

    .line 869
    :cond_d
    move-object/from16 v22, v0

    .line 870
    .line 871
    move-object/from16 v23, v1

    .line 872
    .line 873
    move-object/from16 v25, v4

    .line 874
    .line 875
    move-object/from16 v67, v17

    .line 876
    .line 877
    :goto_11
    invoke-virtual {v7}, Lcom/dashboard/model/batch/TeacherIds;->getQualification()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v71

    .line 881
    invoke-virtual {v7}, Lcom/dashboard/model/batch/TeacherIds;->getSubjectName()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v68

    .line 885
    invoke-virtual {v7}, Lcom/dashboard/model/batch/TeacherIds;->getFeaturedLine()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v69

    .line 889
    invoke-virtual {v7}, Lcom/dashboard/model/batch/TeacherIds;->getCollegeName()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v70

    .line 893
    invoke-virtual {v7}, Lcom/dashboard/model/batch/TeacherIds;->getExperience()Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v72

    .line 897
    new-instance v61, Lcom/penpencil/player/network/response/TeacherIds;

    .line 898
    .line 899
    const/16 v74, 0x800

    .line 900
    .line 901
    const/16 v75, 0x0

    .line 902
    .line 903
    const/16 v73, 0x0

    .line 904
    .line 905
    invoke-direct/range {v61 .. v75}, Lcom/penpencil/player/network/response/TeacherIds;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/response/Image;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 906
    .line 907
    .line 908
    move-object/from16 v0, v61

    .line 909
    .line 910
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-object/from16 v0, v22

    .line 914
    .line 915
    move-object/from16 v1, v23

    .line 916
    .line 917
    move-object/from16 v4, v25

    .line 918
    .line 919
    goto :goto_10

    .line 920
    :cond_e
    move-object/from16 v23, v1

    .line 921
    .line 922
    move-object/from16 v25, v4

    .line 923
    .line 924
    invoke-virtual {v6}, Lcom/dashboard/model/batch/Subject;->isDownClickable()Z

    .line 925
    .line 926
    .line 927
    move-result v63

    .line 928
    invoke-virtual {v6}, Lcom/dashboard/model/batch/Subject;->isLayoutClickable()Z

    .line 929
    .line 930
    .line 931
    move-result v64

    .line 932
    invoke-virtual {v6}, Lcom/dashboard/model/batch/Subject;->getSlug()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v65

    .line 936
    invoke-virtual {v6}, Lcom/dashboard/model/batch/Subject;->getTagCount()I

    .line 937
    .line 938
    .line 939
    move-result v66

    .line 940
    invoke-virtual {v6}, Lcom/dashboard/model/batch/Subject;->isSelected()Z

    .line 941
    .line 942
    .line 943
    move-result v67

    .line 944
    invoke-virtual {v6}, Lcom/dashboard/model/batch/Subject;->getLectureCount()I

    .line 945
    .line 946
    .line 947
    move-result v68

    .line 948
    new-instance v55, Lcom/penpencil/player/network/response/Subject;

    .line 949
    .line 950
    const/16 v69, 0x0

    .line 951
    .line 952
    const/16 v70, 0x0

    .line 953
    .line 954
    const/16 v71, 0x6000

    .line 955
    .line 956
    const/16 v72, 0x0

    .line 957
    .line 958
    move-object/from16 v62, v2

    .line 959
    .line 960
    move-object/from16 v61, v23

    .line 961
    .line 962
    invoke-direct/range {v55 .. v72}, Lcom/penpencil/player/network/response/Subject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/response/FileId;Lcom/penpencil/player/network/response/Image;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;IZILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 963
    .line 964
    .line 965
    move-object/from16 v0, v55

    .line 966
    .line 967
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move-object/from16 v0, v20

    .line 971
    .line 972
    move-object/from16 v1, v21

    .line 973
    .line 974
    move-object/from16 v2, v24

    .line 975
    .line 976
    goto/16 :goto_c

    .line 977
    .line 978
    :cond_f
    move-object/from16 v20, v0

    .line 979
    .line 980
    move-object/from16 v24, v2

    .line 981
    .line 982
    move-object/from16 v25, v4

    .line 983
    .line 984
    invoke-virtual/range {v20 .. v20}, Lcom/dashboard/model/batch/BatchData;->getPreviewVideoType()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v47

    .line 988
    invoke-virtual/range {v20 .. v20}, Lcom/dashboard/model/batch/BatchData;->getPreviewVideoUrl()Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v50

    .line 992
    invoke-virtual/range {v20 .. v20}, Lcom/dashboard/model/batch/BatchData;->getPreviewVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    invoke-static {v0}, Lofj1;->a(Lcom/penpencil/network/response/VideoDetails;)Lcom/penpencil/player/network/response/VideoDetails;

    .line 997
    .line 998
    .line 999
    move-result-object v46

    .line 1000
    invoke-virtual/range {v20 .. v20}, Lcom/dashboard/model/batch/BatchData;->isBookmarked()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v52

    .line 1004
    invoke-virtual/range {v20 .. v20}, Lcom/dashboard/model/batch/BatchData;->getProgram()Lcom/dashboard/model/batch/Program;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    if-eqz v0, :cond_10

    .line 1009
    .line 1010
    new-instance v1, Lcom/penpencil/player/network/response/Program;

    .line 1011
    .line 1012
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getLanguage()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    invoke-direct {v1, v0}, Lcom/penpencil/player/network/response/Program;-><init>(Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    move-object/from16 v57, v1

    .line 1020
    .line 1021
    goto :goto_12

    .line 1022
    :cond_10
    move-object/from16 v57, v17

    .line 1023
    .line 1024
    :goto_12
    invoke-virtual/range {v20 .. v20}, Lcom/dashboard/model/batch/BatchData;->isSelfLearning()Ljava/lang/Boolean;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v56

    .line 1028
    invoke-virtual/range {v20 .. v20}, Lcom/dashboard/model/batch/BatchData;->getStartingPlan()Lcom/dashboard/model/batch/StartingPlan;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    if-eqz v0, :cond_11

    .line 1033
    .line 1034
    new-instance v1, Lcom/penpencil/player/network/response/StartingPlan;

    .line 1035
    .line 1036
    invoke-virtual {v0}, Lcom/dashboard/model/batch/StartingPlan;->getDiscount()Ljava/lang/Float;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    invoke-virtual {v0}, Lcom/dashboard/model/batch/StartingPlan;->getPrice()Ljava/lang/Float;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v4

    .line 1044
    invoke-virtual {v0}, Lcom/dashboard/model/batch/StartingPlan;->getTotal()Ljava/lang/Float;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    invoke-direct {v1, v2, v4, v0}, Lcom/penpencil/player/network/response/StartingPlan;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 1049
    .line 1050
    .line 1051
    move-object/from16 v55, v1

    .line 1052
    .line 1053
    goto :goto_13

    .line 1054
    :cond_11
    move-object/from16 v55, v17

    .line 1055
    .line 1056
    :goto_13
    invoke-virtual/range {v20 .. v20}, Lcom/dashboard/model/batch/BatchData;->isAskSaarthiEnabled()Ljava/lang/Boolean;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v40

    .line 1060
    invoke-virtual/range {v20 .. v20}, Lcom/dashboard/model/batch/BatchData;->get_tags()Ljava/util/List;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    if-eqz v0, :cond_13

    .line 1065
    .line 1066
    check-cast v0, Ljava/lang/Iterable;

    .line 1067
    .line 1068
    new-instance v1, Ljava/util/ArrayList;

    .line 1069
    .line 1070
    const/16 v7, 0xa

    .line 1071
    .line 1072
    invoke-static {v0, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1073
    .line 1074
    .line 1075
    move-result v2

    .line 1076
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1077
    .line 1078
    .line 1079
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1084
    .line 1085
    .line 1086
    move-result v2

    .line 1087
    if-eqz v2, :cond_12

    .line 1088
    .line 1089
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    check-cast v2, Lcom/penpencil/network/response/Tag;

    .line 1094
    .line 1095
    new-instance v4, Lcom/penpencil/player/network/response/Tag;

    .line 1096
    .line 1097
    invoke-virtual {v2}, Lcom/penpencil/network/response/Tag;->get_id()Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v6

    .line 1101
    invoke-virtual {v2}, Lcom/penpencil/network/response/Tag;->getName()Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    invoke-direct {v4, v6, v2}, Lcom/penpencil/player/network/response/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    goto :goto_14

    .line 1112
    :cond_12
    move-object/from16 v53, v1

    .line 1113
    .line 1114
    goto :goto_15

    .line 1115
    :cond_13
    move-object/from16 v53, v17

    .line 1116
    .line 1117
    :goto_15
    invoke-virtual/range {v20 .. v20}, Lcom/dashboard/model/batch/BatchData;->getMasterBatchId()Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v41

    .line 1121
    invoke-virtual/range {v20 .. v20}, Lcom/dashboard/model/batch/BatchData;->getBundleSetId()Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v60

    .line 1125
    new-instance v32, Lcom/penpencil/player/network/response/BatchData;

    .line 1126
    .line 1127
    const/high16 v61, 0x2000000

    .line 1128
    .line 1129
    const/16 v62, 0x0

    .line 1130
    .line 1131
    const/16 v59, 0x0

    .line 1132
    .line 1133
    move-object/from16 v58, v3

    .line 1134
    .line 1135
    invoke-direct/range {v32 .. v62}, Lcom/penpencil/player/network/response/BatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/response/Fee;Lcom/penpencil/player/network/response/Fee;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILcom/penpencil/player/network/response/VideoDetails;Ljava/lang/String;DLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Lcom/penpencil/player/network/response/StartingPlan;Ljava/lang/Boolean;Lcom/penpencil/player/network/response/Program;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1136
    .line 1137
    .line 1138
    move-object/from16 v17, v32

    .line 1139
    .line 1140
    goto :goto_16

    .line 1141
    :cond_14
    move-object/from16 v24, v2

    .line 1142
    .line 1143
    move-object/from16 v25, v4

    .line 1144
    .line 1145
    :goto_16
    new-instance v3, Lcom/penpencil/player/models/BatchCredential;

    .line 1146
    .line 1147
    const/high16 v22, 0x30000

    .line 1148
    .line 1149
    const/16 v23, 0x0

    .line 1150
    .line 1151
    const/16 v20, 0x0

    .line 1152
    .line 1153
    const/16 v21, 0x0

    .line 1154
    .line 1155
    move-object/from16 v4, v16

    .line 1156
    .line 1157
    move-object/from16 v16, v24

    .line 1158
    .line 1159
    move-object/from16 v15, v25

    .line 1160
    .line 1161
    move-object/from16 v6, v29

    .line 1162
    .line 1163
    move-object/from16 v7, v30

    .line 1164
    .line 1165
    move/from16 v8, v31

    .line 1166
    .line 1167
    invoke-direct/range {v3 .. v23}, Lcom/penpencil/player/models/BatchCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/player/network/response/BatchData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1168
    .line 1169
    .line 1170
    return-object v3
.end method

.method public final getCourseCredential()Lcom/penpencil/player/models/CourseCredential;
    .locals 1

    .line 1
    iget-object v0, p0, Lo3q0$a;->b:Lcom/penpencil/player/models/CourseCredential;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrlTagging()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "BatchLecture"

    .line 2
    .line 3
    return-object v0
.end method

.method public final hitScheduleDetailAPI()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final videoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->K8_BATCHES_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 2
    .line 3
    return-object v0
.end method
