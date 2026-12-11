.class public final synthetic Ldnl1;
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

    iput-object p1, p0, Ldnl1;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 70

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ldnl1;->a:Ljava/lang/String;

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
    const-string v3, "SELECT * FROM workspec WHERE id=?"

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
    const-string v0, "id"

    .line 25
    .line 26
    invoke-static {v2, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string/jumbo v4, "state"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v4}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const-string/jumbo v5, "worker_class_name"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v5}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const-string v6, "input_merger_class_name"

    .line 45
    .line 46
    invoke-static {v2, v6}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const-string v7, "input"

    .line 51
    .line 52
    invoke-static {v2, v7}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const-string v8, "output"

    .line 57
    .line 58
    invoke-static {v2, v8}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const-string v9, "initial_delay"

    .line 63
    .line 64
    invoke-static {v2, v9}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const-string v10, "interval_duration"

    .line 69
    .line 70
    invoke-static {v2, v10}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const-string v11, "flex_duration"

    .line 75
    .line 76
    invoke-static {v2, v11}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    const-string v12, "run_attempt_count"

    .line 81
    .line 82
    invoke-static {v2, v12}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    const-string v13, "backoff_policy"

    .line 87
    .line 88
    invoke-static {v2, v13}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    const-string v14, "backoff_delay_duration"

    .line 93
    .line 94
    invoke-static {v2, v14}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    const-string v15, "last_enqueue_time"

    .line 99
    .line 100
    invoke-static {v2, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    const-string v3, "minimum_retention_duration"

    .line 105
    .line 106
    invoke-static {v2, v3}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    const-string v1, "schedule_requested_at"

    .line 111
    .line 112
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    move/from16 v16, v1

    .line 117
    .line 118
    const-string v1, "run_in_foreground"

    .line 119
    .line 120
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    move/from16 v17, v1

    .line 125
    .line 126
    const-string v1, "out_of_quota_policy"

    .line 127
    .line 128
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    move/from16 v18, v1

    .line 133
    .line 134
    const-string v1, "period_count"

    .line 135
    .line 136
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    move/from16 v19, v1

    .line 141
    .line 142
    const-string v1, "generation"

    .line 143
    .line 144
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    move/from16 v20, v1

    .line 149
    .line 150
    const-string v1, "next_schedule_time_override"

    .line 151
    .line 152
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    move/from16 v21, v1

    .line 157
    .line 158
    const-string v1, "next_schedule_time_override_generation"

    .line 159
    .line 160
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    move/from16 v22, v1

    .line 165
    .line 166
    const-string/jumbo v1, "stop_reason"

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    move/from16 v23, v1

    .line 174
    .line 175
    const-string/jumbo v1, "trace_tag"

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    move/from16 v24, v1

    .line 183
    .line 184
    const-string v1, "backoff_on_system_interruptions"

    .line 185
    .line 186
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    move/from16 v25, v1

    .line 191
    .line 192
    const-string v1, "required_network_type"

    .line 193
    .line 194
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    move/from16 v26, v1

    .line 199
    .line 200
    const-string v1, "required_network_request"

    .line 201
    .line 202
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    move/from16 v27, v1

    .line 207
    .line 208
    const-string v1, "requires_charging"

    .line 209
    .line 210
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    move/from16 v28, v1

    .line 215
    .line 216
    const-string v1, "requires_device_idle"

    .line 217
    .line 218
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    move/from16 v29, v1

    .line 223
    .line 224
    const-string v1, "requires_battery_not_low"

    .line 225
    .line 226
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    move/from16 v30, v1

    .line 231
    .line 232
    const-string v1, "requires_storage_not_low"

    .line 233
    .line 234
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    move/from16 v31, v1

    .line 239
    .line 240
    const-string/jumbo v1, "trigger_content_update_delay"

    .line 241
    .line 242
    .line 243
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    move/from16 v32, v1

    .line 248
    .line 249
    const-string/jumbo v1, "trigger_max_content_delay"

    .line 250
    .line 251
    .line 252
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    move/from16 v33, v1

    .line 257
    .line 258
    const-string v1, "content_uri_triggers"

    .line 259
    .line 260
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-interface {v2}, Le111;->M2()Z

    .line 265
    .line 266
    .line 267
    move-result v34

    .line 268
    const/16 v35, 0x0

    .line 269
    .line 270
    if-eqz v34, :cond_9

    .line 271
    .line 272
    invoke-interface {v2, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v37

    .line 276
    move/from16 v34, v1

    .line 277
    .line 278
    invoke-interface {v2, v4}, Le111;->getLong(I)J

    .line 279
    .line 280
    .line 281
    move-result-wide v0

    .line 282
    long-to-int v0, v0

    .line 283
    invoke-static {v0}, Lsnl1;->f(I)Lbll1$b;

    .line 284
    .line 285
    .line 286
    move-result-object v38

    .line 287
    invoke-interface {v2, v5}, Le111;->L4(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v39

    .line 291
    invoke-interface {v2, v6}, Le111;->L4(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v40

    .line 295
    invoke-interface {v2, v7}, Le111;->getBlob(I)[B

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    sget-object v1, Landroidx/work/b;->b:Landroidx/work/b;

    .line 300
    .line 301
    invoke-static {v0}, Landroidx/work/b$b;->a([B)Landroidx/work/b;

    .line 302
    .line 303
    .line 304
    move-result-object v41

    .line 305
    invoke-interface {v2, v8}, Le111;->getBlob(I)[B

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0}, Landroidx/work/b$b;->a([B)Landroidx/work/b;

    .line 310
    .line 311
    .line 312
    move-result-object v42

    .line 313
    invoke-interface {v2, v9}, Le111;->getLong(I)J

    .line 314
    .line 315
    .line 316
    move-result-wide v43

    .line 317
    invoke-interface {v2, v10}, Le111;->getLong(I)J

    .line 318
    .line 319
    .line 320
    move-result-wide v45

    .line 321
    invoke-interface {v2, v11}, Le111;->getLong(I)J

    .line 322
    .line 323
    .line 324
    move-result-wide v47

    .line 325
    invoke-interface {v2, v12}, Le111;->getLong(I)J

    .line 326
    .line 327
    .line 328
    move-result-wide v0

    .line 329
    long-to-int v0, v0

    .line 330
    invoke-interface {v2, v13}, Le111;->getLong(I)J

    .line 331
    .line 332
    .line 333
    move-result-wide v4

    .line 334
    long-to-int v1, v4

    .line 335
    invoke-static {v1}, Lsnl1;->c(I)Lmb6;

    .line 336
    .line 337
    .line 338
    move-result-object v51

    .line 339
    invoke-interface {v2, v14}, Le111;->getLong(I)J

    .line 340
    .line 341
    .line 342
    move-result-wide v52

    .line 343
    invoke-interface {v2, v15}, Le111;->getLong(I)J

    .line 344
    .line 345
    .line 346
    move-result-wide v54

    .line 347
    invoke-interface {v2, v3}, Le111;->getLong(I)J

    .line 348
    .line 349
    .line 350
    move-result-wide v56

    .line 351
    move/from16 v1, v16

    .line 352
    .line 353
    invoke-interface {v2, v1}, Le111;->getLong(I)J

    .line 354
    .line 355
    .line 356
    move-result-wide v58

    .line 357
    move/from16 v1, v17

    .line 358
    .line 359
    invoke-interface {v2, v1}, Le111;->getLong(I)J

    .line 360
    .line 361
    .line 362
    move-result-wide v3

    .line 363
    long-to-int v1, v3

    .line 364
    const/4 v3, 0x0

    .line 365
    if-eqz v1, :cond_0

    .line 366
    .line 367
    const/16 v60, 0x1

    .line 368
    .line 369
    :goto_0
    move/from16 v1, v18

    .line 370
    .line 371
    goto :goto_1

    .line 372
    :cond_0
    move/from16 v60, v3

    .line 373
    .line 374
    goto :goto_0

    .line 375
    :goto_1
    invoke-interface {v2, v1}, Le111;->getLong(I)J

    .line 376
    .line 377
    .line 378
    move-result-wide v4

    .line 379
    long-to-int v1, v4

    .line 380
    invoke-static {v1}, Lsnl1;->e(I)Lcao0;

    .line 381
    .line 382
    .line 383
    move-result-object v61

    .line 384
    move/from16 v1, v19

    .line 385
    .line 386
    invoke-interface {v2, v1}, Le111;->getLong(I)J

    .line 387
    .line 388
    .line 389
    move-result-wide v4

    .line 390
    long-to-int v1, v4

    .line 391
    move/from16 v4, v20

    .line 392
    .line 393
    invoke-interface {v2, v4}, Le111;->getLong(I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v4

    .line 397
    long-to-int v4, v4

    .line 398
    move/from16 v5, v21

    .line 399
    .line 400
    invoke-interface {v2, v5}, Le111;->getLong(I)J

    .line 401
    .line 402
    .line 403
    move-result-wide v64

    .line 404
    move/from16 v5, v22

    .line 405
    .line 406
    invoke-interface {v2, v5}, Le111;->getLong(I)J

    .line 407
    .line 408
    .line 409
    move-result-wide v5

    .line 410
    long-to-int v5, v5

    .line 411
    move/from16 v6, v23

    .line 412
    .line 413
    invoke-interface {v2, v6}, Le111;->getLong(I)J

    .line 414
    .line 415
    .line 416
    move-result-wide v6

    .line 417
    long-to-int v6, v6

    .line 418
    move/from16 v7, v24

    .line 419
    .line 420
    invoke-interface {v2, v7}, Le111;->isNull(I)Z

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    if-eqz v8, :cond_1

    .line 425
    .line 426
    move-object/from16 v68, v35

    .line 427
    .line 428
    :goto_2
    move/from16 v7, v25

    .line 429
    .line 430
    goto :goto_3

    .line 431
    :cond_1
    invoke-interface {v2, v7}, Le111;->L4(I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    move-object/from16 v68, v7

    .line 436
    .line 437
    goto :goto_2

    .line 438
    :goto_3
    invoke-interface {v2, v7}, Le111;->isNull(I)Z

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    if-eqz v8, :cond_2

    .line 443
    .line 444
    move-object/from16 v7, v35

    .line 445
    .line 446
    goto :goto_4

    .line 447
    :cond_2
    invoke-interface {v2, v7}, Le111;->getLong(I)J

    .line 448
    .line 449
    .line 450
    move-result-wide v7

    .line 451
    long-to-int v7, v7

    .line 452
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    :goto_4
    if-eqz v7, :cond_4

    .line 457
    .line 458
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    if-eqz v7, :cond_3

    .line 463
    .line 464
    const/4 v7, 0x1

    .line 465
    goto :goto_5

    .line 466
    :cond_3
    move v7, v3

    .line 467
    :goto_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 468
    .line 469
    .line 470
    move-result-object v35

    .line 471
    :cond_4
    move/from16 v7, v26

    .line 472
    .line 473
    move-object/from16 v69, v35

    .line 474
    .line 475
    goto :goto_6

    .line 476
    :catchall_0
    move-exception v0

    .line 477
    goto/16 :goto_f

    .line 478
    .line 479
    :goto_6
    invoke-interface {v2, v7}, Le111;->getLong(I)J

    .line 480
    .line 481
    .line 482
    move-result-wide v7

    .line 483
    long-to-int v7, v7

    .line 484
    invoke-static {v7}, Lsnl1;->d(I)Lc5k0;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    move/from16 v7, v27

    .line 489
    .line 490
    invoke-interface {v2, v7}, Le111;->getBlob(I)[B

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    invoke-static {v7}, Lsnl1;->j([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    move/from16 v7, v28

    .line 499
    .line 500
    invoke-interface {v2, v7}, Le111;->getLong(I)J

    .line 501
    .line 502
    .line 503
    move-result-wide v7

    .line 504
    long-to-int v7, v7

    .line 505
    if-eqz v7, :cond_5

    .line 506
    .line 507
    const/4 v11, 0x1

    .line 508
    :goto_7
    move/from16 v7, v29

    .line 509
    .line 510
    goto :goto_8

    .line 511
    :cond_5
    move v11, v3

    .line 512
    goto :goto_7

    .line 513
    :goto_8
    invoke-interface {v2, v7}, Le111;->getLong(I)J

    .line 514
    .line 515
    .line 516
    move-result-wide v7

    .line 517
    long-to-int v7, v7

    .line 518
    if-eqz v7, :cond_6

    .line 519
    .line 520
    const/4 v12, 0x1

    .line 521
    :goto_9
    move/from16 v7, v30

    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_6
    move v12, v3

    .line 525
    goto :goto_9

    .line 526
    :goto_a
    invoke-interface {v2, v7}, Le111;->getLong(I)J

    .line 527
    .line 528
    .line 529
    move-result-wide v7

    .line 530
    long-to-int v7, v7

    .line 531
    if-eqz v7, :cond_7

    .line 532
    .line 533
    const/4 v13, 0x1

    .line 534
    :goto_b
    move/from16 v7, v31

    .line 535
    .line 536
    goto :goto_c

    .line 537
    :cond_7
    move v13, v3

    .line 538
    goto :goto_b

    .line 539
    :goto_c
    invoke-interface {v2, v7}, Le111;->getLong(I)J

    .line 540
    .line 541
    .line 542
    move-result-wide v7

    .line 543
    long-to-int v7, v7

    .line 544
    if-eqz v7, :cond_8

    .line 545
    .line 546
    const/4 v14, 0x1

    .line 547
    :goto_d
    move/from16 v3, v32

    .line 548
    .line 549
    goto :goto_e

    .line 550
    :cond_8
    move v14, v3

    .line 551
    goto :goto_d

    .line 552
    :goto_e
    invoke-interface {v2, v3}, Le111;->getLong(I)J

    .line 553
    .line 554
    .line 555
    move-result-wide v15

    .line 556
    move/from16 v3, v33

    .line 557
    .line 558
    invoke-interface {v2, v3}, Le111;->getLong(I)J

    .line 559
    .line 560
    .line 561
    move-result-wide v17

    .line 562
    move/from16 v3, v34

    .line 563
    .line 564
    invoke-interface {v2, v3}, Le111;->getBlob(I)[B

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    invoke-static {v3}, Lsnl1;->a([B)Ljava/util/LinkedHashSet;

    .line 569
    .line 570
    .line 571
    move-result-object v19

    .line 572
    new-instance v49, Lswo;

    .line 573
    .line 574
    move-object/from16 v8, v49

    .line 575
    .line 576
    invoke-direct/range {v8 .. v19}, Lswo;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Lc5k0;ZZZZJJLjava/util/Set;)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v49, v8

    .line 580
    .line 581
    new-instance v36, Landroidx/work/impl/model/WorkSpec;

    .line 582
    .line 583
    move/from16 v50, v0

    .line 584
    .line 585
    move/from16 v62, v1

    .line 586
    .line 587
    move/from16 v63, v4

    .line 588
    .line 589
    move/from16 v66, v5

    .line 590
    .line 591
    move/from16 v67, v6

    .line 592
    .line 593
    invoke-direct/range {v36 .. v69}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Lbll1$b;Ljava/lang/String;Ljava/lang/String;Landroidx/work/b;Landroidx/work/b;JJJLswo;ILmb6;JJJJZLcao0;IIJIILjava/lang/String;Ljava/lang/Boolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 594
    .line 595
    .line 596
    move-object/from16 v35, v36

    .line 597
    .line 598
    :cond_9
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 599
    .line 600
    .line 601
    return-object v35

    .line 602
    :goto_f
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 603
    .line 604
    .line 605
    throw v0
.end method
