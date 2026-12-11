.class public final synthetic Lswd0;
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
    .locals 69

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
    const-string v1, "SELECT * FROM downloaded_files WHERE file_type=116"

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lr011;->O2(Ljava/lang/String;)Le111;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :try_start_0
    const-string v0, "fileId"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string v2, "file_type"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const-string v3, "file_location"

    .line 29
    .line 30
    invoke-static {v1, v3}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const-string v4, "batch_id"

    .line 35
    .line 36
    invoke-static {v1, v4}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string v5, "batch_name"

    .line 41
    .line 42
    invoke-static {v1, v5}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const-string v6, "batch_fee"

    .line 47
    .line 48
    invoke-static {v1, v6}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const-string v7, "is_purchased_batch"

    .line 53
    .line 54
    invoke-static {v1, v7}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const-string v8, "batch_subject_id"

    .line 59
    .line 60
    invoke-static {v1, v8}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    const-string v9, "batch_subject_name"

    .line 65
    .line 66
    invoke-static {v1, v9}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const-string v10, "content_id"

    .line 71
    .line 72
    invoke-static {v1, v10}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const-string v11, "content_name"

    .line 77
    .line 78
    invoke-static {v1, v11}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    const-string v12, "belongsTo"

    .line 83
    .line 84
    invoke-static {v1, v12}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    const-string v13, "programId"

    .line 89
    .line 90
    invoke-static {v1, v13}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    const-string v14, "subject_id"

    .line 95
    .line 96
    invoke-static {v1, v14}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    const-string v15, "subject_name"

    .line 101
    .line 102
    invoke-static {v1, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    move/from16 p1, v15

    .line 107
    .line 108
    const-string v15, "chapter_id"

    .line 109
    .line 110
    invoke-static {v1, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    move/from16 v16, v15

    .line 115
    .line 116
    const-string v15, "chapter_name"

    .line 117
    .line 118
    invoke-static {v1, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    move/from16 v17, v15

    .line 123
    .line 124
    const-string v15, "sub_topic_id"

    .line 125
    .line 126
    invoke-static {v1, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    move/from16 v18, v15

    .line 131
    .line 132
    const-string v15, "sub_topic_name"

    .line 133
    .line 134
    invoke-static {v1, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    move/from16 v19, v15

    .line 139
    .line 140
    const-string v15, "topic_id"

    .line 141
    .line 142
    invoke-static {v1, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    move/from16 v20, v15

    .line 147
    .line 148
    const-string v15, "topic_name"

    .line 149
    .line 150
    invoke-static {v1, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    move/from16 v21, v15

    .line 155
    .line 156
    const-string v15, "is_library_module"

    .line 157
    .line 158
    invoke-static {v1, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    move/from16 v22, v15

    .line 163
    .line 164
    const-string v15, "status"

    .line 165
    .line 166
    invoke-static {v1, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    move/from16 v23, v15

    .line 171
    .line 172
    const-string v15, "userIdList"

    .line 173
    .line 174
    invoke-static {v1, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    move/from16 v24, v15

    .line 179
    .line 180
    const-string v15, "videoStatsType"

    .line 181
    .line 182
    invoke-static {v1, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    move/from16 v25, v15

    .line 187
    .line 188
    const-string v15, "is_complete"

    .line 189
    .line 190
    invoke-static {v1, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    move/from16 v26, v15

    .line 195
    .line 196
    const-string v15, "type_id"

    .line 197
    .line 198
    invoke-static {v1, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    move/from16 v27, v15

    .line 203
    .line 204
    const-string v15, "is_ott"

    .line 205
    .line 206
    invoke-static {v1, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result v15

    .line 210
    move/from16 v28, v15

    .line 211
    .line 212
    const-string v15, "progress"

    .line 213
    .line 214
    invoke-static {v1, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v15

    .line 218
    move/from16 v29, v15

    .line 219
    .line 220
    const-string v15, "timestamp"

    .line 221
    .line 222
    invoke-static {v1, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v15

    .line 226
    move/from16 v30, v15

    .line 227
    .line 228
    const-string v15, "is_downloaded"

    .line 229
    .line 230
    invoke-static {v1, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v15

    .line 234
    move/from16 v31, v15

    .line 235
    .line 236
    const-string v15, "video_quality"

    .line 237
    .line 238
    invoke-static {v1, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v15

    .line 242
    move/from16 v32, v15

    .line 243
    .line 244
    new-instance v15, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    :goto_0
    invoke-interface {v1}, Le111;->M2()Z

    .line 250
    .line 251
    .line 252
    move-result v33

    .line 253
    if-eqz v33, :cond_1c

    .line 254
    .line 255
    invoke-interface {v1, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v35

    .line 259
    move/from16 v33, v14

    .line 260
    .line 261
    move-object/from16 v64, v15

    .line 262
    .line 263
    invoke-interface {v1, v2}, Le111;->getLong(I)J

    .line 264
    .line 265
    .line 266
    move-result-wide v14

    .line 267
    long-to-int v14, v14

    .line 268
    invoke-interface {v1, v3}, Le111;->L4(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v37

    .line 272
    invoke-interface {v1, v4}, Le111;->isNull(I)Z

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    move/from16 v65, v0

    .line 277
    .line 278
    if-eqz v15, :cond_0

    .line 279
    .line 280
    const/16 v38, 0x0

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_0
    invoke-interface {v1, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v15

    .line 287
    move-object/from16 v38, v15

    .line 288
    .line 289
    :goto_1
    invoke-interface {v1, v5}, Le111;->isNull(I)Z

    .line 290
    .line 291
    .line 292
    move-result v15

    .line 293
    if-eqz v15, :cond_1

    .line 294
    .line 295
    const/16 v39, 0x0

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_1
    invoke-interface {v1, v5}, Le111;->L4(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v15

    .line 302
    move-object/from16 v39, v15

    .line 303
    .line 304
    :goto_2
    invoke-interface {v1, v6}, Le111;->isNull(I)Z

    .line 305
    .line 306
    .line 307
    move-result v15

    .line 308
    if-eqz v15, :cond_2

    .line 309
    .line 310
    move v15, v2

    .line 311
    move/from16 v66, v3

    .line 312
    .line 313
    const/16 v40, 0x0

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_2
    move v15, v2

    .line 317
    move/from16 v66, v3

    .line 318
    .line 319
    invoke-interface {v1, v6}, Le111;->getDouble(I)D

    .line 320
    .line 321
    .line 322
    move-result-wide v2

    .line 323
    double-to-float v2, v2

    .line 324
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    move-object/from16 v40, v2

    .line 329
    .line 330
    :goto_3
    invoke-interface {v1, v7}, Le111;->isNull(I)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_3

    .line 335
    .line 336
    const/4 v2, 0x0

    .line 337
    goto :goto_4

    .line 338
    :cond_3
    invoke-interface {v1, v7}, Le111;->getLong(I)J

    .line 339
    .line 340
    .line 341
    move-result-wide v2

    .line 342
    long-to-int v2, v2

    .line 343
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    :goto_4
    const/16 v67, 0x1

    .line 348
    .line 349
    if-eqz v2, :cond_5

    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-eqz v2, :cond_4

    .line 356
    .line 357
    move/from16 v2, v67

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_4
    const/4 v2, 0x0

    .line 361
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    move-object/from16 v41, v2

    .line 366
    .line 367
    goto :goto_6

    .line 368
    :catchall_0
    move-exception v0

    .line 369
    goto/16 :goto_25

    .line 370
    .line 371
    :cond_5
    const/16 v41, 0x0

    .line 372
    .line 373
    :goto_6
    invoke-interface {v1, v8}, Le111;->isNull(I)Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_6

    .line 378
    .line 379
    const/16 v42, 0x0

    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_6
    invoke-interface {v1, v8}, Le111;->L4(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    move-object/from16 v42, v2

    .line 387
    .line 388
    :goto_7
    invoke-interface {v1, v9}, Le111;->isNull(I)Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-eqz v2, :cond_7

    .line 393
    .line 394
    const/16 v43, 0x0

    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_7
    invoke-interface {v1, v9}, Le111;->L4(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    move-object/from16 v43, v2

    .line 402
    .line 403
    :goto_8
    invoke-interface {v1, v10}, Le111;->isNull(I)Z

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    if-eqz v2, :cond_8

    .line 408
    .line 409
    const/16 v44, 0x0

    .line 410
    .line 411
    goto :goto_9

    .line 412
    :cond_8
    invoke-interface {v1, v10}, Le111;->L4(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    move-object/from16 v44, v2

    .line 417
    .line 418
    :goto_9
    invoke-interface {v1, v11}, Le111;->isNull(I)Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    if-eqz v2, :cond_9

    .line 423
    .line 424
    const/16 v45, 0x0

    .line 425
    .line 426
    goto :goto_a

    .line 427
    :cond_9
    invoke-interface {v1, v11}, Le111;->L4(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    move-object/from16 v45, v2

    .line 432
    .line 433
    :goto_a
    invoke-interface {v1, v12}, Le111;->L4(I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v46

    .line 437
    invoke-interface {v1, v13}, Le111;->L4(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v47

    .line 441
    move/from16 v2, v33

    .line 442
    .line 443
    invoke-interface {v1, v2}, Le111;->isNull(I)Z

    .line 444
    .line 445
    .line 446
    move-result v33

    .line 447
    if-eqz v33, :cond_a

    .line 448
    .line 449
    const/16 v48, 0x0

    .line 450
    .line 451
    :goto_b
    move/from16 v3, p1

    .line 452
    .line 453
    goto :goto_c

    .line 454
    :cond_a
    invoke-interface {v1, v2}, Le111;->L4(I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v33

    .line 458
    move-object/from16 v48, v33

    .line 459
    .line 460
    goto :goto_b

    .line 461
    :goto_c
    invoke-interface {v1, v3}, Le111;->isNull(I)Z

    .line 462
    .line 463
    .line 464
    move-result v33

    .line 465
    if-eqz v33, :cond_b

    .line 466
    .line 467
    const/16 v49, 0x0

    .line 468
    .line 469
    :goto_d
    move/from16 v0, v16

    .line 470
    .line 471
    goto :goto_e

    .line 472
    :cond_b
    invoke-interface {v1, v3}, Le111;->L4(I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v33

    .line 476
    move-object/from16 v49, v33

    .line 477
    .line 478
    goto :goto_d

    .line 479
    :goto_e
    invoke-interface {v1, v0}, Le111;->isNull(I)Z

    .line 480
    .line 481
    .line 482
    move-result v33

    .line 483
    if-eqz v33, :cond_c

    .line 484
    .line 485
    move/from16 v50, v17

    .line 486
    .line 487
    move/from16 v17, v0

    .line 488
    .line 489
    move/from16 v0, v50

    .line 490
    .line 491
    const/16 v50, 0x0

    .line 492
    .line 493
    goto :goto_f

    .line 494
    :cond_c
    invoke-interface {v1, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v33

    .line 498
    move/from16 v50, v17

    .line 499
    .line 500
    move/from16 v17, v0

    .line 501
    .line 502
    move/from16 v0, v50

    .line 503
    .line 504
    move-object/from16 v50, v33

    .line 505
    .line 506
    :goto_f
    invoke-interface {v1, v0}, Le111;->isNull(I)Z

    .line 507
    .line 508
    .line 509
    move-result v33

    .line 510
    if-eqz v33, :cond_d

    .line 511
    .line 512
    move/from16 v51, v18

    .line 513
    .line 514
    move/from16 v18, v0

    .line 515
    .line 516
    move/from16 v0, v51

    .line 517
    .line 518
    const/16 v51, 0x0

    .line 519
    .line 520
    goto :goto_10

    .line 521
    :cond_d
    invoke-interface {v1, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v33

    .line 525
    move/from16 v51, v18

    .line 526
    .line 527
    move/from16 v18, v0

    .line 528
    .line 529
    move/from16 v0, v51

    .line 530
    .line 531
    move-object/from16 v51, v33

    .line 532
    .line 533
    :goto_10
    invoke-interface {v1, v0}, Le111;->isNull(I)Z

    .line 534
    .line 535
    .line 536
    move-result v33

    .line 537
    if-eqz v33, :cond_e

    .line 538
    .line 539
    move/from16 v52, v19

    .line 540
    .line 541
    move/from16 v19, v0

    .line 542
    .line 543
    move/from16 v0, v52

    .line 544
    .line 545
    const/16 v52, 0x0

    .line 546
    .line 547
    goto :goto_11

    .line 548
    :cond_e
    invoke-interface {v1, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v33

    .line 552
    move/from16 v52, v19

    .line 553
    .line 554
    move/from16 v19, v0

    .line 555
    .line 556
    move/from16 v0, v52

    .line 557
    .line 558
    move-object/from16 v52, v33

    .line 559
    .line 560
    :goto_11
    invoke-interface {v1, v0}, Le111;->isNull(I)Z

    .line 561
    .line 562
    .line 563
    move-result v33

    .line 564
    if-eqz v33, :cond_f

    .line 565
    .line 566
    move/from16 v53, v20

    .line 567
    .line 568
    move/from16 v20, v0

    .line 569
    .line 570
    move/from16 v0, v53

    .line 571
    .line 572
    const/16 v53, 0x0

    .line 573
    .line 574
    goto :goto_12

    .line 575
    :cond_f
    invoke-interface {v1, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v33

    .line 579
    move/from16 v53, v20

    .line 580
    .line 581
    move/from16 v20, v0

    .line 582
    .line 583
    move/from16 v0, v53

    .line 584
    .line 585
    move-object/from16 v53, v33

    .line 586
    .line 587
    :goto_12
    invoke-interface {v1, v0}, Le111;->isNull(I)Z

    .line 588
    .line 589
    .line 590
    move-result v33

    .line 591
    if-eqz v33, :cond_10

    .line 592
    .line 593
    move/from16 v54, v21

    .line 594
    .line 595
    move/from16 v21, v0

    .line 596
    .line 597
    move/from16 v0, v54

    .line 598
    .line 599
    const/16 v54, 0x0

    .line 600
    .line 601
    goto :goto_13

    .line 602
    :cond_10
    invoke-interface {v1, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v33

    .line 606
    move/from16 v54, v21

    .line 607
    .line 608
    move/from16 v21, v0

    .line 609
    .line 610
    move/from16 v0, v54

    .line 611
    .line 612
    move-object/from16 v54, v33

    .line 613
    .line 614
    :goto_13
    invoke-interface {v1, v0}, Le111;->isNull(I)Z

    .line 615
    .line 616
    .line 617
    move-result v33

    .line 618
    if-eqz v33, :cond_11

    .line 619
    .line 620
    move/from16 v55, v22

    .line 621
    .line 622
    move/from16 v22, v0

    .line 623
    .line 624
    move/from16 v0, v55

    .line 625
    .line 626
    const/16 v55, 0x0

    .line 627
    .line 628
    goto :goto_14

    .line 629
    :cond_11
    invoke-interface {v1, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v33

    .line 633
    move/from16 v55, v22

    .line 634
    .line 635
    move/from16 v22, v0

    .line 636
    .line 637
    move/from16 v0, v55

    .line 638
    .line 639
    move-object/from16 v55, v33

    .line 640
    .line 641
    :goto_14
    invoke-interface {v1, v0}, Le111;->isNull(I)Z

    .line 642
    .line 643
    .line 644
    move-result v33

    .line 645
    if-eqz v33, :cond_12

    .line 646
    .line 647
    move/from16 v33, v2

    .line 648
    .line 649
    move/from16 v68, v3

    .line 650
    .line 651
    const/4 v2, 0x0

    .line 652
    goto :goto_15

    .line 653
    :cond_12
    move/from16 v33, v2

    .line 654
    .line 655
    move/from16 v68, v3

    .line 656
    .line 657
    invoke-interface {v1, v0}, Le111;->getLong(I)J

    .line 658
    .line 659
    .line 660
    move-result-wide v2

    .line 661
    long-to-int v2, v2

    .line 662
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    :goto_15
    if-eqz v2, :cond_14

    .line 667
    .line 668
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    if-eqz v2, :cond_13

    .line 673
    .line 674
    move/from16 v2, v67

    .line 675
    .line 676
    goto :goto_16

    .line 677
    :cond_13
    const/4 v2, 0x0

    .line 678
    :goto_16
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    move-object/from16 v56, v2

    .line 683
    .line 684
    :goto_17
    move/from16 v2, v23

    .line 685
    .line 686
    goto :goto_18

    .line 687
    :cond_14
    const/16 v56, 0x0

    .line 688
    .line 689
    goto :goto_17

    .line 690
    :goto_18
    invoke-interface {v1, v2}, Le111;->isNull(I)Z

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    if-eqz v3, :cond_15

    .line 695
    .line 696
    const/4 v3, 0x0

    .line 697
    goto :goto_19

    .line 698
    :cond_15
    invoke-interface {v1, v2}, Le111;->L4(I)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    :goto_19
    invoke-static {v3}, La5u;->a(Ljava/lang/String;)Lypz$b;

    .line 703
    .line 704
    .line 705
    move-result-object v57

    .line 706
    move/from16 v3, v24

    .line 707
    .line 708
    invoke-interface {v1, v3}, Le111;->isNull(I)Z

    .line 709
    .line 710
    .line 711
    move-result v23

    .line 712
    if-eqz v23, :cond_16

    .line 713
    .line 714
    const/16 v58, 0x0

    .line 715
    .line 716
    :goto_1a
    move/from16 v23, v0

    .line 717
    .line 718
    move/from16 v0, v25

    .line 719
    .line 720
    goto :goto_1b

    .line 721
    :cond_16
    invoke-interface {v1, v3}, Le111;->L4(I)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v23

    .line 725
    move-object/from16 v58, v23

    .line 726
    .line 727
    goto :goto_1a

    .line 728
    :goto_1b
    invoke-interface {v1, v0}, Le111;->isNull(I)Z

    .line 729
    .line 730
    .line 731
    move-result v24

    .line 732
    if-eqz v24, :cond_17

    .line 733
    .line 734
    const/16 v59, 0x0

    .line 735
    .line 736
    move/from16 v25, v0

    .line 737
    .line 738
    move/from16 v24, v2

    .line 739
    .line 740
    move/from16 v0, v26

    .line 741
    .line 742
    :goto_1c
    move/from16 v26, v3

    .line 743
    .line 744
    goto :goto_1d

    .line 745
    :cond_17
    invoke-interface {v1, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v24

    .line 749
    move-object/from16 v59, v24

    .line 750
    .line 751
    move/from16 v25, v0

    .line 752
    .line 753
    move/from16 v0, v26

    .line 754
    .line 755
    move/from16 v24, v2

    .line 756
    .line 757
    goto :goto_1c

    .line 758
    :goto_1d
    invoke-interface {v1, v0}, Le111;->getLong(I)J

    .line 759
    .line 760
    .line 761
    move-result-wide v2

    .line 762
    long-to-int v2, v2

    .line 763
    if-eqz v2, :cond_18

    .line 764
    .line 765
    move/from16 v60, v67

    .line 766
    .line 767
    :goto_1e
    move/from16 v2, v27

    .line 768
    .line 769
    goto :goto_1f

    .line 770
    :cond_18
    const/16 v60, 0x0

    .line 771
    .line 772
    goto :goto_1e

    .line 773
    :goto_1f
    invoke-interface {v1, v2}, Le111;->L4(I)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v61

    .line 777
    move/from16 v27, v4

    .line 778
    .line 779
    move/from16 v3, v28

    .line 780
    .line 781
    move/from16 v28, v5

    .line 782
    .line 783
    invoke-interface {v1, v3}, Le111;->getLong(I)J

    .line 784
    .line 785
    .line 786
    move-result-wide v4

    .line 787
    long-to-int v4, v4

    .line 788
    if-eqz v4, :cond_19

    .line 789
    .line 790
    move/from16 v62, v67

    .line 791
    .line 792
    :goto_20
    move v5, v2

    .line 793
    move/from16 v4, v29

    .line 794
    .line 795
    move/from16 v29, v3

    .line 796
    .line 797
    goto :goto_21

    .line 798
    :cond_19
    const/16 v62, 0x0

    .line 799
    .line 800
    goto :goto_20

    .line 801
    :goto_21
    invoke-interface {v1, v4}, Le111;->getLong(I)J

    .line 802
    .line 803
    .line 804
    move-result-wide v2

    .line 805
    long-to-int v2, v2

    .line 806
    new-instance v34, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 807
    .line 808
    move/from16 v63, v2

    .line 809
    .line 810
    move/from16 v36, v14

    .line 811
    .line 812
    invoke-direct/range {v34 .. v63}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lypz$b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI)V

    .line 813
    .line 814
    .line 815
    move-object/from16 v2, v34

    .line 816
    .line 817
    move v14, v4

    .line 818
    move/from16 v3, v30

    .line 819
    .line 820
    move/from16 v30, v5

    .line 821
    .line 822
    invoke-interface {v1, v3}, Le111;->getLong(I)J

    .line 823
    .line 824
    .line 825
    move-result-wide v4

    .line 826
    invoke-virtual {v2, v4, v5}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->setTimestamp(J)V

    .line 827
    .line 828
    .line 829
    move/from16 v4, v31

    .line 830
    .line 831
    move/from16 v31, v6

    .line 832
    .line 833
    invoke-interface {v1, v4}, Le111;->getLong(I)J

    .line 834
    .line 835
    .line 836
    move-result-wide v5

    .line 837
    long-to-int v5, v5

    .line 838
    if-eqz v5, :cond_1a

    .line 839
    .line 840
    move/from16 v5, v67

    .line 841
    .line 842
    goto :goto_22

    .line 843
    :cond_1a
    const/4 v5, 0x0

    .line 844
    :goto_22
    invoke-virtual {v2, v5}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->setDownloaded(Z)V

    .line 845
    .line 846
    .line 847
    move/from16 v5, v32

    .line 848
    .line 849
    invoke-interface {v1, v5}, Le111;->isNull(I)Z

    .line 850
    .line 851
    .line 852
    move-result v6

    .line 853
    if-eqz v6, :cond_1b

    .line 854
    .line 855
    const/4 v6, 0x0

    .line 856
    invoke-virtual {v2, v6}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->setQuality(Ljava/lang/Integer;)V

    .line 857
    .line 858
    .line 859
    move v6, v3

    .line 860
    move/from16 v16, v4

    .line 861
    .line 862
    :goto_23
    move-object/from16 v3, v64

    .line 863
    .line 864
    goto :goto_24

    .line 865
    :cond_1b
    move v6, v3

    .line 866
    move/from16 v16, v4

    .line 867
    .line 868
    invoke-interface {v1, v5}, Le111;->getLong(I)J

    .line 869
    .line 870
    .line 871
    move-result-wide v3

    .line 872
    long-to-int v3, v3

    .line 873
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    invoke-virtual {v2, v3}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->setQuality(Ljava/lang/Integer;)V

    .line 878
    .line 879
    .line 880
    goto :goto_23

    .line 881
    :goto_24
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 882
    .line 883
    .line 884
    move/from16 v32, v5

    .line 885
    .line 886
    move v2, v15

    .line 887
    move/from16 v4, v27

    .line 888
    .line 889
    move/from16 v5, v28

    .line 890
    .line 891
    move/from16 v28, v29

    .line 892
    .line 893
    move/from16 v27, v30

    .line 894
    .line 895
    move/from16 p1, v68

    .line 896
    .line 897
    move-object v15, v3

    .line 898
    move/from16 v30, v6

    .line 899
    .line 900
    move/from16 v29, v14

    .line 901
    .line 902
    move/from16 v6, v31

    .line 903
    .line 904
    move/from16 v14, v33

    .line 905
    .line 906
    move/from16 v3, v66

    .line 907
    .line 908
    move/from16 v31, v16

    .line 909
    .line 910
    move/from16 v16, v17

    .line 911
    .line 912
    move/from16 v17, v18

    .line 913
    .line 914
    move/from16 v18, v19

    .line 915
    .line 916
    move/from16 v19, v20

    .line 917
    .line 918
    move/from16 v20, v21

    .line 919
    .line 920
    move/from16 v21, v22

    .line 921
    .line 922
    move/from16 v22, v23

    .line 923
    .line 924
    move/from16 v23, v24

    .line 925
    .line 926
    move/from16 v24, v26

    .line 927
    .line 928
    move/from16 v26, v0

    .line 929
    .line 930
    move/from16 v0, v65

    .line 931
    .line 932
    goto/16 :goto_0

    .line 933
    .line 934
    :cond_1c
    move-object v3, v15

    .line 935
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 936
    .line 937
    .line 938
    return-object v3

    .line 939
    :goto_25
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 940
    .line 941
    .line 942
    throw v0
.end method
