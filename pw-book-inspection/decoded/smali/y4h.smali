.class public final synthetic Ly4h;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh7h;Lge0;Leq9;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    iput-byte p1, p0, Ly4h;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ly4h;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Ly4h;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Ly4h;->a:B

    iput-object p1, p0, Ly4h;->b:Ljava/lang/Object;

    iput-object p2, p0, Ly4h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly4h;->a:B

    .line 4
    .line 5
    const/16 v2, 0x19

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x11

    .line 9
    .line 10
    const/16 v5, 0x9

    .line 11
    .line 12
    const/16 v6, 0x8

    .line 13
    .line 14
    const/4 v7, 0x4

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x2

    .line 18
    const/4 v11, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Ly4h;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lvni;

    .line 25
    .line 26
    iget-object v0, v0, Ly4h;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Luni;

    .line 29
    .line 30
    move-object/from16 v2, p1

    .line 31
    .line 32
    check-cast v2, Lj5f;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Lvni;->b:Lqe0;

    .line 38
    .line 39
    invoke-virtual {v1, v2, v0}, Lv6a;->B(Lj5f;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_0
    iget-object v1, v0, Ly4h;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ltni;

    .line 48
    .line 49
    iget-object v0, v0, Ly4h;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lpni;

    .line 52
    .line 53
    move-object/from16 v2, p1

    .line 54
    .line 55
    check-cast v2, Lj5f;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v1, v1, Ltni;->b:Lqe0;

    .line 61
    .line 62
    invoke-virtual {v1, v2, v0}, Lv6a;->B(Lj5f;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_1
    const-string v1, "UPDATE workspec SET output=? WHERE id=?"

    .line 69
    .line 70
    iget-object v2, v0, Ly4h;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lnj4;

    .line 73
    .line 74
    iget-object v0, v0, Ly4h;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    move-object/from16 v3, p1

    .line 79
    .line 80
    check-cast v3, Lj5f;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-interface {v3, v1}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :try_start_0
    sget-object v3, Lnj4;->b:Lmj4;

    .line 90
    .line 91
    invoke-virtual {v3, v2}, Lmj4;->toByteArrayInternalV1(Lnj4;)[B

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-interface {v1, v11, v2}, Lp5f;->k(I[B)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v1, v10, v0}, Lp5f;->a0(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v1}, Lp5f;->W0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v0

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :pswitch_2
    const-string v1, "UPDATE workspec SET state=? WHERE id=?"

    .line 116
    .line 117
    iget-object v2, v0, Ly4h;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Lxmi;

    .line 120
    .line 121
    iget-object v0, v0, Ly4h;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v3, p1

    .line 126
    .line 127
    check-cast v3, Lj5f;

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-interface {v3, v1}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :try_start_1
    invoke-static {v2}, Lxni;->stateToInt(Lxmi;)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    int-to-long v4, v2

    .line 141
    invoke-interface {v1, v11, v4, v5}, Lp5f;->i(IJ)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v1, v10, v0}, Lp5f;->a0(ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v1}, Lp5f;->W0()Z

    .line 148
    .line 149
    .line 150
    invoke-static {v3}, Lz9c;->r(Lj5f;)I

    .line 151
    .line 152
    .line 153
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 154
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    :catchall_1
    move-exception v0

    .line 163
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 164
    .line 165
    .line 166
    throw v0

    .line 167
    :pswitch_3
    const-string v1, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason FROM workspec WHERE id IN\n            (SELECT work_spec_id FROM worktag WHERE tag=?)"

    .line 168
    .line 169
    iget-object v2, v0, Ly4h;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v2, Ljava/lang/String;

    .line 172
    .line 173
    iget-object v0, v0, Ly4h;->c:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Ltni;

    .line 176
    .line 177
    move-object/from16 v3, p1

    .line 178
    .line 179
    check-cast v3, Lj5f;

    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-interface {v3, v1}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    :try_start_2
    invoke-interface {v1, v11, v2}, Lp5f;->a0(ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    new-instance v2, Ldt0;

    .line 192
    .line 193
    invoke-direct {v2, v9}, Lo0g;-><init>(I)V

    .line 194
    .line 195
    .line 196
    new-instance v8, Ldt0;

    .line 197
    .line 198
    invoke-direct {v8, v9}, Lo0g;-><init>(I)V

    .line 199
    .line 200
    .line 201
    :cond_0
    :goto_0
    invoke-interface {v1}, Lp5f;->W0()Z

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    if-eqz v12, :cond_2

    .line 206
    .line 207
    invoke-interface {v1, v9}, Lp5f;->y0(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    invoke-virtual {v2, v12}, Lo0g;->containsKey(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    if-nez v13, :cond_1

    .line 216
    .line 217
    new-instance v13, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v12, v13}, Lo0g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :catchall_2
    move-exception v0

    .line 227
    goto/16 :goto_7

    .line 228
    .line 229
    :cond_1
    :goto_1
    invoke-interface {v1, v9}, Lp5f;->y0(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    invoke-virtual {v8, v12}, Lo0g;->containsKey(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    if-nez v13, :cond_0

    .line 238
    .line 239
    new-instance v13, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8, v12, v13}, Lo0g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_2
    invoke-interface {v1}, Lp5f;->reset()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v3, v2}, Ltni;->b(Lj5f;Ldt0;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v3, v8}, Ltni;->a(Lj5f;Ldt0;)V

    .line 255
    .line 256
    .line 257
    new-instance v0, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 260
    .line 261
    .line 262
    :goto_2
    invoke-interface {v1}, Lp5f;->W0()Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_7

    .line 267
    .line 268
    invoke-interface {v1, v9}, Lp5f;->y0(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    invoke-interface {v1, v11}, Lp5f;->getLong(I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v14

    .line 276
    long-to-int v3, v14

    .line 277
    invoke-static {v3}, Lxni;->intToState(I)Lxmi;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    invoke-interface {v1, v10}, Lp5f;->getBlob(I)[B

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    sget-object v12, Lnj4;->b:Lmj4;

    .line 286
    .line 287
    invoke-virtual {v12, v3}, Lmj4;->fromByteArray([B)Lnj4;

    .line 288
    .line 289
    .line 290
    move-result-object v15

    .line 291
    const/4 v3, 0x3

    .line 292
    move/from16 v36, v10

    .line 293
    .line 294
    invoke-interface {v1, v3}, Lp5f;->getLong(I)J

    .line 295
    .line 296
    .line 297
    move-result-wide v10

    .line 298
    long-to-int v3, v10

    .line 299
    invoke-interface {v1, v7}, Lp5f;->getLong(I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v10

    .line 303
    long-to-int v10, v10

    .line 304
    const/16 v11, 0xe

    .line 305
    .line 306
    invoke-interface {v1, v11}, Lp5f;->getLong(I)J

    .line 307
    .line 308
    .line 309
    move-result-wide v16

    .line 310
    const/16 v11, 0xf

    .line 311
    .line 312
    invoke-interface {v1, v11}, Lp5f;->getLong(I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v18

    .line 316
    const/16 v11, 0x10

    .line 317
    .line 318
    invoke-interface {v1, v11}, Lp5f;->getLong(I)J

    .line 319
    .line 320
    .line 321
    move-result-wide v20

    .line 322
    invoke-interface {v1, v4}, Lp5f;->getLong(I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v11

    .line 326
    long-to-int v11, v11

    .line 327
    invoke-static {v11}, Lxni;->intToBackoffPolicy(I)Lxa1;

    .line 328
    .line 329
    .line 330
    move-result-object v24

    .line 331
    const/16 v11, 0x12

    .line 332
    .line 333
    invoke-interface {v1, v11}, Lp5f;->getLong(I)J

    .line 334
    .line 335
    .line 336
    move-result-wide v25

    .line 337
    const/16 v11, 0x13

    .line 338
    .line 339
    invoke-interface {v1, v11}, Lp5f;->getLong(I)J

    .line 340
    .line 341
    .line 342
    move-result-wide v27

    .line 343
    const/16 v11, 0x14

    .line 344
    .line 345
    invoke-interface {v1, v11}, Lp5f;->getLong(I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v11

    .line 349
    long-to-int v11, v11

    .line 350
    const/16 v12, 0x15

    .line 351
    .line 352
    invoke-interface {v1, v12}, Lp5f;->getLong(I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v31

    .line 356
    const/16 v12, 0x16

    .line 357
    .line 358
    move/from16 v38, v7

    .line 359
    .line 360
    move-object/from16 p0, v8

    .line 361
    .line 362
    invoke-interface {v1, v12}, Lp5f;->getLong(I)J

    .line 363
    .line 364
    .line 365
    move-result-wide v7

    .line 366
    long-to-int v7, v7

    .line 367
    const/4 v8, 0x5

    .line 368
    move/from16 v30, v10

    .line 369
    .line 370
    invoke-interface {v1, v8}, Lp5f;->getLong(I)J

    .line 371
    .line 372
    .line 373
    move-result-wide v9

    .line 374
    long-to-int v8, v9

    .line 375
    invoke-static {v8}, Lxni;->intToNetworkType(I)Lkdb;

    .line 376
    .line 377
    .line 378
    move-result-object v41

    .line 379
    const/4 v8, 0x6

    .line 380
    invoke-interface {v1, v8}, Lp5f;->getBlob(I)[B

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    invoke-static {v8}, Lxni;->toNetworkRequest$work_runtime_release([B)Lqcb;

    .line 385
    .line 386
    .line 387
    move-result-object v40

    .line 388
    const/4 v8, 0x7

    .line 389
    invoke-interface {v1, v8}, Lp5f;->getLong(I)J

    .line 390
    .line 391
    .line 392
    move-result-wide v8

    .line 393
    long-to-int v8, v8

    .line 394
    if-eqz v8, :cond_3

    .line 395
    .line 396
    const/16 v42, 0x1

    .line 397
    .line 398
    goto :goto_3

    .line 399
    :cond_3
    const/16 v42, 0x0

    .line 400
    .line 401
    :goto_3
    invoke-interface {v1, v6}, Lp5f;->getLong(I)J

    .line 402
    .line 403
    .line 404
    move-result-wide v8

    .line 405
    long-to-int v8, v8

    .line 406
    if-eqz v8, :cond_4

    .line 407
    .line 408
    const/16 v43, 0x1

    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_4
    const/16 v43, 0x0

    .line 412
    .line 413
    :goto_4
    invoke-interface {v1, v5}, Lp5f;->getLong(I)J

    .line 414
    .line 415
    .line 416
    move-result-wide v8

    .line 417
    long-to-int v8, v8

    .line 418
    if-eqz v8, :cond_5

    .line 419
    .line 420
    const/16 v44, 0x1

    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_5
    const/16 v44, 0x0

    .line 424
    .line 425
    :goto_5
    const/16 v8, 0xa

    .line 426
    .line 427
    invoke-interface {v1, v8}, Lp5f;->getLong(I)J

    .line 428
    .line 429
    .line 430
    move-result-wide v8

    .line 431
    long-to-int v8, v8

    .line 432
    if-eqz v8, :cond_6

    .line 433
    .line 434
    const/16 v45, 0x1

    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_6
    const/16 v45, 0x0

    .line 438
    .line 439
    :goto_6
    const/16 v8, 0xb

    .line 440
    .line 441
    invoke-interface {v1, v8}, Lp5f;->getLong(I)J

    .line 442
    .line 443
    .line 444
    move-result-wide v46

    .line 445
    const/16 v8, 0xc

    .line 446
    .line 447
    invoke-interface {v1, v8}, Lp5f;->getLong(I)J

    .line 448
    .line 449
    .line 450
    move-result-wide v48

    .line 451
    const/16 v8, 0xd

    .line 452
    .line 453
    invoke-interface {v1, v8}, Lp5f;->getBlob(I)[B

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    invoke-static {v8}, Lxni;->byteArrayToSetOfTriggers([B)Ljava/util/Set;

    .line 458
    .line 459
    .line 460
    move-result-object v50

    .line 461
    new-instance v22, Lyv3;

    .line 462
    .line 463
    move-object/from16 v39, v22

    .line 464
    .line 465
    invoke-direct/range {v39 .. v50}, Lyv3;-><init>(Lqcb;Lkdb;ZZZZJJLjava/util/Set;)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v22, v39

    .line 469
    .line 470
    const/4 v8, 0x0

    .line 471
    invoke-interface {v1, v8}, Lp5f;->y0(I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    invoke-static {v9, v2}, Le9a;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    move-object/from16 v34, v9

    .line 483
    .line 484
    check-cast v34, Ljava/util/List;

    .line 485
    .line 486
    invoke-interface {v1, v8}, Lp5f;->y0(I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    move-object/from16 v8, p0

    .line 491
    .line 492
    invoke-static {v9, v8}, Le9a;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    move-object/from16 v35, v9

    .line 500
    .line 501
    check-cast v35, Ljava/util/List;

    .line 502
    .line 503
    new-instance v12, Loni;

    .line 504
    .line 505
    move/from16 v23, v3

    .line 506
    .line 507
    move/from16 v33, v7

    .line 508
    .line 509
    move/from16 v29, v11

    .line 510
    .line 511
    invoke-direct/range {v12 .. v35}, Loni;-><init>(Ljava/lang/String;Lxmi;Lnj4;JJJLyv3;ILxa1;JJIIJILjava/util/List;Ljava/util/List;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 515
    .line 516
    .line 517
    move/from16 v10, v36

    .line 518
    .line 519
    move/from16 v7, v38

    .line 520
    .line 521
    const/4 v9, 0x0

    .line 522
    const/4 v11, 0x1

    .line 523
    goto/16 :goto_2

    .line 524
    .line 525
    :cond_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 526
    .line 527
    .line 528
    return-object v0

    .line 529
    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 530
    .line 531
    .line 532
    throw v0

    .line 533
    :pswitch_4
    iget-object v1, v0, Ly4h;->b:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v1, Ljni;

    .line 536
    .line 537
    iget-object v0, v0, Ly4h;->c:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v0, Lini;

    .line 540
    .line 541
    move-object/from16 v2, p1

    .line 542
    .line 543
    check-cast v2, Lj5f;

    .line 544
    .line 545
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    iget-object v1, v1, Ljni;->b:Lqe0;

    .line 549
    .line 550
    invoke-virtual {v1, v2, v0}, Lv6a;->B(Lj5f;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 554
    .line 555
    return-object v0

    .line 556
    :pswitch_5
    iget-object v1, v0, Ly4h;->b:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v1, Lhni;

    .line 559
    .line 560
    iget-object v0, v0, Ly4h;->c:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v0, Lgni;

    .line 563
    .line 564
    move-object/from16 v2, p1

    .line 565
    .line 566
    check-cast v2, Lj5f;

    .line 567
    .line 568
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    iget-object v1, v1, Lhni;->b:Lqe0;

    .line 572
    .line 573
    invoke-virtual {v1, v2, v0}, Lv6a;->B(Lj5f;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 577
    .line 578
    return-object v0

    .line 579
    :pswitch_6
    iget-object v1, v0, Ly4h;->b:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v1, Lcli;

    .line 582
    .line 583
    iget-object v0, v0, Ly4h;->c:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v0, Landroid/view/View;

    .line 586
    .line 587
    move-object/from16 v2, p1

    .line 588
    .line 589
    check-cast v2, Lud5;

    .line 590
    .line 591
    invoke-virtual {v1, v0}, Lcli;->a(Landroid/view/View;)V

    .line 592
    .line 593
    .line 594
    new-instance v2, Lm6;

    .line 595
    .line 596
    const/16 v3, 0x1c

    .line 597
    .line 598
    invoke-direct {v2, v1, v0, v3}, Lm6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 599
    .line 600
    .line 601
    return-object v2

    .line 602
    :pswitch_7
    iget-object v1, v0, Ly4h;->b:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v1, Lqwh;

    .line 605
    .line 606
    iget-object v0, v0, Ly4h;->c:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 609
    .line 610
    move-object/from16 v2, p1

    .line 611
    .line 612
    check-cast v2, Ljava/lang/Long;

    .line 613
    .line 614
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    iget v2, v1, Lqwh;->e:F

    .line 618
    .line 619
    iput v3, v1, Lqwh;->e:F

    .line 620
    .line 621
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 629
    .line 630
    return-object v0

    .line 631
    :pswitch_8
    iget-object v1, v0, Ly4h;->b:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v1, Lkyf;

    .line 634
    .line 635
    iget-object v0, v0, Ly4h;->c:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v0, Ldrh;

    .line 638
    .line 639
    move-object/from16 v2, p1

    .line 640
    .line 641
    check-cast v2, Lgrh;

    .line 642
    .line 643
    iget-object v3, v1, Lkyf;->b:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v3, Lwq5;

    .line 646
    .line 647
    monitor-enter v3

    .line 648
    :try_start_3
    invoke-interface {v2}, Lgrh;->b()Z

    .line 649
    .line 650
    .line 651
    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 652
    iget-object v1, v1, Lkyf;->c:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v1, Lid1;

    .line 655
    .line 656
    if-eqz v4, :cond_8

    .line 657
    .line 658
    :try_start_4
    invoke-virtual {v1, v0, v2}, Lid1;->s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    check-cast v0, Lgrh;

    .line 663
    .line 664
    goto :goto_8

    .line 665
    :catchall_3
    move-exception v0

    .line 666
    goto :goto_9

    .line 667
    :cond_8
    invoke-virtual {v1, v0}, Lid1;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    check-cast v0, Lgrh;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 672
    .line 673
    :goto_8
    monitor-exit v3

    .line 674
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 675
    .line 676
    return-object v0

    .line 677
    :goto_9
    monitor-exit v3

    .line 678
    throw v0

    .line 679
    :pswitch_9
    iget-object v1, v0, Ly4h;->b:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v1, Lglh;

    .line 682
    .line 683
    iget-object v0, v0, Ly4h;->c:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v0, Lwkh;

    .line 686
    .line 687
    move-object/from16 v2, p1

    .line 688
    .line 689
    check-cast v2, Lud5;

    .line 690
    .line 691
    new-instance v2, Lm6;

    .line 692
    .line 693
    const/16 v3, 0x1a

    .line 694
    .line 695
    invoke-direct {v2, v1, v0, v3}, Lm6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 696
    .line 697
    .line 698
    return-object v2

    .line 699
    :pswitch_a
    iget-object v1, v0, Ly4h;->b:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v1, Lglh;

    .line 702
    .line 703
    iget-object v0, v0, Ly4h;->c:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v0, Lglh;

    .line 706
    .line 707
    move-object/from16 v3, p1

    .line 708
    .line 709
    check-cast v3, Lud5;

    .line 710
    .line 711
    iget-object v3, v1, Lglh;->j:Lj6g;

    .line 712
    .line 713
    invoke-virtual {v3, v0}, Lj6g;->add(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    new-instance v3, Lm6;

    .line 717
    .line 718
    invoke-direct {v3, v1, v0, v2}, Lm6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 719
    .line 720
    .line 721
    return-object v3

    .line 722
    :pswitch_b
    iget-object v1, v0, Ly4h;->b:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v1, Lglh;

    .line 725
    .line 726
    iget-object v0, v0, Ly4h;->c:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v0, Lclh;

    .line 729
    .line 730
    move-object/from16 v2, p1

    .line 731
    .line 732
    check-cast v2, Lud5;

    .line 733
    .line 734
    iget-object v2, v1, Lglh;->i:Lj6g;

    .line 735
    .line 736
    invoke-virtual {v2, v0}, Lj6g;->add(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    new-instance v2, Lm6;

    .line 740
    .line 741
    const/16 v3, 0x1b

    .line 742
    .line 743
    invoke-direct {v2, v1, v0, v3}, Lm6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 744
    .line 745
    .line 746
    return-object v2

    .line 747
    :pswitch_c
    iget-object v1, v0, Ly4h;->b:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v1, Ls74;

    .line 750
    .line 751
    iget-object v0, v0, Ly4h;->c:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v0, Lglh;

    .line 754
    .line 755
    move-object/from16 v2, p1

    .line 756
    .line 757
    check-cast v2, Lud5;

    .line 758
    .line 759
    sget-object v2, Lv74;->d:Lv74;

    .line 760
    .line 761
    new-instance v3, Lvdg;

    .line 762
    .line 763
    invoke-direct {v3, v0, v8}, Lvdg;-><init>(Lglh;Lu04;)V

    .line 764
    .line 765
    .line 766
    const/4 v0, 0x1

    .line 767
    invoke-static {v1, v8, v2, v3, v0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 768
    .line 769
    .line 770
    new-instance v0, Lnt;

    .line 771
    .line 772
    invoke-direct {v0, v4}, Lnt;-><init>(B)V

    .line 773
    .line 774
    .line 775
    return-object v0

    .line 776
    :pswitch_d
    iget-object v1, v0, Ly4h;->b:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v1, Ld3f;

    .line 779
    .line 780
    iget-object v0, v0, Ly4h;->c:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v0, Lwcc;

    .line 783
    .line 784
    move-object/from16 v3, p1

    .line 785
    .line 786
    check-cast v3, Lrqa;

    .line 787
    .line 788
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    new-instance v11, Lc1h;

    .line 792
    .line 793
    invoke-direct {v11, v6}, Lc1h;-><init>(B)V

    .line 794
    .line 795
    .line 796
    sget-object v13, Lzef;->e:Lalg;

    .line 797
    .line 798
    sget-object v17, Lly8;->a:Lly8;

    .line 799
    .line 800
    sget-object v18, Lyt5;->a:Lyt5;

    .line 801
    .line 802
    new-instance v7, Lol1;

    .line 803
    .line 804
    const-class v4, Lhwc;

    .line 805
    .line 806
    invoke-static {v4}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 807
    .line 808
    .line 809
    move-result-object v9

    .line 810
    const/4 v10, 0x0

    .line 811
    move-object v8, v13

    .line 812
    move-object/from16 v12, v17

    .line 813
    .line 814
    move-object/from16 v13, v18

    .line 815
    .line 816
    invoke-direct/range {v7 .. v13}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 817
    .line 818
    .line 819
    move-object v13, v8

    .line 820
    new-instance v4, Lj1g;

    .line 821
    .line 822
    invoke-direct {v4, v7}, Lld8;-><init>(Lol1;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v3, v4}, Lrqa;->a(Lld8;)V

    .line 826
    .line 827
    .line 828
    new-instance v4, Lepa;

    .line 829
    .line 830
    invoke-direct {v4, v1, v2}, Lepa;-><init>(Ljava/lang/Object;B)V

    .line 831
    .line 832
    .line 833
    new-instance v12, Lol1;

    .line 834
    .line 835
    const-class v1, Licc;

    .line 836
    .line 837
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 838
    .line 839
    .line 840
    move-result-object v14

    .line 841
    const/4 v15, 0x0

    .line 842
    move-object/from16 v16, v4

    .line 843
    .line 844
    invoke-direct/range {v12 .. v18}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 845
    .line 846
    .line 847
    new-instance v1, Lj1g;

    .line 848
    .line 849
    invoke-direct {v1, v12}, Lld8;-><init>(Lol1;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v3, v1}, Lrqa;->a(Lld8;)V

    .line 853
    .line 854
    .line 855
    new-instance v1, Lc1h;

    .line 856
    .line 857
    invoke-direct {v1, v5}, Lc1h;-><init>(B)V

    .line 858
    .line 859
    .line 860
    new-instance v12, Lol1;

    .line 861
    .line 862
    const-class v2, Lm06;

    .line 863
    .line 864
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 865
    .line 866
    .line 867
    move-result-object v14

    .line 868
    move-object/from16 v16, v1

    .line 869
    .line 870
    invoke-direct/range {v12 .. v18}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 871
    .line 872
    .line 873
    new-instance v1, Lj1g;

    .line 874
    .line 875
    invoke-direct {v1, v12}, Lld8;-><init>(Lol1;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v3, v1}, Lrqa;->a(Lld8;)V

    .line 879
    .line 880
    .line 881
    new-instance v1, Lwih;

    .line 882
    .line 883
    const/4 v8, 0x0

    .line 884
    invoke-direct {v1, v0, v8}, Lwih;-><init>(Lwcc;B)V

    .line 885
    .line 886
    .line 887
    new-instance v12, Lol1;

    .line 888
    .line 889
    const-class v2, Lzih;

    .line 890
    .line 891
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 892
    .line 893
    .line 894
    move-result-object v14

    .line 895
    move-object/from16 v16, v1

    .line 896
    .line 897
    invoke-direct/range {v12 .. v18}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 898
    .line 899
    .line 900
    new-instance v1, Lj1g;

    .line 901
    .line 902
    invoke-direct {v1, v12}, Lld8;-><init>(Lol1;)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v3, v1}, Lrqa;->a(Lld8;)V

    .line 906
    .line 907
    .line 908
    new-instance v1, Lwih;

    .line 909
    .line 910
    const/4 v2, 0x1

    .line 911
    invoke-direct {v1, v0, v2}, Lwih;-><init>(Lwcc;B)V

    .line 912
    .line 913
    .line 914
    new-instance v12, Lol1;

    .line 915
    .line 916
    const-class v0, Ljih;

    .line 917
    .line 918
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 919
    .line 920
    .line 921
    move-result-object v14

    .line 922
    move-object/from16 v16, v1

    .line 923
    .line 924
    invoke-direct/range {v12 .. v18}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 925
    .line 926
    .line 927
    invoke-static {v12, v3}, Lwg3;->q(Lol1;Lrqa;)V

    .line 928
    .line 929
    .line 930
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 931
    .line 932
    return-object v0

    .line 933
    :pswitch_e
    move v8, v9

    .line 934
    iget-object v1, v0, Ly4h;->b:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v1, Ljava/util/List;

    .line 937
    .line 938
    iget-object v0, v0, Ly4h;->c:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v0, Ljava/util/List;

    .line 941
    .line 942
    move-object/from16 v2, p1

    .line 943
    .line 944
    check-cast v2, Lbvc;

    .line 945
    .line 946
    if-eqz v1, :cond_9

    .line 947
    .line 948
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 949
    .line 950
    .line 951
    move-result v3

    .line 952
    move v4, v8

    .line 953
    :goto_a
    if-ge v4, v3, :cond_9

    .line 954
    .line 955
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v5

    .line 959
    check-cast v5, Lkotlin/Pair;

    .line 960
    .line 961
    iget-object v6, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v6, Lcvc;

    .line 964
    .line 965
    iget-object v5, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v5, Lme8;

    .line 968
    .line 969
    iget-wide v9, v5, Lme8;->a:J

    .line 970
    .line 971
    invoke-static {v2, v6, v9, v10}, Lbvc;->l(Lbvc;Lcvc;J)V

    .line 972
    .line 973
    .line 974
    add-int/lit8 v4, v4, 0x1

    .line 975
    .line 976
    goto :goto_a

    .line 977
    :cond_9
    if-eqz v0, :cond_b

    .line 978
    .line 979
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 980
    .line 981
    .line 982
    move-result v1

    .line 983
    move v9, v8

    .line 984
    :goto_b
    if-ge v9, v1, :cond_b

    .line 985
    .line 986
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v3

    .line 990
    check-cast v3, Lkotlin/Pair;

    .line 991
    .line 992
    iget-object v4, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v4, Lcvc;

    .line 995
    .line 996
    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 999
    .line 1000
    if-eqz v3, :cond_a

    .line 1001
    .line 1002
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v3

    .line 1006
    check-cast v3, Lme8;

    .line 1007
    .line 1008
    iget-wide v5, v3, Lme8;->a:J

    .line 1009
    .line 1010
    goto :goto_c

    .line 1011
    :cond_a
    const-wide/16 v5, 0x0

    .line 1012
    .line 1013
    :goto_c
    invoke-static {v2, v4, v5, v6}, Lbvc;->l(Lbvc;Lcvc;J)V

    .line 1014
    .line 1015
    .line 1016
    add-int/lit8 v9, v9, 0x1

    .line 1017
    .line 1018
    goto :goto_b

    .line 1019
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1020
    .line 1021
    return-object v0

    .line 1022
    :pswitch_f
    iget-object v1, v0, Ly4h;->b:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v1, Lh7h;

    .line 1025
    .line 1026
    iget-object v0, v0, Ly4h;->c:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v0, Lge0;

    .line 1029
    .line 1030
    move-object/from16 v2, p1

    .line 1031
    .line 1032
    check-cast v2, Lsze;

    .line 1033
    .line 1034
    iget-object v4, v1, Lh7h;->b:Lhe0;

    .line 1035
    .line 1036
    iget-object v1, v1, Lh7h;->a:Lbic;

    .line 1037
    .line 1038
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v5

    .line 1042
    check-cast v5, Ld7h;

    .line 1043
    .line 1044
    if-eqz v5, :cond_c

    .line 1045
    .line 1046
    iget-object v5, v5, Ld7h;->a:Lc7h;

    .line 1047
    .line 1048
    if-eqz v5, :cond_c

    .line 1049
    .line 1050
    iget-object v5, v5, Lc7h;->a:Lhe0;

    .line 1051
    .line 1052
    goto :goto_d

    .line 1053
    :cond_c
    move-object v5, v8

    .line 1054
    :goto_d
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v4

    .line 1058
    if-nez v4, :cond_e

    .line 1059
    .line 1060
    :cond_d
    :goto_e
    move-object v6, v8

    .line 1061
    goto :goto_f

    .line 1062
    :cond_e
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    check-cast v1, Ld7h;

    .line 1067
    .line 1068
    if-eqz v1, :cond_d

    .line 1069
    .line 1070
    iget-object v4, v1, Ld7h;->b:Lsta;

    .line 1071
    .line 1072
    invoke-static {v0, v1}, Lh7h;->c(Lge0;Ld7h;)Lge0;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    if-nez v0, :cond_f

    .line 1077
    .line 1078
    goto :goto_e

    .line 1079
    :cond_f
    iget v5, v0, Lge0;->c:I

    .line 1080
    .line 1081
    iget v0, v0, Lge0;->b:I

    .line 1082
    .line 1083
    invoke-virtual {v1, v0, v5}, Ld7h;->i(II)Ln30;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v6

    .line 1087
    invoke-virtual {v1, v0}, Ld7h;->b(I)Lgle;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v7

    .line 1091
    const/16 v37, 0x1

    .line 1092
    .line 1093
    add-int/lit8 v5, v5, -0x1

    .line 1094
    .line 1095
    invoke-virtual {v1, v5}, Ld7h;->b(I)Lgle;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    invoke-virtual {v4, v0}, Lsta;->d(I)I

    .line 1100
    .line 1101
    .line 1102
    move-result v0

    .line 1103
    invoke-virtual {v4, v5}, Lsta;->d(I)I

    .line 1104
    .line 1105
    .line 1106
    move-result v4

    .line 1107
    if-ne v0, v4, :cond_10

    .line 1108
    .line 1109
    iget v0, v1, Lgle;->a:F

    .line 1110
    .line 1111
    iget v1, v7, Lgle;->a:F

    .line 1112
    .line 1113
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 1114
    .line 1115
    .line 1116
    move-result v3

    .line 1117
    :cond_10
    iget v0, v7, Lgle;->b:F

    .line 1118
    .line 1119
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1120
    .line 1121
    .line 1122
    move-result v1

    .line 1123
    int-to-long v3, v1

    .line 1124
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1125
    .line 1126
    .line 1127
    move-result v0

    .line 1128
    int-to-long v0, v0

    .line 1129
    const/16 v5, 0x20

    .line 1130
    .line 1131
    shl-long/2addr v3, v5

    .line 1132
    const-wide v9, 0xffffffffL

    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    and-long/2addr v0, v9

    .line 1138
    or-long/2addr v0, v3

    .line 1139
    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    xor-long/2addr v0, v3

    .line 1145
    invoke-virtual {v6, v0, v1}, Ln30;->p(J)V

    .line 1146
    .line 1147
    .line 1148
    :goto_f
    if-eqz v6, :cond_11

    .line 1149
    .line 1150
    new-instance v8, Lg7h;

    .line 1151
    .line 1152
    invoke-direct {v8, v6}, Lg7h;-><init>(Ln30;)V

    .line 1153
    .line 1154
    .line 1155
    :cond_11
    if-eqz v8, :cond_12

    .line 1156
    .line 1157
    invoke-virtual {v2, v8}, Lsze;->x(Lqvf;)V

    .line 1158
    .line 1159
    .line 1160
    const/4 v0, 0x1

    .line 1161
    invoke-virtual {v2, v0}, Lsze;->i(Z)V

    .line 1162
    .line 1163
    .line 1164
    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1165
    .line 1166
    return-object v0

    .line 1167
    :pswitch_10
    move/from16 v38, v7

    .line 1168
    .line 1169
    move/from16 v36, v10

    .line 1170
    .line 1171
    iget-object v1, v0, Ly4h;->b:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v1, Lge0;

    .line 1174
    .line 1175
    iget-object v0, v0, Ly4h;->c:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v0, Leq9;

    .line 1178
    .line 1179
    iget-object v0, v0, Leq9;->b:Lyhc;

    .line 1180
    .line 1181
    move-object/from16 v2, p1

    .line 1182
    .line 1183
    check-cast v2, Lz1h;

    .line 1184
    .line 1185
    iget-object v3, v1, Lge0;->a:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast v3, Ldq9;

    .line 1188
    .line 1189
    invoke-virtual {v3}, Ldq9;->a()Li7h;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v4

    .line 1193
    if-eqz v4, :cond_13

    .line 1194
    .line 1195
    iget-object v4, v4, Li7h;->a:Lfag;

    .line 1196
    .line 1197
    goto :goto_10

    .line 1198
    :cond_13
    move-object v4, v8

    .line 1199
    :goto_10
    invoke-virtual {v0}, Lyhc;->h()I

    .line 1200
    .line 1201
    .line 1202
    move-result v5

    .line 1203
    const/16 v37, 0x1

    .line 1204
    .line 1205
    and-int/lit8 v5, v5, 0x1

    .line 1206
    .line 1207
    if-eqz v5, :cond_14

    .line 1208
    .line 1209
    invoke-virtual {v3}, Ldq9;->a()Li7h;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v5

    .line 1213
    if-eqz v5, :cond_14

    .line 1214
    .line 1215
    iget-object v5, v5, Li7h;->b:Lfag;

    .line 1216
    .line 1217
    goto :goto_11

    .line 1218
    :cond_14
    move-object v5, v8

    .line 1219
    :goto_11
    if-eqz v4, :cond_15

    .line 1220
    .line 1221
    invoke-virtual {v4, v5}, Lfag;->e(Lfag;)Lfag;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v5

    .line 1225
    :cond_15
    invoke-virtual {v0}, Lyhc;->h()I

    .line 1226
    .line 1227
    .line 1228
    move-result v4

    .line 1229
    and-int/lit8 v4, v4, 0x2

    .line 1230
    .line 1231
    if-eqz v4, :cond_16

    .line 1232
    .line 1233
    invoke-virtual {v3}, Ldq9;->a()Li7h;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v4

    .line 1237
    if-eqz v4, :cond_16

    .line 1238
    .line 1239
    iget-object v4, v4, Li7h;->c:Lfag;

    .line 1240
    .line 1241
    goto :goto_12

    .line 1242
    :cond_16
    move-object v4, v8

    .line 1243
    :goto_12
    if-eqz v5, :cond_17

    .line 1244
    .line 1245
    invoke-virtual {v5, v4}, Lfag;->e(Lfag;)Lfag;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v4

    .line 1249
    :cond_17
    invoke-virtual {v0}, Lyhc;->h()I

    .line 1250
    .line 1251
    .line 1252
    move-result v0

    .line 1253
    and-int/lit8 v0, v0, 0x4

    .line 1254
    .line 1255
    if-eqz v0, :cond_18

    .line 1256
    .line 1257
    invoke-virtual {v3}, Ldq9;->a()Li7h;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    if-eqz v0, :cond_18

    .line 1262
    .line 1263
    iget-object v8, v0, Li7h;->d:Lfag;

    .line 1264
    .line 1265
    :cond_18
    if-eqz v4, :cond_19

    .line 1266
    .line 1267
    invoke-virtual {v4, v8}, Lfag;->e(Lfag;)Lfag;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v8

    .line 1271
    :cond_19
    new-instance v0, Lume;

    .line 1272
    .line 1273
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1274
    .line 1275
    .line 1276
    iget-object v3, v2, Lz1h;->a:Lhe0;

    .line 1277
    .line 1278
    new-instance v4, Lbwg;

    .line 1279
    .line 1280
    const/4 v5, 0x1

    .line 1281
    invoke-direct {v4, v0, v1, v8, v5}, Lbwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v3, v4}, Lhe0;->b(Lkotlin/jvm/functions/Function1;)Lhe0;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    iput-object v0, v2, Lz1h;->b:Lhe0;

    .line 1289
    .line 1290
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1291
    .line 1292
    return-object v0

    .line 1293
    :pswitch_11
    move v5, v11

    .line 1294
    iget-object v1, v0, Ly4h;->b:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1297
    .line 1298
    iget-object v0, v0, Ly4h;->c:Ljava/lang/Object;

    .line 1299
    .line 1300
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1301
    .line 1302
    move-object/from16 v2, p1

    .line 1303
    .line 1304
    check-cast v2, Lb3h;

    .line 1305
    .line 1306
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    if-eqz v0, :cond_1a

    .line 1310
    .line 1311
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0

    .line 1315
    check-cast v0, Ljava/lang/Boolean;

    .line 1316
    .line 1317
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1318
    .line 1319
    .line 1320
    move-result v11

    .line 1321
    goto :goto_13

    .line 1322
    :cond_1a
    move v11, v5

    .line 1323
    :goto_13
    if-eqz v11, :cond_1b

    .line 1324
    .line 1325
    invoke-interface {v2}, Lb3h;->close()V

    .line 1326
    .line 1327
    .line 1328
    :cond_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1329
    .line 1330
    return-object v0

    .line 1331
    :pswitch_12
    iget-object v1, v0, Ly4h;->b:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast v1, Lkwa;

    .line 1334
    .line 1335
    iget-object v0, v0, Ly4h;->c:Ljava/lang/Object;

    .line 1336
    .line 1337
    check-cast v0, Lfva;

    .line 1338
    .line 1339
    move-object/from16 v2, p1

    .line 1340
    .line 1341
    check-cast v2, Lud5;

    .line 1342
    .line 1343
    new-instance v2, Lm6;

    .line 1344
    .line 1345
    const/16 v3, 0x17

    .line 1346
    .line 1347
    invoke-direct {v2, v1, v0, v3}, Lm6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1348
    .line 1349
    .line 1350
    return-object v2

    .line 1351
    :pswitch_data_0
    .packed-switch 0x0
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
