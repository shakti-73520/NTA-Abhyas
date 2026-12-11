.class public final synthetic Lpwd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lwwd0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lr011;

    .line 4
    .line 5
    const-string v1, "_connection"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "SELECT * FROM downloaded_files WHERE file_type=116 AND is_ott = ? AND is_downloaded = 1"

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lr011;->O2(Ljava/lang/String;)Le111;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v0, 0x1

    .line 17
    int-to-long v2, v0

    .line 18
    :try_start_0
    invoke-interface {v1, v0, v2, v3}, Le111;->Q(IJ)V

    .line 19
    .line 20
    .line 21
    const-string v2, "fileId"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string v3, "file_type"

    .line 28
    .line 29
    invoke-static {v1, v3}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const-string v4, "file_location"

    .line 34
    .line 35
    invoke-static {v1, v4}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const-string v5, "batch_id"

    .line 40
    .line 41
    invoke-static {v1, v5}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const-string v6, "batch_name"

    .line 46
    .line 47
    invoke-static {v1, v6}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const-string v7, "batch_fee"

    .line 52
    .line 53
    invoke-static {v1, v7}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const-string v8, "is_purchased_batch"

    .line 58
    .line 59
    invoke-static {v1, v8}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const-string v9, "batch_subject_id"

    .line 64
    .line 65
    invoke-static {v1, v9}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    const-string v10, "batch_subject_name"

    .line 70
    .line 71
    invoke-static {v1, v10}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    const-string v11, "content_id"

    .line 76
    .line 77
    invoke-static {v1, v11}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    const-string v12, "content_name"

    .line 82
    .line 83
    invoke-static {v1, v12}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    const-string v13, "belongsTo"

    .line 88
    .line 89
    invoke-static {v1, v13}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    const-string v14, "programId"

    .line 94
    .line 95
    invoke-static {v1, v14}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    const-string v15, "subject_id"

    .line 100
    .line 101
    invoke-static {v1, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    const-string v0, "subject_name"

    .line 106
    .line 107
    invoke-static {v1, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    move/from16 v16, v0

    .line 112
    .line 113
    const-string v0, "chapter_id"

    .line 114
    .line 115
    invoke-static {v1, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    move/from16 v17, v0

    .line 120
    .line 121
    const-string v0, "chapter_name"

    .line 122
    .line 123
    invoke-static {v1, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    move/from16 v18, v0

    .line 128
    .line 129
    const-string v0, "sub_topic_id"

    .line 130
    .line 131
    invoke-static {v1, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    move/from16 v19, v0

    .line 136
    .line 137
    const-string v0, "sub_topic_name"

    .line 138
    .line 139
    invoke-static {v1, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    move/from16 v20, v0

    .line 144
    .line 145
    const-string v0, "topic_id"

    .line 146
    .line 147
    invoke-static {v1, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    move/from16 v21, v0

    .line 152
    .line 153
    const-string v0, "topic_name"

    .line 154
    .line 155
    invoke-static {v1, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    move/from16 v22, v0

    .line 160
    .line 161
    const-string v0, "is_library_module"

    .line 162
    .line 163
    invoke-static {v1, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    move/from16 v23, v0

    .line 168
    .line 169
    const-string v0, "status"

    .line 170
    .line 171
    invoke-static {v1, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    move/from16 v24, v0

    .line 176
    .line 177
    const-string v0, "userIdList"

    .line 178
    .line 179
    invoke-static {v1, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    move/from16 v25, v0

    .line 184
    .line 185
    const-string v0, "videoStatsType"

    .line 186
    .line 187
    invoke-static {v1, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    move/from16 v26, v0

    .line 192
    .line 193
    const-string v0, "is_complete"

    .line 194
    .line 195
    invoke-static {v1, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    move/from16 v27, v0

    .line 200
    .line 201
    const-string v0, "type_id"

    .line 202
    .line 203
    invoke-static {v1, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    move/from16 v28, v0

    .line 208
    .line 209
    const-string v0, "is_ott"

    .line 210
    .line 211
    invoke-static {v1, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    move/from16 v29, v0

    .line 216
    .line 217
    const-string v0, "progress"

    .line 218
    .line 219
    invoke-static {v1, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    move/from16 v30, v0

    .line 224
    .line 225
    const-string v0, "timestamp"

    .line 226
    .line 227
    invoke-static {v1, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    move/from16 v31, v0

    .line 232
    .line 233
    const-string v0, "is_downloaded"

    .line 234
    .line 235
    invoke-static {v1, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    move/from16 v32, v0

    .line 240
    .line 241
    const-string v0, "video_quality"

    .line 242
    .line 243
    invoke-static {v1, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    move/from16 v33, v0

    .line 248
    .line 249
    new-instance v0, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    :goto_0
    invoke-interface {v1}, Le111;->M2()Z

    .line 255
    .line 256
    .line 257
    move-result v34

    .line 258
    if-eqz v34, :cond_1c

    .line 259
    .line 260
    invoke-interface {v1, v2}, Le111;->L4(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v36

    .line 264
    move/from16 v34, v14

    .line 265
    .line 266
    move/from16 v65, v15

    .line 267
    .line 268
    invoke-interface {v1, v3}, Le111;->getLong(I)J

    .line 269
    .line 270
    .line 271
    move-result-wide v14

    .line 272
    long-to-int v14, v14

    .line 273
    invoke-interface {v1, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v38

    .line 277
    invoke-interface {v1, v5}, Le111;->isNull(I)Z

    .line 278
    .line 279
    .line 280
    move-result v15

    .line 281
    move/from16 v66, v2

    .line 282
    .line 283
    if-eqz v15, :cond_0

    .line 284
    .line 285
    const/16 v39, 0x0

    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_0
    invoke-interface {v1, v5}, Le111;->L4(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v15

    .line 292
    move-object/from16 v39, v15

    .line 293
    .line 294
    :goto_1
    invoke-interface {v1, v6}, Le111;->isNull(I)Z

    .line 295
    .line 296
    .line 297
    move-result v15

    .line 298
    if-eqz v15, :cond_1

    .line 299
    .line 300
    const/16 v40, 0x0

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_1
    invoke-interface {v1, v6}, Le111;->L4(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v15

    .line 307
    move-object/from16 v40, v15

    .line 308
    .line 309
    :goto_2
    invoke-interface {v1, v7}, Le111;->isNull(I)Z

    .line 310
    .line 311
    .line 312
    move-result v15

    .line 313
    if-eqz v15, :cond_2

    .line 314
    .line 315
    move v15, v3

    .line 316
    const/16 v41, 0x0

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_2
    move v15, v3

    .line 320
    invoke-interface {v1, v7}, Le111;->getDouble(I)D

    .line 321
    .line 322
    .line 323
    move-result-wide v2

    .line 324
    double-to-float v2, v2

    .line 325
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    move-object/from16 v41, v2

    .line 330
    .line 331
    :goto_3
    invoke-interface {v1, v8}, Le111;->isNull(I)Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_3

    .line 336
    .line 337
    const/4 v2, 0x0

    .line 338
    goto :goto_4

    .line 339
    :cond_3
    invoke-interface {v1, v8}, Le111;->getLong(I)J

    .line 340
    .line 341
    .line 342
    move-result-wide v2

    .line 343
    long-to-int v2, v2

    .line 344
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    :goto_4
    if-eqz v2, :cond_5

    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-eqz v2, :cond_4

    .line 355
    .line 356
    const/4 v2, 0x1

    .line 357
    goto :goto_5

    .line 358
    :cond_4
    const/4 v2, 0x0

    .line 359
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    move-object/from16 v42, v2

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :catchall_0
    move-exception v0

    .line 367
    goto/16 :goto_22

    .line 368
    .line 369
    :cond_5
    const/16 v42, 0x0

    .line 370
    .line 371
    :goto_6
    invoke-interface {v1, v9}, Le111;->isNull(I)Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_6

    .line 376
    .line 377
    const/16 v43, 0x0

    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_6
    invoke-interface {v1, v9}, Le111;->L4(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    move-object/from16 v43, v2

    .line 385
    .line 386
    :goto_7
    invoke-interface {v1, v10}, Le111;->isNull(I)Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-eqz v2, :cond_7

    .line 391
    .line 392
    const/16 v44, 0x0

    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_7
    invoke-interface {v1, v10}, Le111;->L4(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    move-object/from16 v44, v2

    .line 400
    .line 401
    :goto_8
    invoke-interface {v1, v11}, Le111;->isNull(I)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_8

    .line 406
    .line 407
    const/16 v45, 0x0

    .line 408
    .line 409
    goto :goto_9

    .line 410
    :cond_8
    invoke-interface {v1, v11}, Le111;->L4(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    move-object/from16 v45, v2

    .line 415
    .line 416
    :goto_9
    invoke-interface {v1, v12}, Le111;->isNull(I)Z

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-eqz v2, :cond_9

    .line 421
    .line 422
    const/16 v46, 0x0

    .line 423
    .line 424
    goto :goto_a

    .line 425
    :cond_9
    invoke-interface {v1, v12}, Le111;->L4(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    move-object/from16 v46, v2

    .line 430
    .line 431
    :goto_a
    invoke-interface {v1, v13}, Le111;->L4(I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v47

    .line 435
    move/from16 v2, v34

    .line 436
    .line 437
    invoke-interface {v1, v2}, Le111;->L4(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v48

    .line 441
    move/from16 v3, v65

    .line 442
    .line 443
    invoke-interface {v1, v3}, Le111;->isNull(I)Z

    .line 444
    .line 445
    .line 446
    move-result v35

    .line 447
    if-eqz v35, :cond_a

    .line 448
    .line 449
    move/from16 v49, v16

    .line 450
    .line 451
    move/from16 v16, v2

    .line 452
    .line 453
    move/from16 v2, v49

    .line 454
    .line 455
    const/16 v49, 0x0

    .line 456
    .line 457
    goto :goto_b

    .line 458
    :cond_a
    invoke-interface {v1, v3}, Le111;->L4(I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v35

    .line 462
    move/from16 v49, v16

    .line 463
    .line 464
    move/from16 v16, v2

    .line 465
    .line 466
    move/from16 v2, v49

    .line 467
    .line 468
    move-object/from16 v49, v35

    .line 469
    .line 470
    :goto_b
    invoke-interface {v1, v2}, Le111;->isNull(I)Z

    .line 471
    .line 472
    .line 473
    move-result v35

    .line 474
    if-eqz v35, :cond_b

    .line 475
    .line 476
    move/from16 v50, v17

    .line 477
    .line 478
    move/from16 v17, v2

    .line 479
    .line 480
    move/from16 v2, v50

    .line 481
    .line 482
    const/16 v50, 0x0

    .line 483
    .line 484
    goto :goto_c

    .line 485
    :cond_b
    invoke-interface {v1, v2}, Le111;->L4(I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v35

    .line 489
    move/from16 v50, v17

    .line 490
    .line 491
    move/from16 v17, v2

    .line 492
    .line 493
    move/from16 v2, v50

    .line 494
    .line 495
    move-object/from16 v50, v35

    .line 496
    .line 497
    :goto_c
    invoke-interface {v1, v2}, Le111;->isNull(I)Z

    .line 498
    .line 499
    .line 500
    move-result v35

    .line 501
    if-eqz v35, :cond_c

    .line 502
    .line 503
    move/from16 v51, v18

    .line 504
    .line 505
    move/from16 v18, v2

    .line 506
    .line 507
    move/from16 v2, v51

    .line 508
    .line 509
    const/16 v51, 0x0

    .line 510
    .line 511
    goto :goto_d

    .line 512
    :cond_c
    invoke-interface {v1, v2}, Le111;->L4(I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v35

    .line 516
    move/from16 v51, v18

    .line 517
    .line 518
    move/from16 v18, v2

    .line 519
    .line 520
    move/from16 v2, v51

    .line 521
    .line 522
    move-object/from16 v51, v35

    .line 523
    .line 524
    :goto_d
    invoke-interface {v1, v2}, Le111;->isNull(I)Z

    .line 525
    .line 526
    .line 527
    move-result v35

    .line 528
    if-eqz v35, :cond_d

    .line 529
    .line 530
    move/from16 v52, v19

    .line 531
    .line 532
    move/from16 v19, v2

    .line 533
    .line 534
    move/from16 v2, v52

    .line 535
    .line 536
    const/16 v52, 0x0

    .line 537
    .line 538
    goto :goto_e

    .line 539
    :cond_d
    invoke-interface {v1, v2}, Le111;->L4(I)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v35

    .line 543
    move/from16 v52, v19

    .line 544
    .line 545
    move/from16 v19, v2

    .line 546
    .line 547
    move/from16 v2, v52

    .line 548
    .line 549
    move-object/from16 v52, v35

    .line 550
    .line 551
    :goto_e
    invoke-interface {v1, v2}, Le111;->isNull(I)Z

    .line 552
    .line 553
    .line 554
    move-result v35

    .line 555
    if-eqz v35, :cond_e

    .line 556
    .line 557
    move/from16 v53, v20

    .line 558
    .line 559
    move/from16 v20, v2

    .line 560
    .line 561
    move/from16 v2, v53

    .line 562
    .line 563
    const/16 v53, 0x0

    .line 564
    .line 565
    goto :goto_f

    .line 566
    :cond_e
    invoke-interface {v1, v2}, Le111;->L4(I)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v35

    .line 570
    move/from16 v53, v20

    .line 571
    .line 572
    move/from16 v20, v2

    .line 573
    .line 574
    move/from16 v2, v53

    .line 575
    .line 576
    move-object/from16 v53, v35

    .line 577
    .line 578
    :goto_f
    invoke-interface {v1, v2}, Le111;->isNull(I)Z

    .line 579
    .line 580
    .line 581
    move-result v35

    .line 582
    if-eqz v35, :cond_f

    .line 583
    .line 584
    move/from16 v54, v21

    .line 585
    .line 586
    move/from16 v21, v2

    .line 587
    .line 588
    move/from16 v2, v54

    .line 589
    .line 590
    const/16 v54, 0x0

    .line 591
    .line 592
    goto :goto_10

    .line 593
    :cond_f
    invoke-interface {v1, v2}, Le111;->L4(I)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v35

    .line 597
    move/from16 v54, v21

    .line 598
    .line 599
    move/from16 v21, v2

    .line 600
    .line 601
    move/from16 v2, v54

    .line 602
    .line 603
    move-object/from16 v54, v35

    .line 604
    .line 605
    :goto_10
    invoke-interface {v1, v2}, Le111;->isNull(I)Z

    .line 606
    .line 607
    .line 608
    move-result v35

    .line 609
    if-eqz v35, :cond_10

    .line 610
    .line 611
    move/from16 v55, v22

    .line 612
    .line 613
    move/from16 v22, v2

    .line 614
    .line 615
    move/from16 v2, v55

    .line 616
    .line 617
    const/16 v55, 0x0

    .line 618
    .line 619
    goto :goto_11

    .line 620
    :cond_10
    invoke-interface {v1, v2}, Le111;->L4(I)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v35

    .line 624
    move/from16 v55, v22

    .line 625
    .line 626
    move/from16 v22, v2

    .line 627
    .line 628
    move/from16 v2, v55

    .line 629
    .line 630
    move-object/from16 v55, v35

    .line 631
    .line 632
    :goto_11
    invoke-interface {v1, v2}, Le111;->isNull(I)Z

    .line 633
    .line 634
    .line 635
    move-result v35

    .line 636
    if-eqz v35, :cond_11

    .line 637
    .line 638
    move/from16 v56, v23

    .line 639
    .line 640
    move/from16 v23, v2

    .line 641
    .line 642
    move/from16 v2, v56

    .line 643
    .line 644
    const/16 v56, 0x0

    .line 645
    .line 646
    goto :goto_12

    .line 647
    :cond_11
    invoke-interface {v1, v2}, Le111;->L4(I)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v35

    .line 651
    move/from16 v56, v23

    .line 652
    .line 653
    move/from16 v23, v2

    .line 654
    .line 655
    move/from16 v2, v56

    .line 656
    .line 657
    move-object/from16 v56, v35

    .line 658
    .line 659
    :goto_12
    invoke-interface {v1, v2}, Le111;->isNull(I)Z

    .line 660
    .line 661
    .line 662
    move-result v35

    .line 663
    if-eqz v35, :cond_12

    .line 664
    .line 665
    move/from16 v67, v3

    .line 666
    .line 667
    move/from16 v65, v4

    .line 668
    .line 669
    const/4 v3, 0x0

    .line 670
    goto :goto_13

    .line 671
    :cond_12
    move/from16 v67, v3

    .line 672
    .line 673
    move/from16 v65, v4

    .line 674
    .line 675
    invoke-interface {v1, v2}, Le111;->getLong(I)J

    .line 676
    .line 677
    .line 678
    move-result-wide v3

    .line 679
    long-to-int v3, v3

    .line 680
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    :goto_13
    if-eqz v3, :cond_14

    .line 685
    .line 686
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    if-eqz v3, :cond_13

    .line 691
    .line 692
    const/4 v3, 0x1

    .line 693
    goto :goto_14

    .line 694
    :cond_13
    const/4 v3, 0x0

    .line 695
    :goto_14
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    move-object/from16 v57, v3

    .line 700
    .line 701
    :goto_15
    move/from16 v3, v24

    .line 702
    .line 703
    goto :goto_16

    .line 704
    :cond_14
    const/16 v57, 0x0

    .line 705
    .line 706
    goto :goto_15

    .line 707
    :goto_16
    invoke-interface {v1, v3}, Le111;->isNull(I)Z

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    if-eqz v4, :cond_15

    .line 712
    .line 713
    const/4 v4, 0x0

    .line 714
    goto :goto_17

    .line 715
    :cond_15
    invoke-interface {v1, v3}, Le111;->L4(I)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    :goto_17
    invoke-static {v4}, La5u;->a(Ljava/lang/String;)Lypz$b;

    .line 720
    .line 721
    .line 722
    move-result-object v58

    .line 723
    move/from16 v4, v25

    .line 724
    .line 725
    invoke-interface {v1, v4}, Le111;->isNull(I)Z

    .line 726
    .line 727
    .line 728
    move-result v24

    .line 729
    if-eqz v24, :cond_16

    .line 730
    .line 731
    const/16 v59, 0x0

    .line 732
    .line 733
    :goto_18
    move/from16 v24, v2

    .line 734
    .line 735
    move/from16 v2, v26

    .line 736
    .line 737
    goto :goto_19

    .line 738
    :cond_16
    invoke-interface {v1, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v24

    .line 742
    move-object/from16 v59, v24

    .line 743
    .line 744
    goto :goto_18

    .line 745
    :goto_19
    invoke-interface {v1, v2}, Le111;->isNull(I)Z

    .line 746
    .line 747
    .line 748
    move-result v25

    .line 749
    if-eqz v25, :cond_17

    .line 750
    .line 751
    const/16 v60, 0x0

    .line 752
    .line 753
    move/from16 v26, v2

    .line 754
    .line 755
    move/from16 v25, v3

    .line 756
    .line 757
    move/from16 v2, v27

    .line 758
    .line 759
    :goto_1a
    move/from16 v27, v4

    .line 760
    .line 761
    goto :goto_1b

    .line 762
    :cond_17
    invoke-interface {v1, v2}, Le111;->L4(I)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v25

    .line 766
    move-object/from16 v60, v25

    .line 767
    .line 768
    move/from16 v26, v2

    .line 769
    .line 770
    move/from16 v2, v27

    .line 771
    .line 772
    move/from16 v25, v3

    .line 773
    .line 774
    goto :goto_1a

    .line 775
    :goto_1b
    invoke-interface {v1, v2}, Le111;->getLong(I)J

    .line 776
    .line 777
    .line 778
    move-result-wide v3

    .line 779
    long-to-int v3, v3

    .line 780
    if-eqz v3, :cond_18

    .line 781
    .line 782
    const/16 v61, 0x1

    .line 783
    .line 784
    :goto_1c
    move/from16 v3, v28

    .line 785
    .line 786
    goto :goto_1d

    .line 787
    :cond_18
    const/16 v61, 0x0

    .line 788
    .line 789
    goto :goto_1c

    .line 790
    :goto_1d
    invoke-interface {v1, v3}, Le111;->L4(I)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v62

    .line 794
    move/from16 v28, v2

    .line 795
    .line 796
    move/from16 v4, v29

    .line 797
    .line 798
    move/from16 v29, v3

    .line 799
    .line 800
    invoke-interface {v1, v4}, Le111;->getLong(I)J

    .line 801
    .line 802
    .line 803
    move-result-wide v2

    .line 804
    long-to-int v2, v2

    .line 805
    if-eqz v2, :cond_19

    .line 806
    .line 807
    const/16 v63, 0x1

    .line 808
    .line 809
    :goto_1e
    move/from16 v2, v30

    .line 810
    .line 811
    move/from16 v30, v4

    .line 812
    .line 813
    goto :goto_1f

    .line 814
    :cond_19
    const/16 v63, 0x0

    .line 815
    .line 816
    goto :goto_1e

    .line 817
    :goto_1f
    invoke-interface {v1, v2}, Le111;->getLong(I)J

    .line 818
    .line 819
    .line 820
    move-result-wide v3

    .line 821
    long-to-int v3, v3

    .line 822
    new-instance v35, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 823
    .line 824
    move/from16 v64, v3

    .line 825
    .line 826
    move/from16 v37, v14

    .line 827
    .line 828
    invoke-direct/range {v35 .. v64}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lypz$b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI)V

    .line 829
    .line 830
    .line 831
    move-object/from16 v3, v35

    .line 832
    .line 833
    move v14, v5

    .line 834
    move/from16 v4, v31

    .line 835
    .line 836
    move/from16 v31, v6

    .line 837
    .line 838
    invoke-interface {v1, v4}, Le111;->getLong(I)J

    .line 839
    .line 840
    .line 841
    move-result-wide v5

    .line 842
    invoke-virtual {v3, v5, v6}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->setTimestamp(J)V

    .line 843
    .line 844
    .line 845
    move/from16 v5, v32

    .line 846
    .line 847
    move/from16 v32, v7

    .line 848
    .line 849
    invoke-interface {v1, v5}, Le111;->getLong(I)J

    .line 850
    .line 851
    .line 852
    move-result-wide v6

    .line 853
    long-to-int v6, v6

    .line 854
    if-eqz v6, :cond_1a

    .line 855
    .line 856
    const/4 v6, 0x1

    .line 857
    goto :goto_20

    .line 858
    :cond_1a
    const/4 v6, 0x0

    .line 859
    :goto_20
    invoke-virtual {v3, v6}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->setDownloaded(Z)V

    .line 860
    .line 861
    .line 862
    move/from16 v6, v33

    .line 863
    .line 864
    invoke-interface {v1, v6}, Le111;->isNull(I)Z

    .line 865
    .line 866
    .line 867
    move-result v7

    .line 868
    if-eqz v7, :cond_1b

    .line 869
    .line 870
    const/4 v7, 0x0

    .line 871
    invoke-virtual {v3, v7}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->setQuality(Ljava/lang/Integer;)V

    .line 872
    .line 873
    .line 874
    move v7, v4

    .line 875
    move/from16 v33, v5

    .line 876
    .line 877
    goto :goto_21

    .line 878
    :cond_1b
    move v7, v4

    .line 879
    move/from16 v33, v5

    .line 880
    .line 881
    invoke-interface {v1, v6}, Le111;->getLong(I)J

    .line 882
    .line 883
    .line 884
    move-result-wide v4

    .line 885
    long-to-int v4, v4

    .line 886
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    invoke-virtual {v3, v4}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->setQuality(Ljava/lang/Integer;)V

    .line 891
    .line 892
    .line 893
    :goto_21
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 894
    .line 895
    .line 896
    move/from16 v3, v33

    .line 897
    .line 898
    move/from16 v33, v6

    .line 899
    .line 900
    move/from16 v6, v31

    .line 901
    .line 902
    move/from16 v31, v7

    .line 903
    .line 904
    move/from16 v7, v32

    .line 905
    .line 906
    move/from16 v32, v3

    .line 907
    .line 908
    move v5, v14

    .line 909
    move v3, v15

    .line 910
    move/from16 v14, v16

    .line 911
    .line 912
    move/from16 v16, v17

    .line 913
    .line 914
    move/from16 v17, v18

    .line 915
    .line 916
    move/from16 v18, v19

    .line 917
    .line 918
    move/from16 v19, v20

    .line 919
    .line 920
    move/from16 v20, v21

    .line 921
    .line 922
    move/from16 v21, v22

    .line 923
    .line 924
    move/from16 v22, v23

    .line 925
    .line 926
    move/from16 v23, v24

    .line 927
    .line 928
    move/from16 v24, v25

    .line 929
    .line 930
    move/from16 v25, v27

    .line 931
    .line 932
    move/from16 v27, v28

    .line 933
    .line 934
    move/from16 v28, v29

    .line 935
    .line 936
    move/from16 v29, v30

    .line 937
    .line 938
    move/from16 v4, v65

    .line 939
    .line 940
    move/from16 v15, v67

    .line 941
    .line 942
    move/from16 v30, v2

    .line 943
    .line 944
    move/from16 v2, v66

    .line 945
    .line 946
    goto/16 :goto_0

    .line 947
    .line 948
    :cond_1c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 949
    .line 950
    .line 951
    return-object v0

    .line 952
    :goto_22
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 953
    .line 954
    .line 955
    throw v0
.end method
