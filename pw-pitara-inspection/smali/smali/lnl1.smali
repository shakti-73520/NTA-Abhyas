.class public final synthetic Llnl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 85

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
    const-string v1, "SELECT * FROM workspec WHERE state=0 ORDER BY last_enqueue_time LIMIT ?"

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lr011;->O2(Ljava/lang/String;)Le111;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/16 v0, 0xc8

    .line 17
    .line 18
    int-to-long v2, v0

    .line 19
    const/4 v0, 0x1

    .line 20
    :try_start_0
    invoke-interface {v1, v0, v2, v3}, Le111;->Q(IJ)V

    .line 21
    .line 22
    .line 23
    const-string v2, "id"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string/jumbo v3, "state"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v3}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const-string/jumbo v4, "worker_class_name"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v4}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const-string v5, "input_merger_class_name"

    .line 44
    .line 45
    invoke-static {v1, v5}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const-string v6, "input"

    .line 50
    .line 51
    invoke-static {v1, v6}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const-string v7, "output"

    .line 56
    .line 57
    invoke-static {v1, v7}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    const-string v8, "initial_delay"

    .line 62
    .line 63
    invoke-static {v1, v8}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    const-string v9, "interval_duration"

    .line 68
    .line 69
    invoke-static {v1, v9}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    const-string v10, "flex_duration"

    .line 74
    .line 75
    invoke-static {v1, v10}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    const-string v11, "run_attempt_count"

    .line 80
    .line 81
    invoke-static {v1, v11}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    const-string v12, "backoff_policy"

    .line 86
    .line 87
    invoke-static {v1, v12}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    const-string v13, "backoff_delay_duration"

    .line 92
    .line 93
    invoke-static {v1, v13}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    const-string v14, "last_enqueue_time"

    .line 98
    .line 99
    invoke-static {v1, v14}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    const-string v15, "minimum_retention_duration"

    .line 104
    .line 105
    invoke-static {v1, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    const-string v0, "schedule_requested_at"

    .line 110
    .line 111
    invoke-static {v1, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    move/from16 v16, v0

    .line 116
    .line 117
    const-string v0, "run_in_foreground"

    .line 118
    .line 119
    invoke-static {v1, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    move/from16 v17, v0

    .line 124
    .line 125
    const-string v0, "out_of_quota_policy"

    .line 126
    .line 127
    invoke-static {v1, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    move/from16 v18, v0

    .line 132
    .line 133
    const-string v0, "period_count"

    .line 134
    .line 135
    invoke-static {v1, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    move/from16 v19, v0

    .line 140
    .line 141
    const-string v0, "generation"

    .line 142
    .line 143
    invoke-static {v1, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    move/from16 v20, v0

    .line 148
    .line 149
    const-string v0, "next_schedule_time_override"

    .line 150
    .line 151
    invoke-static {v1, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    move/from16 v21, v0

    .line 156
    .line 157
    const-string v0, "next_schedule_time_override_generation"

    .line 158
    .line 159
    invoke-static {v1, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    move/from16 v22, v0

    .line 164
    .line 165
    const-string/jumbo v0, "stop_reason"

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    move/from16 v23, v0

    .line 173
    .line 174
    const-string/jumbo v0, "trace_tag"

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    move/from16 v24, v0

    .line 182
    .line 183
    const-string v0, "backoff_on_system_interruptions"

    .line 184
    .line 185
    invoke-static {v1, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    move/from16 v25, v0

    .line 190
    .line 191
    const-string v0, "required_network_type"

    .line 192
    .line 193
    invoke-static {v1, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    move/from16 v26, v0

    .line 198
    .line 199
    const-string v0, "required_network_request"

    .line 200
    .line 201
    invoke-static {v1, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    move/from16 v27, v0

    .line 206
    .line 207
    const-string v0, "requires_charging"

    .line 208
    .line 209
    invoke-static {v1, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    move/from16 v28, v0

    .line 214
    .line 215
    const-string v0, "requires_device_idle"

    .line 216
    .line 217
    invoke-static {v1, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    move/from16 v29, v0

    .line 222
    .line 223
    const-string v0, "requires_battery_not_low"

    .line 224
    .line 225
    invoke-static {v1, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    move/from16 v30, v0

    .line 230
    .line 231
    const-string v0, "requires_storage_not_low"

    .line 232
    .line 233
    invoke-static {v1, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    move/from16 v31, v0

    .line 238
    .line 239
    const-string/jumbo v0, "trigger_content_update_delay"

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    move/from16 v32, v0

    .line 247
    .line 248
    const-string/jumbo v0, "trigger_max_content_delay"

    .line 249
    .line 250
    .line 251
    invoke-static {v1, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    move/from16 v33, v0

    .line 256
    .line 257
    const-string v0, "content_uri_triggers"

    .line 258
    .line 259
    invoke-static {v1, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    move/from16 v34, v0

    .line 264
    .line 265
    new-instance v0, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    :goto_0
    invoke-interface {v1}, Le111;->M2()Z

    .line 271
    .line 272
    .line 273
    move-result v35

    .line 274
    if-eqz v35, :cond_9

    .line 275
    .line 276
    invoke-interface {v1, v2}, Le111;->L4(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v37

    .line 280
    move/from16 v35, v14

    .line 281
    .line 282
    move/from16 v70, v15

    .line 283
    .line 284
    invoke-interface {v1, v3}, Le111;->getLong(I)J

    .line 285
    .line 286
    .line 287
    move-result-wide v14

    .line 288
    long-to-int v14, v14

    .line 289
    invoke-static {v14}, Lsnl1;->f(I)Lbll1$b;

    .line 290
    .line 291
    .line 292
    move-result-object v38

    .line 293
    invoke-interface {v1, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v39

    .line 297
    invoke-interface {v1, v5}, Le111;->L4(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v40

    .line 301
    invoke-interface {v1, v6}, Le111;->getBlob(I)[B

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    sget-object v15, Landroidx/work/b;->b:Landroidx/work/b;

    .line 306
    .line 307
    invoke-static {v14}, Landroidx/work/b$b;->a([B)Landroidx/work/b;

    .line 308
    .line 309
    .line 310
    move-result-object v41

    .line 311
    invoke-interface {v1, v7}, Le111;->getBlob(I)[B

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    invoke-static {v14}, Landroidx/work/b$b;->a([B)Landroidx/work/b;

    .line 316
    .line 317
    .line 318
    move-result-object v42

    .line 319
    invoke-interface {v1, v8}, Le111;->getLong(I)J

    .line 320
    .line 321
    .line 322
    move-result-wide v43

    .line 323
    invoke-interface {v1, v9}, Le111;->getLong(I)J

    .line 324
    .line 325
    .line 326
    move-result-wide v45

    .line 327
    invoke-interface {v1, v10}, Le111;->getLong(I)J

    .line 328
    .line 329
    .line 330
    move-result-wide v47

    .line 331
    invoke-interface {v1, v11}, Le111;->getLong(I)J

    .line 332
    .line 333
    .line 334
    move-result-wide v14

    .line 335
    long-to-int v14, v14

    .line 336
    move v15, v2

    .line 337
    move/from16 v71, v3

    .line 338
    .line 339
    invoke-interface {v1, v12}, Le111;->getLong(I)J

    .line 340
    .line 341
    .line 342
    move-result-wide v2

    .line 343
    long-to-int v2, v2

    .line 344
    invoke-static {v2}, Lsnl1;->c(I)Lmb6;

    .line 345
    .line 346
    .line 347
    move-result-object v51

    .line 348
    invoke-interface {v1, v13}, Le111;->getLong(I)J

    .line 349
    .line 350
    .line 351
    move-result-wide v52

    .line 352
    move/from16 v2, v35

    .line 353
    .line 354
    invoke-interface {v1, v2}, Le111;->getLong(I)J

    .line 355
    .line 356
    .line 357
    move-result-wide v54

    .line 358
    move/from16 v3, v70

    .line 359
    .line 360
    invoke-interface {v1, v3}, Le111;->getLong(I)J

    .line 361
    .line 362
    .line 363
    move-result-wide v56

    .line 364
    move/from16 v35, v2

    .line 365
    .line 366
    move/from16 v2, v16

    .line 367
    .line 368
    invoke-interface {v1, v2}, Le111;->getLong(I)J

    .line 369
    .line 370
    .line 371
    move-result-wide v58

    .line 372
    move/from16 v16, v2

    .line 373
    .line 374
    move/from16 v70, v3

    .line 375
    .line 376
    move/from16 v2, v17

    .line 377
    .line 378
    move/from16 v17, v4

    .line 379
    .line 380
    invoke-interface {v1, v2}, Le111;->getLong(I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v3

    .line 384
    long-to-int v3, v3

    .line 385
    if-eqz v3, :cond_0

    .line 386
    .line 387
    const/16 v60, 0x1

    .line 388
    .line 389
    :goto_1
    move/from16 v3, v18

    .line 390
    .line 391
    move/from16 v18, v5

    .line 392
    .line 393
    goto :goto_2

    .line 394
    :cond_0
    const/16 v60, 0x0

    .line 395
    .line 396
    goto :goto_1

    .line 397
    :goto_2
    invoke-interface {v1, v3}, Le111;->getLong(I)J

    .line 398
    .line 399
    .line 400
    move-result-wide v4

    .line 401
    long-to-int v4, v4

    .line 402
    invoke-static {v4}, Lsnl1;->e(I)Lcao0;

    .line 403
    .line 404
    .line 405
    move-result-object v61

    .line 406
    move v5, v2

    .line 407
    move/from16 v4, v19

    .line 408
    .line 409
    move/from16 v19, v3

    .line 410
    .line 411
    invoke-interface {v1, v4}, Le111;->getLong(I)J

    .line 412
    .line 413
    .line 414
    move-result-wide v2

    .line 415
    long-to-int v2, v2

    .line 416
    move/from16 v72, v5

    .line 417
    .line 418
    move/from16 v3, v20

    .line 419
    .line 420
    move/from16 v20, v4

    .line 421
    .line 422
    invoke-interface {v1, v3}, Le111;->getLong(I)J

    .line 423
    .line 424
    .line 425
    move-result-wide v4

    .line 426
    long-to-int v4, v4

    .line 427
    move/from16 v5, v21

    .line 428
    .line 429
    invoke-interface {v1, v5}, Le111;->getLong(I)J

    .line 430
    .line 431
    .line 432
    move-result-wide v64

    .line 433
    move/from16 v62, v2

    .line 434
    .line 435
    move/from16 v21, v3

    .line 436
    .line 437
    move/from16 v63, v4

    .line 438
    .line 439
    move/from16 v2, v22

    .line 440
    .line 441
    invoke-interface {v1, v2}, Le111;->getLong(I)J

    .line 442
    .line 443
    .line 444
    move-result-wide v3

    .line 445
    long-to-int v3, v3

    .line 446
    move/from16 v22, v2

    .line 447
    .line 448
    move/from16 v66, v3

    .line 449
    .line 450
    move/from16 v4, v23

    .line 451
    .line 452
    invoke-interface {v1, v4}, Le111;->getLong(I)J

    .line 453
    .line 454
    .line 455
    move-result-wide v2

    .line 456
    long-to-int v2, v2

    .line 457
    move/from16 v3, v24

    .line 458
    .line 459
    invoke-interface {v1, v3}, Le111;->isNull(I)Z

    .line 460
    .line 461
    .line 462
    move-result v23

    .line 463
    const/16 v24, 0x0

    .line 464
    .line 465
    if-eqz v23, :cond_1

    .line 466
    .line 467
    move-object/from16 v68, v24

    .line 468
    .line 469
    :goto_3
    move/from16 v67, v2

    .line 470
    .line 471
    move/from16 v2, v25

    .line 472
    .line 473
    goto :goto_4

    .line 474
    :cond_1
    invoke-interface {v1, v3}, Le111;->L4(I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v23

    .line 478
    move-object/from16 v68, v23

    .line 479
    .line 480
    goto :goto_3

    .line 481
    :goto_4
    invoke-interface {v1, v2}, Le111;->isNull(I)Z

    .line 482
    .line 483
    .line 484
    move-result v23

    .line 485
    if-eqz v23, :cond_2

    .line 486
    .line 487
    move/from16 v25, v3

    .line 488
    .line 489
    move/from16 v23, v4

    .line 490
    .line 491
    move-object/from16 v3, v24

    .line 492
    .line 493
    goto :goto_5

    .line 494
    :cond_2
    move/from16 v25, v3

    .line 495
    .line 496
    move/from16 v23, v4

    .line 497
    .line 498
    invoke-interface {v1, v2}, Le111;->getLong(I)J

    .line 499
    .line 500
    .line 501
    move-result-wide v3

    .line 502
    long-to-int v3, v3

    .line 503
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    :goto_5
    if-eqz v3, :cond_4

    .line 508
    .line 509
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    if-eqz v3, :cond_3

    .line 514
    .line 515
    const/4 v3, 0x1

    .line 516
    goto :goto_6

    .line 517
    :cond_3
    const/4 v3, 0x0

    .line 518
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 519
    .line 520
    .line 521
    move-result-object v24

    .line 522
    :cond_4
    move-object/from16 v69, v24

    .line 523
    .line 524
    move/from16 v3, v26

    .line 525
    .line 526
    move/from16 v24, v5

    .line 527
    .line 528
    goto :goto_7

    .line 529
    :catchall_0
    move-exception v0

    .line 530
    goto/16 :goto_10

    .line 531
    .line 532
    :goto_7
    invoke-interface {v1, v3}, Le111;->getLong(I)J

    .line 533
    .line 534
    .line 535
    move-result-wide v4

    .line 536
    long-to-int v4, v4

    .line 537
    invoke-static {v4}, Lsnl1;->d(I)Lc5k0;

    .line 538
    .line 539
    .line 540
    move-result-object v75

    .line 541
    move/from16 v4, v27

    .line 542
    .line 543
    invoke-interface {v1, v4}, Le111;->getBlob(I)[B

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    invoke-static {v5}, Lsnl1;->j([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 548
    .line 549
    .line 550
    move-result-object v74

    .line 551
    move/from16 v26, v2

    .line 552
    .line 553
    move/from16 v27, v3

    .line 554
    .line 555
    move/from16 v5, v28

    .line 556
    .line 557
    invoke-interface {v1, v5}, Le111;->getLong(I)J

    .line 558
    .line 559
    .line 560
    move-result-wide v2

    .line 561
    long-to-int v2, v2

    .line 562
    if-eqz v2, :cond_5

    .line 563
    .line 564
    const/16 v76, 0x1

    .line 565
    .line 566
    :goto_8
    move/from16 v28, v4

    .line 567
    .line 568
    move/from16 v2, v29

    .line 569
    .line 570
    goto :goto_9

    .line 571
    :cond_5
    const/16 v76, 0x0

    .line 572
    .line 573
    goto :goto_8

    .line 574
    :goto_9
    invoke-interface {v1, v2}, Le111;->getLong(I)J

    .line 575
    .line 576
    .line 577
    move-result-wide v3

    .line 578
    long-to-int v3, v3

    .line 579
    if-eqz v3, :cond_6

    .line 580
    .line 581
    const/16 v77, 0x1

    .line 582
    .line 583
    :goto_a
    move/from16 v29, v5

    .line 584
    .line 585
    move/from16 v3, v30

    .line 586
    .line 587
    goto :goto_b

    .line 588
    :cond_6
    const/16 v77, 0x0

    .line 589
    .line 590
    goto :goto_a

    .line 591
    :goto_b
    invoke-interface {v1, v3}, Le111;->getLong(I)J

    .line 592
    .line 593
    .line 594
    move-result-wide v4

    .line 595
    long-to-int v4, v4

    .line 596
    if-eqz v4, :cond_7

    .line 597
    .line 598
    const/16 v78, 0x1

    .line 599
    .line 600
    :goto_c
    move v5, v2

    .line 601
    move/from16 v30, v3

    .line 602
    .line 603
    move/from16 v4, v31

    .line 604
    .line 605
    goto :goto_d

    .line 606
    :cond_7
    const/16 v78, 0x0

    .line 607
    .line 608
    goto :goto_c

    .line 609
    :goto_d
    invoke-interface {v1, v4}, Le111;->getLong(I)J

    .line 610
    .line 611
    .line 612
    move-result-wide v2

    .line 613
    long-to-int v2, v2

    .line 614
    if-eqz v2, :cond_8

    .line 615
    .line 616
    const/16 v79, 0x1

    .line 617
    .line 618
    :goto_e
    move/from16 v2, v32

    .line 619
    .line 620
    goto :goto_f

    .line 621
    :cond_8
    const/16 v79, 0x0

    .line 622
    .line 623
    goto :goto_e

    .line 624
    :goto_f
    invoke-interface {v1, v2}, Le111;->getLong(I)J

    .line 625
    .line 626
    .line 627
    move-result-wide v80

    .line 628
    move/from16 v3, v33

    .line 629
    .line 630
    invoke-interface {v1, v3}, Le111;->getLong(I)J

    .line 631
    .line 632
    .line 633
    move-result-wide v82

    .line 634
    move/from16 v32, v2

    .line 635
    .line 636
    move/from16 v2, v34

    .line 637
    .line 638
    invoke-interface {v1, v2}, Le111;->getBlob(I)[B

    .line 639
    .line 640
    .line 641
    move-result-object v31

    .line 642
    invoke-static/range {v31 .. v31}, Lsnl1;->a([B)Ljava/util/LinkedHashSet;

    .line 643
    .line 644
    .line 645
    move-result-object v84

    .line 646
    new-instance v49, Lswo;

    .line 647
    .line 648
    move-object/from16 v73, v49

    .line 649
    .line 650
    invoke-direct/range {v73 .. v84}, Lswo;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Lc5k0;ZZZZJJLjava/util/Set;)V

    .line 651
    .line 652
    .line 653
    move-object/from16 v49, v73

    .line 654
    .line 655
    new-instance v36, Landroidx/work/impl/model/WorkSpec;

    .line 656
    .line 657
    move/from16 v50, v14

    .line 658
    .line 659
    invoke-direct/range {v36 .. v69}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Lbll1$b;Ljava/lang/String;Ljava/lang/String;Landroidx/work/b;Landroidx/work/b;JJJLswo;ILmb6;JJJJZLcao0;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v14, v36

    .line 663
    .line 664
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 665
    .line 666
    .line 667
    move/from16 v14, v29

    .line 668
    .line 669
    move/from16 v29, v5

    .line 670
    .line 671
    move/from16 v5, v18

    .line 672
    .line 673
    move/from16 v18, v19

    .line 674
    .line 675
    move/from16 v19, v20

    .line 676
    .line 677
    move/from16 v20, v21

    .line 678
    .line 679
    move/from16 v21, v24

    .line 680
    .line 681
    move/from16 v24, v25

    .line 682
    .line 683
    move/from16 v25, v26

    .line 684
    .line 685
    move/from16 v26, v27

    .line 686
    .line 687
    move/from16 v27, v28

    .line 688
    .line 689
    move/from16 v28, v14

    .line 690
    .line 691
    move/from16 v34, v2

    .line 692
    .line 693
    move/from16 v33, v3

    .line 694
    .line 695
    move/from16 v31, v4

    .line 696
    .line 697
    move v2, v15

    .line 698
    move/from16 v4, v17

    .line 699
    .line 700
    move/from16 v14, v35

    .line 701
    .line 702
    move/from16 v15, v70

    .line 703
    .line 704
    move/from16 v3, v71

    .line 705
    .line 706
    move/from16 v17, v72

    .line 707
    .line 708
    goto/16 :goto_0

    .line 709
    .line 710
    :cond_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 711
    .line 712
    .line 713
    return-object v0

    .line 714
    :goto_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 715
    .line 716
    .line 717
    throw v0
.end method
