.class public final Lim4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lgi4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lim4;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;Lfif;Lfif;Leo4;Leo4;)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    iget-byte v6, v1, Lim4;->a:B

    .line 14
    .line 15
    const/16 v9, 0x10

    .line 16
    .line 17
    const/16 v10, 0x12

    .line 18
    .line 19
    const/4 v12, 0x2

    .line 20
    const/4 v13, 0x1

    .line 21
    packed-switch v6, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    const-string v6, "TRIGGERED_CAMPAIGN_PATHS"

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v7, Lhv5;

    .line 33
    .line 34
    invoke-direct {v7, v0, v2, v12}, Lhv5;-><init>(Landroid/content/Context;Lfif;B)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lhv5;

    .line 38
    .line 39
    invoke-direct {v2, v0, v3, v12}, Lhv5;-><init>(Landroid/content/Context;Lfif;B)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 43
    .line 44
    .line 45
    move-result-object v13

    .line 46
    new-instance v0, Llb4;

    .line 47
    .line 48
    invoke-direct {v0, v1, v10}, Llb4;-><init>(Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    const/16 v18, 0x7

    .line 52
    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v15, 0x0

    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    move-object/from16 v17, v0

    .line 58
    .line 59
    invoke-static/range {v13 .. v18}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 60
    .line 61
    .line 62
    new-instance v19, Lylj;

    .line 63
    .line 64
    sget-object v20, Lbp4;->f:[Ljava/lang/String;

    .line 65
    .line 66
    const/16 v23, 0x0

    .line 67
    .line 68
    const/16 v24, 0x3c

    .line 69
    .line 70
    const/16 v21, 0x0

    .line 71
    .line 72
    const/16 v22, 0x0

    .line 73
    .line 74
    invoke-direct/range {v19 .. v24}, Lylj;-><init>([Ljava/lang/String;Lgze;Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v0, v19

    .line 78
    .line 79
    invoke-virtual {v4, v6, v0}, Leo4;->a(Ljava/lang/String;Lylj;)Landroid/database/Cursor;

    .line 80
    .line 81
    .line 82
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 83
    if-eqz v11, :cond_1

    .line 84
    .line 85
    :try_start_1
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    :cond_0
    invoke-virtual {v7, v11}, Lhv5;->p(Landroid/database/Cursor;)Lbnh;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v2, v0}, Lhv5;->f(Lbnh;)Landroid/content/ContentValues;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v4, v5, Leo4;->a:Lvbb;

    .line 100
    .line 101
    invoke-virtual {v4, v6, v0}, Lvbb;->B(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 102
    .line 103
    .line 104
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_0

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    goto :goto_2

    .line 113
    :cond_1
    :goto_0
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    new-instance v8, Llb4;

    .line 118
    .line 119
    const/16 v0, 0x18

    .line 120
    .line 121
    invoke-direct {v8, v1, v0}, Llb4;-><init>(Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    const/4 v9, 0x7

    .line 125
    const/4 v5, 0x0

    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    .line 130
    .line 131
    if-eqz v11, :cond_2

    .line 132
    .line 133
    :goto_1
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    const/4 v11, 0x0

    .line 139
    :goto_2
    :try_start_2
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    sget-object v3, Llwc;->Companion:Lkwc;

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    new-instance v3, Lhm4;

    .line 149
    .line 150
    const/16 v4, 0xd

    .line 151
    .line 152
    invoke-direct {v3, v1, v4}, Lhm4;-><init>(Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    const/4 v1, 0x4

    .line 156
    const/4 v4, 0x1

    .line 157
    const/4 v5, 0x0

    .line 158
    move-object/from16 p2, v0

    .line 159
    .line 160
    move/from16 p5, v1

    .line 161
    .line 162
    move-object/from16 p0, v2

    .line 163
    .line 164
    move-object/from16 p4, v3

    .line 165
    .line 166
    move/from16 p1, v4

    .line 167
    .line 168
    move-object/from16 p3, v5

    .line 169
    .line 170
    invoke-static/range {p0 .. p5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 171
    .line 172
    .line 173
    if-eqz v11, :cond_2

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_2
    :goto_3
    return-void

    .line 177
    :catchall_2
    move-exception v0

    .line 178
    if-eqz v11, :cond_3

    .line 179
    .line 180
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 181
    .line 182
    .line 183
    :cond_3
    throw v0

    .line 184
    :pswitch_0
    iget-object v5, v5, Leo4;->a:Lvbb;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    new-instance v6, Lxu9;

    .line 193
    .line 194
    invoke-direct {v6, v0, v2, v13}, Lxu9;-><init>(Landroid/content/Context;Lfif;B)V

    .line 195
    .line 196
    .line 197
    const-string v2, "PUSH_REPOST_CAMPAIGNS"

    .line 198
    .line 199
    :try_start_3
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    new-instance v10, Llb4;

    .line 204
    .line 205
    const/16 v15, 0x11

    .line 206
    .line 207
    invoke-direct {v10, v1, v15}, Llb4;-><init>(Ljava/lang/Object;B)V

    .line 208
    .line 209
    .line 210
    const/16 v19, 0x7

    .line 211
    .line 212
    const/4 v15, 0x0

    .line 213
    const/16 v16, 0x0

    .line 214
    .line 215
    const/16 v17, 0x0

    .line 216
    .line 217
    move-object/from16 v18, v10

    .line 218
    .line 219
    invoke-static/range {v14 .. v19}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 220
    .line 221
    .line 222
    new-instance v20, Lylj;

    .line 223
    .line 224
    sget-object v21, Lyn4;->n:[Ljava/lang/String;

    .line 225
    .line 226
    const/16 v24, 0x0

    .line 227
    .line 228
    const/16 v25, 0x3c

    .line 229
    .line 230
    const/16 v22, 0x0

    .line 231
    .line 232
    const/16 v23, 0x0

    .line 233
    .line 234
    invoke-direct/range {v20 .. v25}, Lylj;-><init>([Ljava/lang/String;Lgze;Ljava/lang/String;II)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v10, v20

    .line 238
    .line 239
    invoke-virtual {v4, v2, v10}, Leo4;->a(Ljava/lang/String;Lylj;)Landroid/database/Cursor;

    .line 240
    .line 241
    .line 242
    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 243
    if-eqz v10, :cond_7

    .line 244
    .line 245
    :try_start_4
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 246
    .line 247
    .line 248
    move-result v14

    .line 249
    if-eqz v14, :cond_7

    .line 250
    .line 251
    :goto_4
    invoke-virtual {v6, v10}, Lxu9;->b(Landroid/database/Cursor;)Lryg;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    if-eqz v14, :cond_5

    .line 256
    .line 257
    new-instance v15, Landroid/content/ContentValues;

    .line 258
    .line 259
    invoke-direct {v15}, Landroid/content/ContentValues;-><init>()V

    .line 260
    .line 261
    .line 262
    iget-wide v7, v14, Lryg;->a:J

    .line 263
    .line 264
    const-wide/16 v18, -0x1

    .line 265
    .line 266
    cmp-long v18, v7, v18

    .line 267
    .line 268
    if-eqz v18, :cond_4

    .line 269
    .line 270
    const-string v11, "_id"

    .line 271
    .line 272
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-virtual {v15, v11, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 277
    .line 278
    .line 279
    :cond_4
    const-string v7, "campaign_payload"

    .line 280
    .line 281
    iget-object v8, v14, Lryg;->d:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v3, v0, v8}, Lq5c;->t(Lfif;Landroid/content/Context;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v15, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const-string v7, "expiry_time"

    .line 290
    .line 291
    iget-wide v12, v14, Lryg;->c:J

    .line 292
    .line 293
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    invoke-virtual {v15, v7, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 298
    .line 299
    .line 300
    const-string v7, "campaign_id"

    .line 301
    .line 302
    iget-object v12, v14, Lryg;->b:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v15, v7, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v2, v15}, Lvbb;->B(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :catchall_3
    move-exception v0

    .line 312
    move-object/from16 v21, v0

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_5
    :goto_5
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    if-nez v7, :cond_6

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_6
    const/4 v12, 0x2

    .line 323
    const/4 v13, 0x1

    .line 324
    goto :goto_4

    .line 325
    :cond_7
    :goto_6
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 326
    .line 327
    .line 328
    move-result-object v19

    .line 329
    new-instance v0, Llb4;

    .line 330
    .line 331
    const/16 v2, 0x17

    .line 332
    .line 333
    invoke-direct {v0, v1, v2}, Llb4;-><init>(Ljava/lang/Object;B)V

    .line 334
    .line 335
    .line 336
    const/16 v24, 0x7

    .line 337
    .line 338
    const/16 v20, 0x0

    .line 339
    .line 340
    const/16 v21, 0x0

    .line 341
    .line 342
    const/16 v22, 0x0

    .line 343
    .line 344
    move-object/from16 v23, v0

    .line 345
    .line 346
    invoke-static/range {v19 .. v24}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 347
    .line 348
    .line 349
    if-eqz v10, :cond_8

    .line 350
    .line 351
    :goto_7
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 352
    .line 353
    .line 354
    goto :goto_9

    .line 355
    :catchall_4
    move-exception v0

    .line 356
    move-object/from16 v21, v0

    .line 357
    .line 358
    const/4 v10, 0x0

    .line 359
    :goto_8
    :try_start_5
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 360
    .line 361
    .line 362
    move-result-object v19

    .line 363
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    new-instance v0, Lhm4;

    .line 369
    .line 370
    const/16 v2, 0xc

    .line 371
    .line 372
    invoke-direct {v0, v1, v2}, Lhm4;-><init>(Ljava/lang/Object;B)V

    .line 373
    .line 374
    .line 375
    const/16 v24, 0x4

    .line 376
    .line 377
    const/16 v20, 0x1

    .line 378
    .line 379
    const/16 v22, 0x0

    .line 380
    .line 381
    move-object/from16 v23, v0

    .line 382
    .line 383
    invoke-static/range {v19 .. v24}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 384
    .line 385
    .line 386
    if-eqz v10, :cond_8

    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_8
    :goto_9
    const-string v0, "CAMPAIGNLIST"

    .line 390
    .line 391
    :try_start_6
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 392
    .line 393
    .line 394
    move-result-object v19

    .line 395
    new-instance v2, Lhm4;

    .line 396
    .line 397
    invoke-direct {v2, v1, v9}, Lhm4;-><init>(Ljava/lang/Object;B)V

    .line 398
    .line 399
    .line 400
    const/16 v24, 0x7

    .line 401
    .line 402
    const/16 v20, 0x0

    .line 403
    .line 404
    const/16 v21, 0x0

    .line 405
    .line 406
    const/16 v22, 0x0

    .line 407
    .line 408
    move-object/from16 v23, v2

    .line 409
    .line 410
    invoke-static/range {v19 .. v24}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 411
    .line 412
    .line 413
    new-instance v25, Lylj;

    .line 414
    .line 415
    sget-object v26, Lhc7;->a:[Ljava/lang/String;

    .line 416
    .line 417
    const/16 v29, 0x0

    .line 418
    .line 419
    const/16 v30, 0x3c

    .line 420
    .line 421
    const/16 v27, 0x0

    .line 422
    .line 423
    const/16 v28, 0x0

    .line 424
    .line 425
    invoke-direct/range {v25 .. v30}, Lylj;-><init>([Ljava/lang/String;Lgze;Ljava/lang/String;II)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v2, v25

    .line 429
    .line 430
    invoke-virtual {v4, v0, v2}, Leo4;->a(Ljava/lang/String;Lylj;)Landroid/database/Cursor;

    .line 431
    .line 432
    .line 433
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 434
    if-eqz v2, :cond_a

    .line 435
    .line 436
    :try_start_7
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    if-eqz v4, :cond_a

    .line 441
    .line 442
    :cond_9
    const/4 v8, 0x1

    .line 443
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v22

    .line 447
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    const/4 v11, 0x2

    .line 451
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 452
    .line 453
    .line 454
    move-result-wide v18

    .line 455
    const/4 v4, 0x4

    .line 456
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v23

    .line 460
    const/4 v4, 0x3

    .line 461
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 462
    .line 463
    .line 464
    move-result-wide v20

    .line 465
    invoke-static/range {v18 .. v23}, Lxu9;->a(JJLjava/lang/String;Ljava/lang/String;)Landroid/content/ContentValues;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-virtual {v5, v0, v4}, Lvbb;->B(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 470
    .line 471
    .line 472
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    if-nez v4, :cond_9

    .line 477
    .line 478
    goto :goto_a

    .line 479
    :catchall_5
    move-exception v0

    .line 480
    move-object v11, v2

    .line 481
    goto :goto_b

    .line 482
    :cond_a
    :goto_a
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    new-instance v8, Lhm4;

    .line 487
    .line 488
    const/16 v0, 0x13

    .line 489
    .line 490
    invoke-direct {v8, v1, v0}, Lhm4;-><init>(Ljava/lang/Object;B)V

    .line 491
    .line 492
    .line 493
    const/4 v9, 0x7

    .line 494
    const/4 v5, 0x0

    .line 495
    const/4 v6, 0x0

    .line 496
    const/4 v7, 0x0

    .line 497
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 498
    .line 499
    .line 500
    if-eqz v2, :cond_b

    .line 501
    .line 502
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 503
    .line 504
    .line 505
    goto :goto_c

    .line 506
    :catchall_6
    move-exception v0

    .line 507
    const/4 v11, 0x0

    .line 508
    :goto_b
    :try_start_8
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    sget-object v3, Llwc;->Companion:Lkwc;

    .line 513
    .line 514
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    new-instance v3, Lhm4;

    .line 518
    .line 519
    const/16 v4, 0x16

    .line 520
    .line 521
    invoke-direct {v3, v1, v4}, Lhm4;-><init>(Ljava/lang/Object;B)V

    .line 522
    .line 523
    .line 524
    const/4 v1, 0x4

    .line 525
    const/4 v4, 0x1

    .line 526
    const/4 v5, 0x0

    .line 527
    move-object/from16 p2, v0

    .line 528
    .line 529
    move/from16 p5, v1

    .line 530
    .line 531
    move-object/from16 p0, v2

    .line 532
    .line 533
    move-object/from16 p4, v3

    .line 534
    .line 535
    move/from16 p1, v4

    .line 536
    .line 537
    move-object/from16 p3, v5

    .line 538
    .line 539
    invoke-static/range {p0 .. p5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 540
    .line 541
    .line 542
    if-eqz v11, :cond_b

    .line 543
    .line 544
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 545
    .line 546
    .line 547
    :cond_b
    :goto_c
    return-void

    .line 548
    :catchall_7
    move-exception v0

    .line 549
    if-eqz v11, :cond_c

    .line 550
    .line 551
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 552
    .line 553
    .line 554
    :cond_c
    throw v0

    .line 555
    :catchall_8
    move-exception v0

    .line 556
    if-eqz v10, :cond_d

    .line 557
    .line 558
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 559
    .line 560
    .line 561
    :cond_d
    throw v0

    .line 562
    :pswitch_1
    iget-object v5, v5, Leo4;->a:Lvbb;

    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    new-instance v6, Lhv5;

    .line 571
    .line 572
    const/4 v8, 0x1

    .line 573
    invoke-direct {v6, v0, v2, v8}, Lhv5;-><init>(Landroid/content/Context;Lfif;B)V

    .line 574
    .line 575
    .line 576
    new-instance v2, Lhv5;

    .line 577
    .line 578
    invoke-direct {v2, v0, v3, v8}, Lhv5;-><init>(Landroid/content/Context;Lfif;B)V

    .line 579
    .line 580
    .line 581
    const-string v0, "INAPP_V3"

    .line 582
    .line 583
    const/4 v7, 0x7

    .line 584
    const/4 v11, 0x0

    .line 585
    :try_start_9
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 586
    .line 587
    .line 588
    move-result-object v12

    .line 589
    new-instance v13, Lhm4;

    .line 590
    .line 591
    const/16 v14, 0xf

    .line 592
    .line 593
    invoke-direct {v13, v1, v14}, Lhm4;-><init>(Ljava/lang/Object;B)V

    .line 594
    .line 595
    .line 596
    const/4 v14, 0x0

    .line 597
    invoke-static {v12, v11, v14, v13, v7}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 598
    .line 599
    .line 600
    new-instance v19, Lylj;

    .line 601
    .line 602
    sget-object v20, Lta1;->h:[Ljava/lang/String;

    .line 603
    .line 604
    const/16 v23, 0x0

    .line 605
    .line 606
    const/16 v24, 0x3c

    .line 607
    .line 608
    const/16 v21, 0x0

    .line 609
    .line 610
    const/16 v22, 0x0

    .line 611
    .line 612
    invoke-direct/range {v19 .. v24}, Lylj;-><init>([Ljava/lang/String;Lgze;Ljava/lang/String;II)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v12, v19

    .line 616
    .line 617
    invoke-virtual {v4, v0, v12}, Leo4;->a(Ljava/lang/String;Lylj;)Landroid/database/Cursor;

    .line 618
    .line 619
    .line 620
    move-result-object v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    .line 621
    if-eqz v12, :cond_f

    .line 622
    .line 623
    :try_start_a
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    .line 624
    .line 625
    .line 626
    move-result v13

    .line 627
    if-eqz v13, :cond_f

    .line 628
    .line 629
    :cond_e
    invoke-virtual {v6, v12}, Lhv5;->h(Landroid/database/Cursor;)Lmp2;

    .line 630
    .line 631
    .line 632
    move-result-object v13

    .line 633
    invoke-virtual {v2, v13}, Lhv5;->b(Lmp2;)Landroid/content/ContentValues;

    .line 634
    .line 635
    .line 636
    move-result-object v13

    .line 637
    invoke-virtual {v5, v0, v13}, Lvbb;->B(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 638
    .line 639
    .line 640
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    .line 641
    .line 642
    .line 643
    move-result v13

    .line 644
    if-nez v13, :cond_e

    .line 645
    .line 646
    goto :goto_d

    .line 647
    :catchall_9
    move-exception v0

    .line 648
    goto :goto_f

    .line 649
    :cond_f
    :goto_d
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    new-instance v13, Lhm4;

    .line 654
    .line 655
    invoke-direct {v13, v1, v10}, Lhm4;-><init>(Ljava/lang/Object;B)V

    .line 656
    .line 657
    .line 658
    const/4 v14, 0x0

    .line 659
    invoke-static {v0, v11, v14, v13, v7}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 660
    .line 661
    .line 662
    if-eqz v12, :cond_10

    .line 663
    .line 664
    :goto_e
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 665
    .line 666
    .line 667
    goto :goto_10

    .line 668
    :catchall_a
    move-exception v0

    .line 669
    const/4 v12, 0x0

    .line 670
    :goto_f
    :try_start_b
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 671
    .line 672
    .line 673
    move-result-object v10

    .line 674
    new-instance v13, Lhm4;

    .line 675
    .line 676
    const/16 v14, 0x15

    .line 677
    .line 678
    invoke-direct {v13, v1, v14}, Lhm4;-><init>(Ljava/lang/Object;B)V

    .line 679
    .line 680
    .line 681
    const/4 v8, 0x4

    .line 682
    const/4 v14, 0x1

    .line 683
    invoke-static {v10, v14, v0, v13, v8}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_f

    .line 684
    .line 685
    .line 686
    if-eqz v12, :cond_10

    .line 687
    .line 688
    goto :goto_e

    .line 689
    :cond_10
    :goto_10
    const-string v0, "INAPP_STATS"

    .line 690
    .line 691
    :try_start_c
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 692
    .line 693
    .line 694
    move-result-object v10

    .line 695
    new-instance v12, Llb4;

    .line 696
    .line 697
    invoke-direct {v12, v1, v9}, Llb4;-><init>(Ljava/lang/Object;B)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 698
    .line 699
    .line 700
    const/4 v14, 0x0

    .line 701
    :try_start_d
    invoke-static {v10, v11, v14, v12, v7}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 702
    .line 703
    .line 704
    :try_start_e
    new-instance v19, Lylj;

    .line 705
    .line 706
    sget-object v20, Ltt0;->h:[Ljava/lang/String;

    .line 707
    .line 708
    const/16 v23, 0x0

    .line 709
    .line 710
    const/16 v24, 0x3c

    .line 711
    .line 712
    const/16 v21, 0x0

    .line 713
    .line 714
    const/16 v22, 0x0

    .line 715
    .line 716
    invoke-direct/range {v19 .. v24}, Lylj;-><init>([Ljava/lang/String;Lgze;Ljava/lang/String;II)V

    .line 717
    .line 718
    .line 719
    move-object/from16 v9, v19

    .line 720
    .line 721
    invoke-virtual {v4, v0, v9}, Leo4;->a(Ljava/lang/String;Lylj;)Landroid/database/Cursor;

    .line 722
    .line 723
    .line 724
    move-result-object v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    .line 725
    if-eqz v4, :cond_12

    .line 726
    .line 727
    :try_start_f
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 728
    .line 729
    .line 730
    move-result v9

    .line 731
    if-eqz v9, :cond_12

    .line 732
    .line 733
    :cond_11
    invoke-virtual {v6, v4}, Lhv5;->k(Landroid/database/Cursor;)Lndg;

    .line 734
    .line 735
    .line 736
    move-result-object v9

    .line 737
    invoke-virtual {v2, v9}, Lhv5;->l(Lndg;)Landroid/content/ContentValues;

    .line 738
    .line 739
    .line 740
    move-result-object v9

    .line 741
    invoke-virtual {v5, v0, v9}, Lvbb;->B(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 742
    .line 743
    .line 744
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 745
    .line 746
    .line 747
    move-result v9

    .line 748
    if-nez v9, :cond_11

    .line 749
    .line 750
    goto :goto_11

    .line 751
    :catchall_b
    move-exception v0

    .line 752
    move-object v11, v4

    .line 753
    goto :goto_13

    .line 754
    :cond_12
    :goto_11
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    new-instance v2, Llb4;

    .line 759
    .line 760
    const/16 v5, 0x16

    .line 761
    .line 762
    invoke-direct {v2, v1, v5}, Llb4;-><init>(Ljava/lang/Object;B)V

    .line 763
    .line 764
    .line 765
    const/4 v14, 0x0

    .line 766
    invoke-static {v0, v11, v14, v2, v7}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 767
    .line 768
    .line 769
    if-eqz v4, :cond_13

    .line 770
    .line 771
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 772
    .line 773
    .line 774
    goto :goto_14

    .line 775
    :catchall_c
    move-exception v0

    .line 776
    const/4 v14, 0x0

    .line 777
    :goto_12
    move-object v11, v14

    .line 778
    goto :goto_13

    .line 779
    :catchall_d
    move-exception v0

    .line 780
    goto :goto_12

    .line 781
    :goto_13
    :try_start_10
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    new-instance v3, Lhm4;

    .line 786
    .line 787
    const/16 v4, 0xb

    .line 788
    .line 789
    invoke-direct {v3, v1, v4}, Lhm4;-><init>(Ljava/lang/Object;B)V

    .line 790
    .line 791
    .line 792
    const/4 v4, 0x4

    .line 793
    const/4 v8, 0x1

    .line 794
    invoke-static {v2, v8, v0, v3, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    .line 795
    .line 796
    .line 797
    if-eqz v11, :cond_13

    .line 798
    .line 799
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 800
    .line 801
    .line 802
    :cond_13
    :goto_14
    return-void

    .line 803
    :catchall_e
    move-exception v0

    .line 804
    if-eqz v11, :cond_14

    .line 805
    .line 806
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 807
    .line 808
    .line 809
    :cond_14
    throw v0

    .line 810
    :catchall_f
    move-exception v0

    .line 811
    if-eqz v12, :cond_15

    .line 812
    .line 813
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 814
    .line 815
    .line 816
    :cond_15
    throw v0

    .line 817
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
