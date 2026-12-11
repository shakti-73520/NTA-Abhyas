.class public final synthetic Ll4y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4y0;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 78

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ll4y0;->a:Ljava/lang/String;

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
    const-string v3, "SELECT * FROM recent_learning WHERE typeId = ? LIMIT 1"

    .line 15
    .line 16
    invoke-interface {v2, v3}, Lr011;->O2(Ljava/lang/String;)Le111;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x1

    .line 21
    :try_start_0
    invoke-interface {v2, v3, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "typeId"

    .line 25
    .line 26
    invoke-static {v2, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string v4, "userId"

    .line 31
    .line 32
    invoke-static {v2, v4}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const-string v5, "videoId"

    .line 37
    .line 38
    invoke-static {v2, v5}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const-string v6, "isComplete"

    .line 43
    .line 44
    invoke-static {v2, v6}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const-string v7, "endTime"

    .line 49
    .line 50
    invoke-static {v2, v7}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    const-string v8, "batchId"

    .line 55
    .line 56
    invoke-static {v2, v8}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    const-string v9, "batchSubjectId"

    .line 61
    .line 62
    invoke-static {v2, v9}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    const-string v10, "dRoomId"

    .line 67
    .line 68
    invoke-static {v2, v10}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    const-string v11, "type"

    .line 73
    .line 74
    invoke-static {v2, v11}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    const-string v12, "topic"

    .line 79
    .line 80
    invoke-static {v2, v12}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    const-string v13, "urlType"

    .line 85
    .line 86
    invoke-static {v2, v13}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    const-string v14, "startTime"

    .line 91
    .line 92
    invoke-static {v2, v14}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    const-string v15, "isChatEnabled"

    .line 97
    .line 98
    invoke-static {v2, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    const-string v3, "isCommentDisabled"

    .line 103
    .line 104
    invoke-static {v2, v3}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    const-string v1, "isDoubtEnabled"

    .line 109
    .line 110
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    move/from16 v16, v1

    .line 115
    .line 116
    const-string v1, "isFree"

    .line 117
    .line 118
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    move/from16 v17, v1

    .line 123
    .line 124
    const-string v1, "lastWatchedPointInSec"

    .line 125
    .line 126
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    move/from16 v18, v1

    .line 131
    .line 132
    const-string v1, "timeWatchedInSecTimestamp"

    .line 133
    .line 134
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    move/from16 v19, v1

    .line 139
    .line 140
    const-string v1, "scheduleId"

    .line 141
    .line 142
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    move/from16 v20, v1

    .line 147
    .line 148
    const-string v1, "subjectDetailId"

    .line 149
    .line 150
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    move/from16 v21, v1

    .line 155
    .line 156
    const-string v1, "chapterId"

    .line 157
    .line 158
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    move/from16 v22, v1

    .line 163
    .line 164
    const-string v1, "topicId"

    .line 165
    .line 166
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    move/from16 v23, v1

    .line 171
    .line 172
    const-string v1, "createdAt"

    .line 173
    .line 174
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    move/from16 v24, v1

    .line 179
    .line 180
    const-string v1, "subjectId"

    .line 181
    .line 182
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    move/from16 v25, v1

    .line 187
    .line 188
    const-string v1, "subjectName"

    .line 189
    .line 190
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    move/from16 v26, v1

    .line 195
    .line 196
    const-string v1, "tagId"

    .line 197
    .line 198
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    move/from16 v27, v1

    .line 203
    .line 204
    const-string v1, "status"

    .line 205
    .line 206
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    move/from16 v28, v1

    .line 211
    .line 212
    const-string v1, "isVideoLecture"

    .line 213
    .line 214
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    move/from16 v29, v1

    .line 219
    .line 220
    const-string v1, "isSimulatedLecture"

    .line 221
    .line 222
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    move/from16 v30, v1

    .line 227
    .line 228
    const-string v1, "modifiedAt"

    .line 229
    .line 230
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    move/from16 v31, v1

    .line 235
    .line 236
    const-string v1, "videoThumbnail"

    .line 237
    .line 238
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    move/from16 v32, v1

    .line 243
    .line 244
    const-string v1, "teacherName"

    .line 245
    .line 246
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    move/from16 v33, v1

    .line 251
    .line 252
    const-string v1, "teachers"

    .line 253
    .line 254
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    move/from16 v34, v1

    .line 259
    .line 260
    const-string v1, "programId"

    .line 261
    .line 262
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    move/from16 v35, v1

    .line 267
    .line 268
    const-string v1, "videoLength"

    .line 269
    .line 270
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    invoke-interface {v2}, Le111;->M2()Z

    .line 275
    .line 276
    .line 277
    move-result v36

    .line 278
    const/16 v37, 0x0

    .line 279
    .line 280
    if-eqz v36, :cond_b

    .line 281
    .line 282
    invoke-interface {v2, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v39

    .line 286
    invoke-interface {v2, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v40

    .line 290
    invoke-interface {v2, v5}, Le111;->L4(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v41

    .line 294
    invoke-interface {v2, v6}, Le111;->getLong(I)J

    .line 295
    .line 296
    .line 297
    move-result-wide v4

    .line 298
    long-to-int v0, v4

    .line 299
    const/4 v4, 0x0

    .line 300
    if-eqz v0, :cond_0

    .line 301
    .line 302
    const/16 v42, 0x1

    .line 303
    .line 304
    goto :goto_0

    .line 305
    :cond_0
    move/from16 v42, v4

    .line 306
    .line 307
    :goto_0
    invoke-interface {v2, v7}, Le111;->L4(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v43

    .line 311
    invoke-interface {v2, v8}, Le111;->L4(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v44

    .line 315
    invoke-interface {v2, v9}, Le111;->L4(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v45

    .line 319
    invoke-interface {v2, v10}, Le111;->L4(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v46

    .line 323
    invoke-interface {v2, v11}, Le111;->L4(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v47

    .line 327
    invoke-interface {v2, v12}, Le111;->L4(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v48

    .line 331
    invoke-interface {v2, v13}, Le111;->L4(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v49

    .line 335
    invoke-interface {v2, v14}, Le111;->L4(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v50

    .line 339
    invoke-interface {v2, v15}, Le111;->isNull(I)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_1

    .line 344
    .line 345
    move-object/from16 v0, v37

    .line 346
    .line 347
    goto :goto_1

    .line 348
    :cond_1
    invoke-interface {v2, v15}, Le111;->getLong(I)J

    .line 349
    .line 350
    .line 351
    move-result-wide v5

    .line 352
    long-to-int v0, v5

    .line 353
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    :goto_1
    if-eqz v0, :cond_3

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_2

    .line 364
    .line 365
    const/4 v0, 0x1

    .line 366
    goto :goto_2

    .line 367
    :cond_2
    move v0, v4

    .line 368
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    move-object/from16 v51, v0

    .line 373
    .line 374
    goto :goto_3

    .line 375
    :catchall_0
    move-exception v0

    .line 376
    goto/16 :goto_e

    .line 377
    .line 378
    :cond_3
    move-object/from16 v51, v37

    .line 379
    .line 380
    :goto_3
    invoke-interface {v2, v3}, Le111;->isNull(I)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_4

    .line 385
    .line 386
    move-object/from16 v0, v37

    .line 387
    .line 388
    goto :goto_4

    .line 389
    :cond_4
    invoke-interface {v2, v3}, Le111;->getLong(I)J

    .line 390
    .line 391
    .line 392
    move-result-wide v5

    .line 393
    long-to-int v0, v5

    .line 394
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    :goto_4
    if-eqz v0, :cond_6

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_5

    .line 405
    .line 406
    const/4 v0, 0x1

    .line 407
    goto :goto_5

    .line 408
    :cond_5
    move v0, v4

    .line 409
    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 410
    .line 411
    .line 412
    move-result-object v37

    .line 413
    :cond_6
    move/from16 v0, v16

    .line 414
    .line 415
    move-object/from16 v52, v37

    .line 416
    .line 417
    invoke-interface {v2, v0}, Le111;->getLong(I)J

    .line 418
    .line 419
    .line 420
    move-result-wide v5

    .line 421
    long-to-int v0, v5

    .line 422
    if-eqz v0, :cond_7

    .line 423
    .line 424
    const/16 v53, 0x1

    .line 425
    .line 426
    :goto_6
    move/from16 v0, v17

    .line 427
    .line 428
    goto :goto_7

    .line 429
    :cond_7
    move/from16 v53, v4

    .line 430
    .line 431
    goto :goto_6

    .line 432
    :goto_7
    invoke-interface {v2, v0}, Le111;->getLong(I)J

    .line 433
    .line 434
    .line 435
    move-result-wide v5

    .line 436
    long-to-int v0, v5

    .line 437
    if-eqz v0, :cond_8

    .line 438
    .line 439
    const/16 v54, 0x1

    .line 440
    .line 441
    :goto_8
    move/from16 v0, v18

    .line 442
    .line 443
    goto :goto_9

    .line 444
    :cond_8
    move/from16 v54, v4

    .line 445
    .line 446
    goto :goto_8

    .line 447
    :goto_9
    invoke-interface {v2, v0}, Le111;->getLong(I)J

    .line 448
    .line 449
    .line 450
    move-result-wide v55

    .line 451
    move/from16 v0, v19

    .line 452
    .line 453
    invoke-interface {v2, v0}, Le111;->getLong(I)J

    .line 454
    .line 455
    .line 456
    move-result-wide v57

    .line 457
    move/from16 v0, v20

    .line 458
    .line 459
    invoke-interface {v2, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v59

    .line 463
    move/from16 v0, v21

    .line 464
    .line 465
    invoke-interface {v2, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v60

    .line 469
    move/from16 v0, v22

    .line 470
    .line 471
    invoke-interface {v2, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v61

    .line 475
    move/from16 v0, v23

    .line 476
    .line 477
    invoke-interface {v2, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v62

    .line 481
    move/from16 v0, v24

    .line 482
    .line 483
    invoke-interface {v2, v0}, Le111;->getLong(I)J

    .line 484
    .line 485
    .line 486
    move-result-wide v63

    .line 487
    move/from16 v0, v25

    .line 488
    .line 489
    invoke-interface {v2, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v65

    .line 493
    move/from16 v0, v26

    .line 494
    .line 495
    invoke-interface {v2, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v66

    .line 499
    move/from16 v0, v27

    .line 500
    .line 501
    invoke-interface {v2, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v67

    .line 505
    move/from16 v0, v28

    .line 506
    .line 507
    invoke-interface {v2, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v68

    .line 511
    move/from16 v0, v29

    .line 512
    .line 513
    invoke-interface {v2, v0}, Le111;->getLong(I)J

    .line 514
    .line 515
    .line 516
    move-result-wide v5

    .line 517
    long-to-int v0, v5

    .line 518
    if-eqz v0, :cond_9

    .line 519
    .line 520
    const/16 v69, 0x1

    .line 521
    .line 522
    :goto_a
    move/from16 v0, v30

    .line 523
    .line 524
    goto :goto_b

    .line 525
    :cond_9
    move/from16 v69, v4

    .line 526
    .line 527
    goto :goto_a

    .line 528
    :goto_b
    invoke-interface {v2, v0}, Le111;->getLong(I)J

    .line 529
    .line 530
    .line 531
    move-result-wide v5

    .line 532
    long-to-int v0, v5

    .line 533
    if-eqz v0, :cond_a

    .line 534
    .line 535
    const/16 v70, 0x1

    .line 536
    .line 537
    :goto_c
    move/from16 v0, v31

    .line 538
    .line 539
    goto :goto_d

    .line 540
    :cond_a
    move/from16 v70, v4

    .line 541
    .line 542
    goto :goto_c

    .line 543
    :goto_d
    invoke-interface {v2, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v71

    .line 547
    move/from16 v0, v32

    .line 548
    .line 549
    invoke-interface {v2, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v72

    .line 553
    move/from16 v0, v33

    .line 554
    .line 555
    invoke-interface {v2, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v73

    .line 559
    move/from16 v0, v34

    .line 560
    .line 561
    invoke-interface {v2, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v74

    .line 565
    move/from16 v0, v35

    .line 566
    .line 567
    invoke-interface {v2, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v75

    .line 571
    invoke-interface {v2, v1}, Le111;->getLong(I)J

    .line 572
    .line 573
    .line 574
    move-result-wide v76

    .line 575
    new-instance v38, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;

    .line 576
    .line 577
    invoke-direct/range {v38 .. v77}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 578
    .line 579
    .line 580
    move-object/from16 v37, v38

    .line 581
    .line 582
    :cond_b
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 583
    .line 584
    .line 585
    return-object v37

    .line 586
    :goto_e
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 587
    .line 588
    .line 589
    throw v0
.end method
