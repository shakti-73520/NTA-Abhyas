.class public final synthetic Lrni;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrni;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrni;->b:Ljava/lang/String;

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
    .locals 79

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrni;->a:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object v0, v0, Lrni;->b:Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lrqa;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v8, Ldqi;

    .line 20
    .line 21
    invoke-direct {v8, v0, v3}, Ldqi;-><init>(Ljava/lang/String;B)V

    .line 22
    .line 23
    .line 24
    sget-object v5, Lzef;->e:Lalg;

    .line 25
    .line 26
    sget-object v9, Lly8;->a:Lly8;

    .line 27
    .line 28
    sget-object v10, Lyt5;->a:Lyt5;

    .line 29
    .line 30
    new-instance v4, Lol1;

    .line 31
    .line 32
    const-class v0, Lppi;

    .line 33
    .line 34
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-direct/range {v4 .. v10}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v1}, Lwg3;->q(Lol1;Lrqa;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_0
    move-object/from16 v1, p1

    .line 49
    .line 50
    check-cast v1, Lj5f;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string v2, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    .line 56
    .line 57
    invoke-interface {v1, v2}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :try_start_0
    invoke-interface {v1, v4, v0}, Lp5f;->a0(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-interface {v1}, Lp5f;->W0()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    invoke-interface {v1, v3}, Lp5f;->y0(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    goto :goto_1

    .line 85
    :cond_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :pswitch_1
    move-object/from16 v1, p1

    .line 94
    .line 95
    check-cast v1, Lj5f;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const-string v5, "SELECT * FROM workspec WHERE id=?"

    .line 101
    .line 102
    invoke-interface {v1, v5}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :try_start_1
    invoke-interface {v1, v4, v0}, Lp5f;->a0(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v0, "id"

    .line 110
    .line 111
    invoke-static {v1, v0}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const-string v5, "state"

    .line 116
    .line 117
    invoke-static {v1, v5}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    const-string v6, "worker_class_name"

    .line 122
    .line 123
    invoke-static {v1, v6}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    const-string v7, "input_merger_class_name"

    .line 128
    .line 129
    invoke-static {v1, v7}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    const-string v8, "input"

    .line 134
    .line 135
    invoke-static {v1, v8}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    const-string v9, "output"

    .line 140
    .line 141
    invoke-static {v1, v9}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    const-string v10, "initial_delay"

    .line 146
    .line 147
    invoke-static {v1, v10}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    const-string v11, "interval_duration"

    .line 152
    .line 153
    invoke-static {v1, v11}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    const-string v12, "flex_duration"

    .line 158
    .line 159
    invoke-static {v1, v12}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    const-string v13, "run_attempt_count"

    .line 164
    .line 165
    invoke-static {v1, v13}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    const-string v14, "backoff_policy"

    .line 170
    .line 171
    invoke-static {v1, v14}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    const-string v15, "backoff_delay_duration"

    .line 176
    .line 177
    invoke-static {v1, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    const-string v2, "last_enqueue_time"

    .line 182
    .line 183
    invoke-static {v1, v2}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    const-string v3, "minimum_retention_duration"

    .line 188
    .line 189
    invoke-static {v1, v3}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    const-string v4, "schedule_requested_at"

    .line 194
    .line 195
    invoke-static {v1, v4}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    move/from16 p0, v4

    .line 200
    .line 201
    const-string v4, "run_in_foreground"

    .line 202
    .line 203
    invoke-static {v1, v4}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    move/from16 p1, v4

    .line 208
    .line 209
    const-string v4, "out_of_quota_policy"

    .line 210
    .line 211
    invoke-static {v1, v4}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    move/from16 v16, v4

    .line 216
    .line 217
    const-string v4, "period_count"

    .line 218
    .line 219
    invoke-static {v1, v4}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    move/from16 v17, v4

    .line 224
    .line 225
    const-string v4, "generation"

    .line 226
    .line 227
    invoke-static {v1, v4}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    move/from16 v18, v4

    .line 232
    .line 233
    const-string v4, "next_schedule_time_override"

    .line 234
    .line 235
    invoke-static {v1, v4}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    move/from16 v19, v4

    .line 240
    .line 241
    const-string v4, "next_schedule_time_override_generation"

    .line 242
    .line 243
    invoke-static {v1, v4}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    move/from16 v20, v4

    .line 248
    .line 249
    const-string v4, "stop_reason"

    .line 250
    .line 251
    invoke-static {v1, v4}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    move/from16 v21, v4

    .line 256
    .line 257
    const-string v4, "trace_tag"

    .line 258
    .line 259
    invoke-static {v1, v4}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    move/from16 v22, v4

    .line 264
    .line 265
    const-string v4, "backoff_on_system_interruptions"

    .line 266
    .line 267
    invoke-static {v1, v4}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    move/from16 v23, v4

    .line 272
    .line 273
    const-string v4, "required_network_type"

    .line 274
    .line 275
    invoke-static {v1, v4}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    move/from16 v24, v4

    .line 280
    .line 281
    const-string v4, "required_network_request"

    .line 282
    .line 283
    invoke-static {v1, v4}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    move/from16 v25, v4

    .line 288
    .line 289
    const-string v4, "requires_charging"

    .line 290
    .line 291
    invoke-static {v1, v4}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    move/from16 v26, v4

    .line 296
    .line 297
    const-string v4, "requires_device_idle"

    .line 298
    .line 299
    invoke-static {v1, v4}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    move/from16 v27, v4

    .line 304
    .line 305
    const-string v4, "requires_battery_not_low"

    .line 306
    .line 307
    invoke-static {v1, v4}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    move/from16 v28, v4

    .line 312
    .line 313
    const-string v4, "requires_storage_not_low"

    .line 314
    .line 315
    invoke-static {v1, v4}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    move/from16 v29, v4

    .line 320
    .line 321
    const-string v4, "trigger_content_update_delay"

    .line 322
    .line 323
    invoke-static {v1, v4}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    move/from16 v30, v4

    .line 328
    .line 329
    const-string v4, "trigger_max_content_delay"

    .line 330
    .line 331
    invoke-static {v1, v4}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    move/from16 v31, v4

    .line 336
    .line 337
    const-string v4, "content_uri_triggers"

    .line 338
    .line 339
    invoke-static {v1, v4}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    invoke-interface {v1}, Lp5f;->W0()Z

    .line 344
    .line 345
    .line 346
    move-result v32

    .line 347
    if-eqz v32, :cond_a

    .line 348
    .line 349
    invoke-interface {v1, v0}, Lp5f;->y0(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v34

    .line 353
    move v0, v4

    .line 354
    invoke-interface {v1, v5}, Lp5f;->getLong(I)J

    .line 355
    .line 356
    .line 357
    move-result-wide v4

    .line 358
    long-to-int v4, v4

    .line 359
    invoke-static {v4}, Lxni;->intToState(I)Lxmi;

    .line 360
    .line 361
    .line 362
    move-result-object v35

    .line 363
    invoke-interface {v1, v6}, Lp5f;->y0(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v36

    .line 367
    invoke-interface {v1, v7}, Lp5f;->y0(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v37

    .line 371
    invoke-interface {v1, v8}, Lp5f;->getBlob(I)[B

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    sget-object v5, Lnj4;->b:Lmj4;

    .line 376
    .line 377
    invoke-virtual {v5, v4}, Lmj4;->fromByteArray([B)Lnj4;

    .line 378
    .line 379
    .line 380
    move-result-object v38

    .line 381
    invoke-interface {v1, v9}, Lp5f;->getBlob(I)[B

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-virtual {v5, v4}, Lmj4;->fromByteArray([B)Lnj4;

    .line 386
    .line 387
    .line 388
    move-result-object v39

    .line 389
    invoke-interface {v1, v10}, Lp5f;->getLong(I)J

    .line 390
    .line 391
    .line 392
    move-result-wide v40

    .line 393
    invoke-interface {v1, v11}, Lp5f;->getLong(I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v42

    .line 397
    invoke-interface {v1, v12}, Lp5f;->getLong(I)J

    .line 398
    .line 399
    .line 400
    move-result-wide v44

    .line 401
    invoke-interface {v1, v13}, Lp5f;->getLong(I)J

    .line 402
    .line 403
    .line 404
    move-result-wide v4

    .line 405
    long-to-int v4, v4

    .line 406
    invoke-interface {v1, v14}, Lp5f;->getLong(I)J

    .line 407
    .line 408
    .line 409
    move-result-wide v5

    .line 410
    long-to-int v5, v5

    .line 411
    invoke-static {v5}, Lxni;->intToBackoffPolicy(I)Lxa1;

    .line 412
    .line 413
    .line 414
    move-result-object v48

    .line 415
    invoke-interface {v1, v15}, Lp5f;->getLong(I)J

    .line 416
    .line 417
    .line 418
    move-result-wide v49

    .line 419
    invoke-interface {v1, v2}, Lp5f;->getLong(I)J

    .line 420
    .line 421
    .line 422
    move-result-wide v51

    .line 423
    invoke-interface {v1, v3}, Lp5f;->getLong(I)J

    .line 424
    .line 425
    .line 426
    move-result-wide v53

    .line 427
    move/from16 v2, p0

    .line 428
    .line 429
    invoke-interface {v1, v2}, Lp5f;->getLong(I)J

    .line 430
    .line 431
    .line 432
    move-result-wide v55

    .line 433
    move/from16 v2, p1

    .line 434
    .line 435
    invoke-interface {v1, v2}, Lp5f;->getLong(I)J

    .line 436
    .line 437
    .line 438
    move-result-wide v2

    .line 439
    long-to-int v2, v2

    .line 440
    if-eqz v2, :cond_1

    .line 441
    .line 442
    const/16 v57, 0x1

    .line 443
    .line 444
    :goto_2
    move/from16 v2, v16

    .line 445
    .line 446
    goto :goto_3

    .line 447
    :cond_1
    const/16 v57, 0x0

    .line 448
    .line 449
    goto :goto_2

    .line 450
    :goto_3
    invoke-interface {v1, v2}, Lp5f;->getLong(I)J

    .line 451
    .line 452
    .line 453
    move-result-wide v2

    .line 454
    long-to-int v2, v2

    .line 455
    invoke-static {v2}, Lxni;->intToOutOfQuotaPolicy(I)Le6c;

    .line 456
    .line 457
    .line 458
    move-result-object v58

    .line 459
    move/from16 v2, v17

    .line 460
    .line 461
    invoke-interface {v1, v2}, Lp5f;->getLong(I)J

    .line 462
    .line 463
    .line 464
    move-result-wide v2

    .line 465
    long-to-int v2, v2

    .line 466
    move/from16 v3, v18

    .line 467
    .line 468
    invoke-interface {v1, v3}, Lp5f;->getLong(I)J

    .line 469
    .line 470
    .line 471
    move-result-wide v5

    .line 472
    long-to-int v3, v5

    .line 473
    move/from16 v5, v19

    .line 474
    .line 475
    invoke-interface {v1, v5}, Lp5f;->getLong(I)J

    .line 476
    .line 477
    .line 478
    move-result-wide v61

    .line 479
    move/from16 v5, v20

    .line 480
    .line 481
    invoke-interface {v1, v5}, Lp5f;->getLong(I)J

    .line 482
    .line 483
    .line 484
    move-result-wide v5

    .line 485
    long-to-int v5, v5

    .line 486
    move/from16 v6, v21

    .line 487
    .line 488
    invoke-interface {v1, v6}, Lp5f;->getLong(I)J

    .line 489
    .line 490
    .line 491
    move-result-wide v6

    .line 492
    long-to-int v6, v6

    .line 493
    move/from16 v7, v22

    .line 494
    .line 495
    invoke-interface {v1, v7}, Lp5f;->isNull(I)Z

    .line 496
    .line 497
    .line 498
    move-result v8

    .line 499
    if-eqz v8, :cond_2

    .line 500
    .line 501
    const/16 v65, 0x0

    .line 502
    .line 503
    :goto_4
    move/from16 v7, v23

    .line 504
    .line 505
    goto :goto_5

    .line 506
    :cond_2
    invoke-interface {v1, v7}, Lp5f;->y0(I)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    move-object/from16 v65, v7

    .line 511
    .line 512
    goto :goto_4

    .line 513
    :goto_5
    invoke-interface {v1, v7}, Lp5f;->isNull(I)Z

    .line 514
    .line 515
    .line 516
    move-result v8

    .line 517
    if-eqz v8, :cond_3

    .line 518
    .line 519
    const/4 v7, 0x0

    .line 520
    goto :goto_6

    .line 521
    :cond_3
    invoke-interface {v1, v7}, Lp5f;->getLong(I)J

    .line 522
    .line 523
    .line 524
    move-result-wide v7

    .line 525
    long-to-int v7, v7

    .line 526
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    :goto_6
    if-eqz v7, :cond_5

    .line 531
    .line 532
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 533
    .line 534
    .line 535
    move-result v7

    .line 536
    if-eqz v7, :cond_4

    .line 537
    .line 538
    const/4 v7, 0x1

    .line 539
    goto :goto_7

    .line 540
    :cond_4
    const/4 v7, 0x0

    .line 541
    :goto_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    move-object/from16 v66, v7

    .line 546
    .line 547
    :goto_8
    move/from16 v7, v24

    .line 548
    .line 549
    goto :goto_9

    .line 550
    :catchall_1
    move-exception v0

    .line 551
    goto/16 :goto_13

    .line 552
    .line 553
    :cond_5
    const/16 v66, 0x0

    .line 554
    .line 555
    goto :goto_8

    .line 556
    :goto_9
    invoke-interface {v1, v7}, Lp5f;->getLong(I)J

    .line 557
    .line 558
    .line 559
    move-result-wide v7

    .line 560
    long-to-int v7, v7

    .line 561
    invoke-static {v7}, Lxni;->intToNetworkType(I)Lkdb;

    .line 562
    .line 563
    .line 564
    move-result-object v69

    .line 565
    move/from16 v7, v25

    .line 566
    .line 567
    invoke-interface {v1, v7}, Lp5f;->getBlob(I)[B

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    invoke-static {v7}, Lxni;->toNetworkRequest$work_runtime_release([B)Lqcb;

    .line 572
    .line 573
    .line 574
    move-result-object v68

    .line 575
    move/from16 v7, v26

    .line 576
    .line 577
    invoke-interface {v1, v7}, Lp5f;->getLong(I)J

    .line 578
    .line 579
    .line 580
    move-result-wide v7

    .line 581
    long-to-int v7, v7

    .line 582
    if-eqz v7, :cond_6

    .line 583
    .line 584
    const/16 v70, 0x1

    .line 585
    .line 586
    :goto_a
    move/from16 v7, v27

    .line 587
    .line 588
    goto :goto_b

    .line 589
    :cond_6
    const/16 v70, 0x0

    .line 590
    .line 591
    goto :goto_a

    .line 592
    :goto_b
    invoke-interface {v1, v7}, Lp5f;->getLong(I)J

    .line 593
    .line 594
    .line 595
    move-result-wide v7

    .line 596
    long-to-int v7, v7

    .line 597
    if-eqz v7, :cond_7

    .line 598
    .line 599
    const/16 v71, 0x1

    .line 600
    .line 601
    :goto_c
    move/from16 v7, v28

    .line 602
    .line 603
    goto :goto_d

    .line 604
    :cond_7
    const/16 v71, 0x0

    .line 605
    .line 606
    goto :goto_c

    .line 607
    :goto_d
    invoke-interface {v1, v7}, Lp5f;->getLong(I)J

    .line 608
    .line 609
    .line 610
    move-result-wide v7

    .line 611
    long-to-int v7, v7

    .line 612
    if-eqz v7, :cond_8

    .line 613
    .line 614
    const/16 v72, 0x1

    .line 615
    .line 616
    :goto_e
    move/from16 v7, v29

    .line 617
    .line 618
    goto :goto_f

    .line 619
    :cond_8
    const/16 v72, 0x0

    .line 620
    .line 621
    goto :goto_e

    .line 622
    :goto_f
    invoke-interface {v1, v7}, Lp5f;->getLong(I)J

    .line 623
    .line 624
    .line 625
    move-result-wide v7

    .line 626
    long-to-int v7, v7

    .line 627
    if-eqz v7, :cond_9

    .line 628
    .line 629
    const/16 v73, 0x1

    .line 630
    .line 631
    :goto_10
    move/from16 v7, v30

    .line 632
    .line 633
    goto :goto_11

    .line 634
    :cond_9
    const/16 v73, 0x0

    .line 635
    .line 636
    goto :goto_10

    .line 637
    :goto_11
    invoke-interface {v1, v7}, Lp5f;->getLong(I)J

    .line 638
    .line 639
    .line 640
    move-result-wide v74

    .line 641
    move/from16 v7, v31

    .line 642
    .line 643
    invoke-interface {v1, v7}, Lp5f;->getLong(I)J

    .line 644
    .line 645
    .line 646
    move-result-wide v76

    .line 647
    invoke-interface {v1, v0}, Lp5f;->getBlob(I)[B

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-static {v0}, Lxni;->byteArrayToSetOfTriggers([B)Ljava/util/Set;

    .line 652
    .line 653
    .line 654
    move-result-object v78

    .line 655
    new-instance v46, Lyv3;

    .line 656
    .line 657
    move-object/from16 v67, v46

    .line 658
    .line 659
    invoke-direct/range {v67 .. v78}, Lyv3;-><init>(Lqcb;Lkdb;ZZZZJJLjava/util/Set;)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v46, v67

    .line 663
    .line 664
    new-instance v33, Lpni;

    .line 665
    .line 666
    move/from16 v59, v2

    .line 667
    .line 668
    move/from16 v60, v3

    .line 669
    .line 670
    move/from16 v47, v4

    .line 671
    .line 672
    move/from16 v63, v5

    .line 673
    .line 674
    move/from16 v64, v6

    .line 675
    .line 676
    invoke-direct/range {v33 .. v66}, Lpni;-><init>(Ljava/lang/String;Lxmi;Ljava/lang/String;Ljava/lang/String;Lnj4;Lnj4;JJJLyv3;ILxa1;JJJJZLe6c;IIJIILjava/lang/String;Ljava/lang/Boolean;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 677
    .line 678
    .line 679
    move-object/from16 v2, v33

    .line 680
    .line 681
    goto :goto_12

    .line 682
    :cond_a
    const/4 v2, 0x0

    .line 683
    :goto_12
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 684
    .line 685
    .line 686
    return-object v2

    .line 687
    :goto_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 688
    .line 689
    .line 690
    throw v0

    .line 691
    :pswitch_2
    move-object/from16 v1, p1

    .line 692
    .line 693
    check-cast v1, Lj5f;

    .line 694
    .line 695
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    const-string v2, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM worktag WHERE tag=?)"

    .line 699
    .line 700
    invoke-interface {v1, v2}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    const/4 v2, 0x1

    .line 705
    :try_start_2
    invoke-interface {v1, v2, v0}, Lp5f;->a0(ILjava/lang/String;)V

    .line 706
    .line 707
    .line 708
    new-instance v0, Ljava/util/ArrayList;

    .line 709
    .line 710
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 711
    .line 712
    .line 713
    :goto_14
    invoke-interface {v1}, Lp5f;->W0()Z

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    if-eqz v2, :cond_b

    .line 718
    .line 719
    const/4 v2, 0x0

    .line 720
    invoke-interface {v1, v2}, Lp5f;->y0(I)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 725
    .line 726
    .line 727
    goto :goto_14

    .line 728
    :catchall_2
    move-exception v0

    .line 729
    goto :goto_15

    .line 730
    :cond_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 731
    .line 732
    .line 733
    return-object v0

    .line 734
    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 735
    .line 736
    .line 737
    throw v0

    .line 738
    :pswitch_3
    move-object/from16 v1, p1

    .line 739
    .line 740
    check-cast v1, Lj5f;

    .line 741
    .line 742
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    const-string v2, "UPDATE workspec SET run_attempt_count=run_attempt_count+1 WHERE id=?"

    .line 746
    .line 747
    invoke-interface {v1, v2}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    const/4 v3, 0x1

    .line 752
    :try_start_3
    invoke-interface {v2, v3, v0}, Lp5f;->a0(ILjava/lang/String;)V

    .line 753
    .line 754
    .line 755
    invoke-interface {v2}, Lp5f;->W0()Z

    .line 756
    .line 757
    .line 758
    invoke-static {v1}, Lz9c;->r(Lj5f;)I

    .line 759
    .line 760
    .line 761
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 762
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 763
    .line 764
    .line 765
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    return-object v0

    .line 770
    :catchall_3
    move-exception v0

    .line 771
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 772
    .line 773
    .line 774
    throw v0

    .line 775
    :pswitch_4
    move-object/from16 v1, p1

    .line 776
    .line 777
    check-cast v1, Lj5f;

    .line 778
    .line 779
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    const-string v2, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    .line 783
    .line 784
    invoke-interface {v1, v2}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    const/4 v2, 0x1

    .line 789
    :try_start_4
    invoke-interface {v1, v2, v0}, Lp5f;->a0(ILjava/lang/String;)V

    .line 790
    .line 791
    .line 792
    new-instance v0, Ljava/util/ArrayList;

    .line 793
    .line 794
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 795
    .line 796
    .line 797
    :goto_16
    invoke-interface {v1}, Lp5f;->W0()Z

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    if-eqz v2, :cond_c

    .line 802
    .line 803
    const/4 v2, 0x0

    .line 804
    invoke-interface {v1, v2}, Lp5f;->getBlob(I)[B

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    sget-object v2, Lnj4;->b:Lmj4;

    .line 809
    .line 810
    invoke-virtual {v2, v3}, Lmj4;->fromByteArray([B)Lnj4;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 815
    .line 816
    .line 817
    goto :goto_16

    .line 818
    :catchall_4
    move-exception v0

    .line 819
    goto :goto_17

    .line 820
    :cond_c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 821
    .line 822
    .line 823
    return-object v0

    .line 824
    :goto_17
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 825
    .line 826
    .line 827
    throw v0

    .line 828
    :pswitch_5
    move-object/from16 v1, p1

    .line 829
    .line 830
    check-cast v1, Lj5f;

    .line 831
    .line 832
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    const-string v2, "UPDATE workspec SET period_count=period_count+1 WHERE id=?"

    .line 836
    .line 837
    invoke-interface {v1, v2}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    const/4 v2, 0x1

    .line 842
    :try_start_5
    invoke-interface {v1, v2, v0}, Lp5f;->a0(ILjava/lang/String;)V

    .line 843
    .line 844
    .line 845
    invoke-interface {v1}, Lp5f;->W0()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 846
    .line 847
    .line 848
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 849
    .line 850
    .line 851
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 852
    .line 853
    return-object v0

    .line 854
    :catchall_5
    move-exception v0

    .line 855
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 856
    .line 857
    .line 858
    throw v0

    .line 859
    :pswitch_6
    move-object/from16 v1, p1

    .line 860
    .line 861
    check-cast v1, Lj5f;

    .line 862
    .line 863
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    const-string v2, "UPDATE workspec SET run_attempt_count=0 WHERE id=?"

    .line 867
    .line 868
    invoke-interface {v1, v2}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    const/4 v3, 0x1

    .line 873
    :try_start_6
    invoke-interface {v2, v3, v0}, Lp5f;->a0(ILjava/lang/String;)V

    .line 874
    .line 875
    .line 876
    invoke-interface {v2}, Lp5f;->W0()Z

    .line 877
    .line 878
    .line 879
    invoke-static {v1}, Lz9c;->r(Lj5f;)I

    .line 880
    .line 881
    .line 882
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 883
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 884
    .line 885
    .line 886
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    return-object v0

    .line 891
    :catchall_6
    move-exception v0

    .line 892
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 893
    .line 894
    .line 895
    throw v0

    .line 896
    :pswitch_7
    move-object/from16 v1, p1

    .line 897
    .line 898
    check-cast v1, Lj5f;

    .line 899
    .line 900
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    const-string v2, "UPDATE workspec SET stop_reason = CASE WHEN state=1 THEN 1 ELSE -256 END, state=5 WHERE id=?"

    .line 904
    .line 905
    invoke-interface {v1, v2}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    const/4 v3, 0x1

    .line 910
    :try_start_7
    invoke-interface {v2, v3, v0}, Lp5f;->a0(ILjava/lang/String;)V

    .line 911
    .line 912
    .line 913
    invoke-interface {v2}, Lp5f;->W0()Z

    .line 914
    .line 915
    .line 916
    invoke-static {v1}, Lz9c;->r(Lj5f;)I

    .line 917
    .line 918
    .line 919
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 920
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 921
    .line 922
    .line 923
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    return-object v0

    .line 928
    :catchall_7
    move-exception v0

    .line 929
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 930
    .line 931
    .line 932
    throw v0

    .line 933
    :pswitch_8
    move-object/from16 v1, p1

    .line 934
    .line 935
    check-cast v1, Lj5f;

    .line 936
    .line 937
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    .line 939
    .line 940
    const-string v2, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 941
    .line 942
    invoke-interface {v1, v2}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    const/4 v2, 0x1

    .line 947
    :try_start_8
    invoke-interface {v1, v2, v0}, Lp5f;->a0(ILjava/lang/String;)V

    .line 948
    .line 949
    .line 950
    new-instance v0, Ljava/util/ArrayList;

    .line 951
    .line 952
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 953
    .line 954
    .line 955
    :goto_18
    invoke-interface {v1}, Lp5f;->W0()Z

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    if-eqz v2, :cond_d

    .line 960
    .line 961
    const/4 v2, 0x0

    .line 962
    invoke-interface {v1, v2}, Lp5f;->y0(I)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 967
    .line 968
    .line 969
    goto :goto_18

    .line 970
    :catchall_8
    move-exception v0

    .line 971
    goto :goto_19

    .line 972
    :cond_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 973
    .line 974
    .line 975
    return-object v0

    .line 976
    :goto_19
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 977
    .line 978
    .line 979
    throw v0

    .line 980
    :pswitch_9
    move-object/from16 v1, p1

    .line 981
    .line 982
    check-cast v1, Lj5f;

    .line 983
    .line 984
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    const-string v2, "SELECT state FROM workspec WHERE id=?"

    .line 988
    .line 989
    invoke-interface {v1, v2}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    const/4 v2, 0x1

    .line 994
    :try_start_9
    invoke-interface {v1, v2, v0}, Lp5f;->a0(ILjava/lang/String;)V

    .line 995
    .line 996
    .line 997
    invoke-interface {v1}, Lp5f;->W0()Z

    .line 998
    .line 999
    .line 1000
    move-result v0

    .line 1001
    if-eqz v0, :cond_f

    .line 1002
    .line 1003
    const/4 v2, 0x0

    .line 1004
    invoke-interface {v1, v2}, Lp5f;->isNull(I)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v0

    .line 1008
    if-eqz v0, :cond_e

    .line 1009
    .line 1010
    const/4 v0, 0x0

    .line 1011
    goto :goto_1a

    .line 1012
    :cond_e
    invoke-interface {v1, v2}, Lp5f;->getLong(I)J

    .line 1013
    .line 1014
    .line 1015
    move-result-wide v2

    .line 1016
    long-to-int v0, v2

    .line 1017
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    :goto_1a
    if-nez v0, :cond_10

    .line 1022
    .line 1023
    :cond_f
    const/4 v2, 0x0

    .line 1024
    goto :goto_1b

    .line 1025
    :cond_10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1026
    .line 1027
    .line 1028
    move-result v0

    .line 1029
    invoke-static {v0}, Lxni;->intToState(I)Lxmi;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 1033
    goto :goto_1b

    .line 1034
    :catchall_9
    move-exception v0

    .line 1035
    goto :goto_1c

    .line 1036
    :goto_1b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1037
    .line 1038
    .line 1039
    return-object v2

    .line 1040
    :goto_1c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1041
    .line 1042
    .line 1043
    throw v0

    .line 1044
    nop

    .line 1045
    :pswitch_data_0
    .packed-switch 0x0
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
