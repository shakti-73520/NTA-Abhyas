.class public final synthetic Lj4y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lj4y0;->a:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 79

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lj4y0;->a:I

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lr011;

    .line 8
    .line 9
    const-string v3, "_connection"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "SELECT * FROM recent_learning ORDER BY modifiedAt DESC LIMIT ?"

    .line 15
    .line 16
    invoke-interface {v2, v3}, Lr011;->O2(Ljava/lang/String;)Le111;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    int-to-long v3, v0

    .line 21
    const/4 v0, 0x1

    .line 22
    :try_start_0
    invoke-interface {v2, v0, v3, v4}, Le111;->Q(IJ)V

    .line 23
    .line 24
    .line 25
    const-string v3, "typeId"

    .line 26
    .line 27
    invoke-static {v2, v3}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const-string v4, "userId"

    .line 32
    .line 33
    invoke-static {v2, v4}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const-string v5, "videoId"

    .line 38
    .line 39
    invoke-static {v2, v5}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const-string v6, "isComplete"

    .line 44
    .line 45
    invoke-static {v2, v6}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const-string v7, "endTime"

    .line 50
    .line 51
    invoke-static {v2, v7}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const-string v8, "batchId"

    .line 56
    .line 57
    invoke-static {v2, v8}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    const-string v9, "batchSubjectId"

    .line 62
    .line 63
    invoke-static {v2, v9}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    const-string v10, "dRoomId"

    .line 68
    .line 69
    invoke-static {v2, v10}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    const-string v11, "type"

    .line 74
    .line 75
    invoke-static {v2, v11}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    const-string v12, "topic"

    .line 80
    .line 81
    invoke-static {v2, v12}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    const-string v13, "urlType"

    .line 86
    .line 87
    invoke-static {v2, v13}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    const-string v14, "startTime"

    .line 92
    .line 93
    invoke-static {v2, v14}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    const-string v15, "isChatEnabled"

    .line 98
    .line 99
    invoke-static {v2, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    const-string v0, "isCommentDisabled"

    .line 104
    .line 105
    invoke-static {v2, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const-string v1, "isDoubtEnabled"

    .line 110
    .line 111
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    move/from16 v16, v1

    .line 116
    .line 117
    const-string v1, "isFree"

    .line 118
    .line 119
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    move/from16 v17, v1

    .line 124
    .line 125
    const-string v1, "lastWatchedPointInSec"

    .line 126
    .line 127
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    move/from16 v18, v1

    .line 132
    .line 133
    const-string v1, "timeWatchedInSecTimestamp"

    .line 134
    .line 135
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    move/from16 v19, v1

    .line 140
    .line 141
    const-string v1, "scheduleId"

    .line 142
    .line 143
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    move/from16 v20, v1

    .line 148
    .line 149
    const-string v1, "subjectDetailId"

    .line 150
    .line 151
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    move/from16 v21, v1

    .line 156
    .line 157
    const-string v1, "chapterId"

    .line 158
    .line 159
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    move/from16 v22, v1

    .line 164
    .line 165
    const-string v1, "topicId"

    .line 166
    .line 167
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    move/from16 v23, v1

    .line 172
    .line 173
    const-string v1, "createdAt"

    .line 174
    .line 175
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    move/from16 v24, v1

    .line 180
    .line 181
    const-string v1, "subjectId"

    .line 182
    .line 183
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    move/from16 v25, v1

    .line 188
    .line 189
    const-string v1, "subjectName"

    .line 190
    .line 191
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    move/from16 v26, v1

    .line 196
    .line 197
    const-string v1, "tagId"

    .line 198
    .line 199
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    move/from16 v27, v1

    .line 204
    .line 205
    const-string v1, "status"

    .line 206
    .line 207
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    move/from16 v28, v1

    .line 212
    .line 213
    const-string v1, "isVideoLecture"

    .line 214
    .line 215
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    move/from16 v29, v1

    .line 220
    .line 221
    const-string v1, "isSimulatedLecture"

    .line 222
    .line 223
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    move/from16 v30, v1

    .line 228
    .line 229
    const-string v1, "modifiedAt"

    .line 230
    .line 231
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    move/from16 v31, v1

    .line 236
    .line 237
    const-string v1, "videoThumbnail"

    .line 238
    .line 239
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    move/from16 v32, v1

    .line 244
    .line 245
    const-string v1, "teacherName"

    .line 246
    .line 247
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    move/from16 v33, v1

    .line 252
    .line 253
    const-string v1, "teachers"

    .line 254
    .line 255
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    move/from16 v34, v1

    .line 260
    .line 261
    const-string v1, "programId"

    .line 262
    .line 263
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    move/from16 v35, v1

    .line 268
    .line 269
    const-string v1, "videoLength"

    .line 270
    .line 271
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    move/from16 v36, v1

    .line 276
    .line 277
    new-instance v1, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 280
    .line 281
    .line 282
    :goto_0
    invoke-interface {v2}, Le111;->M2()Z

    .line 283
    .line 284
    .line 285
    move-result v37

    .line 286
    if-eqz v37, :cond_b

    .line 287
    .line 288
    invoke-interface {v2, v3}, Le111;->L4(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v39

    .line 292
    invoke-interface {v2, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v40

    .line 296
    invoke-interface {v2, v5}, Le111;->L4(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v41

    .line 300
    move/from16 v37, v3

    .line 301
    .line 302
    move/from16 v78, v4

    .line 303
    .line 304
    invoke-interface {v2, v6}, Le111;->getLong(I)J

    .line 305
    .line 306
    .line 307
    move-result-wide v3

    .line 308
    long-to-int v3, v3

    .line 309
    if-eqz v3, :cond_0

    .line 310
    .line 311
    const/16 v42, 0x1

    .line 312
    .line 313
    goto :goto_1

    .line 314
    :cond_0
    const/16 v42, 0x0

    .line 315
    .line 316
    :goto_1
    invoke-interface {v2, v7}, Le111;->L4(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v43

    .line 320
    invoke-interface {v2, v8}, Le111;->L4(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v44

    .line 324
    invoke-interface {v2, v9}, Le111;->L4(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v45

    .line 328
    invoke-interface {v2, v10}, Le111;->L4(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v46

    .line 332
    invoke-interface {v2, v11}, Le111;->L4(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v47

    .line 336
    invoke-interface {v2, v12}, Le111;->L4(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v48

    .line 340
    invoke-interface {v2, v13}, Le111;->L4(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v49

    .line 344
    invoke-interface {v2, v14}, Le111;->L4(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v50

    .line 348
    invoke-interface {v2, v15}, Le111;->isNull(I)Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    const/16 v38, 0x0

    .line 353
    .line 354
    if-eqz v3, :cond_1

    .line 355
    .line 356
    move v3, v5

    .line 357
    move-object/from16 v4, v38

    .line 358
    .line 359
    goto :goto_2

    .line 360
    :cond_1
    move v3, v5

    .line 361
    invoke-interface {v2, v15}, Le111;->getLong(I)J

    .line 362
    .line 363
    .line 364
    move-result-wide v4

    .line 365
    long-to-int v4, v4

    .line 366
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    :goto_2
    if-eqz v4, :cond_3

    .line 371
    .line 372
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    if-eqz v4, :cond_2

    .line 377
    .line 378
    const/4 v4, 0x1

    .line 379
    goto :goto_3

    .line 380
    :cond_2
    const/4 v4, 0x0

    .line 381
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    goto :goto_4

    .line 386
    :catchall_0
    move-exception v0

    .line 387
    goto/16 :goto_f

    .line 388
    .line 389
    :cond_3
    move-object/from16 v4, v38

    .line 390
    .line 391
    :goto_4
    invoke-interface {v2, v0}, Le111;->isNull(I)Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-eqz v5, :cond_4

    .line 396
    .line 397
    move v5, v3

    .line 398
    move-object/from16 v52, v4

    .line 399
    .line 400
    move-object/from16 v3, v38

    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_4
    move v5, v3

    .line 404
    move-object/from16 v52, v4

    .line 405
    .line 406
    invoke-interface {v2, v0}, Le111;->getLong(I)J

    .line 407
    .line 408
    .line 409
    move-result-wide v3

    .line 410
    long-to-int v3, v3

    .line 411
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    :goto_5
    if-eqz v3, :cond_6

    .line 416
    .line 417
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-eqz v3, :cond_5

    .line 422
    .line 423
    const/4 v3, 0x1

    .line 424
    goto :goto_6

    .line 425
    :cond_5
    const/4 v3, 0x0

    .line 426
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 427
    .line 428
    .line 429
    move-result-object v38

    .line 430
    :cond_6
    move/from16 v3, v16

    .line 431
    .line 432
    move/from16 v16, v5

    .line 433
    .line 434
    invoke-interface {v2, v3}, Le111;->getLong(I)J

    .line 435
    .line 436
    .line 437
    move-result-wide v4

    .line 438
    long-to-int v4, v4

    .line 439
    if-eqz v4, :cond_7

    .line 440
    .line 441
    const/16 v53, 0x1

    .line 442
    .line 443
    :goto_7
    move/from16 v4, v17

    .line 444
    .line 445
    move/from16 v17, v6

    .line 446
    .line 447
    goto :goto_8

    .line 448
    :cond_7
    const/16 v53, 0x0

    .line 449
    .line 450
    goto :goto_7

    .line 451
    :goto_8
    invoke-interface {v2, v4}, Le111;->getLong(I)J

    .line 452
    .line 453
    .line 454
    move-result-wide v5

    .line 455
    long-to-int v5, v5

    .line 456
    if-eqz v5, :cond_8

    .line 457
    .line 458
    const/16 v54, 0x1

    .line 459
    .line 460
    :goto_9
    move/from16 v5, v18

    .line 461
    .line 462
    goto :goto_a

    .line 463
    :cond_8
    const/16 v54, 0x0

    .line 464
    .line 465
    goto :goto_9

    .line 466
    :goto_a
    invoke-interface {v2, v5}, Le111;->getLong(I)J

    .line 467
    .line 468
    .line 469
    move-result-wide v55

    .line 470
    move/from16 v6, v19

    .line 471
    .line 472
    invoke-interface {v2, v6}, Le111;->getLong(I)J

    .line 473
    .line 474
    .line 475
    move-result-wide v57

    .line 476
    move/from16 v18, v0

    .line 477
    .line 478
    move/from16 v0, v20

    .line 479
    .line 480
    invoke-interface {v2, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v59

    .line 484
    move/from16 v20, v0

    .line 485
    .line 486
    move/from16 v0, v21

    .line 487
    .line 488
    invoke-interface {v2, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v60

    .line 492
    move/from16 v21, v0

    .line 493
    .line 494
    move/from16 v0, v22

    .line 495
    .line 496
    invoke-interface {v2, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v61

    .line 500
    move/from16 v22, v0

    .line 501
    .line 502
    move/from16 v0, v23

    .line 503
    .line 504
    invoke-interface {v2, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v62

    .line 508
    move/from16 v23, v0

    .line 509
    .line 510
    move/from16 v0, v24

    .line 511
    .line 512
    invoke-interface {v2, v0}, Le111;->getLong(I)J

    .line 513
    .line 514
    .line 515
    move-result-wide v63

    .line 516
    move/from16 v24, v0

    .line 517
    .line 518
    move/from16 v0, v25

    .line 519
    .line 520
    invoke-interface {v2, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v65

    .line 524
    move/from16 v25, v0

    .line 525
    .line 526
    move/from16 v0, v26

    .line 527
    .line 528
    invoke-interface {v2, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v66

    .line 532
    move/from16 v26, v0

    .line 533
    .line 534
    move/from16 v0, v27

    .line 535
    .line 536
    invoke-interface {v2, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v67

    .line 540
    move/from16 v27, v0

    .line 541
    .line 542
    move/from16 v0, v28

    .line 543
    .line 544
    invoke-interface {v2, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v68

    .line 548
    move/from16 v28, v0

    .line 549
    .line 550
    move/from16 v19, v3

    .line 551
    .line 552
    move/from16 v0, v29

    .line 553
    .line 554
    move/from16 v29, v4

    .line 555
    .line 556
    invoke-interface {v2, v0}, Le111;->getLong(I)J

    .line 557
    .line 558
    .line 559
    move-result-wide v3

    .line 560
    long-to-int v3, v3

    .line 561
    if-eqz v3, :cond_9

    .line 562
    .line 563
    const/16 v69, 0x1

    .line 564
    .line 565
    :goto_b
    move/from16 v3, v30

    .line 566
    .line 567
    move/from16 v30, v5

    .line 568
    .line 569
    goto :goto_c

    .line 570
    :cond_9
    const/16 v69, 0x0

    .line 571
    .line 572
    goto :goto_b

    .line 573
    :goto_c
    invoke-interface {v2, v3}, Le111;->getLong(I)J

    .line 574
    .line 575
    .line 576
    move-result-wide v4

    .line 577
    long-to-int v4, v4

    .line 578
    if-eqz v4, :cond_a

    .line 579
    .line 580
    const/16 v70, 0x1

    .line 581
    .line 582
    :goto_d
    move/from16 v4, v31

    .line 583
    .line 584
    goto :goto_e

    .line 585
    :cond_a
    const/16 v70, 0x0

    .line 586
    .line 587
    goto :goto_d

    .line 588
    :goto_e
    invoke-interface {v2, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v71

    .line 592
    move/from16 v5, v32

    .line 593
    .line 594
    invoke-interface {v2, v5}, Le111;->L4(I)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v72

    .line 598
    move/from16 v31, v0

    .line 599
    .line 600
    move/from16 v0, v33

    .line 601
    .line 602
    invoke-interface {v2, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v73

    .line 606
    move/from16 v33, v0

    .line 607
    .line 608
    move/from16 v0, v34

    .line 609
    .line 610
    invoke-interface {v2, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v74

    .line 614
    move/from16 v34, v0

    .line 615
    .line 616
    move/from16 v0, v35

    .line 617
    .line 618
    invoke-interface {v2, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v75

    .line 622
    move/from16 v35, v0

    .line 623
    .line 624
    move/from16 v0, v36

    .line 625
    .line 626
    invoke-interface {v2, v0}, Le111;->getLong(I)J

    .line 627
    .line 628
    .line 629
    move-result-wide v76

    .line 630
    move-object/from16 v51, v52

    .line 631
    .line 632
    move-object/from16 v52, v38

    .line 633
    .line 634
    new-instance v38, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;

    .line 635
    .line 636
    invoke-direct/range {v38 .. v77}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 637
    .line 638
    .line 639
    move/from16 v36, v0

    .line 640
    .line 641
    move-object/from16 v0, v38

    .line 642
    .line 643
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 644
    .line 645
    .line 646
    move/from16 v32, v5

    .line 647
    .line 648
    move/from16 v5, v16

    .line 649
    .line 650
    move/from16 v0, v18

    .line 651
    .line 652
    move/from16 v16, v19

    .line 653
    .line 654
    move/from16 v18, v30

    .line 655
    .line 656
    move/from16 v30, v3

    .line 657
    .line 658
    move/from16 v19, v6

    .line 659
    .line 660
    move/from16 v6, v17

    .line 661
    .line 662
    move/from16 v17, v29

    .line 663
    .line 664
    move/from16 v29, v31

    .line 665
    .line 666
    move/from16 v3, v37

    .line 667
    .line 668
    move/from16 v31, v4

    .line 669
    .line 670
    move/from16 v4, v78

    .line 671
    .line 672
    goto/16 :goto_0

    .line 673
    .line 674
    :cond_b
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 675
    .line 676
    .line 677
    return-object v1

    .line 678
    :goto_f
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 679
    .line 680
    .line 681
    throw v0
.end method
