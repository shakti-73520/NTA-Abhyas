.class public final synthetic Lnml1;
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

    iput p1, p0, Lnml1;->a:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 84

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lnml1;->a:I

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
    const-string v3, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY last_enqueue_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND LENGTH(content_uri_triggers)=0 AND state NOT IN (2, 3, 5))"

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
    const-string v3, "id"

    .line 26
    .line 27
    invoke-static {v2, v3}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const-string/jumbo v4, "state"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v4}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-string/jumbo v5, "worker_class_name"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v5}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const-string v6, "input_merger_class_name"

    .line 46
    .line 47
    invoke-static {v2, v6}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const-string v7, "input"

    .line 52
    .line 53
    invoke-static {v2, v7}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const-string v8, "output"

    .line 58
    .line 59
    invoke-static {v2, v8}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const-string v9, "initial_delay"

    .line 64
    .line 65
    invoke-static {v2, v9}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    const-string v10, "interval_duration"

    .line 70
    .line 71
    invoke-static {v2, v10}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    const-string v11, "flex_duration"

    .line 76
    .line 77
    invoke-static {v2, v11}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    const-string v12, "run_attempt_count"

    .line 82
    .line 83
    invoke-static {v2, v12}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    const-string v13, "backoff_policy"

    .line 88
    .line 89
    invoke-static {v2, v13}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    const-string v14, "backoff_delay_duration"

    .line 94
    .line 95
    invoke-static {v2, v14}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    const-string v15, "last_enqueue_time"

    .line 100
    .line 101
    invoke-static {v2, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    const-string v0, "minimum_retention_duration"

    .line 106
    .line 107
    invoke-static {v2, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const-string v1, "schedule_requested_at"

    .line 112
    .line 113
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    move/from16 v16, v1

    .line 118
    .line 119
    const-string v1, "run_in_foreground"

    .line 120
    .line 121
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    move/from16 v17, v1

    .line 126
    .line 127
    const-string v1, "out_of_quota_policy"

    .line 128
    .line 129
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    move/from16 v18, v1

    .line 134
    .line 135
    const-string v1, "period_count"

    .line 136
    .line 137
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    move/from16 v19, v1

    .line 142
    .line 143
    const-string v1, "generation"

    .line 144
    .line 145
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    move/from16 v20, v1

    .line 150
    .line 151
    const-string v1, "next_schedule_time_override"

    .line 152
    .line 153
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    move/from16 v21, v1

    .line 158
    .line 159
    const-string v1, "next_schedule_time_override_generation"

    .line 160
    .line 161
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    move/from16 v22, v1

    .line 166
    .line 167
    const-string/jumbo v1, "stop_reason"

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    move/from16 v23, v1

    .line 175
    .line 176
    const-string/jumbo v1, "trace_tag"

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    move/from16 v24, v1

    .line 184
    .line 185
    const-string v1, "backoff_on_system_interruptions"

    .line 186
    .line 187
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    move/from16 v25, v1

    .line 192
    .line 193
    const-string v1, "required_network_type"

    .line 194
    .line 195
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    move/from16 v26, v1

    .line 200
    .line 201
    const-string v1, "required_network_request"

    .line 202
    .line 203
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    move/from16 v27, v1

    .line 208
    .line 209
    const-string v1, "requires_charging"

    .line 210
    .line 211
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    move/from16 v28, v1

    .line 216
    .line 217
    const-string v1, "requires_device_idle"

    .line 218
    .line 219
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    move/from16 v29, v1

    .line 224
    .line 225
    const-string v1, "requires_battery_not_low"

    .line 226
    .line 227
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    move/from16 v30, v1

    .line 232
    .line 233
    const-string v1, "requires_storage_not_low"

    .line 234
    .line 235
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    move/from16 v31, v1

    .line 240
    .line 241
    const-string/jumbo v1, "trigger_content_update_delay"

    .line 242
    .line 243
    .line 244
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    move/from16 v32, v1

    .line 249
    .line 250
    const-string/jumbo v1, "trigger_max_content_delay"

    .line 251
    .line 252
    .line 253
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    move/from16 v33, v1

    .line 258
    .line 259
    const-string v1, "content_uri_triggers"

    .line 260
    .line 261
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    move/from16 v34, v1

    .line 266
    .line 267
    new-instance v1, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 270
    .line 271
    .line 272
    :goto_0
    invoke-interface {v2}, Le111;->M2()Z

    .line 273
    .line 274
    .line 275
    move-result v35

    .line 276
    if-eqz v35, :cond_9

    .line 277
    .line 278
    invoke-interface {v2, v3}, Le111;->L4(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v37

    .line 282
    move/from16 v35, v0

    .line 283
    .line 284
    move-object/from16 v70, v1

    .line 285
    .line 286
    invoke-interface {v2, v4}, Le111;->getLong(I)J

    .line 287
    .line 288
    .line 289
    move-result-wide v0

    .line 290
    long-to-int v0, v0

    .line 291
    invoke-static {v0}, Lsnl1;->f(I)Lbll1$b;

    .line 292
    .line 293
    .line 294
    move-result-object v38

    .line 295
    invoke-interface {v2, v5}, Le111;->L4(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v39

    .line 299
    invoke-interface {v2, v6}, Le111;->L4(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v40

    .line 303
    invoke-interface {v2, v7}, Le111;->getBlob(I)[B

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    sget-object v1, Landroidx/work/b;->b:Landroidx/work/b;

    .line 308
    .line 309
    invoke-static {v0}, Landroidx/work/b$b;->a([B)Landroidx/work/b;

    .line 310
    .line 311
    .line 312
    move-result-object v41

    .line 313
    invoke-interface {v2, v8}, Le111;->getBlob(I)[B

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v0}, Landroidx/work/b$b;->a([B)Landroidx/work/b;

    .line 318
    .line 319
    .line 320
    move-result-object v42

    .line 321
    invoke-interface {v2, v9}, Le111;->getLong(I)J

    .line 322
    .line 323
    .line 324
    move-result-wide v43

    .line 325
    invoke-interface {v2, v10}, Le111;->getLong(I)J

    .line 326
    .line 327
    .line 328
    move-result-wide v45

    .line 329
    invoke-interface {v2, v11}, Le111;->getLong(I)J

    .line 330
    .line 331
    .line 332
    move-result-wide v47

    .line 333
    invoke-interface {v2, v12}, Le111;->getLong(I)J

    .line 334
    .line 335
    .line 336
    move-result-wide v0

    .line 337
    long-to-int v0, v0

    .line 338
    move/from16 v50, v0

    .line 339
    .line 340
    invoke-interface {v2, v13}, Le111;->getLong(I)J

    .line 341
    .line 342
    .line 343
    move-result-wide v0

    .line 344
    long-to-int v0, v0

    .line 345
    invoke-static {v0}, Lsnl1;->c(I)Lmb6;

    .line 346
    .line 347
    .line 348
    move-result-object v51

    .line 349
    invoke-interface {v2, v14}, Le111;->getLong(I)J

    .line 350
    .line 351
    .line 352
    move-result-wide v52

    .line 353
    invoke-interface {v2, v15}, Le111;->getLong(I)J

    .line 354
    .line 355
    .line 356
    move-result-wide v54

    .line 357
    move/from16 v0, v35

    .line 358
    .line 359
    invoke-interface {v2, v0}, Le111;->getLong(I)J

    .line 360
    .line 361
    .line 362
    move-result-wide v56

    .line 363
    move/from16 v1, v16

    .line 364
    .line 365
    invoke-interface {v2, v1}, Le111;->getLong(I)J

    .line 366
    .line 367
    .line 368
    move-result-wide v58

    .line 369
    move/from16 v35, v0

    .line 370
    .line 371
    move/from16 v16, v3

    .line 372
    .line 373
    move/from16 v0, v17

    .line 374
    .line 375
    move/from16 v17, v4

    .line 376
    .line 377
    invoke-interface {v2, v0}, Le111;->getLong(I)J

    .line 378
    .line 379
    .line 380
    move-result-wide v3

    .line 381
    long-to-int v3, v3

    .line 382
    if-eqz v3, :cond_0

    .line 383
    .line 384
    const/16 v60, 0x1

    .line 385
    .line 386
    :goto_1
    move/from16 v3, v18

    .line 387
    .line 388
    move/from16 v18, v5

    .line 389
    .line 390
    goto :goto_2

    .line 391
    :cond_0
    const/16 v60, 0x0

    .line 392
    .line 393
    goto :goto_1

    .line 394
    :goto_2
    invoke-interface {v2, v3}, Le111;->getLong(I)J

    .line 395
    .line 396
    .line 397
    move-result-wide v4

    .line 398
    long-to-int v4, v4

    .line 399
    invoke-static {v4}, Lsnl1;->e(I)Lcao0;

    .line 400
    .line 401
    .line 402
    move-result-object v61

    .line 403
    move v5, v1

    .line 404
    move/from16 v4, v19

    .line 405
    .line 406
    move/from16 v19, v0

    .line 407
    .line 408
    invoke-interface {v2, v4}, Le111;->getLong(I)J

    .line 409
    .line 410
    .line 411
    move-result-wide v0

    .line 412
    long-to-int v0, v0

    .line 413
    move/from16 v71, v4

    .line 414
    .line 415
    move/from16 v1, v20

    .line 416
    .line 417
    move/from16 v20, v3

    .line 418
    .line 419
    invoke-interface {v2, v1}, Le111;->getLong(I)J

    .line 420
    .line 421
    .line 422
    move-result-wide v3

    .line 423
    long-to-int v3, v3

    .line 424
    move/from16 v4, v21

    .line 425
    .line 426
    invoke-interface {v2, v4}, Le111;->getLong(I)J

    .line 427
    .line 428
    .line 429
    move-result-wide v64

    .line 430
    move/from16 v62, v0

    .line 431
    .line 432
    move/from16 v63, v3

    .line 433
    .line 434
    move/from16 v0, v22

    .line 435
    .line 436
    invoke-interface {v2, v0}, Le111;->getLong(I)J

    .line 437
    .line 438
    .line 439
    move-result-wide v3

    .line 440
    long-to-int v3, v3

    .line 441
    move/from16 v22, v1

    .line 442
    .line 443
    move/from16 v4, v23

    .line 444
    .line 445
    move/from16 v23, v0

    .line 446
    .line 447
    invoke-interface {v2, v4}, Le111;->getLong(I)J

    .line 448
    .line 449
    .line 450
    move-result-wide v0

    .line 451
    long-to-int v0, v0

    .line 452
    move/from16 v1, v24

    .line 453
    .line 454
    invoke-interface {v2, v1}, Le111;->isNull(I)Z

    .line 455
    .line 456
    .line 457
    move-result v24

    .line 458
    const/16 v49, 0x0

    .line 459
    .line 460
    if-eqz v24, :cond_1

    .line 461
    .line 462
    move-object/from16 v68, v49

    .line 463
    .line 464
    :goto_3
    move/from16 v67, v0

    .line 465
    .line 466
    move/from16 v0, v25

    .line 467
    .line 468
    goto :goto_4

    .line 469
    :cond_1
    invoke-interface {v2, v1}, Le111;->L4(I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v24

    .line 473
    move-object/from16 v68, v24

    .line 474
    .line 475
    goto :goto_3

    .line 476
    :goto_4
    invoke-interface {v2, v0}, Le111;->isNull(I)Z

    .line 477
    .line 478
    .line 479
    move-result v24

    .line 480
    if-eqz v24, :cond_2

    .line 481
    .line 482
    move/from16 v66, v3

    .line 483
    .line 484
    move/from16 v24, v4

    .line 485
    .line 486
    move-object/from16 v3, v49

    .line 487
    .line 488
    goto :goto_5

    .line 489
    :cond_2
    move/from16 v66, v3

    .line 490
    .line 491
    move/from16 v24, v4

    .line 492
    .line 493
    invoke-interface {v2, v0}, Le111;->getLong(I)J

    .line 494
    .line 495
    .line 496
    move-result-wide v3

    .line 497
    long-to-int v3, v3

    .line 498
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    :goto_5
    if-eqz v3, :cond_4

    .line 503
    .line 504
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    if-eqz v3, :cond_3

    .line 509
    .line 510
    const/4 v3, 0x1

    .line 511
    goto :goto_6

    .line 512
    :cond_3
    const/4 v3, 0x0

    .line 513
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 514
    .line 515
    .line 516
    move-result-object v49

    .line 517
    :cond_4
    move/from16 v25, v0

    .line 518
    .line 519
    move v4, v1

    .line 520
    move/from16 v3, v26

    .line 521
    .line 522
    move-object/from16 v69, v49

    .line 523
    .line 524
    goto :goto_7

    .line 525
    :catchall_0
    move-exception v0

    .line 526
    goto/16 :goto_10

    .line 527
    .line 528
    :goto_7
    invoke-interface {v2, v3}, Le111;->getLong(I)J

    .line 529
    .line 530
    .line 531
    move-result-wide v0

    .line 532
    long-to-int v0, v0

    .line 533
    invoke-static {v0}, Lsnl1;->d(I)Lc5k0;

    .line 534
    .line 535
    .line 536
    move-result-object v74

    .line 537
    move/from16 v0, v27

    .line 538
    .line 539
    invoke-interface {v2, v0}, Le111;->getBlob(I)[B

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-static {v1}, Lsnl1;->j([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 544
    .line 545
    .line 546
    move-result-object v73

    .line 547
    move/from16 v26, v3

    .line 548
    .line 549
    move/from16 v27, v4

    .line 550
    .line 551
    move/from16 v1, v28

    .line 552
    .line 553
    invoke-interface {v2, v1}, Le111;->getLong(I)J

    .line 554
    .line 555
    .line 556
    move-result-wide v3

    .line 557
    long-to-int v3, v3

    .line 558
    if-eqz v3, :cond_5

    .line 559
    .line 560
    const/16 v75, 0x1

    .line 561
    .line 562
    :goto_8
    move v4, v0

    .line 563
    move/from16 v28, v1

    .line 564
    .line 565
    move/from16 v3, v29

    .line 566
    .line 567
    goto :goto_9

    .line 568
    :cond_5
    const/16 v75, 0x0

    .line 569
    .line 570
    goto :goto_8

    .line 571
    :goto_9
    invoke-interface {v2, v3}, Le111;->getLong(I)J

    .line 572
    .line 573
    .line 574
    move-result-wide v0

    .line 575
    long-to-int v0, v0

    .line 576
    if-eqz v0, :cond_6

    .line 577
    .line 578
    const/16 v76, 0x1

    .line 579
    .line 580
    :goto_a
    move/from16 v29, v3

    .line 581
    .line 582
    move v1, v4

    .line 583
    move/from16 v0, v30

    .line 584
    .line 585
    goto :goto_b

    .line 586
    :cond_6
    const/16 v76, 0x0

    .line 587
    .line 588
    goto :goto_a

    .line 589
    :goto_b
    invoke-interface {v2, v0}, Le111;->getLong(I)J

    .line 590
    .line 591
    .line 592
    move-result-wide v3

    .line 593
    long-to-int v3, v3

    .line 594
    if-eqz v3, :cond_7

    .line 595
    .line 596
    const/16 v77, 0x1

    .line 597
    .line 598
    :goto_c
    move/from16 v30, v0

    .line 599
    .line 600
    move v4, v1

    .line 601
    move/from16 v3, v31

    .line 602
    .line 603
    goto :goto_d

    .line 604
    :cond_7
    const/16 v77, 0x0

    .line 605
    .line 606
    goto :goto_c

    .line 607
    :goto_d
    invoke-interface {v2, v3}, Le111;->getLong(I)J

    .line 608
    .line 609
    .line 610
    move-result-wide v0

    .line 611
    long-to-int v0, v0

    .line 612
    if-eqz v0, :cond_8

    .line 613
    .line 614
    const/16 v78, 0x1

    .line 615
    .line 616
    :goto_e
    move/from16 v0, v32

    .line 617
    .line 618
    goto :goto_f

    .line 619
    :cond_8
    const/16 v78, 0x0

    .line 620
    .line 621
    goto :goto_e

    .line 622
    :goto_f
    invoke-interface {v2, v0}, Le111;->getLong(I)J

    .line 623
    .line 624
    .line 625
    move-result-wide v79

    .line 626
    move/from16 v1, v33

    .line 627
    .line 628
    invoke-interface {v2, v1}, Le111;->getLong(I)J

    .line 629
    .line 630
    .line 631
    move-result-wide v81

    .line 632
    move/from16 v32, v0

    .line 633
    .line 634
    move/from16 v0, v34

    .line 635
    .line 636
    invoke-interface {v2, v0}, Le111;->getBlob(I)[B

    .line 637
    .line 638
    .line 639
    move-result-object v31

    .line 640
    invoke-static/range {v31 .. v31}, Lsnl1;->a([B)Ljava/util/LinkedHashSet;

    .line 641
    .line 642
    .line 643
    move-result-object v83

    .line 644
    new-instance v49, Lswo;

    .line 645
    .line 646
    move-object/from16 v72, v49

    .line 647
    .line 648
    invoke-direct/range {v72 .. v83}, Lswo;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Lc5k0;ZZZZJJLjava/util/Set;)V

    .line 649
    .line 650
    .line 651
    move-object/from16 v49, v72

    .line 652
    .line 653
    new-instance v36, Landroidx/work/impl/model/WorkSpec;

    .line 654
    .line 655
    invoke-direct/range {v36 .. v69}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Lbll1$b;Ljava/lang/String;Ljava/lang/String;Landroidx/work/b;Landroidx/work/b;JJJLswo;ILmb6;JJJJZLcao0;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 656
    .line 657
    .line 658
    move/from16 v34, v0

    .line 659
    .line 660
    move-object/from16 v0, v36

    .line 661
    .line 662
    move/from16 v33, v1

    .line 663
    .line 664
    move-object/from16 v1, v70

    .line 665
    .line 666
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 667
    .line 668
    .line 669
    move/from16 v31, v3

    .line 670
    .line 671
    move/from16 v3, v16

    .line 672
    .line 673
    move/from16 v0, v35

    .line 674
    .line 675
    move/from16 v16, v5

    .line 676
    .line 677
    move/from16 v5, v18

    .line 678
    .line 679
    move/from16 v18, v20

    .line 680
    .line 681
    move/from16 v20, v22

    .line 682
    .line 683
    move/from16 v22, v23

    .line 684
    .line 685
    move/from16 v23, v24

    .line 686
    .line 687
    move/from16 v24, v27

    .line 688
    .line 689
    move/from16 v27, v4

    .line 690
    .line 691
    move/from16 v4, v17

    .line 692
    .line 693
    move/from16 v17, v19

    .line 694
    .line 695
    move/from16 v19, v71

    .line 696
    .line 697
    goto/16 :goto_0

    .line 698
    .line 699
    :cond_9
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 700
    .line 701
    .line 702
    return-object v1

    .line 703
    :goto_10
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 704
    .line 705
    .line 706
    throw v0
.end method
