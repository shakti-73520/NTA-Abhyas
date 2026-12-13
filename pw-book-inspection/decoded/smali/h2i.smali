.class public final synthetic Lh2i;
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
    iput-byte p1, p0, Lh2i;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lh2i;->a:B

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-wide v3, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/16 v5, 0x20

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, Lj5f;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v3, "SELECT * FROM workspec WHERE state=0 ORDER BY last_enqueue_time LIMIT ?"

    .line 24
    .line 25
    invoke-interface {v0, v3}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-wide/16 v4, 0xc8

    .line 30
    .line 31
    :try_start_0
    invoke-interface {v3, v1, v4, v5}, Lp5f;->i(IJ)V

    .line 32
    .line 33
    .line 34
    const-string v0, "id"

    .line 35
    .line 36
    invoke-static {v3, v0}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-string v4, "state"

    .line 41
    .line 42
    invoke-static {v3, v4}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const-string v5, "worker_class_name"

    .line 47
    .line 48
    invoke-static {v3, v5}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const-string v6, "input_merger_class_name"

    .line 53
    .line 54
    invoke-static {v3, v6}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const-string v7, "input"

    .line 59
    .line 60
    invoke-static {v3, v7}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const-string v8, "output"

    .line 65
    .line 66
    invoke-static {v3, v8}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    const-string v9, "initial_delay"

    .line 71
    .line 72
    invoke-static {v3, v9}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    const-string v10, "interval_duration"

    .line 77
    .line 78
    invoke-static {v3, v10}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    const-string v11, "flex_duration"

    .line 83
    .line 84
    invoke-static {v3, v11}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    const-string v12, "run_attempt_count"

    .line 89
    .line 90
    invoke-static {v3, v12}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    const-string v13, "backoff_policy"

    .line 95
    .line 96
    invoke-static {v3, v13}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    const-string v14, "backoff_delay_duration"

    .line 101
    .line 102
    invoke-static {v3, v14}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    const-string v15, "last_enqueue_time"

    .line 107
    .line 108
    invoke-static {v3, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    const-string v1, "minimum_retention_duration"

    .line 113
    .line 114
    invoke-static {v3, v1}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    const-string v2, "schedule_requested_at"

    .line 119
    .line 120
    invoke-static {v3, v2}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    move/from16 p1, v2

    .line 125
    .line 126
    const-string v2, "run_in_foreground"

    .line 127
    .line 128
    invoke-static {v3, v2}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    move/from16 v16, v2

    .line 133
    .line 134
    const-string v2, "out_of_quota_policy"

    .line 135
    .line 136
    invoke-static {v3, v2}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    move/from16 v17, v2

    .line 141
    .line 142
    const-string v2, "period_count"

    .line 143
    .line 144
    invoke-static {v3, v2}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    move/from16 v18, v2

    .line 149
    .line 150
    const-string v2, "generation"

    .line 151
    .line 152
    invoke-static {v3, v2}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    move/from16 v19, v2

    .line 157
    .line 158
    const-string v2, "next_schedule_time_override"

    .line 159
    .line 160
    invoke-static {v3, v2}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    move/from16 v20, v2

    .line 165
    .line 166
    const-string v2, "next_schedule_time_override_generation"

    .line 167
    .line 168
    invoke-static {v3, v2}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    move/from16 v21, v2

    .line 173
    .line 174
    const-string v2, "stop_reason"

    .line 175
    .line 176
    invoke-static {v3, v2}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    move/from16 v22, v2

    .line 181
    .line 182
    const-string v2, "trace_tag"

    .line 183
    .line 184
    invoke-static {v3, v2}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    move/from16 v23, v2

    .line 189
    .line 190
    const-string v2, "backoff_on_system_interruptions"

    .line 191
    .line 192
    invoke-static {v3, v2}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    move/from16 v24, v2

    .line 197
    .line 198
    const-string v2, "required_network_type"

    .line 199
    .line 200
    invoke-static {v3, v2}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    move/from16 v25, v2

    .line 205
    .line 206
    const-string v2, "required_network_request"

    .line 207
    .line 208
    invoke-static {v3, v2}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    move/from16 v26, v2

    .line 213
    .line 214
    const-string v2, "requires_charging"

    .line 215
    .line 216
    invoke-static {v3, v2}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    move/from16 v27, v2

    .line 221
    .line 222
    const-string v2, "requires_device_idle"

    .line 223
    .line 224
    invoke-static {v3, v2}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    move/from16 v28, v2

    .line 229
    .line 230
    const-string v2, "requires_battery_not_low"

    .line 231
    .line 232
    invoke-static {v3, v2}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    move/from16 v29, v2

    .line 237
    .line 238
    const-string v2, "requires_storage_not_low"

    .line 239
    .line 240
    invoke-static {v3, v2}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    move/from16 v30, v2

    .line 245
    .line 246
    const-string v2, "trigger_content_update_delay"

    .line 247
    .line 248
    invoke-static {v3, v2}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    move/from16 v31, v2

    .line 253
    .line 254
    const-string v2, "trigger_max_content_delay"

    .line 255
    .line 256
    invoke-static {v3, v2}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    move/from16 v32, v2

    .line 261
    .line 262
    const-string v2, "content_uri_triggers"

    .line 263
    .line 264
    invoke-static {v3, v2}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    move/from16 v33, v2

    .line 269
    .line 270
    new-instance v2, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 273
    .line 274
    .line 275
    :goto_0
    invoke-interface {v3}, Lp5f;->W0()Z

    .line 276
    .line 277
    .line 278
    move-result v34

    .line 279
    if-eqz v34, :cond_9

    .line 280
    .line 281
    invoke-interface {v3, v0}, Lp5f;->y0(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v36

    .line 285
    move/from16 v34, v0

    .line 286
    .line 287
    move/from16 v69, v1

    .line 288
    .line 289
    invoke-interface {v3, v4}, Lp5f;->getLong(I)J

    .line 290
    .line 291
    .line 292
    move-result-wide v0

    .line 293
    long-to-int v0, v0

    .line 294
    invoke-static {v0}, Lxni;->intToState(I)Lxmi;

    .line 295
    .line 296
    .line 297
    move-result-object v37

    .line 298
    invoke-interface {v3, v5}, Lp5f;->y0(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v38

    .line 302
    invoke-interface {v3, v6}, Lp5f;->y0(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v39

    .line 306
    invoke-interface {v3, v7}, Lp5f;->getBlob(I)[B

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    sget-object v1, Lnj4;->b:Lmj4;

    .line 311
    .line 312
    invoke-virtual {v1, v0}, Lmj4;->fromByteArray([B)Lnj4;

    .line 313
    .line 314
    .line 315
    move-result-object v40

    .line 316
    invoke-interface {v3, v8}, Lp5f;->getBlob(I)[B

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v1, v0}, Lmj4;->fromByteArray([B)Lnj4;

    .line 321
    .line 322
    .line 323
    move-result-object v41

    .line 324
    invoke-interface {v3, v9}, Lp5f;->getLong(I)J

    .line 325
    .line 326
    .line 327
    move-result-wide v42

    .line 328
    invoke-interface {v3, v10}, Lp5f;->getLong(I)J

    .line 329
    .line 330
    .line 331
    move-result-wide v44

    .line 332
    invoke-interface {v3, v11}, Lp5f;->getLong(I)J

    .line 333
    .line 334
    .line 335
    move-result-wide v46

    .line 336
    invoke-interface {v3, v12}, Lp5f;->getLong(I)J

    .line 337
    .line 338
    .line 339
    move-result-wide v0

    .line 340
    long-to-int v0, v0

    .line 341
    move/from16 v49, v0

    .line 342
    .line 343
    invoke-interface {v3, v13}, Lp5f;->getLong(I)J

    .line 344
    .line 345
    .line 346
    move-result-wide v0

    .line 347
    long-to-int v0, v0

    .line 348
    invoke-static {v0}, Lxni;->intToBackoffPolicy(I)Lxa1;

    .line 349
    .line 350
    .line 351
    move-result-object v50

    .line 352
    invoke-interface {v3, v14}, Lp5f;->getLong(I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v51

    .line 356
    invoke-interface {v3, v15}, Lp5f;->getLong(I)J

    .line 357
    .line 358
    .line 359
    move-result-wide v53

    .line 360
    move/from16 v0, v69

    .line 361
    .line 362
    invoke-interface {v3, v0}, Lp5f;->getLong(I)J

    .line 363
    .line 364
    .line 365
    move-result-wide v55

    .line 366
    move/from16 v1, p1

    .line 367
    .line 368
    invoke-interface {v3, v1}, Lp5f;->getLong(I)J

    .line 369
    .line 370
    .line 371
    move-result-wide v57

    .line 372
    move/from16 v69, v0

    .line 373
    .line 374
    move/from16 p1, v4

    .line 375
    .line 376
    move/from16 v0, v16

    .line 377
    .line 378
    move/from16 v16, v5

    .line 379
    .line 380
    invoke-interface {v3, v0}, Lp5f;->getLong(I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v4

    .line 384
    long-to-int v4, v4

    .line 385
    if-eqz v4, :cond_0

    .line 386
    .line 387
    const/16 v59, 0x1

    .line 388
    .line 389
    :goto_1
    move v5, v1

    .line 390
    move/from16 v4, v17

    .line 391
    .line 392
    move/from16 v17, v0

    .line 393
    .line 394
    goto :goto_2

    .line 395
    :cond_0
    const/16 v59, 0x0

    .line 396
    .line 397
    goto :goto_1

    .line 398
    :goto_2
    invoke-interface {v3, v4}, Lp5f;->getLong(I)J

    .line 399
    .line 400
    .line 401
    move-result-wide v0

    .line 402
    long-to-int v0, v0

    .line 403
    invoke-static {v0}, Lxni;->intToOutOfQuotaPolicy(I)Le6c;

    .line 404
    .line 405
    .line 406
    move-result-object v60

    .line 407
    move v1, v4

    .line 408
    move/from16 v0, v18

    .line 409
    .line 410
    move/from16 v18, v5

    .line 411
    .line 412
    invoke-interface {v3, v0}, Lp5f;->getLong(I)J

    .line 413
    .line 414
    .line 415
    move-result-wide v4

    .line 416
    long-to-int v4, v4

    .line 417
    move/from16 v70, v1

    .line 418
    .line 419
    move/from16 v5, v19

    .line 420
    .line 421
    move/from16 v19, v0

    .line 422
    .line 423
    invoke-interface {v3, v5}, Lp5f;->getLong(I)J

    .line 424
    .line 425
    .line 426
    move-result-wide v0

    .line 427
    long-to-int v0, v0

    .line 428
    move/from16 v1, v20

    .line 429
    .line 430
    invoke-interface {v3, v1}, Lp5f;->getLong(I)J

    .line 431
    .line 432
    .line 433
    move-result-wide v63

    .line 434
    move/from16 v62, v0

    .line 435
    .line 436
    move/from16 v61, v4

    .line 437
    .line 438
    move/from16 v20, v5

    .line 439
    .line 440
    move/from16 v0, v21

    .line 441
    .line 442
    invoke-interface {v3, v0}, Lp5f;->getLong(I)J

    .line 443
    .line 444
    .line 445
    move-result-wide v4

    .line 446
    long-to-int v4, v4

    .line 447
    move/from16 v21, v1

    .line 448
    .line 449
    move/from16 v5, v22

    .line 450
    .line 451
    move/from16 v22, v0

    .line 452
    .line 453
    invoke-interface {v3, v5}, Lp5f;->getLong(I)J

    .line 454
    .line 455
    .line 456
    move-result-wide v0

    .line 457
    long-to-int v0, v0

    .line 458
    move/from16 v1, v23

    .line 459
    .line 460
    invoke-interface {v3, v1}, Lp5f;->isNull(I)Z

    .line 461
    .line 462
    .line 463
    move-result v23

    .line 464
    const/16 v35, 0x0

    .line 465
    .line 466
    if-eqz v23, :cond_1

    .line 467
    .line 468
    move-object/from16 v67, v35

    .line 469
    .line 470
    :goto_3
    move/from16 v66, v0

    .line 471
    .line 472
    move/from16 v0, v24

    .line 473
    .line 474
    goto :goto_4

    .line 475
    :cond_1
    invoke-interface {v3, v1}, Lp5f;->y0(I)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v23

    .line 479
    move-object/from16 v67, v23

    .line 480
    .line 481
    goto :goto_3

    .line 482
    :goto_4
    invoke-interface {v3, v0}, Lp5f;->isNull(I)Z

    .line 483
    .line 484
    .line 485
    move-result v23

    .line 486
    if-eqz v23, :cond_2

    .line 487
    .line 488
    move/from16 v65, v4

    .line 489
    .line 490
    move/from16 v23, v5

    .line 491
    .line 492
    move-object/from16 v4, v35

    .line 493
    .line 494
    goto :goto_5

    .line 495
    :cond_2
    move/from16 v65, v4

    .line 496
    .line 497
    move/from16 v23, v5

    .line 498
    .line 499
    invoke-interface {v3, v0}, Lp5f;->getLong(I)J

    .line 500
    .line 501
    .line 502
    move-result-wide v4

    .line 503
    long-to-int v4, v4

    .line 504
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    :goto_5
    if-eqz v4, :cond_4

    .line 509
    .line 510
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    if-eqz v4, :cond_3

    .line 515
    .line 516
    const/4 v4, 0x1

    .line 517
    goto :goto_6

    .line 518
    :cond_3
    const/4 v4, 0x0

    .line 519
    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 520
    .line 521
    .line 522
    move-result-object v35

    .line 523
    :cond_4
    move/from16 v24, v0

    .line 524
    .line 525
    move v5, v1

    .line 526
    move/from16 v4, v25

    .line 527
    .line 528
    move-object/from16 v68, v35

    .line 529
    .line 530
    goto :goto_7

    .line 531
    :catchall_0
    move-exception v0

    .line 532
    goto/16 :goto_10

    .line 533
    .line 534
    :goto_7
    invoke-interface {v3, v4}, Lp5f;->getLong(I)J

    .line 535
    .line 536
    .line 537
    move-result-wide v0

    .line 538
    long-to-int v0, v0

    .line 539
    invoke-static {v0}, Lxni;->intToNetworkType(I)Lkdb;

    .line 540
    .line 541
    .line 542
    move-result-object v73

    .line 543
    move/from16 v0, v26

    .line 544
    .line 545
    invoke-interface {v3, v0}, Lp5f;->getBlob(I)[B

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-static {v1}, Lxni;->toNetworkRequest$work_runtime_release([B)Lqcb;

    .line 550
    .line 551
    .line 552
    move-result-object v72

    .line 553
    move/from16 v25, v4

    .line 554
    .line 555
    move/from16 v26, v5

    .line 556
    .line 557
    move/from16 v1, v27

    .line 558
    .line 559
    invoke-interface {v3, v1}, Lp5f;->getLong(I)J

    .line 560
    .line 561
    .line 562
    move-result-wide v4

    .line 563
    long-to-int v4, v4

    .line 564
    if-eqz v4, :cond_5

    .line 565
    .line 566
    const/16 v74, 0x1

    .line 567
    .line 568
    :goto_8
    move v5, v0

    .line 569
    move/from16 v27, v1

    .line 570
    .line 571
    move/from16 v4, v28

    .line 572
    .line 573
    goto :goto_9

    .line 574
    :cond_5
    const/16 v74, 0x0

    .line 575
    .line 576
    goto :goto_8

    .line 577
    :goto_9
    invoke-interface {v3, v4}, Lp5f;->getLong(I)J

    .line 578
    .line 579
    .line 580
    move-result-wide v0

    .line 581
    long-to-int v0, v0

    .line 582
    if-eqz v0, :cond_6

    .line 583
    .line 584
    const/16 v75, 0x1

    .line 585
    .line 586
    :goto_a
    move/from16 v28, v4

    .line 587
    .line 588
    move v1, v5

    .line 589
    move/from16 v0, v29

    .line 590
    .line 591
    goto :goto_b

    .line 592
    :cond_6
    const/16 v75, 0x0

    .line 593
    .line 594
    goto :goto_a

    .line 595
    :goto_b
    invoke-interface {v3, v0}, Lp5f;->getLong(I)J

    .line 596
    .line 597
    .line 598
    move-result-wide v4

    .line 599
    long-to-int v4, v4

    .line 600
    if-eqz v4, :cond_7

    .line 601
    .line 602
    const/16 v76, 0x1

    .line 603
    .line 604
    :goto_c
    move/from16 v29, v0

    .line 605
    .line 606
    move v5, v1

    .line 607
    move/from16 v4, v30

    .line 608
    .line 609
    goto :goto_d

    .line 610
    :cond_7
    const/16 v76, 0x0

    .line 611
    .line 612
    goto :goto_c

    .line 613
    :goto_d
    invoke-interface {v3, v4}, Lp5f;->getLong(I)J

    .line 614
    .line 615
    .line 616
    move-result-wide v0

    .line 617
    long-to-int v0, v0

    .line 618
    if-eqz v0, :cond_8

    .line 619
    .line 620
    const/16 v77, 0x1

    .line 621
    .line 622
    :goto_e
    move/from16 v0, v31

    .line 623
    .line 624
    goto :goto_f

    .line 625
    :cond_8
    const/16 v77, 0x0

    .line 626
    .line 627
    goto :goto_e

    .line 628
    :goto_f
    invoke-interface {v3, v0}, Lp5f;->getLong(I)J

    .line 629
    .line 630
    .line 631
    move-result-wide v78

    .line 632
    move/from16 v1, v32

    .line 633
    .line 634
    invoke-interface {v3, v1}, Lp5f;->getLong(I)J

    .line 635
    .line 636
    .line 637
    move-result-wide v80

    .line 638
    move/from16 v31, v0

    .line 639
    .line 640
    move/from16 v0, v33

    .line 641
    .line 642
    invoke-interface {v3, v0}, Lp5f;->getBlob(I)[B

    .line 643
    .line 644
    .line 645
    move-result-object v30

    .line 646
    invoke-static/range {v30 .. v30}, Lxni;->byteArrayToSetOfTriggers([B)Ljava/util/Set;

    .line 647
    .line 648
    .line 649
    move-result-object v82

    .line 650
    new-instance v48, Lyv3;

    .line 651
    .line 652
    move-object/from16 v71, v48

    .line 653
    .line 654
    invoke-direct/range {v71 .. v82}, Lyv3;-><init>(Lqcb;Lkdb;ZZZZJJLjava/util/Set;)V

    .line 655
    .line 656
    .line 657
    move-object/from16 v48, v71

    .line 658
    .line 659
    new-instance v35, Lpni;

    .line 660
    .line 661
    invoke-direct/range {v35 .. v68}, Lpni;-><init>(Ljava/lang/String;Lxmi;Ljava/lang/String;Ljava/lang/String;Lnj4;Lnj4;JJJLyv3;ILxa1;JJJJZLe6c;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 662
    .line 663
    .line 664
    move/from16 v33, v0

    .line 665
    .line 666
    move-object/from16 v0, v35

    .line 667
    .line 668
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 669
    .line 670
    .line 671
    move/from16 v32, v1

    .line 672
    .line 673
    move/from16 v30, v4

    .line 674
    .line 675
    move/from16 v0, v34

    .line 676
    .line 677
    move/from16 v1, v69

    .line 678
    .line 679
    move/from16 v4, p1

    .line 680
    .line 681
    move/from16 p1, v18

    .line 682
    .line 683
    move/from16 v18, v19

    .line 684
    .line 685
    move/from16 v19, v20

    .line 686
    .line 687
    move/from16 v20, v21

    .line 688
    .line 689
    move/from16 v21, v22

    .line 690
    .line 691
    move/from16 v22, v23

    .line 692
    .line 693
    move/from16 v23, v26

    .line 694
    .line 695
    move/from16 v26, v5

    .line 696
    .line 697
    move/from16 v5, v16

    .line 698
    .line 699
    move/from16 v16, v17

    .line 700
    .line 701
    move/from16 v17, v70

    .line 702
    .line 703
    goto/16 :goto_0

    .line 704
    .line 705
    :cond_9
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 706
    .line 707
    .line 708
    return-object v2

    .line 709
    :goto_10
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 710
    .line 711
    .line 712
    throw v0

    .line 713
    :pswitch_0
    move-object/from16 v0, p1

    .line 714
    .line 715
    check-cast v0, Lj5f;

    .line 716
    .line 717
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    const-string v1, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    .line 721
    .line 722
    invoke-interface {v0, v1}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    :try_start_1
    invoke-interface {v1}, Lp5f;->W0()Z

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    if-eqz v0, :cond_b

    .line 731
    .line 732
    const/4 v0, 0x0

    .line 733
    invoke-interface {v1, v0}, Lp5f;->getLong(I)J

    .line 734
    .line 735
    .line 736
    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 737
    long-to-int v2, v2

    .line 738
    if-eqz v2, :cond_a

    .line 739
    .line 740
    const/4 v0, 0x1

    .line 741
    :cond_a
    :goto_11
    move v2, v0

    .line 742
    goto :goto_12

    .line 743
    :catchall_1
    move-exception v0

    .line 744
    goto :goto_13

    .line 745
    :cond_b
    const/4 v0, 0x0

    .line 746
    goto :goto_11

    .line 747
    :goto_12
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 748
    .line 749
    .line 750
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    return-object v0

    .line 755
    :goto_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 756
    .line 757
    .line 758
    throw v0

    .line 759
    :pswitch_1
    move-object/from16 v0, p1

    .line 760
    .line 761
    check-cast v0, Lj5f;

    .line 762
    .line 763
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    const-string v1, "DELETE FROM WorkProgress"

    .line 767
    .line 768
    invoke-interface {v0, v1}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    :try_start_2
    invoke-interface {v1}, Lp5f;->W0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 773
    .line 774
    .line 775
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 776
    .line 777
    .line 778
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 779
    .line 780
    return-object v0

    .line 781
    :catchall_2
    move-exception v0

    .line 782
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 783
    .line 784
    .line 785
    throw v0

    .line 786
    :pswitch_2
    move-object/from16 v0, p1

    .line 787
    .line 788
    check-cast v0, Lav3;

    .line 789
    .line 790
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    return-object v0

    .line 802
    :pswitch_3
    move-object/from16 v0, p1

    .line 803
    .line 804
    check-cast v0, Ljli;

    .line 805
    .line 806
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    return-object v0

    .line 810
    :pswitch_4
    move-object/from16 v0, p1

    .line 811
    .line 812
    check-cast v0, Ljli;

    .line 813
    .line 814
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    return-object v0

    .line 818
    :pswitch_5
    move-object/from16 v0, p1

    .line 819
    .line 820
    check-cast v0, Lcli;

    .line 821
    .line 822
    iget-object v0, v0, Lcli;->f:Lo70;

    .line 823
    .line 824
    return-object v0

    .line 825
    :pswitch_6
    move-object/from16 v0, p1

    .line 826
    .line 827
    check-cast v0, Lcli;

    .line 828
    .line 829
    iget-object v0, v0, Lcli;->e:Lo70;

    .line 830
    .line 831
    return-object v0

    .line 832
    :pswitch_7
    move-object/from16 v0, p1

    .line 833
    .line 834
    check-cast v0, Lcli;

    .line 835
    .line 836
    iget-object v0, v0, Lcli;->c:Lo70;

    .line 837
    .line 838
    return-object v0

    .line 839
    :pswitch_8
    move-object/from16 v0, p1

    .line 840
    .line 841
    check-cast v0, Lcli;

    .line 842
    .line 843
    iget-object v0, v0, Lcli;->l:Lsth;

    .line 844
    .line 845
    return-object v0

    .line 846
    :pswitch_9
    move-object/from16 v0, p1

    .line 847
    .line 848
    check-cast v0, Lcli;

    .line 849
    .line 850
    iget-object v0, v0, Lcli;->g:Lo70;

    .line 851
    .line 852
    return-object v0

    .line 853
    :pswitch_a
    move-object/from16 v0, p1

    .line 854
    .line 855
    check-cast v0, Lwd0;

    .line 856
    .line 857
    iget v0, v0, Lwd0;->a:F

    .line 858
    .line 859
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    return-object v0

    .line 864
    :pswitch_b
    move-object/from16 v0, p1

    .line 865
    .line 866
    check-cast v0, Lzd0;

    .line 867
    .line 868
    new-instance v1, Lgle;

    .line 869
    .line 870
    iget v2, v0, Lzd0;->a:F

    .line 871
    .line 872
    iget v3, v0, Lzd0;->b:F

    .line 873
    .line 874
    iget v4, v0, Lzd0;->c:F

    .line 875
    .line 876
    iget v0, v0, Lzd0;->d:F

    .line 877
    .line 878
    invoke-direct {v1, v2, v3, v4, v0}, Lgle;-><init>(FFFF)V

    .line 879
    .line 880
    .line 881
    return-object v1

    .line 882
    :pswitch_c
    move-object/from16 v0, p1

    .line 883
    .line 884
    check-cast v0, Lgle;

    .line 885
    .line 886
    new-instance v1, Lzd0;

    .line 887
    .line 888
    iget v2, v0, Lgle;->a:F

    .line 889
    .line 890
    iget v3, v0, Lgle;->b:F

    .line 891
    .line 892
    iget v4, v0, Lgle;->c:F

    .line 893
    .line 894
    iget v0, v0, Lgle;->d:F

    .line 895
    .line 896
    invoke-direct {v1, v2, v3, v4, v0}, Lzd0;-><init>(FFFF)V

    .line 897
    .line 898
    .line 899
    return-object v1

    .line 900
    :pswitch_d
    const/4 v0, 0x0

    .line 901
    move-object/from16 v1, p1

    .line 902
    .line 903
    check-cast v1, Lxd0;

    .line 904
    .line 905
    iget v2, v1, Lxd0;->a:F

    .line 906
    .line 907
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    if-gez v2, :cond_c

    .line 912
    .line 913
    move v2, v0

    .line 914
    :cond_c
    iget v1, v1, Lxd0;->b:F

    .line 915
    .line 916
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    if-gez v1, :cond_d

    .line 921
    .line 922
    goto :goto_14

    .line 923
    :cond_d
    move v0, v1

    .line 924
    :goto_14
    int-to-long v1, v2

    .line 925
    shl-long/2addr v1, v5

    .line 926
    int-to-long v5, v0

    .line 927
    and-long/2addr v3, v5

    .line 928
    or-long v0, v1, v3

    .line 929
    .line 930
    new-instance v2, Lue8;

    .line 931
    .line 932
    invoke-direct {v2, v0, v1}, Lue8;-><init>(J)V

    .line 933
    .line 934
    .line 935
    return-object v2

    .line 936
    :pswitch_e
    move-object/from16 v0, p1

    .line 937
    .line 938
    check-cast v0, Lue8;

    .line 939
    .line 940
    new-instance v1, Lxd0;

    .line 941
    .line 942
    iget-wide v6, v0, Lue8;->a:J

    .line 943
    .line 944
    shr-long v8, v6, v5

    .line 945
    .line 946
    long-to-int v0, v8

    .line 947
    int-to-float v0, v0

    .line 948
    and-long v2, v6, v3

    .line 949
    .line 950
    long-to-int v2, v2

    .line 951
    int-to-float v2, v2

    .line 952
    invoke-direct {v1, v0, v2}, Lxd0;-><init>(FF)V

    .line 953
    .line 954
    .line 955
    return-object v1

    .line 956
    :pswitch_f
    move-object/from16 v0, p1

    .line 957
    .line 958
    check-cast v0, Lxd0;

    .line 959
    .line 960
    iget v1, v0, Lxd0;->a:F

    .line 961
    .line 962
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 963
    .line 964
    .line 965
    move-result v1

    .line 966
    iget v0, v0, Lxd0;->b:F

    .line 967
    .line 968
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 969
    .line 970
    .line 971
    move-result v0

    .line 972
    int-to-long v1, v1

    .line 973
    shl-long/2addr v1, v5

    .line 974
    int-to-long v5, v0

    .line 975
    and-long/2addr v3, v5

    .line 976
    or-long v0, v1, v3

    .line 977
    .line 978
    new-instance v2, Lme8;

    .line 979
    .line 980
    invoke-direct {v2, v0, v1}, Lme8;-><init>(J)V

    .line 981
    .line 982
    .line 983
    return-object v2

    .line 984
    :pswitch_10
    move-object/from16 v0, p1

    .line 985
    .line 986
    check-cast v0, Lme8;

    .line 987
    .line 988
    new-instance v1, Lxd0;

    .line 989
    .line 990
    iget-wide v6, v0, Lme8;->a:J

    .line 991
    .line 992
    shr-long v8, v6, v5

    .line 993
    .line 994
    long-to-int v0, v8

    .line 995
    int-to-float v0, v0

    .line 996
    and-long v2, v6, v3

    .line 997
    .line 998
    long-to-int v2, v2

    .line 999
    int-to-float v2, v2

    .line 1000
    invoke-direct {v1, v0, v2}, Lxd0;-><init>(FF)V

    .line 1001
    .line 1002
    .line 1003
    return-object v1

    .line 1004
    :pswitch_11
    move-object/from16 v0, p1

    .line 1005
    .line 1006
    check-cast v0, Lxd0;

    .line 1007
    .line 1008
    iget v1, v0, Lxd0;->a:F

    .line 1009
    .line 1010
    iget v0, v0, Lxd0;->b:F

    .line 1011
    .line 1012
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1013
    .line 1014
    .line 1015
    move-result v1

    .line 1016
    int-to-long v1, v1

    .line 1017
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1018
    .line 1019
    .line 1020
    move-result v0

    .line 1021
    int-to-long v6, v0

    .line 1022
    shl-long v0, v1, v5

    .line 1023
    .line 1024
    and-long v2, v6, v3

    .line 1025
    .line 1026
    or-long/2addr v0, v2

    .line 1027
    new-instance v2, Lyqb;

    .line 1028
    .line 1029
    invoke-direct {v2, v0, v1}, Lyqb;-><init>(J)V

    .line 1030
    .line 1031
    .line 1032
    return-object v2

    .line 1033
    :pswitch_12
    move-object/from16 v0, p1

    .line 1034
    .line 1035
    check-cast v0, Lyqb;

    .line 1036
    .line 1037
    new-instance v1, Lxd0;

    .line 1038
    .line 1039
    iget-wide v6, v0, Lyqb;->a:J

    .line 1040
    .line 1041
    shr-long v5, v6, v5

    .line 1042
    .line 1043
    long-to-int v2, v5

    .line 1044
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1045
    .line 1046
    .line 1047
    move-result v2

    .line 1048
    iget-wide v5, v0, Lyqb;->a:J

    .line 1049
    .line 1050
    and-long/2addr v3, v5

    .line 1051
    long-to-int v0, v3

    .line 1052
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1053
    .line 1054
    .line 1055
    move-result v0

    .line 1056
    invoke-direct {v1, v2, v0}, Lxd0;-><init>(FF)V

    .line 1057
    .line 1058
    .line 1059
    return-object v1

    .line 1060
    :pswitch_13
    move-object/from16 v0, p1

    .line 1061
    .line 1062
    check-cast v0, Lxd0;

    .line 1063
    .line 1064
    iget v1, v0, Lxd0;->a:F

    .line 1065
    .line 1066
    iget v0, v0, Lxd0;->b:F

    .line 1067
    .line 1068
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1069
    .line 1070
    .line 1071
    move-result v1

    .line 1072
    int-to-long v1, v1

    .line 1073
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1074
    .line 1075
    .line 1076
    move-result v0

    .line 1077
    int-to-long v6, v0

    .line 1078
    shl-long v0, v1, v5

    .line 1079
    .line 1080
    and-long v2, v6, v3

    .line 1081
    .line 1082
    or-long/2addr v0, v2

    .line 1083
    new-instance v2, Ln2g;

    .line 1084
    .line 1085
    invoke-direct {v2, v0, v1}, Ln2g;-><init>(J)V

    .line 1086
    .line 1087
    .line 1088
    return-object v2

    .line 1089
    :pswitch_14
    move-object/from16 v0, p1

    .line 1090
    .line 1091
    check-cast v0, Ln2g;

    .line 1092
    .line 1093
    new-instance v1, Lxd0;

    .line 1094
    .line 1095
    iget-wide v6, v0, Ln2g;->a:J

    .line 1096
    .line 1097
    shr-long v5, v6, v5

    .line 1098
    .line 1099
    long-to-int v2, v5

    .line 1100
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1101
    .line 1102
    .line 1103
    move-result v2

    .line 1104
    iget-wide v5, v0, Ln2g;->a:J

    .line 1105
    .line 1106
    and-long/2addr v3, v5

    .line 1107
    long-to-int v0, v3

    .line 1108
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1109
    .line 1110
    .line 1111
    move-result v0

    .line 1112
    invoke-direct {v1, v2, v0}, Lxd0;-><init>(FF)V

    .line 1113
    .line 1114
    .line 1115
    return-object v1

    .line 1116
    :pswitch_15
    move-object/from16 v0, p1

    .line 1117
    .line 1118
    check-cast v0, Lxd0;

    .line 1119
    .line 1120
    iget v1, v0, Lxd0;->a:F

    .line 1121
    .line 1122
    iget v0, v0, Lxd0;->b:F

    .line 1123
    .line 1124
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1125
    .line 1126
    .line 1127
    move-result v1

    .line 1128
    int-to-long v1, v1

    .line 1129
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1130
    .line 1131
    .line 1132
    move-result v0

    .line 1133
    int-to-long v6, v0

    .line 1134
    shl-long v0, v1, v5

    .line 1135
    .line 1136
    and-long v2, v6, v3

    .line 1137
    .line 1138
    or-long/2addr v0, v2

    .line 1139
    new-instance v2, Lki5;

    .line 1140
    .line 1141
    invoke-direct {v2, v0, v1}, Lki5;-><init>(J)V

    .line 1142
    .line 1143
    .line 1144
    return-object v2

    .line 1145
    :pswitch_16
    move-object/from16 v0, p1

    .line 1146
    .line 1147
    check-cast v0, Lki5;

    .line 1148
    .line 1149
    new-instance v1, Lxd0;

    .line 1150
    .line 1151
    iget-wide v2, v0, Lki5;->a:J

    .line 1152
    .line 1153
    invoke-static {v2, v3}, Lki5;->a(J)F

    .line 1154
    .line 1155
    .line 1156
    move-result v2

    .line 1157
    iget-wide v3, v0, Lki5;->a:J

    .line 1158
    .line 1159
    invoke-static {v3, v4}, Lki5;->b(J)F

    .line 1160
    .line 1161
    .line 1162
    move-result v0

    .line 1163
    invoke-direct {v1, v2, v0}, Lxd0;-><init>(FF)V

    .line 1164
    .line 1165
    .line 1166
    return-object v1

    .line 1167
    :pswitch_17
    move-object/from16 v0, p1

    .line 1168
    .line 1169
    check-cast v0, Lwd0;

    .line 1170
    .line 1171
    iget v0, v0, Lwd0;->a:F

    .line 1172
    .line 1173
    new-instance v1, Lii5;

    .line 1174
    .line 1175
    invoke-direct {v1, v0}, Lii5;-><init>(F)V

    .line 1176
    .line 1177
    .line 1178
    return-object v1

    .line 1179
    :pswitch_18
    move-object/from16 v0, p1

    .line 1180
    .line 1181
    check-cast v0, Lii5;

    .line 1182
    .line 1183
    new-instance v1, Lwd0;

    .line 1184
    .line 1185
    iget v0, v0, Lii5;->a:F

    .line 1186
    .line 1187
    invoke-direct {v1, v0}, Lwd0;-><init>(F)V

    .line 1188
    .line 1189
    .line 1190
    return-object v1

    .line 1191
    :pswitch_19
    move-object/from16 v0, p1

    .line 1192
    .line 1193
    check-cast v0, Lwd0;

    .line 1194
    .line 1195
    iget v0, v0, Lwd0;->a:F

    .line 1196
    .line 1197
    float-to-int v0, v0

    .line 1198
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    return-object v0

    .line 1203
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1204
    .line 1205
    check-cast v0, Ljava/lang/Integer;

    .line 1206
    .line 1207
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1208
    .line 1209
    .line 1210
    move-result v0

    .line 1211
    new-instance v1, Lwd0;

    .line 1212
    .line 1213
    int-to-float v0, v0

    .line 1214
    invoke-direct {v1, v0}, Lwd0;-><init>(F)V

    .line 1215
    .line 1216
    .line 1217
    return-object v1

    .line 1218
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1219
    .line 1220
    check-cast v0, Ljava/lang/Float;

    .line 1221
    .line 1222
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1223
    .line 1224
    .line 1225
    move-result v0

    .line 1226
    new-instance v1, Lwd0;

    .line 1227
    .line 1228
    invoke-direct {v1, v0}, Lwd0;-><init>(F)V

    .line 1229
    .line 1230
    .line 1231
    return-object v1

    .line 1232
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1233
    .line 1234
    check-cast v0, Lbvc;

    .line 1235
    .line 1236
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1237
    .line 1238
    return-object v0

    .line 1239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
.end method
