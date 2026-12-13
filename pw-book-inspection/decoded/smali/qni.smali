.class public final synthetic Lqni;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqni;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lj5f;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)<>0 ORDER BY last_enqueue_time"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :try_start_0
    const-string v0, "id"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v2, "state"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string v3, "worker_class_name"

    .line 27
    .line 28
    invoke-static {v1, v3}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-string v4, "input_merger_class_name"

    .line 33
    .line 34
    invoke-static {v1, v4}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-string v5, "input"

    .line 39
    .line 40
    invoke-static {v1, v5}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const-string v6, "output"

    .line 45
    .line 46
    invoke-static {v1, v6}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const-string v7, "initial_delay"

    .line 51
    .line 52
    invoke-static {v1, v7}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const-string v8, "interval_duration"

    .line 57
    .line 58
    invoke-static {v1, v8}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const-string v9, "flex_duration"

    .line 63
    .line 64
    invoke-static {v1, v9}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const-string v10, "run_attempt_count"

    .line 69
    .line 70
    invoke-static {v1, v10}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const-string v11, "backoff_policy"

    .line 75
    .line 76
    invoke-static {v1, v11}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    const-string v12, "backoff_delay_duration"

    .line 81
    .line 82
    invoke-static {v1, v12}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    const-string v13, "last_enqueue_time"

    .line 87
    .line 88
    invoke-static {v1, v13}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    const-string v14, "minimum_retention_duration"

    .line 93
    .line 94
    invoke-static {v1, v14}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    const-string v15, "schedule_requested_at"

    .line 99
    .line 100
    invoke-static {v1, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    move/from16 p0, v15

    .line 105
    .line 106
    const-string v15, "run_in_foreground"

    .line 107
    .line 108
    invoke-static {v1, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    move/from16 p1, v15

    .line 113
    .line 114
    const-string v15, "out_of_quota_policy"

    .line 115
    .line 116
    invoke-static {v1, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    move/from16 v16, v15

    .line 121
    .line 122
    const-string v15, "period_count"

    .line 123
    .line 124
    invoke-static {v1, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    move/from16 v17, v15

    .line 129
    .line 130
    const-string v15, "generation"

    .line 131
    .line 132
    invoke-static {v1, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    move/from16 v18, v15

    .line 137
    .line 138
    const-string v15, "next_schedule_time_override"

    .line 139
    .line 140
    invoke-static {v1, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    move/from16 v19, v15

    .line 145
    .line 146
    const-string v15, "next_schedule_time_override_generation"

    .line 147
    .line 148
    invoke-static {v1, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    move/from16 v20, v15

    .line 153
    .line 154
    const-string v15, "stop_reason"

    .line 155
    .line 156
    invoke-static {v1, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    move/from16 v21, v15

    .line 161
    .line 162
    const-string v15, "trace_tag"

    .line 163
    .line 164
    invoke-static {v1, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    move/from16 v22, v15

    .line 169
    .line 170
    const-string v15, "backoff_on_system_interruptions"

    .line 171
    .line 172
    invoke-static {v1, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    move/from16 v23, v15

    .line 177
    .line 178
    const-string v15, "required_network_type"

    .line 179
    .line 180
    invoke-static {v1, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    move/from16 v24, v15

    .line 185
    .line 186
    const-string v15, "required_network_request"

    .line 187
    .line 188
    invoke-static {v1, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    move/from16 v25, v15

    .line 193
    .line 194
    const-string v15, "requires_charging"

    .line 195
    .line 196
    invoke-static {v1, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    move/from16 v26, v15

    .line 201
    .line 202
    const-string v15, "requires_device_idle"

    .line 203
    .line 204
    invoke-static {v1, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    move/from16 v27, v15

    .line 209
    .line 210
    const-string v15, "requires_battery_not_low"

    .line 211
    .line 212
    invoke-static {v1, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    move/from16 v28, v15

    .line 217
    .line 218
    const-string v15, "requires_storage_not_low"

    .line 219
    .line 220
    invoke-static {v1, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    move/from16 v29, v15

    .line 225
    .line 226
    const-string v15, "trigger_content_update_delay"

    .line 227
    .line 228
    invoke-static {v1, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v15

    .line 232
    move/from16 v30, v15

    .line 233
    .line 234
    const-string v15, "trigger_max_content_delay"

    .line 235
    .line 236
    invoke-static {v1, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    move/from16 v31, v15

    .line 241
    .line 242
    const-string v15, "content_uri_triggers"

    .line 243
    .line 244
    invoke-static {v1, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    move/from16 v32, v15

    .line 249
    .line 250
    new-instance v15, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    :goto_0
    invoke-interface {v1}, Lp5f;->W0()Z

    .line 256
    .line 257
    .line 258
    move-result v33

    .line 259
    if-eqz v33, :cond_9

    .line 260
    .line 261
    invoke-interface {v1, v0}, Lp5f;->y0(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v35

    .line 265
    move/from16 v33, v14

    .line 266
    .line 267
    move-object/from16 v68, v15

    .line 268
    .line 269
    invoke-interface {v1, v2}, Lp5f;->getLong(I)J

    .line 270
    .line 271
    .line 272
    move-result-wide v14

    .line 273
    long-to-int v14, v14

    .line 274
    invoke-static {v14}, Lxni;->intToState(I)Lxmi;

    .line 275
    .line 276
    .line 277
    move-result-object v36

    .line 278
    invoke-interface {v1, v3}, Lp5f;->y0(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v37

    .line 282
    invoke-interface {v1, v4}, Lp5f;->y0(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v38

    .line 286
    invoke-interface {v1, v5}, Lp5f;->getBlob(I)[B

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    sget-object v15, Lnj4;->b:Lmj4;

    .line 291
    .line 292
    invoke-virtual {v15, v14}, Lmj4;->fromByteArray([B)Lnj4;

    .line 293
    .line 294
    .line 295
    move-result-object v39

    .line 296
    invoke-interface {v1, v6}, Lp5f;->getBlob(I)[B

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    invoke-virtual {v15, v14}, Lmj4;->fromByteArray([B)Lnj4;

    .line 301
    .line 302
    .line 303
    move-result-object v40

    .line 304
    invoke-interface {v1, v7}, Lp5f;->getLong(I)J

    .line 305
    .line 306
    .line 307
    move-result-wide v41

    .line 308
    invoke-interface {v1, v8}, Lp5f;->getLong(I)J

    .line 309
    .line 310
    .line 311
    move-result-wide v43

    .line 312
    invoke-interface {v1, v9}, Lp5f;->getLong(I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v45

    .line 316
    invoke-interface {v1, v10}, Lp5f;->getLong(I)J

    .line 317
    .line 318
    .line 319
    move-result-wide v14

    .line 320
    long-to-int v14, v14

    .line 321
    move v15, v2

    .line 322
    move/from16 v69, v3

    .line 323
    .line 324
    invoke-interface {v1, v11}, Lp5f;->getLong(I)J

    .line 325
    .line 326
    .line 327
    move-result-wide v2

    .line 328
    long-to-int v2, v2

    .line 329
    invoke-static {v2}, Lxni;->intToBackoffPolicy(I)Lxa1;

    .line 330
    .line 331
    .line 332
    move-result-object v49

    .line 333
    invoke-interface {v1, v12}, Lp5f;->getLong(I)J

    .line 334
    .line 335
    .line 336
    move-result-wide v50

    .line 337
    invoke-interface {v1, v13}, Lp5f;->getLong(I)J

    .line 338
    .line 339
    .line 340
    move-result-wide v52

    .line 341
    move/from16 v2, v33

    .line 342
    .line 343
    invoke-interface {v1, v2}, Lp5f;->getLong(I)J

    .line 344
    .line 345
    .line 346
    move-result-wide v54

    .line 347
    move/from16 v3, p0

    .line 348
    .line 349
    invoke-interface {v1, v3}, Lp5f;->getLong(I)J

    .line 350
    .line 351
    .line 352
    move-result-wide v56

    .line 353
    move/from16 p0, v0

    .line 354
    .line 355
    move/from16 v33, v2

    .line 356
    .line 357
    move/from16 v0, p1

    .line 358
    .line 359
    move/from16 p1, v3

    .line 360
    .line 361
    invoke-interface {v1, v0}, Lp5f;->getLong(I)J

    .line 362
    .line 363
    .line 364
    move-result-wide v2

    .line 365
    long-to-int v2, v2

    .line 366
    const/16 v34, 0x1

    .line 367
    .line 368
    if-eqz v2, :cond_0

    .line 369
    .line 370
    move/from16 v58, v34

    .line 371
    .line 372
    :goto_1
    move/from16 v2, v16

    .line 373
    .line 374
    move/from16 v16, v4

    .line 375
    .line 376
    goto :goto_2

    .line 377
    :cond_0
    const/16 v58, 0x0

    .line 378
    .line 379
    goto :goto_1

    .line 380
    :goto_2
    invoke-interface {v1, v2}, Lp5f;->getLong(I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v3

    .line 384
    long-to-int v3, v3

    .line 385
    invoke-static {v3}, Lxni;->intToOutOfQuotaPolicy(I)Le6c;

    .line 386
    .line 387
    .line 388
    move-result-object v59

    .line 389
    move/from16 v3, v17

    .line 390
    .line 391
    move/from16 v17, v5

    .line 392
    .line 393
    invoke-interface {v1, v3}, Lp5f;->getLong(I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v4

    .line 397
    long-to-int v4, v4

    .line 398
    move/from16 v70, v3

    .line 399
    .line 400
    move/from16 v5, v18

    .line 401
    .line 402
    move/from16 v18, v2

    .line 403
    .line 404
    invoke-interface {v1, v5}, Lp5f;->getLong(I)J

    .line 405
    .line 406
    .line 407
    move-result-wide v2

    .line 408
    long-to-int v2, v2

    .line 409
    move/from16 v3, v19

    .line 410
    .line 411
    invoke-interface {v1, v3}, Lp5f;->getLong(I)J

    .line 412
    .line 413
    .line 414
    move-result-wide v62

    .line 415
    move/from16 v19, v0

    .line 416
    .line 417
    move/from16 v61, v2

    .line 418
    .line 419
    move/from16 v0, v20

    .line 420
    .line 421
    move/from16 v20, v3

    .line 422
    .line 423
    invoke-interface {v1, v0}, Lp5f;->getLong(I)J

    .line 424
    .line 425
    .line 426
    move-result-wide v2

    .line 427
    long-to-int v2, v2

    .line 428
    move/from16 v60, v4

    .line 429
    .line 430
    move/from16 v3, v21

    .line 431
    .line 432
    move/from16 v21, v5

    .line 433
    .line 434
    invoke-interface {v1, v3}, Lp5f;->getLong(I)J

    .line 435
    .line 436
    .line 437
    move-result-wide v4

    .line 438
    long-to-int v4, v4

    .line 439
    move/from16 v5, v22

    .line 440
    .line 441
    invoke-interface {v1, v5}, Lp5f;->isNull(I)Z

    .line 442
    .line 443
    .line 444
    move-result v22

    .line 445
    const/16 v48, 0x0

    .line 446
    .line 447
    if-eqz v22, :cond_1

    .line 448
    .line 449
    move-object/from16 v66, v48

    .line 450
    .line 451
    :goto_3
    move/from16 v22, v0

    .line 452
    .line 453
    move/from16 v0, v23

    .line 454
    .line 455
    goto :goto_4

    .line 456
    :cond_1
    invoke-interface {v1, v5}, Lp5f;->y0(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v22

    .line 460
    move-object/from16 v66, v22

    .line 461
    .line 462
    goto :goto_3

    .line 463
    :goto_4
    invoke-interface {v1, v0}, Lp5f;->isNull(I)Z

    .line 464
    .line 465
    .line 466
    move-result v23

    .line 467
    if-eqz v23, :cond_2

    .line 468
    .line 469
    move/from16 v64, v2

    .line 470
    .line 471
    move/from16 v23, v3

    .line 472
    .line 473
    move-object/from16 v2, v48

    .line 474
    .line 475
    goto :goto_5

    .line 476
    :cond_2
    move/from16 v64, v2

    .line 477
    .line 478
    move/from16 v23, v3

    .line 479
    .line 480
    invoke-interface {v1, v0}, Lp5f;->getLong(I)J

    .line 481
    .line 482
    .line 483
    move-result-wide v2

    .line 484
    long-to-int v2, v2

    .line 485
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    :goto_5
    if-eqz v2, :cond_4

    .line 490
    .line 491
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-eqz v2, :cond_3

    .line 496
    .line 497
    move/from16 v2, v34

    .line 498
    .line 499
    goto :goto_6

    .line 500
    :cond_3
    const/4 v2, 0x0

    .line 501
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 502
    .line 503
    .line 504
    move-result-object v48

    .line 505
    :cond_4
    move/from16 v65, v4

    .line 506
    .line 507
    move/from16 v2, v24

    .line 508
    .line 509
    move-object/from16 v67, v48

    .line 510
    .line 511
    goto :goto_7

    .line 512
    :catchall_0
    move-exception v0

    .line 513
    goto/16 :goto_10

    .line 514
    .line 515
    :goto_7
    invoke-interface {v1, v2}, Lp5f;->getLong(I)J

    .line 516
    .line 517
    .line 518
    move-result-wide v3

    .line 519
    long-to-int v3, v3

    .line 520
    invoke-static {v3}, Lxni;->intToNetworkType(I)Lkdb;

    .line 521
    .line 522
    .line 523
    move-result-object v73

    .line 524
    move/from16 v3, v25

    .line 525
    .line 526
    invoke-interface {v1, v3}, Lp5f;->getBlob(I)[B

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    invoke-static {v4}, Lxni;->toNetworkRequest$work_runtime_release([B)Lqcb;

    .line 531
    .line 532
    .line 533
    move-result-object v72

    .line 534
    move/from16 v24, v2

    .line 535
    .line 536
    move/from16 v25, v3

    .line 537
    .line 538
    move/from16 v4, v26

    .line 539
    .line 540
    invoke-interface {v1, v4}, Lp5f;->getLong(I)J

    .line 541
    .line 542
    .line 543
    move-result-wide v2

    .line 544
    long-to-int v2, v2

    .line 545
    if-eqz v2, :cond_5

    .line 546
    .line 547
    move/from16 v74, v34

    .line 548
    .line 549
    :goto_8
    move/from16 v26, v4

    .line 550
    .line 551
    move/from16 v2, v27

    .line 552
    .line 553
    goto :goto_9

    .line 554
    :cond_5
    const/16 v74, 0x0

    .line 555
    .line 556
    goto :goto_8

    .line 557
    :goto_9
    invoke-interface {v1, v2}, Lp5f;->getLong(I)J

    .line 558
    .line 559
    .line 560
    move-result-wide v3

    .line 561
    long-to-int v3, v3

    .line 562
    if-eqz v3, :cond_6

    .line 563
    .line 564
    move/from16 v75, v34

    .line 565
    .line 566
    :goto_a
    move/from16 v27, v5

    .line 567
    .line 568
    move/from16 v3, v28

    .line 569
    .line 570
    goto :goto_b

    .line 571
    :cond_6
    const/16 v75, 0x0

    .line 572
    .line 573
    goto :goto_a

    .line 574
    :goto_b
    invoke-interface {v1, v3}, Lp5f;->getLong(I)J

    .line 575
    .line 576
    .line 577
    move-result-wide v4

    .line 578
    long-to-int v4, v4

    .line 579
    if-eqz v4, :cond_7

    .line 580
    .line 581
    move/from16 v76, v34

    .line 582
    .line 583
    :goto_c
    move v5, v2

    .line 584
    move/from16 v28, v3

    .line 585
    .line 586
    move/from16 v4, v29

    .line 587
    .line 588
    goto :goto_d

    .line 589
    :cond_7
    const/16 v76, 0x0

    .line 590
    .line 591
    goto :goto_c

    .line 592
    :goto_d
    invoke-interface {v1, v4}, Lp5f;->getLong(I)J

    .line 593
    .line 594
    .line 595
    move-result-wide v2

    .line 596
    long-to-int v2, v2

    .line 597
    if-eqz v2, :cond_8

    .line 598
    .line 599
    move/from16 v77, v34

    .line 600
    .line 601
    :goto_e
    move/from16 v2, v30

    .line 602
    .line 603
    goto :goto_f

    .line 604
    :cond_8
    const/16 v77, 0x0

    .line 605
    .line 606
    goto :goto_e

    .line 607
    :goto_f
    invoke-interface {v1, v2}, Lp5f;->getLong(I)J

    .line 608
    .line 609
    .line 610
    move-result-wide v78

    .line 611
    move/from16 v3, v31

    .line 612
    .line 613
    invoke-interface {v1, v3}, Lp5f;->getLong(I)J

    .line 614
    .line 615
    .line 616
    move-result-wide v80

    .line 617
    move/from16 v29, v0

    .line 618
    .line 619
    move/from16 v0, v32

    .line 620
    .line 621
    invoke-interface {v1, v0}, Lp5f;->getBlob(I)[B

    .line 622
    .line 623
    .line 624
    move-result-object v30

    .line 625
    invoke-static/range {v30 .. v30}, Lxni;->byteArrayToSetOfTriggers([B)Ljava/util/Set;

    .line 626
    .line 627
    .line 628
    move-result-object v82

    .line 629
    new-instance v47, Lyv3;

    .line 630
    .line 631
    move-object/from16 v71, v47

    .line 632
    .line 633
    invoke-direct/range {v71 .. v82}, Lyv3;-><init>(Lqcb;Lkdb;ZZZZJJLjava/util/Set;)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v47, v71

    .line 637
    .line 638
    new-instance v34, Lpni;

    .line 639
    .line 640
    move/from16 v48, v14

    .line 641
    .line 642
    invoke-direct/range {v34 .. v67}, Lpni;-><init>(Ljava/lang/String;Lxmi;Ljava/lang/String;Ljava/lang/String;Lnj4;Lnj4;JJJLyv3;ILxa1;JJJJZLe6c;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v14, v34

    .line 646
    .line 647
    move/from16 v32, v0

    .line 648
    .line 649
    move-object/from16 v0, v68

    .line 650
    .line 651
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 652
    .line 653
    .line 654
    move/from16 v14, v29

    .line 655
    .line 656
    move/from16 v29, v4

    .line 657
    .line 658
    move/from16 v4, v16

    .line 659
    .line 660
    move/from16 v16, v18

    .line 661
    .line 662
    move/from16 v18, v21

    .line 663
    .line 664
    move/from16 v21, v23

    .line 665
    .line 666
    move/from16 v23, v14

    .line 667
    .line 668
    move/from16 v30, v2

    .line 669
    .line 670
    move/from16 v31, v3

    .line 671
    .line 672
    move v2, v15

    .line 673
    move/from16 v14, v33

    .line 674
    .line 675
    move/from16 v3, v69

    .line 676
    .line 677
    move-object v15, v0

    .line 678
    move/from16 v0, p0

    .line 679
    .line 680
    move/from16 p0, p1

    .line 681
    .line 682
    move/from16 p1, v19

    .line 683
    .line 684
    move/from16 v19, v20

    .line 685
    .line 686
    move/from16 v20, v22

    .line 687
    .line 688
    move/from16 v22, v27

    .line 689
    .line 690
    move/from16 v27, v5

    .line 691
    .line 692
    move/from16 v5, v17

    .line 693
    .line 694
    move/from16 v17, v70

    .line 695
    .line 696
    goto/16 :goto_0

    .line 697
    .line 698
    :cond_9
    move-object v0, v15

    .line 699
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 700
    .line 701
    .line 702
    return-object v0

    .line 703
    :goto_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 704
    .line 705
    .line 706
    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 85

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqni;->a:B

    .line 4
    .line 5
    const-string v2, "generation"

    .line 6
    .line 7
    const-string v3, "period_count"

    .line 8
    .line 9
    const-string v4, "out_of_quota_policy"

    .line 10
    .line 11
    const-string v5, "run_in_foreground"

    .line 12
    .line 13
    const-string v6, "schedule_requested_at"

    .line 14
    .line 15
    const-string v7, "minimum_retention_duration"

    .line 16
    .line 17
    const-string v8, "last_enqueue_time"

    .line 18
    .line 19
    const-string v9, "backoff_delay_duration"

    .line 20
    .line 21
    const-string v10, "backoff_policy"

    .line 22
    .line 23
    const-string v11, "run_attempt_count"

    .line 24
    .line 25
    const-string v12, "flex_duration"

    .line 26
    .line 27
    const-string v13, "interval_duration"

    .line 28
    .line 29
    const-string v14, "initial_delay"

    .line 30
    .line 31
    const-string v15, "output"

    .line 32
    .line 33
    const-string v0, "input"

    .line 34
    .line 35
    move/from16 v16, v1

    .line 36
    .line 37
    const-string v1, "input_merger_class_name"

    .line 38
    .line 39
    move-object/from16 v17, v2

    .line 40
    .line 41
    const-string v2, "worker_class_name"

    .line 42
    .line 43
    move-object/from16 v18, v3

    .line 44
    .line 45
    const-string v3, "state"

    .line 46
    .line 47
    move-object/from16 v19, v4

    .line 48
    .line 49
    const-string v4, "id"

    .line 50
    .line 51
    move-object/from16 v20, v5

    .line 52
    .line 53
    const/16 v21, 0x0

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    packed-switch v16, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    move-object/from16 v0, p1

    .line 60
    .line 61
    check-cast v0, Loui;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_0
    move-object/from16 v0, p1

    .line 70
    .line 71
    check-cast v0, Lhs5;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v0, v0, Lt6j;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lorg/w3c/dom/Node;

    .line 79
    .line 80
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const-string v1, "item"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :pswitch_1
    move-object/from16 v0, p1

    .line 99
    .line 100
    check-cast v0, Lrqa;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v5, Lc1h;

    .line 106
    .line 107
    const/16 v1, 0xc

    .line 108
    .line 109
    invoke-direct {v5, v1}, Lc1h;-><init>(B)V

    .line 110
    .line 111
    .line 112
    sget-object v7, Lzef;->e:Lalg;

    .line 113
    .line 114
    sget-object v6, Lly8;->a:Lly8;

    .line 115
    .line 116
    sget-object v12, Lyt5;->a:Lyt5;

    .line 117
    .line 118
    new-instance v1, Lol1;

    .line 119
    .line 120
    const-class v2, Lrqi;

    .line 121
    .line 122
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const/4 v4, 0x0

    .line 127
    move-object v2, v7

    .line 128
    move-object v7, v12

    .line 129
    invoke-direct/range {v1 .. v7}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 130
    .line 131
    .line 132
    move-object v7, v2

    .line 133
    new-instance v2, Lj1g;

    .line 134
    .line 135
    invoke-direct {v2, v1}, Lld8;-><init>(Lol1;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2}, Lrqa;->a(Lld8;)V

    .line 139
    .line 140
    .line 141
    new-instance v10, Lc1h;

    .line 142
    .line 143
    const/16 v1, 0xd

    .line 144
    .line 145
    invoke-direct {v10, v1}, Lc1h;-><init>(B)V

    .line 146
    .line 147
    .line 148
    move-object v11, v6

    .line 149
    new-instance v6, Lol1;

    .line 150
    .line 151
    const-class v1, Llri;

    .line 152
    .line 153
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    const/4 v9, 0x0

    .line 158
    invoke-direct/range {v6 .. v12}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 159
    .line 160
    .line 161
    new-instance v1, Lj1g;

    .line 162
    .line 163
    invoke-direct {v1, v6}, Lld8;-><init>(Lol1;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Lrqa;->a(Lld8;)V

    .line 167
    .line 168
    .line 169
    new-instance v10, Lc1h;

    .line 170
    .line 171
    const/16 v1, 0xe

    .line 172
    .line 173
    invoke-direct {v10, v1}, Lc1h;-><init>(B)V

    .line 174
    .line 175
    .line 176
    sget-object v11, Lly8;->b:Lly8;

    .line 177
    .line 178
    new-instance v6, Lol1;

    .line 179
    .line 180
    const-class v1, Ljsi;

    .line 181
    .line 182
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-direct/range {v6 .. v12}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 187
    .line 188
    .line 189
    new-instance v1, Ltb6;

    .line 190
    .line 191
    invoke-direct {v1, v6}, Lld8;-><init>(Lol1;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Lrqa;->a(Lld8;)V

    .line 195
    .line 196
    .line 197
    new-instance v10, Lc1h;

    .line 198
    .line 199
    const/16 v1, 0xf

    .line 200
    .line 201
    invoke-direct {v10, v1}, Lc1h;-><init>(B)V

    .line 202
    .line 203
    .line 204
    new-instance v6, Lol1;

    .line 205
    .line 206
    const-class v1, Lbqi;

    .line 207
    .line 208
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-direct/range {v6 .. v12}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 213
    .line 214
    .line 215
    new-instance v1, Ltb6;

    .line 216
    .line 217
    invoke-direct {v1, v6}, Lld8;-><init>(Lol1;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Lrqa;->a(Lld8;)V

    .line 221
    .line 222
    .line 223
    new-instance v10, Lc1h;

    .line 224
    .line 225
    const/16 v1, 0x10

    .line 226
    .line 227
    invoke-direct {v10, v1}, Lc1h;-><init>(B)V

    .line 228
    .line 229
    .line 230
    new-instance v6, Lol1;

    .line 231
    .line 232
    const-class v1, Lmb7;

    .line 233
    .line 234
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-direct/range {v6 .. v12}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 239
    .line 240
    .line 241
    new-instance v1, Ltb6;

    .line 242
    .line 243
    invoke-direct {v1, v6}, Lld8;-><init>(Lol1;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1}, Lrqa;->a(Lld8;)V

    .line 247
    .line 248
    .line 249
    new-instance v10, Lc1h;

    .line 250
    .line 251
    const/16 v1, 0x11

    .line 252
    .line 253
    invoke-direct {v10, v1}, Lc1h;-><init>(B)V

    .line 254
    .line 255
    .line 256
    new-instance v6, Lol1;

    .line 257
    .line 258
    const-class v1, Ljb7;

    .line 259
    .line 260
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    invoke-direct/range {v6 .. v12}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v6, v0}, Ljq;->v(Lol1;Lrqa;)V

    .line 268
    .line 269
    .line 270
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 271
    .line 272
    return-object v0

    .line 273
    :pswitch_2
    move-object/from16 v0, p1

    .line 274
    .line 275
    check-cast v0, Lrqa;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    new-instance v5, Lc1h;

    .line 281
    .line 282
    const/16 v1, 0xb

    .line 283
    .line 284
    invoke-direct {v5, v1}, Lc1h;-><init>(B)V

    .line 285
    .line 286
    .line 287
    sget-object v2, Lzef;->e:Lalg;

    .line 288
    .line 289
    sget-object v6, Lly8;->a:Lly8;

    .line 290
    .line 291
    sget-object v7, Lyt5;->a:Lyt5;

    .line 292
    .line 293
    new-instance v1, Lol1;

    .line 294
    .line 295
    const-class v3, Llpi;

    .line 296
    .line 297
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    const/4 v4, 0x0

    .line 302
    invoke-direct/range {v1 .. v7}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v1, v0}, Lwg3;->q(Lol1;Lrqa;)V

    .line 306
    .line 307
    .line 308
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 309
    .line 310
    return-object v0

    .line 311
    :pswitch_3
    move-object/from16 v0, p1

    .line 312
    .line 313
    check-cast v0, Lj5f;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    const-string v1, "Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)"

    .line 319
    .line 320
    invoke-interface {v0, v1}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    :try_start_0
    invoke-interface {v1}, Lp5f;->W0()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_0

    .line 329
    .line 330
    invoke-interface {v1, v5}, Lp5f;->getLong(I)J

    .line 331
    .line 332
    .line 333
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 334
    long-to-int v5, v2

    .line 335
    goto :goto_0

    .line 336
    :catchall_0
    move-exception v0

    .line 337
    goto :goto_1

    .line 338
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 339
    .line 340
    .line 341
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    return-object v0

    .line 346
    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 347
    .line 348
    .line 349
    throw v0

    .line 350
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lqni;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    return-object v0

    .line 355
    :pswitch_5
    move-object/from16 v5, p1

    .line 356
    .line 357
    check-cast v5, Lj5f;

    .line 358
    .line 359
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    move-object/from16 v22, v6

    .line 363
    .line 364
    const-string v6, "SELECT * FROM workspec WHERE state=1"

    .line 365
    .line 366
    invoke-interface {v5, v6}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    :try_start_1
    invoke-static {v5, v4}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    invoke-static {v5, v3}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    invoke-static {v5, v2}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    invoke-static {v5, v1}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    invoke-static {v5, v0}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    invoke-static {v5, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    invoke-static {v5, v14}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 395
    .line 396
    .line 397
    move-result v14

    .line 398
    invoke-static {v5, v13}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 399
    .line 400
    .line 401
    move-result v13

    .line 402
    invoke-static {v5, v12}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 403
    .line 404
    .line 405
    move-result v12

    .line 406
    invoke-static {v5, v11}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 407
    .line 408
    .line 409
    move-result v11

    .line 410
    invoke-static {v5, v10}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 411
    .line 412
    .line 413
    move-result v10

    .line 414
    invoke-static {v5, v9}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 415
    .line 416
    .line 417
    move-result v9

    .line 418
    invoke-static {v5, v8}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    invoke-static {v5, v7}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    move-object/from16 v15, v22

    .line 427
    .line 428
    invoke-static {v5, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 429
    .line 430
    .line 431
    move-result v15

    .line 432
    move/from16 p0, v15

    .line 433
    .line 434
    move-object/from16 v15, v20

    .line 435
    .line 436
    invoke-static {v5, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 437
    .line 438
    .line 439
    move-result v15

    .line 440
    move/from16 p1, v15

    .line 441
    .line 442
    move-object/from16 v15, v19

    .line 443
    .line 444
    invoke-static {v5, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 445
    .line 446
    .line 447
    move-result v15

    .line 448
    move/from16 v19, v15

    .line 449
    .line 450
    move-object/from16 v15, v18

    .line 451
    .line 452
    invoke-static {v5, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 453
    .line 454
    .line 455
    move-result v15

    .line 456
    move/from16 v18, v15

    .line 457
    .line 458
    move-object/from16 v15, v17

    .line 459
    .line 460
    invoke-static {v5, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 461
    .line 462
    .line 463
    move-result v15

    .line 464
    move/from16 v17, v15

    .line 465
    .line 466
    const-string v15, "next_schedule_time_override"

    .line 467
    .line 468
    invoke-static {v5, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 469
    .line 470
    .line 471
    move-result v15

    .line 472
    move/from16 v20, v15

    .line 473
    .line 474
    const-string v15, "next_schedule_time_override_generation"

    .line 475
    .line 476
    invoke-static {v5, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 477
    .line 478
    .line 479
    move-result v15

    .line 480
    move/from16 v22, v15

    .line 481
    .line 482
    const-string v15, "stop_reason"

    .line 483
    .line 484
    invoke-static {v5, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 485
    .line 486
    .line 487
    move-result v15

    .line 488
    move/from16 v23, v15

    .line 489
    .line 490
    const-string v15, "trace_tag"

    .line 491
    .line 492
    invoke-static {v5, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 493
    .line 494
    .line 495
    move-result v15

    .line 496
    move/from16 v24, v15

    .line 497
    .line 498
    const-string v15, "backoff_on_system_interruptions"

    .line 499
    .line 500
    invoke-static {v5, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 501
    .line 502
    .line 503
    move-result v15

    .line 504
    move/from16 v25, v15

    .line 505
    .line 506
    const-string v15, "required_network_type"

    .line 507
    .line 508
    invoke-static {v5, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 509
    .line 510
    .line 511
    move-result v15

    .line 512
    move/from16 v26, v15

    .line 513
    .line 514
    const-string v15, "required_network_request"

    .line 515
    .line 516
    invoke-static {v5, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 517
    .line 518
    .line 519
    move-result v15

    .line 520
    move/from16 v27, v15

    .line 521
    .line 522
    const-string v15, "requires_charging"

    .line 523
    .line 524
    invoke-static {v5, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 525
    .line 526
    .line 527
    move-result v15

    .line 528
    move/from16 v28, v15

    .line 529
    .line 530
    const-string v15, "requires_device_idle"

    .line 531
    .line 532
    invoke-static {v5, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 533
    .line 534
    .line 535
    move-result v15

    .line 536
    move/from16 v29, v15

    .line 537
    .line 538
    const-string v15, "requires_battery_not_low"

    .line 539
    .line 540
    invoke-static {v5, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 541
    .line 542
    .line 543
    move-result v15

    .line 544
    move/from16 v30, v15

    .line 545
    .line 546
    const-string v15, "requires_storage_not_low"

    .line 547
    .line 548
    invoke-static {v5, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 549
    .line 550
    .line 551
    move-result v15

    .line 552
    move/from16 v31, v15

    .line 553
    .line 554
    const-string v15, "trigger_content_update_delay"

    .line 555
    .line 556
    invoke-static {v5, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 557
    .line 558
    .line 559
    move-result v15

    .line 560
    move/from16 v32, v15

    .line 561
    .line 562
    const-string v15, "trigger_max_content_delay"

    .line 563
    .line 564
    invoke-static {v5, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 565
    .line 566
    .line 567
    move-result v15

    .line 568
    move/from16 v33, v15

    .line 569
    .line 570
    const-string v15, "content_uri_triggers"

    .line 571
    .line 572
    invoke-static {v5, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 573
    .line 574
    .line 575
    move-result v15

    .line 576
    move/from16 v34, v15

    .line 577
    .line 578
    new-instance v15, Ljava/util/ArrayList;

    .line 579
    .line 580
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 581
    .line 582
    .line 583
    :goto_2
    invoke-interface {v5}, Lp5f;->W0()Z

    .line 584
    .line 585
    .line 586
    move-result v35

    .line 587
    if-eqz v35, :cond_a

    .line 588
    .line 589
    invoke-interface {v5, v4}, Lp5f;->y0(I)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v37

    .line 593
    move/from16 v70, v7

    .line 594
    .line 595
    move/from16 v35, v8

    .line 596
    .line 597
    invoke-interface {v5, v3}, Lp5f;->getLong(I)J

    .line 598
    .line 599
    .line 600
    move-result-wide v7

    .line 601
    long-to-int v7, v7

    .line 602
    invoke-static {v7}, Lxni;->intToState(I)Lxmi;

    .line 603
    .line 604
    .line 605
    move-result-object v38

    .line 606
    invoke-interface {v5, v2}, Lp5f;->y0(I)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v39

    .line 610
    invoke-interface {v5, v1}, Lp5f;->y0(I)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v40

    .line 614
    invoke-interface {v5, v0}, Lp5f;->getBlob(I)[B

    .line 615
    .line 616
    .line 617
    move-result-object v7

    .line 618
    sget-object v8, Lnj4;->b:Lmj4;

    .line 619
    .line 620
    invoke-virtual {v8, v7}, Lmj4;->fromByteArray([B)Lnj4;

    .line 621
    .line 622
    .line 623
    move-result-object v41

    .line 624
    invoke-interface {v5, v6}, Lp5f;->getBlob(I)[B

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    invoke-virtual {v8, v7}, Lmj4;->fromByteArray([B)Lnj4;

    .line 629
    .line 630
    .line 631
    move-result-object v42

    .line 632
    invoke-interface {v5, v14}, Lp5f;->getLong(I)J

    .line 633
    .line 634
    .line 635
    move-result-wide v43

    .line 636
    invoke-interface {v5, v13}, Lp5f;->getLong(I)J

    .line 637
    .line 638
    .line 639
    move-result-wide v45

    .line 640
    invoke-interface {v5, v12}, Lp5f;->getLong(I)J

    .line 641
    .line 642
    .line 643
    move-result-wide v47

    .line 644
    invoke-interface {v5, v11}, Lp5f;->getLong(I)J

    .line 645
    .line 646
    .line 647
    move-result-wide v7

    .line 648
    long-to-int v7, v7

    .line 649
    move/from16 v72, v0

    .line 650
    .line 651
    move/from16 v71, v1

    .line 652
    .line 653
    invoke-interface {v5, v10}, Lp5f;->getLong(I)J

    .line 654
    .line 655
    .line 656
    move-result-wide v0

    .line 657
    long-to-int v0, v0

    .line 658
    invoke-static {v0}, Lxni;->intToBackoffPolicy(I)Lxa1;

    .line 659
    .line 660
    .line 661
    move-result-object v51

    .line 662
    invoke-interface {v5, v9}, Lp5f;->getLong(I)J

    .line 663
    .line 664
    .line 665
    move-result-wide v52

    .line 666
    move/from16 v0, v35

    .line 667
    .line 668
    invoke-interface {v5, v0}, Lp5f;->getLong(I)J

    .line 669
    .line 670
    .line 671
    move-result-wide v54

    .line 672
    move/from16 v1, v70

    .line 673
    .line 674
    invoke-interface {v5, v1}, Lp5f;->getLong(I)J

    .line 675
    .line 676
    .line 677
    move-result-wide v56

    .line 678
    move/from16 v8, p0

    .line 679
    .line 680
    invoke-interface {v5, v8}, Lp5f;->getLong(I)J

    .line 681
    .line 682
    .line 683
    move-result-wide v58

    .line 684
    move/from16 v35, v0

    .line 685
    .line 686
    move/from16 v70, v1

    .line 687
    .line 688
    move/from16 p0, v2

    .line 689
    .line 690
    move/from16 v0, p1

    .line 691
    .line 692
    invoke-interface {v5, v0}, Lp5f;->getLong(I)J

    .line 693
    .line 694
    .line 695
    move-result-wide v1

    .line 696
    long-to-int v1, v1

    .line 697
    if-eqz v1, :cond_1

    .line 698
    .line 699
    const/16 v60, 0x1

    .line 700
    .line 701
    :goto_3
    move/from16 p1, v3

    .line 702
    .line 703
    move/from16 v1, v19

    .line 704
    .line 705
    goto :goto_4

    .line 706
    :cond_1
    const/16 v60, 0x0

    .line 707
    .line 708
    goto :goto_3

    .line 709
    :goto_4
    invoke-interface {v5, v1}, Lp5f;->getLong(I)J

    .line 710
    .line 711
    .line 712
    move-result-wide v2

    .line 713
    long-to-int v2, v2

    .line 714
    invoke-static {v2}, Lxni;->intToOutOfQuotaPolicy(I)Le6c;

    .line 715
    .line 716
    .line 717
    move-result-object v61

    .line 718
    move v3, v0

    .line 719
    move/from16 v19, v1

    .line 720
    .line 721
    move/from16 v2, v18

    .line 722
    .line 723
    invoke-interface {v5, v2}, Lp5f;->getLong(I)J

    .line 724
    .line 725
    .line 726
    move-result-wide v0

    .line 727
    long-to-int v0, v0

    .line 728
    move/from16 v18, v2

    .line 729
    .line 730
    move/from16 v1, v17

    .line 731
    .line 732
    move/from16 v17, v3

    .line 733
    .line 734
    invoke-interface {v5, v1}, Lp5f;->getLong(I)J

    .line 735
    .line 736
    .line 737
    move-result-wide v2

    .line 738
    long-to-int v2, v2

    .line 739
    move/from16 v3, v20

    .line 740
    .line 741
    invoke-interface {v5, v3}, Lp5f;->getLong(I)J

    .line 742
    .line 743
    .line 744
    move-result-wide v64

    .line 745
    move/from16 v62, v0

    .line 746
    .line 747
    move/from16 v20, v1

    .line 748
    .line 749
    move/from16 v63, v2

    .line 750
    .line 751
    move/from16 v0, v22

    .line 752
    .line 753
    invoke-interface {v5, v0}, Lp5f;->getLong(I)J

    .line 754
    .line 755
    .line 756
    move-result-wide v1

    .line 757
    long-to-int v1, v1

    .line 758
    move/from16 v22, v0

    .line 759
    .line 760
    move/from16 v66, v1

    .line 761
    .line 762
    move/from16 v2, v23

    .line 763
    .line 764
    invoke-interface {v5, v2}, Lp5f;->getLong(I)J

    .line 765
    .line 766
    .line 767
    move-result-wide v0

    .line 768
    long-to-int v0, v0

    .line 769
    move/from16 v1, v24

    .line 770
    .line 771
    invoke-interface {v5, v1}, Lp5f;->isNull(I)Z

    .line 772
    .line 773
    .line 774
    move-result v23

    .line 775
    if-eqz v23, :cond_2

    .line 776
    .line 777
    move-object/from16 v68, v21

    .line 778
    .line 779
    :goto_5
    move/from16 v67, v0

    .line 780
    .line 781
    move/from16 v0, v25

    .line 782
    .line 783
    goto :goto_6

    .line 784
    :cond_2
    invoke-interface {v5, v1}, Lp5f;->y0(I)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v23

    .line 788
    move-object/from16 v68, v23

    .line 789
    .line 790
    goto :goto_5

    .line 791
    :goto_6
    invoke-interface {v5, v0}, Lp5f;->isNull(I)Z

    .line 792
    .line 793
    .line 794
    move-result v23

    .line 795
    if-eqz v23, :cond_3

    .line 796
    .line 797
    move/from16 v24, v1

    .line 798
    .line 799
    move/from16 v23, v2

    .line 800
    .line 801
    move-object/from16 v1, v21

    .line 802
    .line 803
    goto :goto_7

    .line 804
    :cond_3
    move/from16 v24, v1

    .line 805
    .line 806
    move/from16 v23, v2

    .line 807
    .line 808
    invoke-interface {v5, v0}, Lp5f;->getLong(I)J

    .line 809
    .line 810
    .line 811
    move-result-wide v1

    .line 812
    long-to-int v1, v1

    .line 813
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    :goto_7
    if-eqz v1, :cond_5

    .line 818
    .line 819
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 820
    .line 821
    .line 822
    move-result v1

    .line 823
    if-eqz v1, :cond_4

    .line 824
    .line 825
    const/4 v1, 0x1

    .line 826
    goto :goto_8

    .line 827
    :cond_4
    const/4 v1, 0x0

    .line 828
    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    move-object/from16 v69, v1

    .line 833
    .line 834
    :goto_9
    move/from16 v25, v3

    .line 835
    .line 836
    move/from16 v1, v26

    .line 837
    .line 838
    goto :goto_a

    .line 839
    :catchall_1
    move-exception v0

    .line 840
    goto/16 :goto_13

    .line 841
    .line 842
    :cond_5
    move-object/from16 v69, v21

    .line 843
    .line 844
    goto :goto_9

    .line 845
    :goto_a
    invoke-interface {v5, v1}, Lp5f;->getLong(I)J

    .line 846
    .line 847
    .line 848
    move-result-wide v2

    .line 849
    long-to-int v2, v2

    .line 850
    invoke-static {v2}, Lxni;->intToNetworkType(I)Lkdb;

    .line 851
    .line 852
    .line 853
    move-result-object v75

    .line 854
    move/from16 v2, v27

    .line 855
    .line 856
    invoke-interface {v5, v2}, Lp5f;->getBlob(I)[B

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    invoke-static {v3}, Lxni;->toNetworkRequest$work_runtime_release([B)Lqcb;

    .line 861
    .line 862
    .line 863
    move-result-object v74

    .line 864
    move/from16 v26, v0

    .line 865
    .line 866
    move/from16 v27, v1

    .line 867
    .line 868
    move/from16 v3, v28

    .line 869
    .line 870
    invoke-interface {v5, v3}, Lp5f;->getLong(I)J

    .line 871
    .line 872
    .line 873
    move-result-wide v0

    .line 874
    long-to-int v0, v0

    .line 875
    if-eqz v0, :cond_6

    .line 876
    .line 877
    const/16 v76, 0x1

    .line 878
    .line 879
    :goto_b
    move/from16 v28, v2

    .line 880
    .line 881
    move/from16 v0, v29

    .line 882
    .line 883
    goto :goto_c

    .line 884
    :cond_6
    const/16 v76, 0x0

    .line 885
    .line 886
    goto :goto_b

    .line 887
    :goto_c
    invoke-interface {v5, v0}, Lp5f;->getLong(I)J

    .line 888
    .line 889
    .line 890
    move-result-wide v1

    .line 891
    long-to-int v1, v1

    .line 892
    if-eqz v1, :cond_7

    .line 893
    .line 894
    const/16 v77, 0x1

    .line 895
    .line 896
    :goto_d
    move/from16 v29, v3

    .line 897
    .line 898
    move/from16 v1, v30

    .line 899
    .line 900
    goto :goto_e

    .line 901
    :cond_7
    const/16 v77, 0x0

    .line 902
    .line 903
    goto :goto_d

    .line 904
    :goto_e
    invoke-interface {v5, v1}, Lp5f;->getLong(I)J

    .line 905
    .line 906
    .line 907
    move-result-wide v2

    .line 908
    long-to-int v2, v2

    .line 909
    if-eqz v2, :cond_8

    .line 910
    .line 911
    const/16 v78, 0x1

    .line 912
    .line 913
    :goto_f
    move v3, v0

    .line 914
    move/from16 v30, v1

    .line 915
    .line 916
    move/from16 v2, v31

    .line 917
    .line 918
    goto :goto_10

    .line 919
    :cond_8
    const/16 v78, 0x0

    .line 920
    .line 921
    goto :goto_f

    .line 922
    :goto_10
    invoke-interface {v5, v2}, Lp5f;->getLong(I)J

    .line 923
    .line 924
    .line 925
    move-result-wide v0

    .line 926
    long-to-int v0, v0

    .line 927
    if-eqz v0, :cond_9

    .line 928
    .line 929
    const/16 v79, 0x1

    .line 930
    .line 931
    :goto_11
    move/from16 v0, v32

    .line 932
    .line 933
    goto :goto_12

    .line 934
    :cond_9
    const/16 v79, 0x0

    .line 935
    .line 936
    goto :goto_11

    .line 937
    :goto_12
    invoke-interface {v5, v0}, Lp5f;->getLong(I)J

    .line 938
    .line 939
    .line 940
    move-result-wide v80

    .line 941
    move/from16 v1, v33

    .line 942
    .line 943
    invoke-interface {v5, v1}, Lp5f;->getLong(I)J

    .line 944
    .line 945
    .line 946
    move-result-wide v82

    .line 947
    move/from16 v32, v0

    .line 948
    .line 949
    move/from16 v0, v34

    .line 950
    .line 951
    invoke-interface {v5, v0}, Lp5f;->getBlob(I)[B

    .line 952
    .line 953
    .line 954
    move-result-object v31

    .line 955
    invoke-static/range {v31 .. v31}, Lxni;->byteArrayToSetOfTriggers([B)Ljava/util/Set;

    .line 956
    .line 957
    .line 958
    move-result-object v84

    .line 959
    new-instance v49, Lyv3;

    .line 960
    .line 961
    move-object/from16 v73, v49

    .line 962
    .line 963
    invoke-direct/range {v73 .. v84}, Lyv3;-><init>(Lqcb;Lkdb;ZZZZJJLjava/util/Set;)V

    .line 964
    .line 965
    .line 966
    move-object/from16 v49, v73

    .line 967
    .line 968
    new-instance v36, Lpni;

    .line 969
    .line 970
    move/from16 v50, v7

    .line 971
    .line 972
    invoke-direct/range {v36 .. v69}, Lpni;-><init>(Ljava/lang/String;Lxmi;Ljava/lang/String;Ljava/lang/String;Lnj4;Lnj4;JJJLyv3;ILxa1;JJJJZLe6c;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 973
    .line 974
    .line 975
    move-object/from16 v7, v36

    .line 976
    .line 977
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 978
    .line 979
    .line 980
    move v7, v3

    .line 981
    move/from16 v3, p1

    .line 982
    .line 983
    move/from16 p1, v17

    .line 984
    .line 985
    move/from16 v17, v20

    .line 986
    .line 987
    move/from16 v20, v25

    .line 988
    .line 989
    move/from16 v25, v26

    .line 990
    .line 991
    move/from16 v26, v27

    .line 992
    .line 993
    move/from16 v27, v28

    .line 994
    .line 995
    move/from16 v28, v29

    .line 996
    .line 997
    move/from16 v29, v7

    .line 998
    .line 999
    move/from16 v34, v0

    .line 1000
    .line 1001
    move/from16 v33, v1

    .line 1002
    .line 1003
    move/from16 v31, v2

    .line 1004
    .line 1005
    move/from16 v7, v70

    .line 1006
    .line 1007
    move/from16 v1, v71

    .line 1008
    .line 1009
    move/from16 v0, v72

    .line 1010
    .line 1011
    move/from16 v2, p0

    .line 1012
    .line 1013
    move/from16 p0, v8

    .line 1014
    .line 1015
    move/from16 v8, v35

    .line 1016
    .line 1017
    goto/16 :goto_2

    .line 1018
    .line 1019
    :cond_a
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 1020
    .line 1021
    .line 1022
    return-object v15

    .line 1023
    :goto_13
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 1024
    .line 1025
    .line 1026
    throw v0

    .line 1027
    :pswitch_6
    move-object v5, v6

    .line 1028
    move-object v6, v15

    .line 1029
    move-object/from16 v15, p1

    .line 1030
    .line 1031
    check-cast v15, Lj5f;

    .line 1032
    .line 1033
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1034
    .line 1035
    .line 1036
    move-object/from16 v22, v5

    .line 1037
    .line 1038
    const-string v5, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY last_enqueue_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND LENGTH(content_uri_triggers)=0 AND state NOT IN (2, 3, 5))"

    .line 1039
    .line 1040
    invoke-interface {v15, v5}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v5

    .line 1044
    move-object/from16 v23, v7

    .line 1045
    .line 1046
    move-object v15, v8

    .line 1047
    const-wide/16 v7, 0x14

    .line 1048
    .line 1049
    move-object/from16 p0, v15

    .line 1050
    .line 1051
    const/4 v15, 0x1

    .line 1052
    :try_start_2
    invoke-interface {v5, v15, v7, v8}, Lp5f;->i(IJ)V

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v5, v4}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1056
    .line 1057
    .line 1058
    move-result v4

    .line 1059
    invoke-static {v5, v3}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1060
    .line 1061
    .line 1062
    move-result v3

    .line 1063
    invoke-static {v5, v2}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1064
    .line 1065
    .line 1066
    move-result v2

    .line 1067
    invoke-static {v5, v1}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1068
    .line 1069
    .line 1070
    move-result v1

    .line 1071
    invoke-static {v5, v0}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1072
    .line 1073
    .line 1074
    move-result v0

    .line 1075
    invoke-static {v5, v6}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1076
    .line 1077
    .line 1078
    move-result v6

    .line 1079
    invoke-static {v5, v14}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1080
    .line 1081
    .line 1082
    move-result v7

    .line 1083
    invoke-static {v5, v13}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1084
    .line 1085
    .line 1086
    move-result v8

    .line 1087
    invoke-static {v5, v12}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1088
    .line 1089
    .line 1090
    move-result v12

    .line 1091
    invoke-static {v5, v11}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1092
    .line 1093
    .line 1094
    move-result v11

    .line 1095
    invoke-static {v5, v10}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1096
    .line 1097
    .line 1098
    move-result v10

    .line 1099
    invoke-static {v5, v9}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1100
    .line 1101
    .line 1102
    move-result v9

    .line 1103
    move-object/from16 v13, p0

    .line 1104
    .line 1105
    invoke-static {v5, v13}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1106
    .line 1107
    .line 1108
    move-result v13

    .line 1109
    move-object/from16 v14, v23

    .line 1110
    .line 1111
    invoke-static {v5, v14}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1112
    .line 1113
    .line 1114
    move-result v14

    .line 1115
    move-object/from16 v15, v22

    .line 1116
    .line 1117
    invoke-static {v5, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1118
    .line 1119
    .line 1120
    move-result v15

    .line 1121
    move/from16 p0, v15

    .line 1122
    .line 1123
    move-object/from16 v15, v20

    .line 1124
    .line 1125
    invoke-static {v5, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1126
    .line 1127
    .line 1128
    move-result v15

    .line 1129
    move/from16 p1, v15

    .line 1130
    .line 1131
    move-object/from16 v15, v19

    .line 1132
    .line 1133
    invoke-static {v5, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1134
    .line 1135
    .line 1136
    move-result v15

    .line 1137
    move/from16 v19, v15

    .line 1138
    .line 1139
    move-object/from16 v15, v18

    .line 1140
    .line 1141
    invoke-static {v5, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1142
    .line 1143
    .line 1144
    move-result v15

    .line 1145
    move/from16 v18, v15

    .line 1146
    .line 1147
    move-object/from16 v15, v17

    .line 1148
    .line 1149
    invoke-static {v5, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1150
    .line 1151
    .line 1152
    move-result v15

    .line 1153
    move/from16 v17, v15

    .line 1154
    .line 1155
    const-string v15, "next_schedule_time_override"

    .line 1156
    .line 1157
    invoke-static {v5, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1158
    .line 1159
    .line 1160
    move-result v15

    .line 1161
    move/from16 v20, v15

    .line 1162
    .line 1163
    const-string v15, "next_schedule_time_override_generation"

    .line 1164
    .line 1165
    invoke-static {v5, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1166
    .line 1167
    .line 1168
    move-result v15

    .line 1169
    move/from16 v22, v15

    .line 1170
    .line 1171
    const-string v15, "stop_reason"

    .line 1172
    .line 1173
    invoke-static {v5, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1174
    .line 1175
    .line 1176
    move-result v15

    .line 1177
    move/from16 v23, v15

    .line 1178
    .line 1179
    const-string v15, "trace_tag"

    .line 1180
    .line 1181
    invoke-static {v5, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1182
    .line 1183
    .line 1184
    move-result v15

    .line 1185
    move/from16 v24, v15

    .line 1186
    .line 1187
    const-string v15, "backoff_on_system_interruptions"

    .line 1188
    .line 1189
    invoke-static {v5, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1190
    .line 1191
    .line 1192
    move-result v15

    .line 1193
    move/from16 v25, v15

    .line 1194
    .line 1195
    const-string v15, "required_network_type"

    .line 1196
    .line 1197
    invoke-static {v5, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1198
    .line 1199
    .line 1200
    move-result v15

    .line 1201
    move/from16 v26, v15

    .line 1202
    .line 1203
    const-string v15, "required_network_request"

    .line 1204
    .line 1205
    invoke-static {v5, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1206
    .line 1207
    .line 1208
    move-result v15

    .line 1209
    move/from16 v27, v15

    .line 1210
    .line 1211
    const-string v15, "requires_charging"

    .line 1212
    .line 1213
    invoke-static {v5, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1214
    .line 1215
    .line 1216
    move-result v15

    .line 1217
    move/from16 v28, v15

    .line 1218
    .line 1219
    const-string v15, "requires_device_idle"

    .line 1220
    .line 1221
    invoke-static {v5, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1222
    .line 1223
    .line 1224
    move-result v15

    .line 1225
    move/from16 v29, v15

    .line 1226
    .line 1227
    const-string v15, "requires_battery_not_low"

    .line 1228
    .line 1229
    invoke-static {v5, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1230
    .line 1231
    .line 1232
    move-result v15

    .line 1233
    move/from16 v30, v15

    .line 1234
    .line 1235
    const-string v15, "requires_storage_not_low"

    .line 1236
    .line 1237
    invoke-static {v5, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1238
    .line 1239
    .line 1240
    move-result v15

    .line 1241
    move/from16 v31, v15

    .line 1242
    .line 1243
    const-string v15, "trigger_content_update_delay"

    .line 1244
    .line 1245
    invoke-static {v5, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1246
    .line 1247
    .line 1248
    move-result v15

    .line 1249
    move/from16 v32, v15

    .line 1250
    .line 1251
    const-string v15, "trigger_max_content_delay"

    .line 1252
    .line 1253
    invoke-static {v5, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1254
    .line 1255
    .line 1256
    move-result v15

    .line 1257
    move/from16 v33, v15

    .line 1258
    .line 1259
    const-string v15, "content_uri_triggers"

    .line 1260
    .line 1261
    invoke-static {v5, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1262
    .line 1263
    .line 1264
    move-result v15

    .line 1265
    move/from16 v34, v15

    .line 1266
    .line 1267
    new-instance v15, Ljava/util/ArrayList;

    .line 1268
    .line 1269
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1270
    .line 1271
    .line 1272
    :goto_14
    invoke-interface {v5}, Lp5f;->W0()Z

    .line 1273
    .line 1274
    .line 1275
    move-result v35

    .line 1276
    if-eqz v35, :cond_14

    .line 1277
    .line 1278
    invoke-interface {v5, v4}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v37

    .line 1282
    move/from16 v35, v14

    .line 1283
    .line 1284
    move-object/from16 v70, v15

    .line 1285
    .line 1286
    invoke-interface {v5, v3}, Lp5f;->getLong(I)J

    .line 1287
    .line 1288
    .line 1289
    move-result-wide v14

    .line 1290
    long-to-int v14, v14

    .line 1291
    invoke-static {v14}, Lxni;->intToState(I)Lxmi;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v38

    .line 1295
    invoke-interface {v5, v2}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v39

    .line 1299
    invoke-interface {v5, v1}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v40

    .line 1303
    invoke-interface {v5, v0}, Lp5f;->getBlob(I)[B

    .line 1304
    .line 1305
    .line 1306
    move-result-object v14

    .line 1307
    sget-object v15, Lnj4;->b:Lmj4;

    .line 1308
    .line 1309
    invoke-virtual {v15, v14}, Lmj4;->fromByteArray([B)Lnj4;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v41

    .line 1313
    invoke-interface {v5, v6}, Lp5f;->getBlob(I)[B

    .line 1314
    .line 1315
    .line 1316
    move-result-object v14

    .line 1317
    invoke-virtual {v15, v14}, Lmj4;->fromByteArray([B)Lnj4;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v42

    .line 1321
    invoke-interface {v5, v7}, Lp5f;->getLong(I)J

    .line 1322
    .line 1323
    .line 1324
    move-result-wide v43

    .line 1325
    invoke-interface {v5, v8}, Lp5f;->getLong(I)J

    .line 1326
    .line 1327
    .line 1328
    move-result-wide v45

    .line 1329
    invoke-interface {v5, v12}, Lp5f;->getLong(I)J

    .line 1330
    .line 1331
    .line 1332
    move-result-wide v47

    .line 1333
    invoke-interface {v5, v11}, Lp5f;->getLong(I)J

    .line 1334
    .line 1335
    .line 1336
    move-result-wide v14

    .line 1337
    long-to-int v14, v14

    .line 1338
    move/from16 v72, v0

    .line 1339
    .line 1340
    move/from16 v71, v1

    .line 1341
    .line 1342
    invoke-interface {v5, v10}, Lp5f;->getLong(I)J

    .line 1343
    .line 1344
    .line 1345
    move-result-wide v0

    .line 1346
    long-to-int v0, v0

    .line 1347
    invoke-static {v0}, Lxni;->intToBackoffPolicy(I)Lxa1;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v51

    .line 1351
    invoke-interface {v5, v9}, Lp5f;->getLong(I)J

    .line 1352
    .line 1353
    .line 1354
    move-result-wide v52

    .line 1355
    invoke-interface {v5, v13}, Lp5f;->getLong(I)J

    .line 1356
    .line 1357
    .line 1358
    move-result-wide v54

    .line 1359
    move/from16 v0, v35

    .line 1360
    .line 1361
    invoke-interface {v5, v0}, Lp5f;->getLong(I)J

    .line 1362
    .line 1363
    .line 1364
    move-result-wide v56

    .line 1365
    move/from16 v1, p0

    .line 1366
    .line 1367
    invoke-interface {v5, v1}, Lp5f;->getLong(I)J

    .line 1368
    .line 1369
    .line 1370
    move-result-wide v58

    .line 1371
    move/from16 v15, p1

    .line 1372
    .line 1373
    move/from16 v35, v0

    .line 1374
    .line 1375
    move/from16 p0, v1

    .line 1376
    .line 1377
    invoke-interface {v5, v15}, Lp5f;->getLong(I)J

    .line 1378
    .line 1379
    .line 1380
    move-result-wide v0

    .line 1381
    long-to-int v0, v0

    .line 1382
    if-eqz v0, :cond_b

    .line 1383
    .line 1384
    const/16 v60, 0x1

    .line 1385
    .line 1386
    :goto_15
    move/from16 p1, v2

    .line 1387
    .line 1388
    move/from16 v0, v19

    .line 1389
    .line 1390
    goto :goto_16

    .line 1391
    :cond_b
    const/16 v60, 0x0

    .line 1392
    .line 1393
    goto :goto_15

    .line 1394
    :goto_16
    invoke-interface {v5, v0}, Lp5f;->getLong(I)J

    .line 1395
    .line 1396
    .line 1397
    move-result-wide v1

    .line 1398
    long-to-int v1, v1

    .line 1399
    invoke-static {v1}, Lxni;->intToOutOfQuotaPolicy(I)Le6c;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v61

    .line 1403
    move/from16 v1, v18

    .line 1404
    .line 1405
    move/from16 v18, v3

    .line 1406
    .line 1407
    invoke-interface {v5, v1}, Lp5f;->getLong(I)J

    .line 1408
    .line 1409
    .line 1410
    move-result-wide v2

    .line 1411
    long-to-int v2, v2

    .line 1412
    move/from16 v19, v0

    .line 1413
    .line 1414
    move/from16 v3, v17

    .line 1415
    .line 1416
    move/from16 v17, v1

    .line 1417
    .line 1418
    invoke-interface {v5, v3}, Lp5f;->getLong(I)J

    .line 1419
    .line 1420
    .line 1421
    move-result-wide v0

    .line 1422
    long-to-int v0, v0

    .line 1423
    move/from16 v1, v20

    .line 1424
    .line 1425
    invoke-interface {v5, v1}, Lp5f;->getLong(I)J

    .line 1426
    .line 1427
    .line 1428
    move-result-wide v64

    .line 1429
    move/from16 v63, v0

    .line 1430
    .line 1431
    move/from16 v62, v2

    .line 1432
    .line 1433
    move/from16 v0, v22

    .line 1434
    .line 1435
    invoke-interface {v5, v0}, Lp5f;->getLong(I)J

    .line 1436
    .line 1437
    .line 1438
    move-result-wide v1

    .line 1439
    long-to-int v1, v1

    .line 1440
    move/from16 v22, v0

    .line 1441
    .line 1442
    move/from16 v66, v1

    .line 1443
    .line 1444
    move/from16 v2, v23

    .line 1445
    .line 1446
    invoke-interface {v5, v2}, Lp5f;->getLong(I)J

    .line 1447
    .line 1448
    .line 1449
    move-result-wide v0

    .line 1450
    long-to-int v0, v0

    .line 1451
    move/from16 v1, v24

    .line 1452
    .line 1453
    invoke-interface {v5, v1}, Lp5f;->isNull(I)Z

    .line 1454
    .line 1455
    .line 1456
    move-result v23

    .line 1457
    if-eqz v23, :cond_c

    .line 1458
    .line 1459
    move-object/from16 v68, v21

    .line 1460
    .line 1461
    :goto_17
    move/from16 v67, v0

    .line 1462
    .line 1463
    move/from16 v0, v25

    .line 1464
    .line 1465
    goto :goto_18

    .line 1466
    :cond_c
    invoke-interface {v5, v1}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v23

    .line 1470
    move-object/from16 v68, v23

    .line 1471
    .line 1472
    goto :goto_17

    .line 1473
    :goto_18
    invoke-interface {v5, v0}, Lp5f;->isNull(I)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v23

    .line 1477
    if-eqz v23, :cond_d

    .line 1478
    .line 1479
    move/from16 v24, v1

    .line 1480
    .line 1481
    move/from16 v23, v2

    .line 1482
    .line 1483
    move-object/from16 v1, v21

    .line 1484
    .line 1485
    goto :goto_19

    .line 1486
    :cond_d
    move/from16 v24, v1

    .line 1487
    .line 1488
    move/from16 v23, v2

    .line 1489
    .line 1490
    invoke-interface {v5, v0}, Lp5f;->getLong(I)J

    .line 1491
    .line 1492
    .line 1493
    move-result-wide v1

    .line 1494
    long-to-int v1, v1

    .line 1495
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v1

    .line 1499
    :goto_19
    if-eqz v1, :cond_f

    .line 1500
    .line 1501
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1502
    .line 1503
    .line 1504
    move-result v1

    .line 1505
    if-eqz v1, :cond_e

    .line 1506
    .line 1507
    const/4 v1, 0x1

    .line 1508
    goto :goto_1a

    .line 1509
    :cond_e
    const/4 v1, 0x0

    .line 1510
    :goto_1a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v1

    .line 1514
    move-object/from16 v69, v1

    .line 1515
    .line 1516
    :goto_1b
    move/from16 v25, v3

    .line 1517
    .line 1518
    move/from16 v1, v26

    .line 1519
    .line 1520
    goto :goto_1c

    .line 1521
    :catchall_2
    move-exception v0

    .line 1522
    goto/16 :goto_25

    .line 1523
    .line 1524
    :cond_f
    move-object/from16 v69, v21

    .line 1525
    .line 1526
    goto :goto_1b

    .line 1527
    :goto_1c
    invoke-interface {v5, v1}, Lp5f;->getLong(I)J

    .line 1528
    .line 1529
    .line 1530
    move-result-wide v2

    .line 1531
    long-to-int v2, v2

    .line 1532
    invoke-static {v2}, Lxni;->intToNetworkType(I)Lkdb;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v75

    .line 1536
    move/from16 v2, v27

    .line 1537
    .line 1538
    invoke-interface {v5, v2}, Lp5f;->getBlob(I)[B

    .line 1539
    .line 1540
    .line 1541
    move-result-object v3

    .line 1542
    invoke-static {v3}, Lxni;->toNetworkRequest$work_runtime_release([B)Lqcb;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v74

    .line 1546
    move/from16 v26, v0

    .line 1547
    .line 1548
    move/from16 v27, v1

    .line 1549
    .line 1550
    move/from16 v3, v28

    .line 1551
    .line 1552
    invoke-interface {v5, v3}, Lp5f;->getLong(I)J

    .line 1553
    .line 1554
    .line 1555
    move-result-wide v0

    .line 1556
    long-to-int v0, v0

    .line 1557
    if-eqz v0, :cond_10

    .line 1558
    .line 1559
    const/16 v76, 0x1

    .line 1560
    .line 1561
    :goto_1d
    move/from16 v28, v2

    .line 1562
    .line 1563
    move/from16 v0, v29

    .line 1564
    .line 1565
    goto :goto_1e

    .line 1566
    :cond_10
    const/16 v76, 0x0

    .line 1567
    .line 1568
    goto :goto_1d

    .line 1569
    :goto_1e
    invoke-interface {v5, v0}, Lp5f;->getLong(I)J

    .line 1570
    .line 1571
    .line 1572
    move-result-wide v1

    .line 1573
    long-to-int v1, v1

    .line 1574
    if-eqz v1, :cond_11

    .line 1575
    .line 1576
    const/16 v77, 0x1

    .line 1577
    .line 1578
    :goto_1f
    move/from16 v29, v3

    .line 1579
    .line 1580
    move/from16 v1, v30

    .line 1581
    .line 1582
    goto :goto_20

    .line 1583
    :cond_11
    const/16 v77, 0x0

    .line 1584
    .line 1585
    goto :goto_1f

    .line 1586
    :goto_20
    invoke-interface {v5, v1}, Lp5f;->getLong(I)J

    .line 1587
    .line 1588
    .line 1589
    move-result-wide v2

    .line 1590
    long-to-int v2, v2

    .line 1591
    if-eqz v2, :cond_12

    .line 1592
    .line 1593
    const/16 v78, 0x1

    .line 1594
    .line 1595
    :goto_21
    move v3, v0

    .line 1596
    move/from16 v30, v1

    .line 1597
    .line 1598
    move/from16 v2, v31

    .line 1599
    .line 1600
    goto :goto_22

    .line 1601
    :cond_12
    const/16 v78, 0x0

    .line 1602
    .line 1603
    goto :goto_21

    .line 1604
    :goto_22
    invoke-interface {v5, v2}, Lp5f;->getLong(I)J

    .line 1605
    .line 1606
    .line 1607
    move-result-wide v0

    .line 1608
    long-to-int v0, v0

    .line 1609
    if-eqz v0, :cond_13

    .line 1610
    .line 1611
    const/16 v79, 0x1

    .line 1612
    .line 1613
    :goto_23
    move/from16 v0, v32

    .line 1614
    .line 1615
    goto :goto_24

    .line 1616
    :cond_13
    const/16 v79, 0x0

    .line 1617
    .line 1618
    goto :goto_23

    .line 1619
    :goto_24
    invoke-interface {v5, v0}, Lp5f;->getLong(I)J

    .line 1620
    .line 1621
    .line 1622
    move-result-wide v80

    .line 1623
    move/from16 v1, v33

    .line 1624
    .line 1625
    invoke-interface {v5, v1}, Lp5f;->getLong(I)J

    .line 1626
    .line 1627
    .line 1628
    move-result-wide v82

    .line 1629
    move/from16 v32, v0

    .line 1630
    .line 1631
    move/from16 v0, v34

    .line 1632
    .line 1633
    invoke-interface {v5, v0}, Lp5f;->getBlob(I)[B

    .line 1634
    .line 1635
    .line 1636
    move-result-object v31

    .line 1637
    invoke-static/range {v31 .. v31}, Lxni;->byteArrayToSetOfTriggers([B)Ljava/util/Set;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v84

    .line 1641
    new-instance v49, Lyv3;

    .line 1642
    .line 1643
    move-object/from16 v73, v49

    .line 1644
    .line 1645
    invoke-direct/range {v73 .. v84}, Lyv3;-><init>(Lqcb;Lkdb;ZZZZJJLjava/util/Set;)V

    .line 1646
    .line 1647
    .line 1648
    move-object/from16 v49, v73

    .line 1649
    .line 1650
    new-instance v36, Lpni;

    .line 1651
    .line 1652
    move/from16 v50, v14

    .line 1653
    .line 1654
    invoke-direct/range {v36 .. v69}, Lpni;-><init>(Ljava/lang/String;Lxmi;Ljava/lang/String;Ljava/lang/String;Lnj4;Lnj4;JJJLyv3;ILxa1;JJJJZLe6c;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 1655
    .line 1656
    .line 1657
    move-object/from16 v14, v36

    .line 1658
    .line 1659
    move/from16 v34, v0

    .line 1660
    .line 1661
    move-object/from16 v0, v70

    .line 1662
    .line 1663
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1664
    .line 1665
    .line 1666
    move/from16 v14, v29

    .line 1667
    .line 1668
    move/from16 v29, v3

    .line 1669
    .line 1670
    move/from16 v3, v18

    .line 1671
    .line 1672
    move/from16 v18, v17

    .line 1673
    .line 1674
    move/from16 v17, v25

    .line 1675
    .line 1676
    move/from16 v25, v26

    .line 1677
    .line 1678
    move/from16 v26, v27

    .line 1679
    .line 1680
    move/from16 v27, v28

    .line 1681
    .line 1682
    move/from16 v28, v14

    .line 1683
    .line 1684
    move/from16 v33, v1

    .line 1685
    .line 1686
    move/from16 v31, v2

    .line 1687
    .line 1688
    move/from16 v14, v35

    .line 1689
    .line 1690
    move/from16 v1, v71

    .line 1691
    .line 1692
    move/from16 v2, p1

    .line 1693
    .line 1694
    move/from16 p1, v15

    .line 1695
    .line 1696
    move-object v15, v0

    .line 1697
    move/from16 v0, v72

    .line 1698
    .line 1699
    goto/16 :goto_14

    .line 1700
    .line 1701
    :cond_14
    move-object v0, v15

    .line 1702
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 1703
    .line 1704
    .line 1705
    return-object v0

    .line 1706
    :goto_25
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 1707
    .line 1708
    .line 1709
    throw v0

    .line 1710
    :pswitch_7
    move-object v5, v15

    .line 1711
    move-object v15, v6

    .line 1712
    move-object v6, v5

    .line 1713
    move-object v5, v7

    .line 1714
    move-object v7, v8

    .line 1715
    move-object/from16 v8, p1

    .line 1716
    .line 1717
    check-cast v8, Lj5f;

    .line 1718
    .line 1719
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1720
    .line 1721
    .line 1722
    move-object/from16 v22, v15

    .line 1723
    .line 1724
    const-string v15, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at<>-1"

    .line 1725
    .line 1726
    invoke-interface {v8, v15}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v8

    .line 1730
    :try_start_3
    invoke-static {v8, v4}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1731
    .line 1732
    .line 1733
    move-result v4

    .line 1734
    invoke-static {v8, v3}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1735
    .line 1736
    .line 1737
    move-result v3

    .line 1738
    invoke-static {v8, v2}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1739
    .line 1740
    .line 1741
    move-result v2

    .line 1742
    invoke-static {v8, v1}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1743
    .line 1744
    .line 1745
    move-result v1

    .line 1746
    invoke-static {v8, v0}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1747
    .line 1748
    .line 1749
    move-result v0

    .line 1750
    invoke-static {v8, v6}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1751
    .line 1752
    .line 1753
    move-result v6

    .line 1754
    invoke-static {v8, v14}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1755
    .line 1756
    .line 1757
    move-result v14

    .line 1758
    invoke-static {v8, v13}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1759
    .line 1760
    .line 1761
    move-result v13

    .line 1762
    invoke-static {v8, v12}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1763
    .line 1764
    .line 1765
    move-result v12

    .line 1766
    invoke-static {v8, v11}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1767
    .line 1768
    .line 1769
    move-result v11

    .line 1770
    invoke-static {v8, v10}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1771
    .line 1772
    .line 1773
    move-result v10

    .line 1774
    invoke-static {v8, v9}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1775
    .line 1776
    .line 1777
    move-result v9

    .line 1778
    invoke-static {v8, v7}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1779
    .line 1780
    .line 1781
    move-result v7

    .line 1782
    invoke-static {v8, v5}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1783
    .line 1784
    .line 1785
    move-result v5

    .line 1786
    move-object/from16 v15, v22

    .line 1787
    .line 1788
    invoke-static {v8, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1789
    .line 1790
    .line 1791
    move-result v15

    .line 1792
    move/from16 p0, v15

    .line 1793
    .line 1794
    move-object/from16 v15, v20

    .line 1795
    .line 1796
    invoke-static {v8, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1797
    .line 1798
    .line 1799
    move-result v15

    .line 1800
    move/from16 p1, v15

    .line 1801
    .line 1802
    move-object/from16 v15, v19

    .line 1803
    .line 1804
    invoke-static {v8, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1805
    .line 1806
    .line 1807
    move-result v15

    .line 1808
    move/from16 v19, v15

    .line 1809
    .line 1810
    move-object/from16 v15, v18

    .line 1811
    .line 1812
    invoke-static {v8, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1813
    .line 1814
    .line 1815
    move-result v15

    .line 1816
    move/from16 v18, v15

    .line 1817
    .line 1818
    move-object/from16 v15, v17

    .line 1819
    .line 1820
    invoke-static {v8, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1821
    .line 1822
    .line 1823
    move-result v15

    .line 1824
    move/from16 v17, v15

    .line 1825
    .line 1826
    const-string v15, "next_schedule_time_override"

    .line 1827
    .line 1828
    invoke-static {v8, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1829
    .line 1830
    .line 1831
    move-result v15

    .line 1832
    move/from16 v20, v15

    .line 1833
    .line 1834
    const-string v15, "next_schedule_time_override_generation"

    .line 1835
    .line 1836
    invoke-static {v8, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1837
    .line 1838
    .line 1839
    move-result v15

    .line 1840
    move/from16 v22, v15

    .line 1841
    .line 1842
    const-string v15, "stop_reason"

    .line 1843
    .line 1844
    invoke-static {v8, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1845
    .line 1846
    .line 1847
    move-result v15

    .line 1848
    move/from16 v23, v15

    .line 1849
    .line 1850
    const-string v15, "trace_tag"

    .line 1851
    .line 1852
    invoke-static {v8, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1853
    .line 1854
    .line 1855
    move-result v15

    .line 1856
    move/from16 v24, v15

    .line 1857
    .line 1858
    const-string v15, "backoff_on_system_interruptions"

    .line 1859
    .line 1860
    invoke-static {v8, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1861
    .line 1862
    .line 1863
    move-result v15

    .line 1864
    move/from16 v25, v15

    .line 1865
    .line 1866
    const-string v15, "required_network_type"

    .line 1867
    .line 1868
    invoke-static {v8, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1869
    .line 1870
    .line 1871
    move-result v15

    .line 1872
    move/from16 v26, v15

    .line 1873
    .line 1874
    const-string v15, "required_network_request"

    .line 1875
    .line 1876
    invoke-static {v8, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1877
    .line 1878
    .line 1879
    move-result v15

    .line 1880
    move/from16 v27, v15

    .line 1881
    .line 1882
    const-string v15, "requires_charging"

    .line 1883
    .line 1884
    invoke-static {v8, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1885
    .line 1886
    .line 1887
    move-result v15

    .line 1888
    move/from16 v28, v15

    .line 1889
    .line 1890
    const-string v15, "requires_device_idle"

    .line 1891
    .line 1892
    invoke-static {v8, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1893
    .line 1894
    .line 1895
    move-result v15

    .line 1896
    move/from16 v29, v15

    .line 1897
    .line 1898
    const-string v15, "requires_battery_not_low"

    .line 1899
    .line 1900
    invoke-static {v8, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1901
    .line 1902
    .line 1903
    move-result v15

    .line 1904
    move/from16 v30, v15

    .line 1905
    .line 1906
    const-string v15, "requires_storage_not_low"

    .line 1907
    .line 1908
    invoke-static {v8, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1909
    .line 1910
    .line 1911
    move-result v15

    .line 1912
    move/from16 v31, v15

    .line 1913
    .line 1914
    const-string v15, "trigger_content_update_delay"

    .line 1915
    .line 1916
    invoke-static {v8, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1917
    .line 1918
    .line 1919
    move-result v15

    .line 1920
    move/from16 v32, v15

    .line 1921
    .line 1922
    const-string v15, "trigger_max_content_delay"

    .line 1923
    .line 1924
    invoke-static {v8, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1925
    .line 1926
    .line 1927
    move-result v15

    .line 1928
    move/from16 v33, v15

    .line 1929
    .line 1930
    const-string v15, "content_uri_triggers"

    .line 1931
    .line 1932
    invoke-static {v8, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1933
    .line 1934
    .line 1935
    move-result v15

    .line 1936
    move/from16 v34, v15

    .line 1937
    .line 1938
    new-instance v15, Ljava/util/ArrayList;

    .line 1939
    .line 1940
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1941
    .line 1942
    .line 1943
    :goto_26
    invoke-interface {v8}, Lp5f;->W0()Z

    .line 1944
    .line 1945
    .line 1946
    move-result v35

    .line 1947
    if-eqz v35, :cond_1e

    .line 1948
    .line 1949
    invoke-interface {v8, v4}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v37

    .line 1953
    move/from16 v35, v4

    .line 1954
    .line 1955
    move/from16 v70, v5

    .line 1956
    .line 1957
    invoke-interface {v8, v3}, Lp5f;->getLong(I)J

    .line 1958
    .line 1959
    .line 1960
    move-result-wide v4

    .line 1961
    long-to-int v4, v4

    .line 1962
    invoke-static {v4}, Lxni;->intToState(I)Lxmi;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v38

    .line 1966
    invoke-interface {v8, v2}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v39

    .line 1970
    invoke-interface {v8, v1}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v40

    .line 1974
    invoke-interface {v8, v0}, Lp5f;->getBlob(I)[B

    .line 1975
    .line 1976
    .line 1977
    move-result-object v4

    .line 1978
    sget-object v5, Lnj4;->b:Lmj4;

    .line 1979
    .line 1980
    invoke-virtual {v5, v4}, Lmj4;->fromByteArray([B)Lnj4;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v41

    .line 1984
    invoke-interface {v8, v6}, Lp5f;->getBlob(I)[B

    .line 1985
    .line 1986
    .line 1987
    move-result-object v4

    .line 1988
    invoke-virtual {v5, v4}, Lmj4;->fromByteArray([B)Lnj4;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v42

    .line 1992
    invoke-interface {v8, v14}, Lp5f;->getLong(I)J

    .line 1993
    .line 1994
    .line 1995
    move-result-wide v43

    .line 1996
    invoke-interface {v8, v13}, Lp5f;->getLong(I)J

    .line 1997
    .line 1998
    .line 1999
    move-result-wide v45

    .line 2000
    invoke-interface {v8, v12}, Lp5f;->getLong(I)J

    .line 2001
    .line 2002
    .line 2003
    move-result-wide v47

    .line 2004
    invoke-interface {v8, v11}, Lp5f;->getLong(I)J

    .line 2005
    .line 2006
    .line 2007
    move-result-wide v4

    .line 2008
    long-to-int v4, v4

    .line 2009
    move/from16 v71, v0

    .line 2010
    .line 2011
    move v5, v1

    .line 2012
    invoke-interface {v8, v10}, Lp5f;->getLong(I)J

    .line 2013
    .line 2014
    .line 2015
    move-result-wide v0

    .line 2016
    long-to-int v0, v0

    .line 2017
    invoke-static {v0}, Lxni;->intToBackoffPolicy(I)Lxa1;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v51

    .line 2021
    invoke-interface {v8, v9}, Lp5f;->getLong(I)J

    .line 2022
    .line 2023
    .line 2024
    move-result-wide v52

    .line 2025
    invoke-interface {v8, v7}, Lp5f;->getLong(I)J

    .line 2026
    .line 2027
    .line 2028
    move-result-wide v54

    .line 2029
    move/from16 v0, v70

    .line 2030
    .line 2031
    invoke-interface {v8, v0}, Lp5f;->getLong(I)J

    .line 2032
    .line 2033
    .line 2034
    move-result-wide v56

    .line 2035
    move/from16 v1, p0

    .line 2036
    .line 2037
    invoke-interface {v8, v1}, Lp5f;->getLong(I)J

    .line 2038
    .line 2039
    .line 2040
    move-result-wide v58

    .line 2041
    move/from16 v70, v0

    .line 2042
    .line 2043
    move/from16 v72, v1

    .line 2044
    .line 2045
    move/from16 p0, v2

    .line 2046
    .line 2047
    move/from16 v0, p1

    .line 2048
    .line 2049
    invoke-interface {v8, v0}, Lp5f;->getLong(I)J

    .line 2050
    .line 2051
    .line 2052
    move-result-wide v1

    .line 2053
    long-to-int v1, v1

    .line 2054
    if-eqz v1, :cond_15

    .line 2055
    .line 2056
    const/16 v60, 0x1

    .line 2057
    .line 2058
    :goto_27
    move/from16 p1, v3

    .line 2059
    .line 2060
    move/from16 v1, v19

    .line 2061
    .line 2062
    goto :goto_28

    .line 2063
    :cond_15
    const/16 v60, 0x0

    .line 2064
    .line 2065
    goto :goto_27

    .line 2066
    :goto_28
    invoke-interface {v8, v1}, Lp5f;->getLong(I)J

    .line 2067
    .line 2068
    .line 2069
    move-result-wide v2

    .line 2070
    long-to-int v2, v2

    .line 2071
    invoke-static {v2}, Lxni;->intToOutOfQuotaPolicy(I)Le6c;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v61

    .line 2075
    move v3, v0

    .line 2076
    move/from16 v19, v1

    .line 2077
    .line 2078
    move/from16 v2, v18

    .line 2079
    .line 2080
    invoke-interface {v8, v2}, Lp5f;->getLong(I)J

    .line 2081
    .line 2082
    .line 2083
    move-result-wide v0

    .line 2084
    long-to-int v0, v0

    .line 2085
    move/from16 v18, v2

    .line 2086
    .line 2087
    move/from16 v1, v17

    .line 2088
    .line 2089
    move/from16 v17, v3

    .line 2090
    .line 2091
    invoke-interface {v8, v1}, Lp5f;->getLong(I)J

    .line 2092
    .line 2093
    .line 2094
    move-result-wide v2

    .line 2095
    long-to-int v2, v2

    .line 2096
    move/from16 v3, v20

    .line 2097
    .line 2098
    invoke-interface {v8, v3}, Lp5f;->getLong(I)J

    .line 2099
    .line 2100
    .line 2101
    move-result-wide v64

    .line 2102
    move/from16 v62, v0

    .line 2103
    .line 2104
    move/from16 v20, v1

    .line 2105
    .line 2106
    move/from16 v63, v2

    .line 2107
    .line 2108
    move/from16 v0, v22

    .line 2109
    .line 2110
    invoke-interface {v8, v0}, Lp5f;->getLong(I)J

    .line 2111
    .line 2112
    .line 2113
    move-result-wide v1

    .line 2114
    long-to-int v1, v1

    .line 2115
    move/from16 v22, v0

    .line 2116
    .line 2117
    move/from16 v66, v1

    .line 2118
    .line 2119
    move/from16 v2, v23

    .line 2120
    .line 2121
    invoke-interface {v8, v2}, Lp5f;->getLong(I)J

    .line 2122
    .line 2123
    .line 2124
    move-result-wide v0

    .line 2125
    long-to-int v0, v0

    .line 2126
    move/from16 v1, v24

    .line 2127
    .line 2128
    invoke-interface {v8, v1}, Lp5f;->isNull(I)Z

    .line 2129
    .line 2130
    .line 2131
    move-result v23

    .line 2132
    if-eqz v23, :cond_16

    .line 2133
    .line 2134
    move-object/from16 v68, v21

    .line 2135
    .line 2136
    :goto_29
    move/from16 v67, v0

    .line 2137
    .line 2138
    move/from16 v0, v25

    .line 2139
    .line 2140
    goto :goto_2a

    .line 2141
    :cond_16
    invoke-interface {v8, v1}, Lp5f;->y0(I)Ljava/lang/String;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v23

    .line 2145
    move-object/from16 v68, v23

    .line 2146
    .line 2147
    goto :goto_29

    .line 2148
    :goto_2a
    invoke-interface {v8, v0}, Lp5f;->isNull(I)Z

    .line 2149
    .line 2150
    .line 2151
    move-result v23

    .line 2152
    if-eqz v23, :cond_17

    .line 2153
    .line 2154
    move/from16 v24, v1

    .line 2155
    .line 2156
    move/from16 v23, v2

    .line 2157
    .line 2158
    move-object/from16 v1, v21

    .line 2159
    .line 2160
    goto :goto_2b

    .line 2161
    :cond_17
    move/from16 v24, v1

    .line 2162
    .line 2163
    move/from16 v23, v2

    .line 2164
    .line 2165
    invoke-interface {v8, v0}, Lp5f;->getLong(I)J

    .line 2166
    .line 2167
    .line 2168
    move-result-wide v1

    .line 2169
    long-to-int v1, v1

    .line 2170
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v1

    .line 2174
    :goto_2b
    if-eqz v1, :cond_19

    .line 2175
    .line 2176
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2177
    .line 2178
    .line 2179
    move-result v1

    .line 2180
    if-eqz v1, :cond_18

    .line 2181
    .line 2182
    const/4 v1, 0x1

    .line 2183
    goto :goto_2c

    .line 2184
    :cond_18
    const/4 v1, 0x0

    .line 2185
    :goto_2c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v1

    .line 2189
    move-object/from16 v69, v1

    .line 2190
    .line 2191
    :goto_2d
    move/from16 v25, v3

    .line 2192
    .line 2193
    move/from16 v1, v26

    .line 2194
    .line 2195
    goto :goto_2e

    .line 2196
    :catchall_3
    move-exception v0

    .line 2197
    goto/16 :goto_37

    .line 2198
    .line 2199
    :cond_19
    move-object/from16 v69, v21

    .line 2200
    .line 2201
    goto :goto_2d

    .line 2202
    :goto_2e
    invoke-interface {v8, v1}, Lp5f;->getLong(I)J

    .line 2203
    .line 2204
    .line 2205
    move-result-wide v2

    .line 2206
    long-to-int v2, v2

    .line 2207
    invoke-static {v2}, Lxni;->intToNetworkType(I)Lkdb;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v75

    .line 2211
    move/from16 v2, v27

    .line 2212
    .line 2213
    invoke-interface {v8, v2}, Lp5f;->getBlob(I)[B

    .line 2214
    .line 2215
    .line 2216
    move-result-object v3

    .line 2217
    invoke-static {v3}, Lxni;->toNetworkRequest$work_runtime_release([B)Lqcb;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v74

    .line 2221
    move/from16 v26, v0

    .line 2222
    .line 2223
    move/from16 v27, v1

    .line 2224
    .line 2225
    move/from16 v3, v28

    .line 2226
    .line 2227
    invoke-interface {v8, v3}, Lp5f;->getLong(I)J

    .line 2228
    .line 2229
    .line 2230
    move-result-wide v0

    .line 2231
    long-to-int v0, v0

    .line 2232
    if-eqz v0, :cond_1a

    .line 2233
    .line 2234
    const/16 v76, 0x1

    .line 2235
    .line 2236
    :goto_2f
    move/from16 v28, v2

    .line 2237
    .line 2238
    move/from16 v0, v29

    .line 2239
    .line 2240
    goto :goto_30

    .line 2241
    :cond_1a
    const/16 v76, 0x0

    .line 2242
    .line 2243
    goto :goto_2f

    .line 2244
    :goto_30
    invoke-interface {v8, v0}, Lp5f;->getLong(I)J

    .line 2245
    .line 2246
    .line 2247
    move-result-wide v1

    .line 2248
    long-to-int v1, v1

    .line 2249
    if-eqz v1, :cond_1b

    .line 2250
    .line 2251
    const/16 v77, 0x1

    .line 2252
    .line 2253
    :goto_31
    move/from16 v29, v3

    .line 2254
    .line 2255
    move/from16 v1, v30

    .line 2256
    .line 2257
    goto :goto_32

    .line 2258
    :cond_1b
    const/16 v77, 0x0

    .line 2259
    .line 2260
    goto :goto_31

    .line 2261
    :goto_32
    invoke-interface {v8, v1}, Lp5f;->getLong(I)J

    .line 2262
    .line 2263
    .line 2264
    move-result-wide v2

    .line 2265
    long-to-int v2, v2

    .line 2266
    if-eqz v2, :cond_1c

    .line 2267
    .line 2268
    const/16 v78, 0x1

    .line 2269
    .line 2270
    :goto_33
    move v3, v0

    .line 2271
    move/from16 v30, v1

    .line 2272
    .line 2273
    move/from16 v2, v31

    .line 2274
    .line 2275
    goto :goto_34

    .line 2276
    :cond_1c
    const/16 v78, 0x0

    .line 2277
    .line 2278
    goto :goto_33

    .line 2279
    :goto_34
    invoke-interface {v8, v2}, Lp5f;->getLong(I)J

    .line 2280
    .line 2281
    .line 2282
    move-result-wide v0

    .line 2283
    long-to-int v0, v0

    .line 2284
    if-eqz v0, :cond_1d

    .line 2285
    .line 2286
    const/16 v79, 0x1

    .line 2287
    .line 2288
    :goto_35
    move/from16 v0, v32

    .line 2289
    .line 2290
    goto :goto_36

    .line 2291
    :cond_1d
    const/16 v79, 0x0

    .line 2292
    .line 2293
    goto :goto_35

    .line 2294
    :goto_36
    invoke-interface {v8, v0}, Lp5f;->getLong(I)J

    .line 2295
    .line 2296
    .line 2297
    move-result-wide v80

    .line 2298
    move/from16 v1, v33

    .line 2299
    .line 2300
    invoke-interface {v8, v1}, Lp5f;->getLong(I)J

    .line 2301
    .line 2302
    .line 2303
    move-result-wide v82

    .line 2304
    move/from16 v32, v0

    .line 2305
    .line 2306
    move/from16 v0, v34

    .line 2307
    .line 2308
    invoke-interface {v8, v0}, Lp5f;->getBlob(I)[B

    .line 2309
    .line 2310
    .line 2311
    move-result-object v31

    .line 2312
    invoke-static/range {v31 .. v31}, Lxni;->byteArrayToSetOfTriggers([B)Ljava/util/Set;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v84

    .line 2316
    new-instance v49, Lyv3;

    .line 2317
    .line 2318
    move-object/from16 v73, v49

    .line 2319
    .line 2320
    invoke-direct/range {v73 .. v84}, Lyv3;-><init>(Lqcb;Lkdb;ZZZZJJLjava/util/Set;)V

    .line 2321
    .line 2322
    .line 2323
    move-object/from16 v49, v73

    .line 2324
    .line 2325
    new-instance v36, Lpni;

    .line 2326
    .line 2327
    move/from16 v50, v4

    .line 2328
    .line 2329
    invoke-direct/range {v36 .. v69}, Lpni;-><init>(Ljava/lang/String;Lxmi;Ljava/lang/String;Ljava/lang/String;Lnj4;Lnj4;JJJLyv3;ILxa1;JJJJZLe6c;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 2330
    .line 2331
    .line 2332
    move-object/from16 v4, v36

    .line 2333
    .line 2334
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 2335
    .line 2336
    .line 2337
    move v4, v3

    .line 2338
    move/from16 v3, p1

    .line 2339
    .line 2340
    move/from16 p1, v17

    .line 2341
    .line 2342
    move/from16 v17, v20

    .line 2343
    .line 2344
    move/from16 v20, v25

    .line 2345
    .line 2346
    move/from16 v25, v26

    .line 2347
    .line 2348
    move/from16 v26, v27

    .line 2349
    .line 2350
    move/from16 v27, v28

    .line 2351
    .line 2352
    move/from16 v28, v29

    .line 2353
    .line 2354
    move/from16 v29, v4

    .line 2355
    .line 2356
    move/from16 v34, v0

    .line 2357
    .line 2358
    move/from16 v33, v1

    .line 2359
    .line 2360
    move/from16 v31, v2

    .line 2361
    .line 2362
    move v1, v5

    .line 2363
    move/from16 v4, v35

    .line 2364
    .line 2365
    move/from16 v5, v70

    .line 2366
    .line 2367
    move/from16 v0, v71

    .line 2368
    .line 2369
    move/from16 v2, p0

    .line 2370
    .line 2371
    move/from16 p0, v72

    .line 2372
    .line 2373
    goto/16 :goto_26

    .line 2374
    .line 2375
    :cond_1e
    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V

    .line 2376
    .line 2377
    .line 2378
    return-object v15

    .line 2379
    :goto_37
    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V

    .line 2380
    .line 2381
    .line 2382
    throw v0

    .line 2383
    :pswitch_8
    move-object/from16 v0, p1

    .line 2384
    .line 2385
    check-cast v0, Lj5f;

    .line 2386
    .line 2387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2388
    .line 2389
    .line 2390
    const-string v1, "UPDATE workspec SET schedule_requested_at=-1 WHERE state NOT IN (2, 3, 5)"

    .line 2391
    .line 2392
    invoke-interface {v0, v1}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v1

    .line 2396
    :try_start_4
    invoke-interface {v1}, Lp5f;->W0()Z

    .line 2397
    .line 2398
    .line 2399
    invoke-static {v0}, Lz9c;->r(Lj5f;)I

    .line 2400
    .line 2401
    .line 2402
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 2403
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2404
    .line 2405
    .line 2406
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v0

    .line 2410
    return-object v0

    .line 2411
    :catchall_4
    move-exception v0

    .line 2412
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2413
    .line 2414
    .line 2415
    throw v0

    .line 2416
    nop

    .line 2417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
