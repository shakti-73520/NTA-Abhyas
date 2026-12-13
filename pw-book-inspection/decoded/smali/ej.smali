.class public final synthetic Lej;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lej;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Lej;->b:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 86

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lej;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const v3, 0x3f99999a    # 1.2f

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const v6, 0x3d4ccccd    # 0.05f

    .line 11
    .line 12
    .line 13
    const v8, 0x3e3851ec    # 0.18f

    .line 14
    .line 15
    .line 16
    const v10, 0x3f0ccccd    # 0.55f

    .line 17
    .line 18
    .line 19
    const/16 v14, 0x8

    .line 20
    .line 21
    const/high16 v15, 0x3f400000    # 0.75f

    .line 22
    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const v5, 0x3eb33333    # 0.35f

    .line 26
    .line 27
    .line 28
    const v17, 0x3f59999a    # 0.85f

    .line 29
    .line 30
    .line 31
    const/16 v18, 0x20

    .line 32
    .line 33
    const v19, 0x3ee66666    # 0.45f

    .line 34
    .line 35
    .line 36
    const/high16 v9, 0x3f800000    # 1.0f

    .line 37
    .line 38
    const-wide v20, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    const/high16 v22, 0x3e800000    # 0.25f

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    const v23, 0x3f266666    # 0.65f

    .line 47
    .line 48
    .line 49
    const/high16 v24, 0x40000000    # 2.0f

    .line 50
    .line 51
    iget-wide v12, v0, Lej;->b:J

    .line 52
    .line 53
    packed-switch v1, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    move-object/from16 v0, p1

    .line 57
    .line 58
    check-cast v0, Lj5f;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-string v1, "SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC"

    .line 64
    .line 65
    invoke-interface {v0, v1}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :try_start_0
    invoke-interface {v1, v4, v12, v13}, Lp5f;->i(IJ)V

    .line 70
    .line 71
    .line 72
    const-string v0, "id"

    .line 73
    .line 74
    invoke-static {v1, v0}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const-string v2, "state"

    .line 79
    .line 80
    invoke-static {v1, v2}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const-string v3, "worker_class_name"

    .line 85
    .line 86
    invoke-static {v1, v3}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const-string v5, "input_merger_class_name"

    .line 91
    .line 92
    invoke-static {v1, v5}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    const-string v6, "input"

    .line 97
    .line 98
    invoke-static {v1, v6}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    const-string v8, "output"

    .line 103
    .line 104
    invoke-static {v1, v8}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    const-string v9, "initial_delay"

    .line 109
    .line 110
    invoke-static {v1, v9}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    const-string v10, "interval_duration"

    .line 115
    .line 116
    invoke-static {v1, v10}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    const-string v11, "flex_duration"

    .line 121
    .line 122
    invoke-static {v1, v11}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    const-string v12, "run_attempt_count"

    .line 127
    .line 128
    invoke-static {v1, v12}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    const-string v13, "backoff_policy"

    .line 133
    .line 134
    invoke-static {v1, v13}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    const-string v14, "backoff_delay_duration"

    .line 139
    .line 140
    invoke-static {v1, v14}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    const-string v15, "last_enqueue_time"

    .line 145
    .line 146
    invoke-static {v1, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    move/from16 v25, v4

    .line 151
    .line 152
    const-string v4, "minimum_retention_duration"

    .line 153
    .line 154
    invoke-static {v1, v4}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    const-string v7, "schedule_requested_at"

    .line 159
    .line 160
    invoke-static {v1, v7}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    move/from16 p0, v7

    .line 165
    .line 166
    const-string v7, "run_in_foreground"

    .line 167
    .line 168
    invoke-static {v1, v7}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    move/from16 p1, v7

    .line 173
    .line 174
    const-string v7, "out_of_quota_policy"

    .line 175
    .line 176
    invoke-static {v1, v7}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    move/from16 v17, v7

    .line 181
    .line 182
    const-string v7, "period_count"

    .line 183
    .line 184
    invoke-static {v1, v7}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    move/from16 v18, v7

    .line 189
    .line 190
    const-string v7, "generation"

    .line 191
    .line 192
    invoke-static {v1, v7}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    move/from16 v19, v7

    .line 197
    .line 198
    const-string v7, "next_schedule_time_override"

    .line 199
    .line 200
    invoke-static {v1, v7}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    move/from16 v20, v7

    .line 205
    .line 206
    const-string v7, "next_schedule_time_override_generation"

    .line 207
    .line 208
    invoke-static {v1, v7}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    move/from16 v21, v7

    .line 213
    .line 214
    const-string v7, "stop_reason"

    .line 215
    .line 216
    invoke-static {v1, v7}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    move/from16 v22, v7

    .line 221
    .line 222
    const-string v7, "trace_tag"

    .line 223
    .line 224
    invoke-static {v1, v7}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    move/from16 v23, v7

    .line 229
    .line 230
    const-string v7, "backoff_on_system_interruptions"

    .line 231
    .line 232
    invoke-static {v1, v7}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    move/from16 v24, v7

    .line 237
    .line 238
    const-string v7, "required_network_type"

    .line 239
    .line 240
    invoke-static {v1, v7}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    move/from16 v27, v7

    .line 245
    .line 246
    const-string v7, "required_network_request"

    .line 247
    .line 248
    invoke-static {v1, v7}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    move/from16 v28, v7

    .line 253
    .line 254
    const-string v7, "requires_charging"

    .line 255
    .line 256
    invoke-static {v1, v7}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    move/from16 v29, v7

    .line 261
    .line 262
    const-string v7, "requires_device_idle"

    .line 263
    .line 264
    invoke-static {v1, v7}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    move/from16 v30, v7

    .line 269
    .line 270
    const-string v7, "requires_battery_not_low"

    .line 271
    .line 272
    invoke-static {v1, v7}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    move/from16 v31, v7

    .line 277
    .line 278
    const-string v7, "requires_storage_not_low"

    .line 279
    .line 280
    invoke-static {v1, v7}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    move/from16 v32, v7

    .line 285
    .line 286
    const-string v7, "trigger_content_update_delay"

    .line 287
    .line 288
    invoke-static {v1, v7}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    move/from16 v33, v7

    .line 293
    .line 294
    const-string v7, "trigger_max_content_delay"

    .line 295
    .line 296
    invoke-static {v1, v7}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    move/from16 v34, v7

    .line 301
    .line 302
    const-string v7, "content_uri_triggers"

    .line 303
    .line 304
    invoke-static {v1, v7}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    move/from16 v35, v7

    .line 309
    .line 310
    new-instance v7, Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 313
    .line 314
    .line 315
    :goto_0
    invoke-interface {v1}, Lp5f;->W0()Z

    .line 316
    .line 317
    .line 318
    move-result v36

    .line 319
    if-eqz v36, :cond_9

    .line 320
    .line 321
    invoke-interface {v1, v0}, Lp5f;->y0(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v38

    .line 325
    move/from16 v36, v14

    .line 326
    .line 327
    move/from16 v71, v15

    .line 328
    .line 329
    invoke-interface {v1, v2}, Lp5f;->getLong(I)J

    .line 330
    .line 331
    .line 332
    move-result-wide v14

    .line 333
    long-to-int v14, v14

    .line 334
    invoke-static {v14}, Lxni;->intToState(I)Lxmi;

    .line 335
    .line 336
    .line 337
    move-result-object v39

    .line 338
    invoke-interface {v1, v3}, Lp5f;->y0(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v40

    .line 342
    invoke-interface {v1, v5}, Lp5f;->y0(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v41

    .line 346
    invoke-interface {v1, v6}, Lp5f;->getBlob(I)[B

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    sget-object v15, Lnj4;->b:Lmj4;

    .line 351
    .line 352
    invoke-virtual {v15, v14}, Lmj4;->fromByteArray([B)Lnj4;

    .line 353
    .line 354
    .line 355
    move-result-object v42

    .line 356
    invoke-interface {v1, v8}, Lp5f;->getBlob(I)[B

    .line 357
    .line 358
    .line 359
    move-result-object v14

    .line 360
    invoke-virtual {v15, v14}, Lmj4;->fromByteArray([B)Lnj4;

    .line 361
    .line 362
    .line 363
    move-result-object v43

    .line 364
    invoke-interface {v1, v9}, Lp5f;->getLong(I)J

    .line 365
    .line 366
    .line 367
    move-result-wide v44

    .line 368
    invoke-interface {v1, v10}, Lp5f;->getLong(I)J

    .line 369
    .line 370
    .line 371
    move-result-wide v46

    .line 372
    invoke-interface {v1, v11}, Lp5f;->getLong(I)J

    .line 373
    .line 374
    .line 375
    move-result-wide v48

    .line 376
    invoke-interface {v1, v12}, Lp5f;->getLong(I)J

    .line 377
    .line 378
    .line 379
    move-result-wide v14

    .line 380
    long-to-int v14, v14

    .line 381
    move v15, v2

    .line 382
    move/from16 v72, v3

    .line 383
    .line 384
    invoke-interface {v1, v13}, Lp5f;->getLong(I)J

    .line 385
    .line 386
    .line 387
    move-result-wide v2

    .line 388
    long-to-int v2, v2

    .line 389
    invoke-static {v2}, Lxni;->intToBackoffPolicy(I)Lxa1;

    .line 390
    .line 391
    .line 392
    move-result-object v52

    .line 393
    move/from16 v2, v36

    .line 394
    .line 395
    invoke-interface {v1, v2}, Lp5f;->getLong(I)J

    .line 396
    .line 397
    .line 398
    move-result-wide v53

    .line 399
    move/from16 v3, v71

    .line 400
    .line 401
    invoke-interface {v1, v3}, Lp5f;->getLong(I)J

    .line 402
    .line 403
    .line 404
    move-result-wide v55

    .line 405
    invoke-interface {v1, v4}, Lp5f;->getLong(I)J

    .line 406
    .line 407
    .line 408
    move-result-wide v57

    .line 409
    move/from16 v36, v0

    .line 410
    .line 411
    move/from16 v0, p0

    .line 412
    .line 413
    invoke-interface {v1, v0}, Lp5f;->getLong(I)J

    .line 414
    .line 415
    .line 416
    move-result-wide v59

    .line 417
    move/from16 p0, v0

    .line 418
    .line 419
    move/from16 v71, v2

    .line 420
    .line 421
    move/from16 v0, p1

    .line 422
    .line 423
    move/from16 p1, v3

    .line 424
    .line 425
    invoke-interface {v1, v0}, Lp5f;->getLong(I)J

    .line 426
    .line 427
    .line 428
    move-result-wide v2

    .line 429
    long-to-int v2, v2

    .line 430
    if-eqz v2, :cond_0

    .line 431
    .line 432
    move/from16 v61, v25

    .line 433
    .line 434
    :goto_1
    move/from16 v2, v17

    .line 435
    .line 436
    move/from16 v17, v4

    .line 437
    .line 438
    goto :goto_2

    .line 439
    :cond_0
    const/16 v61, 0x0

    .line 440
    .line 441
    goto :goto_1

    .line 442
    :goto_2
    invoke-interface {v1, v2}, Lp5f;->getLong(I)J

    .line 443
    .line 444
    .line 445
    move-result-wide v3

    .line 446
    long-to-int v3, v3

    .line 447
    invoke-static {v3}, Lxni;->intToOutOfQuotaPolicy(I)Le6c;

    .line 448
    .line 449
    .line 450
    move-result-object v62

    .line 451
    move/from16 v3, v18

    .line 452
    .line 453
    move/from16 v18, v5

    .line 454
    .line 455
    invoke-interface {v1, v3}, Lp5f;->getLong(I)J

    .line 456
    .line 457
    .line 458
    move-result-wide v4

    .line 459
    long-to-int v4, v4

    .line 460
    move/from16 v73, v3

    .line 461
    .line 462
    move/from16 v5, v19

    .line 463
    .line 464
    move/from16 v19, v2

    .line 465
    .line 466
    invoke-interface {v1, v5}, Lp5f;->getLong(I)J

    .line 467
    .line 468
    .line 469
    move-result-wide v2

    .line 470
    long-to-int v2, v2

    .line 471
    move/from16 v3, v20

    .line 472
    .line 473
    invoke-interface {v1, v3}, Lp5f;->getLong(I)J

    .line 474
    .line 475
    .line 476
    move-result-wide v65

    .line 477
    move/from16 v20, v0

    .line 478
    .line 479
    move/from16 v64, v2

    .line 480
    .line 481
    move/from16 v0, v21

    .line 482
    .line 483
    move/from16 v21, v3

    .line 484
    .line 485
    invoke-interface {v1, v0}, Lp5f;->getLong(I)J

    .line 486
    .line 487
    .line 488
    move-result-wide v2

    .line 489
    long-to-int v2, v2

    .line 490
    move/from16 v63, v4

    .line 491
    .line 492
    move/from16 v3, v22

    .line 493
    .line 494
    move/from16 v22, v5

    .line 495
    .line 496
    invoke-interface {v1, v3}, Lp5f;->getLong(I)J

    .line 497
    .line 498
    .line 499
    move-result-wide v4

    .line 500
    long-to-int v4, v4

    .line 501
    move/from16 v5, v23

    .line 502
    .line 503
    invoke-interface {v1, v5}, Lp5f;->isNull(I)Z

    .line 504
    .line 505
    .line 506
    move-result v23

    .line 507
    if-eqz v23, :cond_1

    .line 508
    .line 509
    move-object/from16 v69, v16

    .line 510
    .line 511
    :goto_3
    move/from16 v23, v0

    .line 512
    .line 513
    move/from16 v0, v24

    .line 514
    .line 515
    goto :goto_4

    .line 516
    :cond_1
    invoke-interface {v1, v5}, Lp5f;->y0(I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v23

    .line 520
    move-object/from16 v69, v23

    .line 521
    .line 522
    goto :goto_3

    .line 523
    :goto_4
    invoke-interface {v1, v0}, Lp5f;->isNull(I)Z

    .line 524
    .line 525
    .line 526
    move-result v24

    .line 527
    if-eqz v24, :cond_2

    .line 528
    .line 529
    move/from16 v67, v2

    .line 530
    .line 531
    move/from16 v24, v3

    .line 532
    .line 533
    move-object/from16 v2, v16

    .line 534
    .line 535
    goto :goto_5

    .line 536
    :cond_2
    move/from16 v67, v2

    .line 537
    .line 538
    move/from16 v24, v3

    .line 539
    .line 540
    invoke-interface {v1, v0}, Lp5f;->getLong(I)J

    .line 541
    .line 542
    .line 543
    move-result-wide v2

    .line 544
    long-to-int v2, v2

    .line 545
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    :goto_5
    if-eqz v2, :cond_4

    .line 550
    .line 551
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    if-eqz v2, :cond_3

    .line 556
    .line 557
    move/from16 v2, v25

    .line 558
    .line 559
    goto :goto_6

    .line 560
    :cond_3
    const/4 v2, 0x0

    .line 561
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    move-object/from16 v70, v2

    .line 566
    .line 567
    :goto_7
    move/from16 v68, v4

    .line 568
    .line 569
    move/from16 v2, v27

    .line 570
    .line 571
    goto :goto_8

    .line 572
    :catchall_0
    move-exception v0

    .line 573
    goto/16 :goto_11

    .line 574
    .line 575
    :cond_4
    move-object/from16 v70, v16

    .line 576
    .line 577
    goto :goto_7

    .line 578
    :goto_8
    invoke-interface {v1, v2}, Lp5f;->getLong(I)J

    .line 579
    .line 580
    .line 581
    move-result-wide v3

    .line 582
    long-to-int v3, v3

    .line 583
    invoke-static {v3}, Lxni;->intToNetworkType(I)Lkdb;

    .line 584
    .line 585
    .line 586
    move-result-object v76

    .line 587
    move/from16 v3, v28

    .line 588
    .line 589
    invoke-interface {v1, v3}, Lp5f;->getBlob(I)[B

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    invoke-static {v4}, Lxni;->toNetworkRequest$work_runtime_release([B)Lqcb;

    .line 594
    .line 595
    .line 596
    move-result-object v75

    .line 597
    move/from16 v27, v2

    .line 598
    .line 599
    move/from16 v28, v3

    .line 600
    .line 601
    move/from16 v4, v29

    .line 602
    .line 603
    invoke-interface {v1, v4}, Lp5f;->getLong(I)J

    .line 604
    .line 605
    .line 606
    move-result-wide v2

    .line 607
    long-to-int v2, v2

    .line 608
    if-eqz v2, :cond_5

    .line 609
    .line 610
    move/from16 v77, v25

    .line 611
    .line 612
    :goto_9
    move/from16 v29, v4

    .line 613
    .line 614
    move/from16 v2, v30

    .line 615
    .line 616
    goto :goto_a

    .line 617
    :cond_5
    const/16 v77, 0x0

    .line 618
    .line 619
    goto :goto_9

    .line 620
    :goto_a
    invoke-interface {v1, v2}, Lp5f;->getLong(I)J

    .line 621
    .line 622
    .line 623
    move-result-wide v3

    .line 624
    long-to-int v3, v3

    .line 625
    if-eqz v3, :cond_6

    .line 626
    .line 627
    move/from16 v78, v25

    .line 628
    .line 629
    :goto_b
    move/from16 v30, v5

    .line 630
    .line 631
    move/from16 v3, v31

    .line 632
    .line 633
    goto :goto_c

    .line 634
    :cond_6
    const/16 v78, 0x0

    .line 635
    .line 636
    goto :goto_b

    .line 637
    :goto_c
    invoke-interface {v1, v3}, Lp5f;->getLong(I)J

    .line 638
    .line 639
    .line 640
    move-result-wide v4

    .line 641
    long-to-int v4, v4

    .line 642
    if-eqz v4, :cond_7

    .line 643
    .line 644
    move/from16 v79, v25

    .line 645
    .line 646
    :goto_d
    move v5, v2

    .line 647
    move/from16 v31, v3

    .line 648
    .line 649
    move/from16 v4, v32

    .line 650
    .line 651
    goto :goto_e

    .line 652
    :cond_7
    const/16 v79, 0x0

    .line 653
    .line 654
    goto :goto_d

    .line 655
    :goto_e
    invoke-interface {v1, v4}, Lp5f;->getLong(I)J

    .line 656
    .line 657
    .line 658
    move-result-wide v2

    .line 659
    long-to-int v2, v2

    .line 660
    if-eqz v2, :cond_8

    .line 661
    .line 662
    move/from16 v80, v25

    .line 663
    .line 664
    :goto_f
    move/from16 v2, v33

    .line 665
    .line 666
    goto :goto_10

    .line 667
    :cond_8
    const/16 v80, 0x0

    .line 668
    .line 669
    goto :goto_f

    .line 670
    :goto_10
    invoke-interface {v1, v2}, Lp5f;->getLong(I)J

    .line 671
    .line 672
    .line 673
    move-result-wide v81

    .line 674
    move/from16 v3, v34

    .line 675
    .line 676
    invoke-interface {v1, v3}, Lp5f;->getLong(I)J

    .line 677
    .line 678
    .line 679
    move-result-wide v83

    .line 680
    move/from16 v32, v0

    .line 681
    .line 682
    move/from16 v0, v35

    .line 683
    .line 684
    invoke-interface {v1, v0}, Lp5f;->getBlob(I)[B

    .line 685
    .line 686
    .line 687
    move-result-object v33

    .line 688
    invoke-static/range {v33 .. v33}, Lxni;->byteArrayToSetOfTriggers([B)Ljava/util/Set;

    .line 689
    .line 690
    .line 691
    move-result-object v85

    .line 692
    new-instance v50, Lyv3;

    .line 693
    .line 694
    move-object/from16 v74, v50

    .line 695
    .line 696
    invoke-direct/range {v74 .. v85}, Lyv3;-><init>(Lqcb;Lkdb;ZZZZJJLjava/util/Set;)V

    .line 697
    .line 698
    .line 699
    move-object/from16 v50, v74

    .line 700
    .line 701
    new-instance v37, Lpni;

    .line 702
    .line 703
    move/from16 v51, v14

    .line 704
    .line 705
    invoke-direct/range {v37 .. v70}, Lpni;-><init>(Ljava/lang/String;Lxmi;Ljava/lang/String;Ljava/lang/String;Lnj4;Lnj4;JJJLyv3;ILxa1;JJJJZLe6c;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 706
    .line 707
    .line 708
    move-object/from16 v14, v37

    .line 709
    .line 710
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 711
    .line 712
    .line 713
    move/from16 v14, v32

    .line 714
    .line 715
    move/from16 v32, v4

    .line 716
    .line 717
    move/from16 v4, v17

    .line 718
    .line 719
    move/from16 v17, v19

    .line 720
    .line 721
    move/from16 v19, v22

    .line 722
    .line 723
    move/from16 v22, v24

    .line 724
    .line 725
    move/from16 v24, v14

    .line 726
    .line 727
    move/from16 v35, v0

    .line 728
    .line 729
    move/from16 v33, v2

    .line 730
    .line 731
    move/from16 v34, v3

    .line 732
    .line 733
    move v2, v15

    .line 734
    move/from16 v0, v36

    .line 735
    .line 736
    move/from16 v14, v71

    .line 737
    .line 738
    move/from16 v3, v72

    .line 739
    .line 740
    move/from16 v15, p1

    .line 741
    .line 742
    move/from16 p1, v20

    .line 743
    .line 744
    move/from16 v20, v21

    .line 745
    .line 746
    move/from16 v21, v23

    .line 747
    .line 748
    move/from16 v23, v30

    .line 749
    .line 750
    move/from16 v30, v5

    .line 751
    .line 752
    move/from16 v5, v18

    .line 753
    .line 754
    move/from16 v18, v73

    .line 755
    .line 756
    goto/16 :goto_0

    .line 757
    .line 758
    :cond_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 759
    .line 760
    .line 761
    return-object v7

    .line 762
    :goto_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 763
    .line 764
    .line 765
    throw v0

    .line 766
    :pswitch_0
    move-object/from16 v0, p1

    .line 767
    .line 768
    check-cast v0, Lv50;

    .line 769
    .line 770
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    const/4 v2, 0x0

    .line 778
    invoke-interface {v0, v2, v1}, Lv50;->g(ILjava/lang/Long;)V

    .line 779
    .line 780
    .line 781
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 782
    .line 783
    return-object v0

    .line 784
    :pswitch_1
    const/4 v2, 0x0

    .line 785
    move-object/from16 v0, p1

    .line 786
    .line 787
    check-cast v0, Lv50;

    .line 788
    .line 789
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    invoke-interface {v0, v2, v1}, Lv50;->g(ILjava/lang/Long;)V

    .line 797
    .line 798
    .line 799
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 800
    .line 801
    return-object v0

    .line 802
    :pswitch_2
    move-object/from16 v1, p1

    .line 803
    .line 804
    check-cast v1, Lyk5;

    .line 805
    .line 806
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    const v0, 0x422f999a    # 43.9f

    .line 810
    .line 811
    .line 812
    invoke-interface {v1, v0}, Lj15;->f0(F)F

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    const v2, 0x4219999a    # 38.4f

    .line 817
    .line 818
    .line 819
    invoke-interface {v1, v2}, Lj15;->f0(F)F

    .line 820
    .line 821
    .line 822
    move-result v14

    .line 823
    invoke-interface {v1, v3}, Lj15;->f0(F)F

    .line 824
    .line 825
    .line 826
    move-result v16

    .line 827
    invoke-static {v5, v12, v13}, Lqd3;->c(FJ)J

    .line 828
    .line 829
    .line 830
    move-result-wide v2

    .line 831
    new-instance v4, Lqd3;

    .line 832
    .line 833
    invoke-direct {v4, v2, v3}, Lqd3;-><init>(J)V

    .line 834
    .line 835
    .line 836
    invoke-static {v11, v12, v13}, Lqd3;->c(FJ)J

    .line 837
    .line 838
    .line 839
    move-result-wide v2

    .line 840
    new-instance v5, Lqd3;

    .line 841
    .line 842
    invoke-direct {v5, v2, v3}, Lqd3;-><init>(J)V

    .line 843
    .line 844
    .line 845
    filled-new-array {v4, v5}, [Lqd3;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    invoke-static {v2}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    invoke-interface {v1}, Lyk5;->d()J

    .line 854
    .line 855
    .line 856
    move-result-wide v2

    .line 857
    shr-long v2, v2, v18

    .line 858
    .line 859
    long-to-int v2, v2

    .line 860
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    div-float v2, v2, v24

    .line 865
    .line 866
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 867
    .line 868
    .line 869
    move-result v2

    .line 870
    int-to-long v2, v2

    .line 871
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 872
    .line 873
    .line 874
    move-result v5

    .line 875
    int-to-long v5, v5

    .line 876
    shl-long v2, v2, v18

    .line 877
    .line 878
    and-long v5, v5, v20

    .line 879
    .line 880
    or-long v6, v2, v5

    .line 881
    .line 882
    invoke-interface {v1}, Lyk5;->d()J

    .line 883
    .line 884
    .line 885
    move-result-wide v2

    .line 886
    shr-long v2, v2, v18

    .line 887
    .line 888
    long-to-int v2, v2

    .line 889
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    mul-float v8, v2, v15

    .line 894
    .line 895
    new-instance v2, Ll3e;

    .line 896
    .line 897
    const/4 v5, 0x0

    .line 898
    const/4 v9, 0x0

    .line 899
    move-object v3, v2

    .line 900
    invoke-direct/range {v3 .. v9}, Ll3e;-><init>(Ljava/util/List;Ljava/util/ArrayList;JFI)V

    .line 901
    .line 902
    .line 903
    div-float v3, v0, v24

    .line 904
    .line 905
    move v12, v3

    .line 906
    :goto_12
    invoke-interface {v1}, Lyk5;->d()J

    .line 907
    .line 908
    .line 909
    move-result-wide v3

    .line 910
    shr-long v3, v3, v18

    .line 911
    .line 912
    long-to-int v3, v3

    .line 913
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 914
    .line 915
    .line 916
    move-result v3

    .line 917
    cmpg-float v3, v12, v3

    .line 918
    .line 919
    if-gez v3, :cond_a

    .line 920
    .line 921
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 922
    .line 923
    .line 924
    move-result v3

    .line 925
    int-to-long v3, v3

    .line 926
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 927
    .line 928
    .line 929
    move-result v5

    .line 930
    int-to-long v5, v5

    .line 931
    shl-long v3, v3, v18

    .line 932
    .line 933
    and-long v5, v5, v20

    .line 934
    .line 935
    or-long/2addr v3, v5

    .line 936
    invoke-interface {v1}, Lyk5;->d()J

    .line 937
    .line 938
    .line 939
    move-result-wide v5

    .line 940
    and-long v5, v5, v20

    .line 941
    .line 942
    long-to-int v5, v5

    .line 943
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 944
    .line 945
    .line 946
    move-result v5

    .line 947
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 948
    .line 949
    .line 950
    move-result v6

    .line 951
    int-to-long v6, v6

    .line 952
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 953
    .line 954
    .line 955
    move-result v5

    .line 956
    int-to-long v8, v5

    .line 957
    shl-long v5, v6, v18

    .line 958
    .line 959
    and-long v7, v8, v20

    .line 960
    .line 961
    or-long/2addr v5, v7

    .line 962
    const/4 v9, 0x0

    .line 963
    const/16 v10, 0x78

    .line 964
    .line 965
    const/4 v7, 0x0

    .line 966
    const/4 v8, 0x0

    .line 967
    invoke-static/range {v1 .. v10}, Lyk5;->A0(Lyk5;Lab2;JJFLzk5;II)V

    .line 968
    .line 969
    .line 970
    add-float/2addr v12, v0

    .line 971
    goto :goto_12

    .line 972
    :cond_a
    div-float v0, v14, v24

    .line 973
    .line 974
    :goto_13
    invoke-interface {v1}, Lyk5;->d()J

    .line 975
    .line 976
    .line 977
    move-result-wide v3

    .line 978
    and-long v3, v3, v20

    .line 979
    .line 980
    long-to-int v3, v3

    .line 981
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 982
    .line 983
    .line 984
    move-result v3

    .line 985
    cmpg-float v3, v0, v3

    .line 986
    .line 987
    if-gez v3, :cond_b

    .line 988
    .line 989
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 990
    .line 991
    .line 992
    move-result v3

    .line 993
    int-to-long v3, v3

    .line 994
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 995
    .line 996
    .line 997
    move-result v5

    .line 998
    int-to-long v5, v5

    .line 999
    shl-long v3, v3, v18

    .line 1000
    .line 1001
    and-long v5, v5, v20

    .line 1002
    .line 1003
    or-long/2addr v3, v5

    .line 1004
    invoke-interface {v1}, Lyk5;->d()J

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v5

    .line 1008
    shr-long v5, v5, v18

    .line 1009
    .line 1010
    long-to-int v5, v5

    .line 1011
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1012
    .line 1013
    .line 1014
    move-result v5

    .line 1015
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1016
    .line 1017
    .line 1018
    move-result v5

    .line 1019
    int-to-long v5, v5

    .line 1020
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1021
    .line 1022
    .line 1023
    move-result v7

    .line 1024
    int-to-long v7, v7

    .line 1025
    shl-long v5, v5, v18

    .line 1026
    .line 1027
    and-long v7, v7, v20

    .line 1028
    .line 1029
    or-long/2addr v5, v7

    .line 1030
    const/4 v9, 0x0

    .line 1031
    const/16 v10, 0x78

    .line 1032
    .line 1033
    const/4 v7, 0x0

    .line 1034
    const/4 v8, 0x0

    .line 1035
    invoke-static/range {v1 .. v10}, Lyk5;->A0(Lyk5;Lab2;JJFLzk5;II)V

    .line 1036
    .line 1037
    .line 1038
    add-float/2addr v0, v14

    .line 1039
    goto :goto_13

    .line 1040
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1041
    .line 1042
    return-object v0

    .line 1043
    :pswitch_3
    move-object/from16 v1, p1

    .line 1044
    .line 1045
    check-cast v1, Lyk5;

    .line 1046
    .line 1047
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    .line 1049
    .line 1050
    invoke-interface {v1, v9}, Lj15;->f0(F)F

    .line 1051
    .line 1052
    .line 1053
    move-result v3

    .line 1054
    div-float v2, v3, v24

    .line 1055
    .line 1056
    const/high16 v4, 0x41400000    # 12.0f

    .line 1057
    .line 1058
    invoke-interface {v1, v4}, Lj15;->f0(F)F

    .line 1059
    .line 1060
    .line 1061
    move-result v4

    .line 1062
    invoke-static {}, Lr30;->a()Ln30;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v9

    .line 1066
    add-float v5, v4, v2

    .line 1067
    .line 1068
    iget-object v6, v9, Ln30;->a:Landroid/graphics/Path;

    .line 1069
    .line 1070
    invoke-virtual {v9, v2, v5}, Ln30;->j(FF)V

    .line 1071
    .line 1072
    .line 1073
    mul-float v13, v24, v4

    .line 1074
    .line 1075
    add-float v5, v2, v13

    .line 1076
    .line 1077
    iget-object v7, v9, Ln30;->b:Landroid/graphics/RectF;

    .line 1078
    .line 1079
    if-nez v7, :cond_c

    .line 1080
    .line 1081
    new-instance v7, Landroid/graphics/RectF;

    .line 1082
    .line 1083
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 1084
    .line 1085
    .line 1086
    iput-object v7, v9, Ln30;->b:Landroid/graphics/RectF;

    .line 1087
    .line 1088
    :cond_c
    invoke-virtual {v7, v2, v2, v5, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1089
    .line 1090
    .line 1091
    iget-object v7, v9, Ln30;->b:Landroid/graphics/RectF;

    .line 1092
    .line 1093
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    .line 1095
    .line 1096
    const/high16 v8, 0x43340000    # 180.0f

    .line 1097
    .line 1098
    const/high16 v10, 0x42b40000    # 90.0f

    .line 1099
    .line 1100
    const/4 v11, 0x0

    .line 1101
    invoke-virtual {v6, v7, v8, v10, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 1102
    .line 1103
    .line 1104
    invoke-interface {v1}, Lyk5;->d()J

    .line 1105
    .line 1106
    .line 1107
    move-result-wide v7

    .line 1108
    shr-long v7, v7, v18

    .line 1109
    .line 1110
    long-to-int v7, v7

    .line 1111
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1112
    .line 1113
    .line 1114
    move-result v7

    .line 1115
    sub-float/2addr v7, v4

    .line 1116
    sub-float/2addr v7, v2

    .line 1117
    invoke-virtual {v9, v7, v2}, Ln30;->i(FF)V

    .line 1118
    .line 1119
    .line 1120
    invoke-interface {v1}, Lyk5;->d()J

    .line 1121
    .line 1122
    .line 1123
    move-result-wide v7

    .line 1124
    shr-long v7, v7, v18

    .line 1125
    .line 1126
    long-to-int v4, v7

    .line 1127
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1128
    .line 1129
    .line 1130
    move-result v4

    .line 1131
    sub-float/2addr v4, v13

    .line 1132
    sub-float/2addr v4, v2

    .line 1133
    invoke-interface {v1}, Lyk5;->d()J

    .line 1134
    .line 1135
    .line 1136
    move-result-wide v7

    .line 1137
    shr-long v7, v7, v18

    .line 1138
    .line 1139
    long-to-int v7, v7

    .line 1140
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1141
    .line 1142
    .line 1143
    move-result v7

    .line 1144
    sub-float/2addr v7, v2

    .line 1145
    iget-object v8, v9, Ln30;->b:Landroid/graphics/RectF;

    .line 1146
    .line 1147
    if-nez v8, :cond_d

    .line 1148
    .line 1149
    new-instance v8, Landroid/graphics/RectF;

    .line 1150
    .line 1151
    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 1152
    .line 1153
    .line 1154
    iput-object v8, v9, Ln30;->b:Landroid/graphics/RectF;

    .line 1155
    .line 1156
    :cond_d
    invoke-virtual {v8, v4, v2, v7, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1157
    .line 1158
    .line 1159
    iget-object v2, v9, Ln30;->b:Landroid/graphics/RectF;

    .line 1160
    .line 1161
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1162
    .line 1163
    .line 1164
    const/high16 v4, 0x43870000    # 270.0f

    .line 1165
    .line 1166
    const/4 v11, 0x0

    .line 1167
    invoke-virtual {v6, v2, v4, v10, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 1168
    .line 1169
    .line 1170
    new-instance v2, Lwlg;

    .line 1171
    .line 1172
    const/4 v7, 0x0

    .line 1173
    const/16 v8, 0x1e

    .line 1174
    .line 1175
    const/4 v4, 0x0

    .line 1176
    const/4 v5, 0x0

    .line 1177
    const/4 v6, 0x0

    .line 1178
    invoke-direct/range {v2 .. v8}, Lwlg;-><init>(FFIILo30;I)V

    .line 1179
    .line 1180
    .line 1181
    const/4 v7, 0x0

    .line 1182
    const/16 v8, 0x34

    .line 1183
    .line 1184
    iget-wide v3, v0, Lej;->b:J

    .line 1185
    .line 1186
    const/4 v5, 0x0

    .line 1187
    move-object v6, v2

    .line 1188
    move-object v2, v9

    .line 1189
    invoke-static/range {v1 .. v8}, Lyk5;->u0(Lyk5;Ln30;JFLwlg;II)V

    .line 1190
    .line 1191
    .line 1192
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1193
    .line 1194
    return-object v0

    .line 1195
    :pswitch_4
    move-object/from16 v1, p1

    .line 1196
    .line 1197
    check-cast v1, Lyk5;

    .line 1198
    .line 1199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1200
    .line 1201
    .line 1202
    invoke-static {}, Lr30;->a()Ln30;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    invoke-interface {v1}, Lyk5;->d()J

    .line 1207
    .line 1208
    .line 1209
    move-result-wide v3

    .line 1210
    shr-long v3, v3, v18

    .line 1211
    .line 1212
    long-to-int v3, v3

    .line 1213
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1214
    .line 1215
    .line 1216
    move-result v3

    .line 1217
    div-float v3, v3, v24

    .line 1218
    .line 1219
    invoke-virtual {v2, v3, v11}, Ln30;->j(FF)V

    .line 1220
    .line 1221
    .line 1222
    invoke-interface {v1}, Lyk5;->d()J

    .line 1223
    .line 1224
    .line 1225
    move-result-wide v3

    .line 1226
    shr-long v3, v3, v18

    .line 1227
    .line 1228
    long-to-int v3, v3

    .line 1229
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1230
    .line 1231
    .line 1232
    move-result v3

    .line 1233
    invoke-interface {v1}, Lyk5;->d()J

    .line 1234
    .line 1235
    .line 1236
    move-result-wide v4

    .line 1237
    and-long v4, v4, v20

    .line 1238
    .line 1239
    long-to-int v4, v4

    .line 1240
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1241
    .line 1242
    .line 1243
    move-result v4

    .line 1244
    invoke-virtual {v2, v3, v4}, Ln30;->i(FF)V

    .line 1245
    .line 1246
    .line 1247
    invoke-interface {v1}, Lyk5;->d()J

    .line 1248
    .line 1249
    .line 1250
    move-result-wide v3

    .line 1251
    and-long v3, v3, v20

    .line 1252
    .line 1253
    long-to-int v3, v3

    .line 1254
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1255
    .line 1256
    .line 1257
    move-result v3

    .line 1258
    invoke-virtual {v2, v11, v3}, Ln30;->i(FF)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v2}, Ln30;->e()V

    .line 1262
    .line 1263
    .line 1264
    const/4 v7, 0x0

    .line 1265
    const/16 v8, 0x3c

    .line 1266
    .line 1267
    iget-wide v3, v0, Lej;->b:J

    .line 1268
    .line 1269
    const/4 v5, 0x0

    .line 1270
    const/4 v6, 0x0

    .line 1271
    invoke-static/range {v1 .. v8}, Lyk5;->u0(Lyk5;Ln30;JFLwlg;II)V

    .line 1272
    .line 1273
    .line 1274
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1275
    .line 1276
    return-object v0

    .line 1277
    :pswitch_5
    move-object/from16 v0, p1

    .line 1278
    .line 1279
    check-cast v0, Lwva;

    .line 1280
    .line 1281
    sget-object v1, Lzj7;->b:Lnbd;

    .line 1282
    .line 1283
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v2

    .line 1287
    invoke-virtual {v0, v1, v2}, Lwva;->e(Lnbd;Ljava/lang/Object;)V

    .line 1288
    .line 1289
    .line 1290
    return-object v16

    .line 1291
    :pswitch_6
    move-object/from16 v0, p1

    .line 1292
    .line 1293
    check-cast v0, Lyk5;

    .line 1294
    .line 1295
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1296
    .line 1297
    .line 1298
    invoke-interface {v0}, Lyk5;->d()J

    .line 1299
    .line 1300
    .line 1301
    move-result-wide v1

    .line 1302
    and-long v1, v1, v20

    .line 1303
    .line 1304
    long-to-int v1, v1

    .line 1305
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1306
    .line 1307
    .line 1308
    move-result v1

    .line 1309
    mul-float v1, v1, v23

    .line 1310
    .line 1311
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v2

    .line 1315
    invoke-static {v15, v12, v13}, Lqd3;->c(FJ)J

    .line 1316
    .line 1317
    .line 1318
    move-result-wide v3

    .line 1319
    new-instance v7, Lqd3;

    .line 1320
    .line 1321
    invoke-direct {v7, v3, v4}, Lqd3;-><init>(J)V

    .line 1322
    .line 1323
    .line 1324
    new-instance v3, Lkotlin/Pair;

    .line 1325
    .line 1326
    invoke-direct {v3, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v2

    .line 1333
    invoke-static {v10, v12, v13}, Lqd3;->c(FJ)J

    .line 1334
    .line 1335
    .line 1336
    move-result-wide v10

    .line 1337
    new-instance v4, Lqd3;

    .line 1338
    .line 1339
    invoke-direct {v4, v10, v11}, Lqd3;-><init>(J)V

    .line 1340
    .line 1341
    .line 1342
    new-instance v7, Lkotlin/Pair;

    .line 1343
    .line 1344
    invoke-direct {v7, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1345
    .line 1346
    .line 1347
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v2

    .line 1351
    invoke-static {v5, v12, v13}, Lqd3;->c(FJ)J

    .line 1352
    .line 1353
    .line 1354
    move-result-wide v4

    .line 1355
    new-instance v10, Lqd3;

    .line 1356
    .line 1357
    invoke-direct {v10, v4, v5}, Lqd3;-><init>(J)V

    .line 1358
    .line 1359
    .line 1360
    new-instance v4, Lkotlin/Pair;

    .line 1361
    .line 1362
    invoke-direct {v4, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1363
    .line 1364
    .line 1365
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v2

    .line 1369
    invoke-static {v8, v12, v13}, Lqd3;->c(FJ)J

    .line 1370
    .line 1371
    .line 1372
    move-result-wide v10

    .line 1373
    new-instance v5, Lqd3;

    .line 1374
    .line 1375
    invoke-direct {v5, v10, v11}, Lqd3;-><init>(J)V

    .line 1376
    .line 1377
    .line 1378
    new-instance v8, Lkotlin/Pair;

    .line 1379
    .line 1380
    invoke-direct {v8, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1381
    .line 1382
    .line 1383
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v2

    .line 1387
    invoke-static {v6, v12, v13}, Lqd3;->c(FJ)J

    .line 1388
    .line 1389
    .line 1390
    move-result-wide v5

    .line 1391
    new-instance v10, Lqd3;

    .line 1392
    .line 1393
    invoke-direct {v10, v5, v6}, Lqd3;-><init>(J)V

    .line 1394
    .line 1395
    .line 1396
    new-instance v5, Lkotlin/Pair;

    .line 1397
    .line 1398
    invoke-direct {v5, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1399
    .line 1400
    .line 1401
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v2

    .line 1405
    sget-wide v9, Lqd3;->g:J

    .line 1406
    .line 1407
    new-instance v6, Lqd3;

    .line 1408
    .line 1409
    invoke-direct {v6, v9, v10}, Lqd3;-><init>(J)V

    .line 1410
    .line 1411
    .line 1412
    new-instance v9, Lkotlin/Pair;

    .line 1413
    .line 1414
    invoke-direct {v9, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1415
    .line 1416
    .line 1417
    move-object/from16 v24, v3

    .line 1418
    .line 1419
    move-object/from16 v26, v4

    .line 1420
    .line 1421
    move-object/from16 v28, v5

    .line 1422
    .line 1423
    move-object/from16 v25, v7

    .line 1424
    .line 1425
    move-object/from16 v27, v8

    .line 1426
    .line 1427
    move-object/from16 v29, v9

    .line 1428
    .line 1429
    filled-new-array/range {v24 .. v29}, [Lkotlin/Pair;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v2

    .line 1433
    invoke-interface {v0}, Lyk5;->x0()J

    .line 1434
    .line 1435
    .line 1436
    move-result-wide v3

    .line 1437
    invoke-static {v2, v3, v4, v1, v14}, Lb83;->x([Lkotlin/Pair;JFI)Ll3e;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v2

    .line 1441
    invoke-interface {v0}, Lyk5;->x0()J

    .line 1442
    .line 1443
    .line 1444
    move-result-wide v3

    .line 1445
    invoke-interface {v0, v2, v1, v3, v4}, Lyk5;->i0(Ll3e;FJ)V

    .line 1446
    .line 1447
    .line 1448
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1449
    .line 1450
    return-object v0

    .line 1451
    :pswitch_7
    move-object/from16 v1, p1

    .line 1452
    .line 1453
    check-cast v1, Lyk5;

    .line 1454
    .line 1455
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1456
    .line 1457
    .line 1458
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1459
    .line 1460
    .line 1461
    move-result v3

    .line 1462
    int-to-long v3, v3

    .line 1463
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1464
    .line 1465
    .line 1466
    move-result v5

    .line 1467
    int-to-long v5, v5

    .line 1468
    shl-long v3, v3, v18

    .line 1469
    .line 1470
    and-long v5, v5, v20

    .line 1471
    .line 1472
    or-long v4, v3, v5

    .line 1473
    .line 1474
    invoke-interface {v1}, Lyk5;->d()J

    .line 1475
    .line 1476
    .line 1477
    move-result-wide v6

    .line 1478
    shr-long v6, v6, v18

    .line 1479
    .line 1480
    long-to-int v3, v6

    .line 1481
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1482
    .line 1483
    .line 1484
    move-result v3

    .line 1485
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1486
    .line 1487
    .line 1488
    move-result v3

    .line 1489
    int-to-long v6, v3

    .line 1490
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1491
    .line 1492
    .line 1493
    move-result v3

    .line 1494
    int-to-long v8, v3

    .line 1495
    shl-long v6, v6, v18

    .line 1496
    .line 1497
    and-long v8, v8, v20

    .line 1498
    .line 1499
    or-long/2addr v6, v8

    .line 1500
    new-array v2, v2, [F

    .line 1501
    .line 1502
    fill-array-data v2, :array_0

    .line 1503
    .line 1504
    .line 1505
    invoke-static {v2, v11}, Lx2f;->j([FF)Lo30;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v10

    .line 1509
    const/4 v9, 0x0

    .line 1510
    const/16 v11, 0x1d0

    .line 1511
    .line 1512
    iget-wide v2, v0, Lej;->b:J

    .line 1513
    .line 1514
    const/high16 v8, 0x40000000    # 2.0f

    .line 1515
    .line 1516
    invoke-static/range {v1 .. v11}, Lyk5;->G0(Lyk5;JJJFILo30;I)V

    .line 1517
    .line 1518
    .line 1519
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1520
    .line 1521
    return-object v0

    .line 1522
    :pswitch_8
    move-object/from16 v1, p1

    .line 1523
    .line 1524
    check-cast v1, Lipf;

    .line 1525
    .line 1526
    sget-object v2, Llof;->a:Lhpf;

    .line 1527
    .line 1528
    new-instance v3, Lkof;

    .line 1529
    .line 1530
    sget-object v4, Lzh7;->a:Lzh7;

    .line 1531
    .line 1532
    sget-object v7, Ljof;->b:Ljof;

    .line 1533
    .line 1534
    const/4 v8, 0x1

    .line 1535
    iget-wide v5, v0, Lej;->b:J

    .line 1536
    .line 1537
    invoke-direct/range {v3 .. v8}, Lkof;-><init>(Lzh7;JLjof;Z)V

    .line 1538
    .line 1539
    .line 1540
    invoke-interface {v1, v2, v3}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 1541
    .line 1542
    .line 1543
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1544
    .line 1545
    return-object v0

    .line 1546
    :pswitch_9
    move-object/from16 v1, p1

    .line 1547
    .line 1548
    check-cast v1, Lyk5;

    .line 1549
    .line 1550
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1551
    .line 1552
    .line 1553
    invoke-interface {v1, v9}, Lj15;->f0(F)F

    .line 1554
    .line 1555
    .line 1556
    move-result v8

    .line 1557
    invoke-interface {v1}, Lyk5;->d()J

    .line 1558
    .line 1559
    .line 1560
    move-result-wide v2

    .line 1561
    and-long v2, v2, v20

    .line 1562
    .line 1563
    long-to-int v2, v2

    .line 1564
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1565
    .line 1566
    .line 1567
    move-result v2

    .line 1568
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1569
    .line 1570
    .line 1571
    move-result v3

    .line 1572
    int-to-long v3, v3

    .line 1573
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1574
    .line 1575
    .line 1576
    move-result v5

    .line 1577
    int-to-long v5, v5

    .line 1578
    shl-long v3, v3, v18

    .line 1579
    .line 1580
    and-long v5, v5, v20

    .line 1581
    .line 1582
    or-long v4, v3, v5

    .line 1583
    .line 1584
    invoke-interface {v1}, Lyk5;->d()J

    .line 1585
    .line 1586
    .line 1587
    move-result-wide v6

    .line 1588
    shr-long v6, v6, v18

    .line 1589
    .line 1590
    long-to-int v3, v6

    .line 1591
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1592
    .line 1593
    .line 1594
    move-result v3

    .line 1595
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1596
    .line 1597
    .line 1598
    move-result v3

    .line 1599
    int-to-long v6, v3

    .line 1600
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1601
    .line 1602
    .line 1603
    move-result v2

    .line 1604
    int-to-long v2, v2

    .line 1605
    shl-long v6, v6, v18

    .line 1606
    .line 1607
    and-long v2, v2, v20

    .line 1608
    .line 1609
    or-long/2addr v6, v2

    .line 1610
    const/4 v10, 0x0

    .line 1611
    const/16 v11, 0x1f0

    .line 1612
    .line 1613
    iget-wide v2, v0, Lej;->b:J

    .line 1614
    .line 1615
    const/4 v9, 0x0

    .line 1616
    invoke-static/range {v1 .. v11}, Lyk5;->G0(Lyk5;JJJFILo30;I)V

    .line 1617
    .line 1618
    .line 1619
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1620
    .line 1621
    return-object v0

    .line 1622
    :pswitch_a
    move-object/from16 v0, p1

    .line 1623
    .line 1624
    check-cast v0, Lwa2;

    .line 1625
    .line 1626
    iget-object v1, v0, Lwa2;->b:Lkotlin/jvm/functions/Function1;

    .line 1627
    .line 1628
    if-nez v1, :cond_e

    .line 1629
    .line 1630
    goto :goto_15

    .line 1631
    :cond_e
    iget-object v2, v0, Lwa2;->a:Les2;

    .line 1632
    .line 1633
    if-eqz v2, :cond_f

    .line 1634
    .line 1635
    :try_start_1
    sget-object v0, Lyxe;->b:Lwxe;

    .line 1636
    .line 1637
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1645
    goto :goto_14

    .line 1646
    :catchall_1
    move-exception v0

    .line 1647
    sget-object v1, Lyxe;->b:Lwxe;

    .line 1648
    .line 1649
    new-instance v1, Lxxe;

    .line 1650
    .line 1651
    invoke-direct {v1, v0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 1652
    .line 1653
    .line 1654
    move-object v0, v1

    .line 1655
    :goto_14
    invoke-virtual {v2, v0}, Les2;->resumeWith(Ljava/lang/Object;)V

    .line 1656
    .line 1657
    .line 1658
    :cond_f
    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1659
    .line 1660
    return-object v0

    .line 1661
    :pswitch_b
    move-object/from16 v1, p1

    .line 1662
    .line 1663
    check-cast v1, Lyk5;

    .line 1664
    .line 1665
    const v0, 0x3ec7ae14    # 0.39f

    .line 1666
    .line 1667
    .line 1668
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v0

    .line 1672
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v15

    .line 1676
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1677
    .line 1678
    .line 1679
    const/high16 v2, 0x42200000    # 40.0f

    .line 1680
    .line 1681
    invoke-interface {v1, v2}, Lj15;->f0(F)F

    .line 1682
    .line 1683
    .line 1684
    move-result v2

    .line 1685
    invoke-interface {v1, v3}, Lj15;->f0(F)F

    .line 1686
    .line 1687
    .line 1688
    move-result v29

    .line 1689
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v3

    .line 1693
    move v4, v11

    .line 1694
    :goto_16
    invoke-interface {v1}, Lyk5;->d()J

    .line 1695
    .line 1696
    .line 1697
    move-result-wide v5

    .line 1698
    shr-long v5, v5, v18

    .line 1699
    .line 1700
    long-to-int v5, v5

    .line 1701
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1702
    .line 1703
    .line 1704
    move-result v5

    .line 1705
    cmpg-float v5, v4, v5

    .line 1706
    .line 1707
    if-gtz v5, :cond_10

    .line 1708
    .line 1709
    sget-wide v23, Lf22;->a:J

    .line 1710
    .line 1711
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1712
    .line 1713
    .line 1714
    move-result v5

    .line 1715
    int-to-long v5, v5

    .line 1716
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1717
    .line 1718
    .line 1719
    move-result v7

    .line 1720
    int-to-long v7, v7

    .line 1721
    shl-long v5, v5, v18

    .line 1722
    .line 1723
    and-long v7, v7, v20

    .line 1724
    .line 1725
    or-long v25, v5, v7

    .line 1726
    .line 1727
    invoke-interface {v1}, Lyk5;->d()J

    .line 1728
    .line 1729
    .line 1730
    move-result-wide v5

    .line 1731
    and-long v5, v5, v20

    .line 1732
    .line 1733
    long-to-int v5, v5

    .line 1734
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1735
    .line 1736
    .line 1737
    move-result v5

    .line 1738
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1739
    .line 1740
    .line 1741
    move-result v6

    .line 1742
    int-to-long v6, v6

    .line 1743
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1744
    .line 1745
    .line 1746
    move-result v5

    .line 1747
    int-to-long v8, v5

    .line 1748
    shl-long v5, v6, v18

    .line 1749
    .line 1750
    and-long v7, v8, v20

    .line 1751
    .line 1752
    or-long v27, v5, v7

    .line 1753
    .line 1754
    const/16 v31, 0x0

    .line 1755
    .line 1756
    const/16 v32, 0x1f0

    .line 1757
    .line 1758
    const/16 v30, 0x0

    .line 1759
    .line 1760
    move-object/from16 v22, v1

    .line 1761
    .line 1762
    invoke-static/range {v22 .. v32}, Lyk5;->G0(Lyk5;JJJFILo30;I)V

    .line 1763
    .line 1764
    .line 1765
    add-float/2addr v4, v2

    .line 1766
    goto :goto_16

    .line 1767
    :cond_10
    const/high16 v4, 0x42560000    # 53.5f

    .line 1768
    .line 1769
    invoke-interface {v1, v4}, Lj15;->f0(F)F

    .line 1770
    .line 1771
    .line 1772
    move-result v4

    .line 1773
    neg-float v4, v4

    .line 1774
    :goto_17
    invoke-interface {v1}, Lyk5;->d()J

    .line 1775
    .line 1776
    .line 1777
    move-result-wide v5

    .line 1778
    and-long v5, v5, v20

    .line 1779
    .line 1780
    long-to-int v5, v5

    .line 1781
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1782
    .line 1783
    .line 1784
    move-result v5

    .line 1785
    cmpg-float v5, v4, v5

    .line 1786
    .line 1787
    if-gtz v5, :cond_12

    .line 1788
    .line 1789
    cmpl-float v5, v4, v11

    .line 1790
    .line 1791
    if-lez v5, :cond_11

    .line 1792
    .line 1793
    sget-wide v23, Lf22;->a:J

    .line 1794
    .line 1795
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1796
    .line 1797
    .line 1798
    move-result v5

    .line 1799
    int-to-long v5, v5

    .line 1800
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1801
    .line 1802
    .line 1803
    move-result v7

    .line 1804
    int-to-long v7, v7

    .line 1805
    shl-long v5, v5, v18

    .line 1806
    .line 1807
    and-long v7, v7, v20

    .line 1808
    .line 1809
    or-long v25, v5, v7

    .line 1810
    .line 1811
    invoke-interface {v1}, Lyk5;->d()J

    .line 1812
    .line 1813
    .line 1814
    move-result-wide v5

    .line 1815
    shr-long v5, v5, v18

    .line 1816
    .line 1817
    long-to-int v5, v5

    .line 1818
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1819
    .line 1820
    .line 1821
    move-result v5

    .line 1822
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1823
    .line 1824
    .line 1825
    move-result v5

    .line 1826
    int-to-long v5, v5

    .line 1827
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1828
    .line 1829
    .line 1830
    move-result v7

    .line 1831
    int-to-long v7, v7

    .line 1832
    shl-long v5, v5, v18

    .line 1833
    .line 1834
    and-long v7, v7, v20

    .line 1835
    .line 1836
    or-long v27, v5, v7

    .line 1837
    .line 1838
    const/16 v31, 0x0

    .line 1839
    .line 1840
    const/16 v32, 0x1f0

    .line 1841
    .line 1842
    const/16 v30, 0x0

    .line 1843
    .line 1844
    move-object/from16 v22, v1

    .line 1845
    .line 1846
    invoke-static/range {v22 .. v32}, Lyk5;->G0(Lyk5;JJJFILo30;I)V

    .line 1847
    .line 1848
    .line 1849
    :cond_11
    add-float/2addr v4, v2

    .line 1850
    goto :goto_17

    .line 1851
    :cond_12
    sget-wide v4, Lf22;->d:J

    .line 1852
    .line 1853
    new-instance v2, Lqd3;

    .line 1854
    .line 1855
    invoke-direct {v2, v4, v5}, Lqd3;-><init>(J)V

    .line 1856
    .line 1857
    .line 1858
    new-instance v4, Lkotlin/Pair;

    .line 1859
    .line 1860
    invoke-direct {v4, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1861
    .line 1862
    .line 1863
    sget-wide v5, Lqd3;->g:J

    .line 1864
    .line 1865
    new-instance v2, Lqd3;

    .line 1866
    .line 1867
    invoke-direct {v2, v5, v6}, Lqd3;-><init>(J)V

    .line 1868
    .line 1869
    .line 1870
    new-instance v7, Lkotlin/Pair;

    .line 1871
    .line 1872
    invoke-direct {v7, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1873
    .line 1874
    .line 1875
    filled-new-array {v4, v7}, [Lkotlin/Pair;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v2

    .line 1879
    invoke-interface {v1}, Lyk5;->x0()J

    .line 1880
    .line 1881
    .line 1882
    move-result-wide v7

    .line 1883
    sget v4, Lf22;->e:F

    .line 1884
    .line 1885
    invoke-interface {v1, v4}, Lj15;->f0(F)F

    .line 1886
    .line 1887
    .line 1888
    move-result v9

    .line 1889
    invoke-static {v2, v7, v8, v9, v14}, Lb83;->x([Lkotlin/Pair;JFI)Ll3e;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v2

    .line 1893
    invoke-interface {v1, v4}, Lj15;->f0(F)F

    .line 1894
    .line 1895
    .line 1896
    move-result v4

    .line 1897
    invoke-interface {v1}, Lyk5;->x0()J

    .line 1898
    .line 1899
    .line 1900
    move-result-wide v7

    .line 1901
    invoke-interface {v1, v2, v4, v7, v8}, Lyk5;->i0(Ll3e;FJ)V

    .line 1902
    .line 1903
    .line 1904
    sget v2, Lf22;->b:F

    .line 1905
    .line 1906
    invoke-interface {v1, v2}, Lj15;->f0(F)F

    .line 1907
    .line 1908
    .line 1909
    move-result v2

    .line 1910
    new-instance v4, Lqd3;

    .line 1911
    .line 1912
    invoke-direct {v4, v12, v13}, Lqd3;-><init>(J)V

    .line 1913
    .line 1914
    .line 1915
    new-instance v7, Lkotlin/Pair;

    .line 1916
    .line 1917
    invoke-direct {v7, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1918
    .line 1919
    .line 1920
    new-instance v4, Lqd3;

    .line 1921
    .line 1922
    invoke-direct {v4, v12, v13}, Lqd3;-><init>(J)V

    .line 1923
    .line 1924
    .line 1925
    new-instance v8, Lkotlin/Pair;

    .line 1926
    .line 1927
    invoke-direct {v8, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1928
    .line 1929
    .line 1930
    new-instance v0, Lqd3;

    .line 1931
    .line 1932
    invoke-direct {v0, v5, v6}, Lqd3;-><init>(J)V

    .line 1933
    .line 1934
    .line 1935
    new-instance v4, Lkotlin/Pair;

    .line 1936
    .line 1937
    invoke-direct {v4, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1938
    .line 1939
    .line 1940
    filled-new-array {v7, v8, v4}, [Lkotlin/Pair;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v0

    .line 1944
    invoke-static {v0, v11, v2, v14}, Lb83;->E([Lkotlin/Pair;FFI)Lrp9;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v0

    .line 1948
    invoke-interface {v1}, Lyk5;->d()J

    .line 1949
    .line 1950
    .line 1951
    move-result-wide v7

    .line 1952
    shr-long v7, v7, v18

    .line 1953
    .line 1954
    long-to-int v4, v7

    .line 1955
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1956
    .line 1957
    .line 1958
    move-result v4

    .line 1959
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1960
    .line 1961
    .line 1962
    move-result v4

    .line 1963
    int-to-long v7, v4

    .line 1964
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1965
    .line 1966
    .line 1967
    move-result v2

    .line 1968
    int-to-long v9, v2

    .line 1969
    shl-long v7, v7, v18

    .line 1970
    .line 1971
    and-long v9, v9, v20

    .line 1972
    .line 1973
    or-long/2addr v7, v9

    .line 1974
    const/4 v9, 0x0

    .line 1975
    const/16 v10, 0x7a

    .line 1976
    .line 1977
    move-object v2, v3

    .line 1978
    const-wide/16 v3, 0x0

    .line 1979
    .line 1980
    move-wide/from16 v16, v5

    .line 1981
    .line 1982
    move-wide v5, v7

    .line 1983
    const/4 v7, 0x0

    .line 1984
    const/4 v8, 0x0

    .line 1985
    move-object/from16 p0, v2

    .line 1986
    .line 1987
    move-object v2, v0

    .line 1988
    move-object/from16 v0, p0

    .line 1989
    .line 1990
    move-object/from16 p0, v15

    .line 1991
    .line 1992
    move-wide/from16 v14, v16

    .line 1993
    .line 1994
    invoke-static/range {v1 .. v10}, Lyk5;->A0(Lyk5;Lab2;JJFLzk5;II)V

    .line 1995
    .line 1996
    .line 1997
    sget v2, Lf22;->c:F

    .line 1998
    .line 1999
    invoke-interface {v1, v2}, Lj15;->f0(F)F

    .line 2000
    .line 2001
    .line 2002
    move-result v2

    .line 2003
    new-instance v3, Lqd3;

    .line 2004
    .line 2005
    invoke-direct {v3, v14, v15}, Lqd3;-><init>(J)V

    .line 2006
    .line 2007
    .line 2008
    new-instance v4, Lkotlin/Pair;

    .line 2009
    .line 2010
    invoke-direct {v4, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2011
    .line 2012
    .line 2013
    new-instance v0, Lqd3;

    .line 2014
    .line 2015
    invoke-direct {v0, v12, v13}, Lqd3;-><init>(J)V

    .line 2016
    .line 2017
    .line 2018
    new-instance v3, Lkotlin/Pair;

    .line 2019
    .line 2020
    move-object/from16 v5, p0

    .line 2021
    .line 2022
    invoke-direct {v3, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2023
    .line 2024
    .line 2025
    filled-new-array {v4, v3}, [Lkotlin/Pair;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v0

    .line 2029
    invoke-interface {v1}, Lyk5;->d()J

    .line 2030
    .line 2031
    .line 2032
    move-result-wide v3

    .line 2033
    and-long v3, v3, v20

    .line 2034
    .line 2035
    long-to-int v3, v3

    .line 2036
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2037
    .line 2038
    .line 2039
    move-result v3

    .line 2040
    sub-float/2addr v3, v2

    .line 2041
    invoke-interface {v1}, Lyk5;->d()J

    .line 2042
    .line 2043
    .line 2044
    move-result-wide v4

    .line 2045
    and-long v4, v4, v20

    .line 2046
    .line 2047
    long-to-int v4, v4

    .line 2048
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2049
    .line 2050
    .line 2051
    move-result v4

    .line 2052
    const/16 v5, 0x8

    .line 2053
    .line 2054
    invoke-static {v0, v3, v4, v5}, Lb83;->E([Lkotlin/Pair;FFI)Lrp9;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v0

    .line 2058
    invoke-interface {v1}, Lyk5;->d()J

    .line 2059
    .line 2060
    .line 2061
    move-result-wide v3

    .line 2062
    and-long v3, v3, v20

    .line 2063
    .line 2064
    long-to-int v3, v3

    .line 2065
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2066
    .line 2067
    .line 2068
    move-result v3

    .line 2069
    sub-float/2addr v3, v2

    .line 2070
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2071
    .line 2072
    .line 2073
    move-result v4

    .line 2074
    int-to-long v4, v4

    .line 2075
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2076
    .line 2077
    .line 2078
    move-result v3

    .line 2079
    int-to-long v6, v3

    .line 2080
    shl-long v3, v4, v18

    .line 2081
    .line 2082
    and-long v5, v6, v20

    .line 2083
    .line 2084
    or-long/2addr v3, v5

    .line 2085
    invoke-interface {v1}, Lyk5;->d()J

    .line 2086
    .line 2087
    .line 2088
    move-result-wide v5

    .line 2089
    shr-long v5, v5, v18

    .line 2090
    .line 2091
    long-to-int v5, v5

    .line 2092
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2093
    .line 2094
    .line 2095
    move-result v5

    .line 2096
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2097
    .line 2098
    .line 2099
    move-result v5

    .line 2100
    int-to-long v5, v5

    .line 2101
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2102
    .line 2103
    .line 2104
    move-result v2

    .line 2105
    int-to-long v7, v2

    .line 2106
    shl-long v5, v5, v18

    .line 2107
    .line 2108
    and-long v7, v7, v20

    .line 2109
    .line 2110
    or-long/2addr v5, v7

    .line 2111
    const/16 v10, 0x78

    .line 2112
    .line 2113
    const/4 v7, 0x0

    .line 2114
    const/4 v8, 0x0

    .line 2115
    move-object v2, v0

    .line 2116
    invoke-static/range {v1 .. v10}, Lyk5;->A0(Lyk5;Lab2;JJFLzk5;II)V

    .line 2117
    .line 2118
    .line 2119
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2120
    .line 2121
    return-object v0

    .line 2122
    :pswitch_c
    move-object/from16 v0, p1

    .line 2123
    .line 2124
    check-cast v0, Lyk5;

    .line 2125
    .line 2126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2127
    .line 2128
    .line 2129
    invoke-interface {v0}, Lyk5;->d()J

    .line 2130
    .line 2131
    .line 2132
    move-result-wide v1

    .line 2133
    and-long v1, v1, v20

    .line 2134
    .line 2135
    long-to-int v1, v1

    .line 2136
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2137
    .line 2138
    .line 2139
    move-result v1

    .line 2140
    mul-float v1, v1, v23

    .line 2141
    .line 2142
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v2

    .line 2146
    invoke-static {v15, v12, v13}, Lqd3;->c(FJ)J

    .line 2147
    .line 2148
    .line 2149
    move-result-wide v3

    .line 2150
    new-instance v7, Lqd3;

    .line 2151
    .line 2152
    invoke-direct {v7, v3, v4}, Lqd3;-><init>(J)V

    .line 2153
    .line 2154
    .line 2155
    new-instance v3, Lkotlin/Pair;

    .line 2156
    .line 2157
    invoke-direct {v3, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2158
    .line 2159
    .line 2160
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v2

    .line 2164
    invoke-static {v10, v12, v13}, Lqd3;->c(FJ)J

    .line 2165
    .line 2166
    .line 2167
    move-result-wide v10

    .line 2168
    new-instance v4, Lqd3;

    .line 2169
    .line 2170
    invoke-direct {v4, v10, v11}, Lqd3;-><init>(J)V

    .line 2171
    .line 2172
    .line 2173
    new-instance v7, Lkotlin/Pair;

    .line 2174
    .line 2175
    invoke-direct {v7, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2176
    .line 2177
    .line 2178
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v2

    .line 2182
    invoke-static {v5, v12, v13}, Lqd3;->c(FJ)J

    .line 2183
    .line 2184
    .line 2185
    move-result-wide v4

    .line 2186
    new-instance v10, Lqd3;

    .line 2187
    .line 2188
    invoke-direct {v10, v4, v5}, Lqd3;-><init>(J)V

    .line 2189
    .line 2190
    .line 2191
    new-instance v4, Lkotlin/Pair;

    .line 2192
    .line 2193
    invoke-direct {v4, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2194
    .line 2195
    .line 2196
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v2

    .line 2200
    invoke-static {v8, v12, v13}, Lqd3;->c(FJ)J

    .line 2201
    .line 2202
    .line 2203
    move-result-wide v10

    .line 2204
    new-instance v5, Lqd3;

    .line 2205
    .line 2206
    invoke-direct {v5, v10, v11}, Lqd3;-><init>(J)V

    .line 2207
    .line 2208
    .line 2209
    new-instance v8, Lkotlin/Pair;

    .line 2210
    .line 2211
    invoke-direct {v8, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2212
    .line 2213
    .line 2214
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v2

    .line 2218
    invoke-static {v6, v12, v13}, Lqd3;->c(FJ)J

    .line 2219
    .line 2220
    .line 2221
    move-result-wide v5

    .line 2222
    new-instance v10, Lqd3;

    .line 2223
    .line 2224
    invoke-direct {v10, v5, v6}, Lqd3;-><init>(J)V

    .line 2225
    .line 2226
    .line 2227
    new-instance v5, Lkotlin/Pair;

    .line 2228
    .line 2229
    invoke-direct {v5, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2230
    .line 2231
    .line 2232
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v2

    .line 2236
    sget-wide v9, Lqd3;->g:J

    .line 2237
    .line 2238
    new-instance v6, Lqd3;

    .line 2239
    .line 2240
    invoke-direct {v6, v9, v10}, Lqd3;-><init>(J)V

    .line 2241
    .line 2242
    .line 2243
    new-instance v9, Lkotlin/Pair;

    .line 2244
    .line 2245
    invoke-direct {v9, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2246
    .line 2247
    .line 2248
    move-object/from16 v24, v3

    .line 2249
    .line 2250
    move-object/from16 v26, v4

    .line 2251
    .line 2252
    move-object/from16 v28, v5

    .line 2253
    .line 2254
    move-object/from16 v25, v7

    .line 2255
    .line 2256
    move-object/from16 v27, v8

    .line 2257
    .line 2258
    move-object/from16 v29, v9

    .line 2259
    .line 2260
    filled-new-array/range {v24 .. v29}, [Lkotlin/Pair;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v2

    .line 2264
    invoke-interface {v0}, Lyk5;->x0()J

    .line 2265
    .line 2266
    .line 2267
    move-result-wide v3

    .line 2268
    const/16 v5, 0x8

    .line 2269
    .line 2270
    invoke-static {v2, v3, v4, v1, v5}, Lb83;->x([Lkotlin/Pair;JFI)Ll3e;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v2

    .line 2274
    invoke-interface {v0}, Lyk5;->x0()J

    .line 2275
    .line 2276
    .line 2277
    move-result-wide v3

    .line 2278
    invoke-interface {v0, v2, v1, v3, v4}, Lyk5;->i0(Ll3e;FJ)V

    .line 2279
    .line 2280
    .line 2281
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2282
    .line 2283
    return-object v0

    .line 2284
    :pswitch_d
    move-object/from16 v0, p1

    .line 2285
    .line 2286
    check-cast v0, Lyk5;

    .line 2287
    .line 2288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2289
    .line 2290
    .line 2291
    invoke-interface {v0}, Lyk5;->d()J

    .line 2292
    .line 2293
    .line 2294
    move-result-wide v1

    .line 2295
    and-long v1, v1, v20

    .line 2296
    .line 2297
    long-to-int v1, v1

    .line 2298
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2299
    .line 2300
    .line 2301
    move-result v1

    .line 2302
    mul-float v1, v1, v23

    .line 2303
    .line 2304
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v2

    .line 2308
    invoke-static {v15, v12, v13}, Lqd3;->c(FJ)J

    .line 2309
    .line 2310
    .line 2311
    move-result-wide v3

    .line 2312
    new-instance v7, Lqd3;

    .line 2313
    .line 2314
    invoke-direct {v7, v3, v4}, Lqd3;-><init>(J)V

    .line 2315
    .line 2316
    .line 2317
    new-instance v3, Lkotlin/Pair;

    .line 2318
    .line 2319
    invoke-direct {v3, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2320
    .line 2321
    .line 2322
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v2

    .line 2326
    invoke-static {v10, v12, v13}, Lqd3;->c(FJ)J

    .line 2327
    .line 2328
    .line 2329
    move-result-wide v10

    .line 2330
    new-instance v4, Lqd3;

    .line 2331
    .line 2332
    invoke-direct {v4, v10, v11}, Lqd3;-><init>(J)V

    .line 2333
    .line 2334
    .line 2335
    new-instance v7, Lkotlin/Pair;

    .line 2336
    .line 2337
    invoke-direct {v7, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2338
    .line 2339
    .line 2340
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v2

    .line 2344
    invoke-static {v5, v12, v13}, Lqd3;->c(FJ)J

    .line 2345
    .line 2346
    .line 2347
    move-result-wide v4

    .line 2348
    new-instance v10, Lqd3;

    .line 2349
    .line 2350
    invoke-direct {v10, v4, v5}, Lqd3;-><init>(J)V

    .line 2351
    .line 2352
    .line 2353
    new-instance v4, Lkotlin/Pair;

    .line 2354
    .line 2355
    invoke-direct {v4, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2356
    .line 2357
    .line 2358
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v2

    .line 2362
    invoke-static {v8, v12, v13}, Lqd3;->c(FJ)J

    .line 2363
    .line 2364
    .line 2365
    move-result-wide v10

    .line 2366
    new-instance v5, Lqd3;

    .line 2367
    .line 2368
    invoke-direct {v5, v10, v11}, Lqd3;-><init>(J)V

    .line 2369
    .line 2370
    .line 2371
    new-instance v8, Lkotlin/Pair;

    .line 2372
    .line 2373
    invoke-direct {v8, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2374
    .line 2375
    .line 2376
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v2

    .line 2380
    invoke-static {v6, v12, v13}, Lqd3;->c(FJ)J

    .line 2381
    .line 2382
    .line 2383
    move-result-wide v5

    .line 2384
    new-instance v10, Lqd3;

    .line 2385
    .line 2386
    invoke-direct {v10, v5, v6}, Lqd3;-><init>(J)V

    .line 2387
    .line 2388
    .line 2389
    new-instance v5, Lkotlin/Pair;

    .line 2390
    .line 2391
    invoke-direct {v5, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2392
    .line 2393
    .line 2394
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v2

    .line 2398
    sget-wide v9, Lqd3;->g:J

    .line 2399
    .line 2400
    new-instance v6, Lqd3;

    .line 2401
    .line 2402
    invoke-direct {v6, v9, v10}, Lqd3;-><init>(J)V

    .line 2403
    .line 2404
    .line 2405
    new-instance v9, Lkotlin/Pair;

    .line 2406
    .line 2407
    invoke-direct {v9, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2408
    .line 2409
    .line 2410
    move-object/from16 v24, v3

    .line 2411
    .line 2412
    move-object/from16 v26, v4

    .line 2413
    .line 2414
    move-object/from16 v28, v5

    .line 2415
    .line 2416
    move-object/from16 v25, v7

    .line 2417
    .line 2418
    move-object/from16 v27, v8

    .line 2419
    .line 2420
    move-object/from16 v29, v9

    .line 2421
    .line 2422
    filled-new-array/range {v24 .. v29}, [Lkotlin/Pair;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v2

    .line 2426
    invoke-interface {v0}, Lyk5;->x0()J

    .line 2427
    .line 2428
    .line 2429
    move-result-wide v3

    .line 2430
    const/16 v5, 0x8

    .line 2431
    .line 2432
    invoke-static {v2, v3, v4, v1, v5}, Lb83;->x([Lkotlin/Pair;JFI)Ll3e;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v2

    .line 2436
    invoke-interface {v0}, Lyk5;->x0()J

    .line 2437
    .line 2438
    .line 2439
    move-result-wide v3

    .line 2440
    invoke-interface {v0, v2, v1, v3, v4}, Lyk5;->i0(Ll3e;FJ)V

    .line 2441
    .line 2442
    .line 2443
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2444
    .line 2445
    return-object v0

    .line 2446
    :pswitch_e
    move-object/from16 v0, p1

    .line 2447
    .line 2448
    check-cast v0, Lyk5;

    .line 2449
    .line 2450
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2451
    .line 2452
    .line 2453
    invoke-interface {v0}, Lyk5;->d()J

    .line 2454
    .line 2455
    .line 2456
    move-result-wide v1

    .line 2457
    and-long v1, v1, v20

    .line 2458
    .line 2459
    long-to-int v1, v1

    .line 2460
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2461
    .line 2462
    .line 2463
    move-result v1

    .line 2464
    mul-float v1, v1, v23

    .line 2465
    .line 2466
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v2

    .line 2470
    invoke-static {v15, v12, v13}, Lqd3;->c(FJ)J

    .line 2471
    .line 2472
    .line 2473
    move-result-wide v3

    .line 2474
    new-instance v7, Lqd3;

    .line 2475
    .line 2476
    invoke-direct {v7, v3, v4}, Lqd3;-><init>(J)V

    .line 2477
    .line 2478
    .line 2479
    new-instance v3, Lkotlin/Pair;

    .line 2480
    .line 2481
    invoke-direct {v3, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2482
    .line 2483
    .line 2484
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v2

    .line 2488
    invoke-static {v10, v12, v13}, Lqd3;->c(FJ)J

    .line 2489
    .line 2490
    .line 2491
    move-result-wide v10

    .line 2492
    new-instance v4, Lqd3;

    .line 2493
    .line 2494
    invoke-direct {v4, v10, v11}, Lqd3;-><init>(J)V

    .line 2495
    .line 2496
    .line 2497
    new-instance v7, Lkotlin/Pair;

    .line 2498
    .line 2499
    invoke-direct {v7, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2500
    .line 2501
    .line 2502
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v2

    .line 2506
    invoke-static {v5, v12, v13}, Lqd3;->c(FJ)J

    .line 2507
    .line 2508
    .line 2509
    move-result-wide v4

    .line 2510
    new-instance v10, Lqd3;

    .line 2511
    .line 2512
    invoke-direct {v10, v4, v5}, Lqd3;-><init>(J)V

    .line 2513
    .line 2514
    .line 2515
    new-instance v4, Lkotlin/Pair;

    .line 2516
    .line 2517
    invoke-direct {v4, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2518
    .line 2519
    .line 2520
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v2

    .line 2524
    invoke-static {v8, v12, v13}, Lqd3;->c(FJ)J

    .line 2525
    .line 2526
    .line 2527
    move-result-wide v10

    .line 2528
    new-instance v5, Lqd3;

    .line 2529
    .line 2530
    invoke-direct {v5, v10, v11}, Lqd3;-><init>(J)V

    .line 2531
    .line 2532
    .line 2533
    new-instance v8, Lkotlin/Pair;

    .line 2534
    .line 2535
    invoke-direct {v8, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2536
    .line 2537
    .line 2538
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v2

    .line 2542
    invoke-static {v6, v12, v13}, Lqd3;->c(FJ)J

    .line 2543
    .line 2544
    .line 2545
    move-result-wide v5

    .line 2546
    new-instance v10, Lqd3;

    .line 2547
    .line 2548
    invoke-direct {v10, v5, v6}, Lqd3;-><init>(J)V

    .line 2549
    .line 2550
    .line 2551
    new-instance v5, Lkotlin/Pair;

    .line 2552
    .line 2553
    invoke-direct {v5, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2554
    .line 2555
    .line 2556
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v2

    .line 2560
    sget-wide v9, Lqd3;->g:J

    .line 2561
    .line 2562
    new-instance v6, Lqd3;

    .line 2563
    .line 2564
    invoke-direct {v6, v9, v10}, Lqd3;-><init>(J)V

    .line 2565
    .line 2566
    .line 2567
    new-instance v9, Lkotlin/Pair;

    .line 2568
    .line 2569
    invoke-direct {v9, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2570
    .line 2571
    .line 2572
    move-object/from16 v24, v3

    .line 2573
    .line 2574
    move-object/from16 v26, v4

    .line 2575
    .line 2576
    move-object/from16 v28, v5

    .line 2577
    .line 2578
    move-object/from16 v25, v7

    .line 2579
    .line 2580
    move-object/from16 v27, v8

    .line 2581
    .line 2582
    move-object/from16 v29, v9

    .line 2583
    .line 2584
    filled-new-array/range {v24 .. v29}, [Lkotlin/Pair;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v2

    .line 2588
    invoke-interface {v0}, Lyk5;->x0()J

    .line 2589
    .line 2590
    .line 2591
    move-result-wide v3

    .line 2592
    const/16 v5, 0x8

    .line 2593
    .line 2594
    invoke-static {v2, v3, v4, v1, v5}, Lb83;->x([Lkotlin/Pair;JFI)Ll3e;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v2

    .line 2598
    invoke-interface {v0}, Lyk5;->x0()J

    .line 2599
    .line 2600
    .line 2601
    move-result-wide v3

    .line 2602
    invoke-interface {v0, v2, v1, v3, v4}, Lyk5;->i0(Ll3e;FJ)V

    .line 2603
    .line 2604
    .line 2605
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2606
    .line 2607
    return-object v0

    .line 2608
    :pswitch_f
    move-object/from16 v0, p1

    .line 2609
    .line 2610
    check-cast v0, Lyk5;

    .line 2611
    .line 2612
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2613
    .line 2614
    .line 2615
    invoke-interface {v0}, Lyk5;->d()J

    .line 2616
    .line 2617
    .line 2618
    move-result-wide v1

    .line 2619
    and-long v1, v1, v20

    .line 2620
    .line 2621
    long-to-int v1, v1

    .line 2622
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2623
    .line 2624
    .line 2625
    move-result v1

    .line 2626
    mul-float v1, v1, v23

    .line 2627
    .line 2628
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2629
    .line 2630
    .line 2631
    move-result-object v2

    .line 2632
    invoke-static {v15, v12, v13}, Lqd3;->c(FJ)J

    .line 2633
    .line 2634
    .line 2635
    move-result-wide v3

    .line 2636
    new-instance v7, Lqd3;

    .line 2637
    .line 2638
    invoke-direct {v7, v3, v4}, Lqd3;-><init>(J)V

    .line 2639
    .line 2640
    .line 2641
    new-instance v3, Lkotlin/Pair;

    .line 2642
    .line 2643
    invoke-direct {v3, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2644
    .line 2645
    .line 2646
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v2

    .line 2650
    invoke-static {v10, v12, v13}, Lqd3;->c(FJ)J

    .line 2651
    .line 2652
    .line 2653
    move-result-wide v10

    .line 2654
    new-instance v4, Lqd3;

    .line 2655
    .line 2656
    invoke-direct {v4, v10, v11}, Lqd3;-><init>(J)V

    .line 2657
    .line 2658
    .line 2659
    new-instance v7, Lkotlin/Pair;

    .line 2660
    .line 2661
    invoke-direct {v7, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2662
    .line 2663
    .line 2664
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v2

    .line 2668
    invoke-static {v5, v12, v13}, Lqd3;->c(FJ)J

    .line 2669
    .line 2670
    .line 2671
    move-result-wide v4

    .line 2672
    new-instance v10, Lqd3;

    .line 2673
    .line 2674
    invoke-direct {v10, v4, v5}, Lqd3;-><init>(J)V

    .line 2675
    .line 2676
    .line 2677
    new-instance v4, Lkotlin/Pair;

    .line 2678
    .line 2679
    invoke-direct {v4, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2680
    .line 2681
    .line 2682
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v2

    .line 2686
    invoke-static {v8, v12, v13}, Lqd3;->c(FJ)J

    .line 2687
    .line 2688
    .line 2689
    move-result-wide v10

    .line 2690
    new-instance v5, Lqd3;

    .line 2691
    .line 2692
    invoke-direct {v5, v10, v11}, Lqd3;-><init>(J)V

    .line 2693
    .line 2694
    .line 2695
    new-instance v8, Lkotlin/Pair;

    .line 2696
    .line 2697
    invoke-direct {v8, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2698
    .line 2699
    .line 2700
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v2

    .line 2704
    invoke-static {v6, v12, v13}, Lqd3;->c(FJ)J

    .line 2705
    .line 2706
    .line 2707
    move-result-wide v5

    .line 2708
    new-instance v10, Lqd3;

    .line 2709
    .line 2710
    invoke-direct {v10, v5, v6}, Lqd3;-><init>(J)V

    .line 2711
    .line 2712
    .line 2713
    new-instance v5, Lkotlin/Pair;

    .line 2714
    .line 2715
    invoke-direct {v5, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2716
    .line 2717
    .line 2718
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v2

    .line 2722
    sget-wide v9, Lqd3;->g:J

    .line 2723
    .line 2724
    new-instance v6, Lqd3;

    .line 2725
    .line 2726
    invoke-direct {v6, v9, v10}, Lqd3;-><init>(J)V

    .line 2727
    .line 2728
    .line 2729
    new-instance v9, Lkotlin/Pair;

    .line 2730
    .line 2731
    invoke-direct {v9, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2732
    .line 2733
    .line 2734
    move-object/from16 v24, v3

    .line 2735
    .line 2736
    move-object/from16 v26, v4

    .line 2737
    .line 2738
    move-object/from16 v28, v5

    .line 2739
    .line 2740
    move-object/from16 v25, v7

    .line 2741
    .line 2742
    move-object/from16 v27, v8

    .line 2743
    .line 2744
    move-object/from16 v29, v9

    .line 2745
    .line 2746
    filled-new-array/range {v24 .. v29}, [Lkotlin/Pair;

    .line 2747
    .line 2748
    .line 2749
    move-result-object v2

    .line 2750
    invoke-interface {v0}, Lyk5;->x0()J

    .line 2751
    .line 2752
    .line 2753
    move-result-wide v3

    .line 2754
    const/16 v5, 0x8

    .line 2755
    .line 2756
    invoke-static {v2, v3, v4, v1, v5}, Lb83;->x([Lkotlin/Pair;JFI)Ll3e;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v2

    .line 2760
    invoke-interface {v0}, Lyk5;->x0()J

    .line 2761
    .line 2762
    .line 2763
    move-result-wide v3

    .line 2764
    invoke-interface {v0, v2, v1, v3, v4}, Lyk5;->i0(Ll3e;FJ)V

    .line 2765
    .line 2766
    .line 2767
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2768
    .line 2769
    return-object v0

    .line 2770
    :pswitch_10
    move-object/from16 v1, p1

    .line 2771
    .line 2772
    check-cast v1, Lbd9;

    .line 2773
    .line 2774
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2775
    .line 2776
    .line 2777
    invoke-virtual {v1}, Lbd9;->a()V

    .line 2778
    .line 2779
    .line 2780
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v0

    .line 2784
    sget-wide v2, Lqd3;->g:J

    .line 2785
    .line 2786
    new-instance v4, Lqd3;

    .line 2787
    .line 2788
    invoke-direct {v4, v2, v3}, Lqd3;-><init>(J)V

    .line 2789
    .line 2790
    .line 2791
    new-instance v2, Lkotlin/Pair;

    .line 2792
    .line 2793
    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2794
    .line 2795
    .line 2796
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2797
    .line 2798
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2799
    .line 2800
    .line 2801
    move-result-object v0

    .line 2802
    const v3, 0x3f19999a    # 0.6f

    .line 2803
    .line 2804
    .line 2805
    invoke-static {v3, v12, v13}, Lqd3;->c(FJ)J

    .line 2806
    .line 2807
    .line 2808
    move-result-wide v3

    .line 2809
    new-instance v5, Lqd3;

    .line 2810
    .line 2811
    invoke-direct {v5, v3, v4}, Lqd3;-><init>(J)V

    .line 2812
    .line 2813
    .line 2814
    new-instance v3, Lkotlin/Pair;

    .line 2815
    .line 2816
    invoke-direct {v3, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2817
    .line 2818
    .line 2819
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2820
    .line 2821
    .line 2822
    move-result-object v0

    .line 2823
    new-instance v4, Lqd3;

    .line 2824
    .line 2825
    invoke-direct {v4, v12, v13}, Lqd3;-><init>(J)V

    .line 2826
    .line 2827
    .line 2828
    new-instance v5, Lkotlin/Pair;

    .line 2829
    .line 2830
    invoke-direct {v5, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2831
    .line 2832
    .line 2833
    filled-new-array {v2, v3, v5}, [Lkotlin/Pair;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v0

    .line 2837
    const/16 v2, 0xe

    .line 2838
    .line 2839
    invoke-static {v0, v11, v11, v2}, Lb83;->E([Lkotlin/Pair;FFI)Lrp9;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v2

    .line 2843
    const/4 v9, 0x0

    .line 2844
    const/16 v10, 0x7e

    .line 2845
    .line 2846
    const-wide/16 v3, 0x0

    .line 2847
    .line 2848
    const-wide/16 v5, 0x0

    .line 2849
    .line 2850
    const/4 v7, 0x0

    .line 2851
    const/4 v8, 0x0

    .line 2852
    invoke-static/range {v1 .. v10}, Lyk5;->A0(Lyk5;Lab2;JJFLzk5;II)V

    .line 2853
    .line 2854
    .line 2855
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2856
    .line 2857
    return-object v0

    .line 2858
    :pswitch_11
    move/from16 v25, v4

    .line 2859
    .line 2860
    move-object/from16 v1, p1

    .line 2861
    .line 2862
    check-cast v1, Lyk5;

    .line 2863
    .line 2864
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2865
    .line 2866
    .line 2867
    new-instance v6, Lwlg;

    .line 2868
    .line 2869
    invoke-interface {v1, v9}, Lj15;->f0(F)F

    .line 2870
    .line 2871
    .line 2872
    move-result v28

    .line 2873
    const/high16 v3, 0x40c00000    # 6.0f

    .line 2874
    .line 2875
    invoke-interface {v1, v3}, Lj15;->f0(F)F

    .line 2876
    .line 2877
    .line 2878
    move-result v4

    .line 2879
    const/high16 v5, 0x40800000    # 4.0f

    .line 2880
    .line 2881
    invoke-interface {v1, v5}, Lj15;->f0(F)F

    .line 2882
    .line 2883
    .line 2884
    move-result v5

    .line 2885
    new-array v2, v2, [F

    .line 2886
    .line 2887
    const/16 v26, 0x0

    .line 2888
    .line 2889
    aput v4, v2, v26

    .line 2890
    .line 2891
    aput v5, v2, v25

    .line 2892
    .line 2893
    invoke-static {v2, v11}, Lx2f;->j([FF)Lo30;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v32

    .line 2897
    const/16 v33, 0xe

    .line 2898
    .line 2899
    const/16 v29, 0x0

    .line 2900
    .line 2901
    const/16 v30, 0x0

    .line 2902
    .line 2903
    const/16 v31, 0x0

    .line 2904
    .line 2905
    move-object/from16 v27, v6

    .line 2906
    .line 2907
    invoke-direct/range {v27 .. v33}, Lwlg;-><init>(FFIILo30;I)V

    .line 2908
    .line 2909
    .line 2910
    invoke-interface {v1, v3}, Lj15;->f0(F)F

    .line 2911
    .line 2912
    .line 2913
    move-result v2

    .line 2914
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2915
    .line 2916
    .line 2917
    move-result v3

    .line 2918
    int-to-long v3, v3

    .line 2919
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2920
    .line 2921
    .line 2922
    move-result v2

    .line 2923
    int-to-long v7, v2

    .line 2924
    shl-long v2, v3, v18

    .line 2925
    .line 2926
    and-long v4, v7, v20

    .line 2927
    .line 2928
    or-long/2addr v4, v2

    .line 2929
    iget-wide v2, v0, Lej;->b:J

    .line 2930
    .line 2931
    invoke-static/range {v1 .. v6}, Lyk5;->e(Lyk5;JJLwlg;)V

    .line 2932
    .line 2933
    .line 2934
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2935
    .line 2936
    return-object v0

    .line 2937
    :pswitch_12
    move-object/from16 v0, p1

    .line 2938
    .line 2939
    check-cast v0, Liw7;

    .line 2940
    .line 2941
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2942
    .line 2943
    .line 2944
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2945
    .line 2946
    .line 2947
    move-result-object v1

    .line 2948
    invoke-virtual {v0, v1}, Liw7;->c(Ljava/lang/Long;)V

    .line 2949
    .line 2950
    .line 2951
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v1

    .line 2955
    invoke-virtual {v0, v1}, Liw7;->b(Ljava/lang/Long;)V

    .line 2956
    .line 2957
    .line 2958
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2959
    .line 2960
    .line 2961
    move-result-object v1

    .line 2962
    invoke-virtual {v0, v1}, Liw7;->d(Ljava/lang/Long;)V

    .line 2963
    .line 2964
    .line 2965
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2966
    .line 2967
    return-object v0

    .line 2968
    :pswitch_13
    move-object/from16 v0, p1

    .line 2969
    .line 2970
    check-cast v0, Lfi2;

    .line 2971
    .line 2972
    iget-object v1, v0, Lfi2;->a:Lcc2;

    .line 2973
    .line 2974
    invoke-interface {v1}, Lcc2;->d()J

    .line 2975
    .line 2976
    .line 2977
    move-result-wide v1

    .line 2978
    shr-long v1, v1, v18

    .line 2979
    .line 2980
    long-to-int v1, v1

    .line 2981
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2982
    .line 2983
    .line 2984
    move-result v1

    .line 2985
    div-float v1, v1, v24

    .line 2986
    .line 2987
    invoke-static {v0, v1}, Lw1i;->D(Lfi2;F)Lc20;

    .line 2988
    .line 2989
    .line 2990
    move-result-object v2

    .line 2991
    new-instance v3, Ldo1;

    .line 2992
    .line 2993
    const/4 v4, 0x5

    .line 2994
    invoke-direct {v3, v12, v13, v4}, Ldo1;-><init>(JI)V

    .line 2995
    .line 2996
    .line 2997
    new-instance v4, Lf00;

    .line 2998
    .line 2999
    const/4 v11, 0x0

    .line 3000
    invoke-direct {v4, v1, v2, v3, v11}, Lf00;-><init>(FLjava/lang/Object;Ljava/lang/Object;B)V

    .line 3001
    .line 3002
    .line 3003
    invoke-virtual {v0, v4}, Lfi2;->c(Lkotlin/jvm/functions/Function1;)Lmyi;

    .line 3004
    .line 3005
    .line 3006
    move-result-object v0

    .line 3007
    return-object v0

    .line 3008
    :pswitch_14
    move-object/from16 v1, p1

    .line 3009
    .line 3010
    check-cast v1, Lyk5;

    .line 3011
    .line 3012
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3013
    .line 3014
    .line 3015
    invoke-static {}, Lr30;->a()Ln30;

    .line 3016
    .line 3017
    .line 3018
    move-result-object v2

    .line 3019
    invoke-interface {v1}, Lyk5;->d()J

    .line 3020
    .line 3021
    .line 3022
    move-result-wide v3

    .line 3023
    shr-long v3, v3, v18

    .line 3024
    .line 3025
    long-to-int v3, v3

    .line 3026
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3027
    .line 3028
    .line 3029
    move-result v3

    .line 3030
    invoke-interface {v1}, Lyk5;->d()J

    .line 3031
    .line 3032
    .line 3033
    move-result-wide v4

    .line 3034
    and-long v4, v4, v20

    .line 3035
    .line 3036
    long-to-int v4, v4

    .line 3037
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3038
    .line 3039
    .line 3040
    move-result v4

    .line 3041
    div-float v4, v4, v24

    .line 3042
    .line 3043
    invoke-virtual {v2, v3, v4}, Ln30;->j(FF)V

    .line 3044
    .line 3045
    .line 3046
    invoke-interface {v1}, Lyk5;->d()J

    .line 3047
    .line 3048
    .line 3049
    move-result-wide v3

    .line 3050
    and-long v3, v3, v20

    .line 3051
    .line 3052
    long-to-int v3, v3

    .line 3053
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3054
    .line 3055
    .line 3056
    move-result v3

    .line 3057
    invoke-virtual {v2, v11, v3}, Ln30;->i(FF)V

    .line 3058
    .line 3059
    .line 3060
    invoke-virtual {v2, v11, v11}, Ln30;->i(FF)V

    .line 3061
    .line 3062
    .line 3063
    invoke-virtual {v2}, Ln30;->e()V

    .line 3064
    .line 3065
    .line 3066
    const/4 v7, 0x0

    .line 3067
    const/16 v8, 0x3c

    .line 3068
    .line 3069
    iget-wide v3, v0, Lej;->b:J

    .line 3070
    .line 3071
    const/4 v5, 0x0

    .line 3072
    const/4 v6, 0x0

    .line 3073
    invoke-static/range {v1 .. v8}, Lyk5;->u0(Lyk5;Ln30;JFLwlg;II)V

    .line 3074
    .line 3075
    .line 3076
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3077
    .line 3078
    return-object v0

    .line 3079
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data
.end method
