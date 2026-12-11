.class public final synthetic Lgnl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 84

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
    const-string v1, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)<>0 ORDER BY last_enqueue_time"

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lr011;->O2(Ljava/lang/String;)Le111;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :try_start_0
    const-string v0, "id"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string/jumbo v2, "state"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string/jumbo v3, "worker_class_name"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v3}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const-string v4, "input_merger_class_name"

    .line 37
    .line 38
    invoke-static {v1, v4}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const-string v5, "input"

    .line 43
    .line 44
    invoke-static {v1, v5}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const-string v6, "output"

    .line 49
    .line 50
    invoke-static {v1, v6}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const-string v7, "initial_delay"

    .line 55
    .line 56
    invoke-static {v1, v7}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    const-string v8, "interval_duration"

    .line 61
    .line 62
    invoke-static {v1, v8}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    const-string v9, "flex_duration"

    .line 67
    .line 68
    invoke-static {v1, v9}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    const-string v10, "run_attempt_count"

    .line 73
    .line 74
    invoke-static {v1, v10}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    const-string v11, "backoff_policy"

    .line 79
    .line 80
    invoke-static {v1, v11}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    const-string v12, "backoff_delay_duration"

    .line 85
    .line 86
    invoke-static {v1, v12}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    const-string v13, "last_enqueue_time"

    .line 91
    .line 92
    invoke-static {v1, v13}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    const-string v14, "minimum_retention_duration"

    .line 97
    .line 98
    invoke-static {v1, v14}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    const-string v15, "schedule_requested_at"

    .line 103
    .line 104
    invoke-static {v1, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    move/from16 p1, v15

    .line 109
    .line 110
    const-string v15, "run_in_foreground"

    .line 111
    .line 112
    invoke-static {v1, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    move/from16 v16, v15

    .line 117
    .line 118
    const-string v15, "out_of_quota_policy"

    .line 119
    .line 120
    invoke-static {v1, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    move/from16 v17, v15

    .line 125
    .line 126
    const-string v15, "period_count"

    .line 127
    .line 128
    invoke-static {v1, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    move/from16 v18, v15

    .line 133
    .line 134
    const-string v15, "generation"

    .line 135
    .line 136
    invoke-static {v1, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    move/from16 v19, v15

    .line 141
    .line 142
    const-string v15, "next_schedule_time_override"

    .line 143
    .line 144
    invoke-static {v1, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    move/from16 v20, v15

    .line 149
    .line 150
    const-string v15, "next_schedule_time_override_generation"

    .line 151
    .line 152
    invoke-static {v1, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    move/from16 v21, v15

    .line 157
    .line 158
    const-string/jumbo v15, "stop_reason"

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    move/from16 v22, v15

    .line 166
    .line 167
    const-string/jumbo v15, "trace_tag"

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    move/from16 v23, v15

    .line 175
    .line 176
    const-string v15, "backoff_on_system_interruptions"

    .line 177
    .line 178
    invoke-static {v1, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    move/from16 v24, v15

    .line 183
    .line 184
    const-string v15, "required_network_type"

    .line 185
    .line 186
    invoke-static {v1, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    move/from16 v25, v15

    .line 191
    .line 192
    const-string v15, "required_network_request"

    .line 193
    .line 194
    invoke-static {v1, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    move/from16 v26, v15

    .line 199
    .line 200
    const-string v15, "requires_charging"

    .line 201
    .line 202
    invoke-static {v1, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    move/from16 v27, v15

    .line 207
    .line 208
    const-string v15, "requires_device_idle"

    .line 209
    .line 210
    invoke-static {v1, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    move/from16 v28, v15

    .line 215
    .line 216
    const-string v15, "requires_battery_not_low"

    .line 217
    .line 218
    invoke-static {v1, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v15

    .line 222
    move/from16 v29, v15

    .line 223
    .line 224
    const-string v15, "requires_storage_not_low"

    .line 225
    .line 226
    invoke-static {v1, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v15

    .line 230
    move/from16 v30, v15

    .line 231
    .line 232
    const-string/jumbo v15, "trigger_content_update_delay"

    .line 233
    .line 234
    .line 235
    invoke-static {v1, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    move/from16 v31, v15

    .line 240
    .line 241
    const-string/jumbo v15, "trigger_max_content_delay"

    .line 242
    .line 243
    .line 244
    invoke-static {v1, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    move/from16 v32, v15

    .line 249
    .line 250
    const-string v15, "content_uri_triggers"

    .line 251
    .line 252
    invoke-static {v1, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v15

    .line 256
    move/from16 v33, v15

    .line 257
    .line 258
    new-instance v15, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 261
    .line 262
    .line 263
    :goto_0
    invoke-interface {v1}, Le111;->M2()Z

    .line 264
    .line 265
    .line 266
    move-result v34

    .line 267
    if-eqz v34, :cond_9

    .line 268
    .line 269
    invoke-interface {v1, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v36

    .line 273
    move/from16 v34, v14

    .line 274
    .line 275
    move-object/from16 v69, v15

    .line 276
    .line 277
    invoke-interface {v1, v2}, Le111;->getLong(I)J

    .line 278
    .line 279
    .line 280
    move-result-wide v14

    .line 281
    long-to-int v14, v14

    .line 282
    invoke-static {v14}, Lsnl1;->f(I)Lbll1$b;

    .line 283
    .line 284
    .line 285
    move-result-object v37

    .line 286
    invoke-interface {v1, v3}, Le111;->L4(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v38

    .line 290
    invoke-interface {v1, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v39

    .line 294
    invoke-interface {v1, v5}, Le111;->getBlob(I)[B

    .line 295
    .line 296
    .line 297
    move-result-object v14

    .line 298
    sget-object v15, Landroidx/work/b;->b:Landroidx/work/b;

    .line 299
    .line 300
    invoke-static {v14}, Landroidx/work/b$b;->a([B)Landroidx/work/b;

    .line 301
    .line 302
    .line 303
    move-result-object v40

    .line 304
    invoke-interface {v1, v6}, Le111;->getBlob(I)[B

    .line 305
    .line 306
    .line 307
    move-result-object v14

    .line 308
    invoke-static {v14}, Landroidx/work/b$b;->a([B)Landroidx/work/b;

    .line 309
    .line 310
    .line 311
    move-result-object v41

    .line 312
    invoke-interface {v1, v7}, Le111;->getLong(I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v42

    .line 316
    invoke-interface {v1, v8}, Le111;->getLong(I)J

    .line 317
    .line 318
    .line 319
    move-result-wide v44

    .line 320
    invoke-interface {v1, v9}, Le111;->getLong(I)J

    .line 321
    .line 322
    .line 323
    move-result-wide v46

    .line 324
    invoke-interface {v1, v10}, Le111;->getLong(I)J

    .line 325
    .line 326
    .line 327
    move-result-wide v14

    .line 328
    long-to-int v14, v14

    .line 329
    move v15, v2

    .line 330
    move/from16 v70, v3

    .line 331
    .line 332
    invoke-interface {v1, v11}, Le111;->getLong(I)J

    .line 333
    .line 334
    .line 335
    move-result-wide v2

    .line 336
    long-to-int v2, v2

    .line 337
    invoke-static {v2}, Lsnl1;->c(I)Lmb6;

    .line 338
    .line 339
    .line 340
    move-result-object v50

    .line 341
    invoke-interface {v1, v12}, Le111;->getLong(I)J

    .line 342
    .line 343
    .line 344
    move-result-wide v51

    .line 345
    invoke-interface {v1, v13}, Le111;->getLong(I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v53

    .line 349
    move/from16 v2, v34

    .line 350
    .line 351
    invoke-interface {v1, v2}, Le111;->getLong(I)J

    .line 352
    .line 353
    .line 354
    move-result-wide v55

    .line 355
    move/from16 v3, p1

    .line 356
    .line 357
    invoke-interface {v1, v3}, Le111;->getLong(I)J

    .line 358
    .line 359
    .line 360
    move-result-wide v57

    .line 361
    move/from16 p1, v0

    .line 362
    .line 363
    move/from16 v34, v2

    .line 364
    .line 365
    move/from16 v0, v16

    .line 366
    .line 367
    move/from16 v16, v3

    .line 368
    .line 369
    invoke-interface {v1, v0}, Le111;->getLong(I)J

    .line 370
    .line 371
    .line 372
    move-result-wide v2

    .line 373
    long-to-int v2, v2

    .line 374
    const/16 v35, 0x1

    .line 375
    .line 376
    if-eqz v2, :cond_0

    .line 377
    .line 378
    move/from16 v59, v35

    .line 379
    .line 380
    :goto_1
    move/from16 v2, v17

    .line 381
    .line 382
    move/from16 v17, v4

    .line 383
    .line 384
    goto :goto_2

    .line 385
    :cond_0
    const/16 v59, 0x0

    .line 386
    .line 387
    goto :goto_1

    .line 388
    :goto_2
    invoke-interface {v1, v2}, Le111;->getLong(I)J

    .line 389
    .line 390
    .line 391
    move-result-wide v3

    .line 392
    long-to-int v3, v3

    .line 393
    invoke-static {v3}, Lsnl1;->e(I)Lcao0;

    .line 394
    .line 395
    .line 396
    move-result-object v60

    .line 397
    move/from16 v3, v18

    .line 398
    .line 399
    move/from16 v18, v5

    .line 400
    .line 401
    invoke-interface {v1, v3}, Le111;->getLong(I)J

    .line 402
    .line 403
    .line 404
    move-result-wide v4

    .line 405
    long-to-int v4, v4

    .line 406
    move/from16 v71, v3

    .line 407
    .line 408
    move/from16 v5, v19

    .line 409
    .line 410
    move/from16 v19, v2

    .line 411
    .line 412
    invoke-interface {v1, v5}, Le111;->getLong(I)J

    .line 413
    .line 414
    .line 415
    move-result-wide v2

    .line 416
    long-to-int v2, v2

    .line 417
    move/from16 v3, v20

    .line 418
    .line 419
    invoke-interface {v1, v3}, Le111;->getLong(I)J

    .line 420
    .line 421
    .line 422
    move-result-wide v63

    .line 423
    move/from16 v20, v0

    .line 424
    .line 425
    move/from16 v62, v2

    .line 426
    .line 427
    move/from16 v0, v21

    .line 428
    .line 429
    move/from16 v21, v3

    .line 430
    .line 431
    invoke-interface {v1, v0}, Le111;->getLong(I)J

    .line 432
    .line 433
    .line 434
    move-result-wide v2

    .line 435
    long-to-int v2, v2

    .line 436
    move/from16 v61, v4

    .line 437
    .line 438
    move/from16 v3, v22

    .line 439
    .line 440
    move/from16 v22, v5

    .line 441
    .line 442
    invoke-interface {v1, v3}, Le111;->getLong(I)J

    .line 443
    .line 444
    .line 445
    move-result-wide v4

    .line 446
    long-to-int v4, v4

    .line 447
    move/from16 v5, v23

    .line 448
    .line 449
    invoke-interface {v1, v5}, Le111;->isNull(I)Z

    .line 450
    .line 451
    .line 452
    move-result v23

    .line 453
    const/16 v49, 0x0

    .line 454
    .line 455
    if-eqz v23, :cond_1

    .line 456
    .line 457
    move-object/from16 v67, v49

    .line 458
    .line 459
    :goto_3
    move/from16 v23, v0

    .line 460
    .line 461
    move/from16 v0, v24

    .line 462
    .line 463
    goto :goto_4

    .line 464
    :cond_1
    invoke-interface {v1, v5}, Le111;->L4(I)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v23

    .line 468
    move-object/from16 v67, v23

    .line 469
    .line 470
    goto :goto_3

    .line 471
    :goto_4
    invoke-interface {v1, v0}, Le111;->isNull(I)Z

    .line 472
    .line 473
    .line 474
    move-result v24

    .line 475
    if-eqz v24, :cond_2

    .line 476
    .line 477
    move/from16 v65, v2

    .line 478
    .line 479
    move/from16 v24, v3

    .line 480
    .line 481
    move-object/from16 v2, v49

    .line 482
    .line 483
    goto :goto_5

    .line 484
    :cond_2
    move/from16 v65, v2

    .line 485
    .line 486
    move/from16 v24, v3

    .line 487
    .line 488
    invoke-interface {v1, v0}, Le111;->getLong(I)J

    .line 489
    .line 490
    .line 491
    move-result-wide v2

    .line 492
    long-to-int v2, v2

    .line 493
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    :goto_5
    if-eqz v2, :cond_4

    .line 498
    .line 499
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-eqz v2, :cond_3

    .line 504
    .line 505
    move/from16 v2, v35

    .line 506
    .line 507
    goto :goto_6

    .line 508
    :cond_3
    const/4 v2, 0x0

    .line 509
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 510
    .line 511
    .line 512
    move-result-object v49

    .line 513
    :cond_4
    move/from16 v66, v4

    .line 514
    .line 515
    move/from16 v2, v25

    .line 516
    .line 517
    move-object/from16 v68, v49

    .line 518
    .line 519
    goto :goto_7

    .line 520
    :catchall_0
    move-exception v0

    .line 521
    goto/16 :goto_10

    .line 522
    .line 523
    :goto_7
    invoke-interface {v1, v2}, Le111;->getLong(I)J

    .line 524
    .line 525
    .line 526
    move-result-wide v3

    .line 527
    long-to-int v3, v3

    .line 528
    invoke-static {v3}, Lsnl1;->d(I)Lc5k0;

    .line 529
    .line 530
    .line 531
    move-result-object v74

    .line 532
    move/from16 v3, v26

    .line 533
    .line 534
    invoke-interface {v1, v3}, Le111;->getBlob(I)[B

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-static {v4}, Lsnl1;->j([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 539
    .line 540
    .line 541
    move-result-object v73

    .line 542
    move/from16 v25, v2

    .line 543
    .line 544
    move/from16 v26, v3

    .line 545
    .line 546
    move/from16 v4, v27

    .line 547
    .line 548
    invoke-interface {v1, v4}, Le111;->getLong(I)J

    .line 549
    .line 550
    .line 551
    move-result-wide v2

    .line 552
    long-to-int v2, v2

    .line 553
    if-eqz v2, :cond_5

    .line 554
    .line 555
    move/from16 v75, v35

    .line 556
    .line 557
    :goto_8
    move/from16 v27, v4

    .line 558
    .line 559
    move/from16 v2, v28

    .line 560
    .line 561
    goto :goto_9

    .line 562
    :cond_5
    const/16 v75, 0x0

    .line 563
    .line 564
    goto :goto_8

    .line 565
    :goto_9
    invoke-interface {v1, v2}, Le111;->getLong(I)J

    .line 566
    .line 567
    .line 568
    move-result-wide v3

    .line 569
    long-to-int v3, v3

    .line 570
    if-eqz v3, :cond_6

    .line 571
    .line 572
    move/from16 v76, v35

    .line 573
    .line 574
    :goto_a
    move/from16 v28, v5

    .line 575
    .line 576
    move/from16 v3, v29

    .line 577
    .line 578
    goto :goto_b

    .line 579
    :cond_6
    const/16 v76, 0x0

    .line 580
    .line 581
    goto :goto_a

    .line 582
    :goto_b
    invoke-interface {v1, v3}, Le111;->getLong(I)J

    .line 583
    .line 584
    .line 585
    move-result-wide v4

    .line 586
    long-to-int v4, v4

    .line 587
    if-eqz v4, :cond_7

    .line 588
    .line 589
    move/from16 v77, v35

    .line 590
    .line 591
    :goto_c
    move v5, v2

    .line 592
    move/from16 v29, v3

    .line 593
    .line 594
    move/from16 v4, v30

    .line 595
    .line 596
    goto :goto_d

    .line 597
    :cond_7
    const/16 v77, 0x0

    .line 598
    .line 599
    goto :goto_c

    .line 600
    :goto_d
    invoke-interface {v1, v4}, Le111;->getLong(I)J

    .line 601
    .line 602
    .line 603
    move-result-wide v2

    .line 604
    long-to-int v2, v2

    .line 605
    if-eqz v2, :cond_8

    .line 606
    .line 607
    move/from16 v78, v35

    .line 608
    .line 609
    :goto_e
    move/from16 v2, v31

    .line 610
    .line 611
    goto :goto_f

    .line 612
    :cond_8
    const/16 v78, 0x0

    .line 613
    .line 614
    goto :goto_e

    .line 615
    :goto_f
    invoke-interface {v1, v2}, Le111;->getLong(I)J

    .line 616
    .line 617
    .line 618
    move-result-wide v79

    .line 619
    move/from16 v3, v32

    .line 620
    .line 621
    invoke-interface {v1, v3}, Le111;->getLong(I)J

    .line 622
    .line 623
    .line 624
    move-result-wide v81

    .line 625
    move/from16 v30, v0

    .line 626
    .line 627
    move/from16 v0, v33

    .line 628
    .line 629
    invoke-interface {v1, v0}, Le111;->getBlob(I)[B

    .line 630
    .line 631
    .line 632
    move-result-object v31

    .line 633
    invoke-static/range {v31 .. v31}, Lsnl1;->a([B)Ljava/util/LinkedHashSet;

    .line 634
    .line 635
    .line 636
    move-result-object v83

    .line 637
    new-instance v48, Lswo;

    .line 638
    .line 639
    move-object/from16 v72, v48

    .line 640
    .line 641
    invoke-direct/range {v72 .. v83}, Lswo;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Lc5k0;ZZZZJJLjava/util/Set;)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v48, v72

    .line 645
    .line 646
    new-instance v35, Landroidx/work/impl/model/WorkSpec;

    .line 647
    .line 648
    move/from16 v49, v14

    .line 649
    .line 650
    invoke-direct/range {v35 .. v68}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Lbll1$b;Ljava/lang/String;Ljava/lang/String;Landroidx/work/b;Landroidx/work/b;JJJLswo;ILmb6;JJJJZLcao0;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 651
    .line 652
    .line 653
    move-object/from16 v14, v35

    .line 654
    .line 655
    move/from16 v33, v0

    .line 656
    .line 657
    move-object/from16 v0, v69

    .line 658
    .line 659
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 660
    .line 661
    .line 662
    move/from16 v14, v30

    .line 663
    .line 664
    move/from16 v30, v4

    .line 665
    .line 666
    move/from16 v4, v17

    .line 667
    .line 668
    move/from16 v17, v19

    .line 669
    .line 670
    move/from16 v19, v22

    .line 671
    .line 672
    move/from16 v22, v24

    .line 673
    .line 674
    move/from16 v24, v14

    .line 675
    .line 676
    move/from16 v31, v2

    .line 677
    .line 678
    move/from16 v32, v3

    .line 679
    .line 680
    move v2, v15

    .line 681
    move/from16 v14, v34

    .line 682
    .line 683
    move/from16 v3, v70

    .line 684
    .line 685
    move-object v15, v0

    .line 686
    move/from16 v0, p1

    .line 687
    .line 688
    move/from16 p1, v16

    .line 689
    .line 690
    move/from16 v16, v20

    .line 691
    .line 692
    move/from16 v20, v21

    .line 693
    .line 694
    move/from16 v21, v23

    .line 695
    .line 696
    move/from16 v23, v28

    .line 697
    .line 698
    move/from16 v28, v5

    .line 699
    .line 700
    move/from16 v5, v18

    .line 701
    .line 702
    move/from16 v18, v71

    .line 703
    .line 704
    goto/16 :goto_0

    .line 705
    .line 706
    :cond_9
    move-object v0, v15

    .line 707
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 708
    .line 709
    .line 710
    return-object v0

    .line 711
    :goto_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 712
    .line 713
    .line 714
    throw v0
.end method
