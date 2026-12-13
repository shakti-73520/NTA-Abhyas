.class public final Lu44;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lg34;

.field public final b:Lj44;


# direct methods
.method public constructor <init>(Lg34;Lj44;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lu44;->a:Lg34;

    .line 11
    .line 12
    iput-object p2, p0, Lu44;->b:Lj44;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lw04;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lt44;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lt44;

    .line 11
    .line 12
    iget v3, v2, Lt44;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lt44;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lt44;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lt44;-><init>(Lu44;Lw04;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lt44;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lt74;->a:Lt74;

    .line 32
    .line 33
    iget v4, v2, Lt44;->c:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v6, :cond_1

    .line 40
    .line 41
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :cond_2
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput v6, v2, Lt44;->c:I

    .line 55
    .line 56
    iget-object v1, v0, Lu44;->a:Lg34;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lg34;->a(Lw04;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-ne v1, v3, :cond_3

    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_3
    :goto_1
    check-cast v1, Li5b;

    .line 66
    .line 67
    instance-of v2, v1, Lh5b;

    .line 68
    .line 69
    if-eqz v2, :cond_30

    .line 70
    .line 71
    check-cast v1, Lh5b;

    .line 72
    .line 73
    iget-object v1, v1, Lh5b;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lzg0;

    .line 76
    .line 77
    iget-object v1, v1, Lzg0;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lv34;

    .line 80
    .line 81
    if-eqz v1, :cond_2f

    .line 82
    .line 83
    iget-object v2, v1, Lv34;->b:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v0, v0, Lu44;->b:Lj44;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v0, v1, Lv34;->a:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, v1, Lv34;->h:Ls44;

    .line 93
    .line 94
    const-string v4, ""

    .line 95
    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    move-object v7, v4

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    move-object v7, v0

    .line 101
    :goto_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_5

    .line 106
    .line 107
    goto/16 :goto_19

    .line 108
    .line 109
    :cond_5
    iget-object v0, v1, Lv34;->g:Lp34;

    .line 110
    .line 111
    if-nez v3, :cond_6

    .line 112
    .line 113
    new-instance v6, Ls44;

    .line 114
    .line 115
    invoke-direct {v6, v2}, Ls44;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    move-object v6, v3

    .line 120
    :goto_3
    iget-object v8, v6, Ls44;->g:Ljava/util/List;

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    iget-object v9, v0, Lp34;->g:Ljava/lang/String;

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_7
    move-object v9, v5

    .line 128
    :goto_4
    if-nez v9, :cond_8

    .line 129
    .line 130
    move-object v9, v4

    .line 131
    :cond_8
    const/4 v10, 0x0

    .line 132
    if-eqz v0, :cond_9

    .line 133
    .line 134
    iget-object v11, v0, Lp34;->f:Ljava/lang/Boolean;

    .line 135
    .line 136
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    goto :goto_5

    .line 143
    :cond_9
    move v11, v10

    .line 144
    :goto_5
    if-eqz v11, :cond_a

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_a
    move-object v9, v5

    .line 148
    :goto_6
    if-nez v9, :cond_b

    .line 149
    .line 150
    move-object/from16 v16, v4

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_b
    move-object/from16 v16, v9

    .line 154
    .line 155
    :goto_7
    iget-object v9, v1, Lv34;->d:Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v9, :cond_2f

    .line 158
    .line 159
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    sparse-switch v11, :sswitch_data_0

    .line 164
    .line 165
    .line 166
    goto/16 :goto_19

    .line 167
    .line 168
    :sswitch_0
    const-string v11, "COUPON"

    .line 169
    .line 170
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-nez v9, :cond_c

    .line 175
    .line 176
    goto/16 :goto_19

    .line 177
    .line 178
    :cond_c
    sget-object v9, Ld54;->e:Ld54;

    .line 179
    .line 180
    goto :goto_8

    .line 181
    :sswitch_1
    const-string v11, "COUPON_WITH_TIMER"

    .line 182
    .line 183
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-nez v9, :cond_d

    .line 188
    .line 189
    goto/16 :goto_19

    .line 190
    .line 191
    :cond_d
    sget-object v9, Ld54;->f:Ld54;

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :sswitch_2
    const-string v11, "PLAIN_MESSAGE_CUSTOM"

    .line 195
    .line 196
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-nez v9, :cond_e

    .line 201
    .line 202
    goto/16 :goto_19

    .line 203
    .line 204
    :cond_e
    sget-object v9, Ld54;->d:Ld54;

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :sswitch_3
    const-string v11, "PLAIN_MESSAGE_DEFAULT"

    .line 208
    .line 209
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    if-nez v9, :cond_f

    .line 214
    .line 215
    goto/16 :goto_19

    .line 216
    .line 217
    :cond_f
    sget-object v9, Ld54;->c:Ld54;

    .line 218
    .line 219
    :goto_8
    if-nez v3, :cond_11

    .line 220
    .line 221
    sget-object v3, Ld54;->d:Ld54;

    .line 222
    .line 223
    if-ne v9, v3, :cond_2f

    .line 224
    .line 225
    if-eqz v0, :cond_10

    .line 226
    .line 227
    iget-object v3, v0, Lp34;->d:Ljava/lang/String;

    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_10
    move-object v3, v5

    .line 231
    :goto_9
    if-eqz v3, :cond_2f

    .line 232
    .line 233
    invoke-static {v3}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_11

    .line 238
    .line 239
    goto/16 :goto_19

    .line 240
    .line 241
    :cond_11
    iget-object v3, v1, Lv34;->f:Ljava/lang/String;

    .line 242
    .line 243
    if-nez v3, :cond_12

    .line 244
    .line 245
    move-object v3, v4

    .line 246
    :cond_12
    iget-boolean v11, v9, Ld54;->a:Z

    .line 247
    .line 248
    if-eqz v11, :cond_13

    .line 249
    .line 250
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    if-nez v11, :cond_13

    .line 255
    .line 256
    sget-object v9, Ld54;->c:Ld54;

    .line 257
    .line 258
    :cond_13
    iget-object v1, v1, Lv34;->e:Ljava/lang/String;

    .line 259
    .line 260
    if-nez v1, :cond_14

    .line 261
    .line 262
    move-object v1, v4

    .line 263
    :cond_14
    invoke-static {v1}, Lcwe;->h0(Ljava/lang/String;)J

    .line 264
    .line 265
    .line 266
    move-result-wide v11

    .line 267
    if-eqz v0, :cond_15

    .line 268
    .line 269
    iget-object v1, v0, Lp34;->a:Ljava/lang/String;

    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_15
    move-object v1, v5

    .line 273
    :goto_a
    if-nez v1, :cond_16

    .line 274
    .line 275
    move-object v1, v4

    .line 276
    :cond_16
    if-eqz v0, :cond_17

    .line 277
    .line 278
    iget-object v13, v0, Lp34;->b:Ljava/lang/String;

    .line 279
    .line 280
    goto :goto_b

    .line 281
    :cond_17
    move-object v13, v5

    .line 282
    :goto_b
    if-nez v13, :cond_18

    .line 283
    .line 284
    move-object v13, v4

    .line 285
    :cond_18
    if-eqz v0, :cond_19

    .line 286
    .line 287
    iget-object v14, v0, Lp34;->c:Ljava/lang/String;

    .line 288
    .line 289
    goto :goto_c

    .line 290
    :cond_19
    move-object v14, v5

    .line 291
    :goto_c
    if-nez v14, :cond_1a

    .line 292
    .line 293
    move-object v14, v4

    .line 294
    :cond_1a
    if-eqz v0, :cond_1b

    .line 295
    .line 296
    iget-object v0, v0, Lp34;->d:Ljava/lang/String;

    .line 297
    .line 298
    goto :goto_d

    .line 299
    :cond_1b
    move-object v0, v5

    .line 300
    :goto_d
    if-nez v0, :cond_1c

    .line 301
    .line 302
    move-object v15, v4

    .line 303
    goto :goto_e

    .line 304
    :cond_1c
    move-object v15, v0

    .line 305
    :goto_e
    iget-object v0, v6, Ls44;->a:Ljava/lang/String;

    .line 306
    .line 307
    if-nez v0, :cond_1d

    .line 308
    .line 309
    move-object v0, v4

    .line 310
    :cond_1d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 311
    .line 312
    .line 313
    move-result v17

    .line 314
    if-nez v17, :cond_1f

    .line 315
    .line 316
    if-nez v2, :cond_1e

    .line 317
    .line 318
    move-object v2, v4

    .line 319
    :cond_1e
    move-object/from16 v18, v2

    .line 320
    .line 321
    goto :goto_f

    .line 322
    :cond_1f
    move-object/from16 v18, v0

    .line 323
    .line 324
    :goto_f
    iget-object v0, v6, Ls44;->b:Ljava/lang/String;

    .line 325
    .line 326
    if-nez v0, :cond_20

    .line 327
    .line 328
    move-object/from16 v19, v4

    .line 329
    .line 330
    goto :goto_10

    .line 331
    :cond_20
    move-object/from16 v19, v0

    .line 332
    .line 333
    :goto_10
    iget-object v0, v6, Ls44;->c:Ljava/lang/Integer;

    .line 334
    .line 335
    if-eqz v0, :cond_21

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    :cond_21
    move/from16 v20, v10

    .line 342
    .line 343
    iget-object v0, v6, Ls44;->d:Ljava/lang/Double;

    .line 344
    .line 345
    const-wide/16 v21, 0x0

    .line 346
    .line 347
    if-eqz v0, :cond_22

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 350
    .line 351
    .line 352
    move-result-wide v23

    .line 353
    goto :goto_11

    .line 354
    :cond_22
    move-wide/from16 v23, v21

    .line 355
    .line 356
    :goto_11
    iget-object v0, v6, Ls44;->e:Ljava/lang/Double;

    .line 357
    .line 358
    if-eqz v0, :cond_23

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 361
    .line 362
    .line 363
    move-result-wide v21

    .line 364
    :cond_23
    iget-object v0, v6, Ls44;->h:Ljava/lang/String;

    .line 365
    .line 366
    if-nez v0, :cond_24

    .line 367
    .line 368
    move-object v0, v4

    .line 369
    :cond_24
    invoke-static {v0}, Lcwe;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v25

    .line 373
    iget-object v0, v6, Ls44;->i:Ljava/util/List;

    .line 374
    .line 375
    if-nez v0, :cond_25

    .line 376
    .line 377
    sget-object v0, Lyt5;->a:Lyt5;

    .line 378
    .line 379
    :cond_25
    new-instance v2, Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    :cond_26
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    if-eqz v10, :cond_28

    .line 393
    .line 394
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    check-cast v10, Lj34;

    .line 399
    .line 400
    iget-object v10, v10, Lj34;->a:Le44;

    .line 401
    .line 402
    if-eqz v10, :cond_27

    .line 403
    .line 404
    iget-object v10, v10, Le44;->a:Ljava/lang/String;

    .line 405
    .line 406
    if-eqz v10, :cond_27

    .line 407
    .line 408
    invoke-static {v10}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 409
    .line 410
    .line 411
    move-result v17

    .line 412
    if-nez v17, :cond_27

    .line 413
    .line 414
    goto :goto_13

    .line 415
    :cond_27
    move-object v10, v5

    .line 416
    :goto_13
    if-eqz v10, :cond_26

    .line 417
    .line 418
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    goto :goto_12

    .line 422
    :cond_28
    iget-object v0, v6, Ls44;->f:Ljava/lang/Boolean;

    .line 423
    .line 424
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 425
    .line 426
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v27

    .line 430
    if-nez v8, :cond_29

    .line 431
    .line 432
    sget-object v0, Lyt5;->a:Lyt5;

    .line 433
    .line 434
    goto :goto_14

    .line 435
    :cond_29
    move-object v0, v8

    .line 436
    :goto_14
    invoke-static {v0}, Lt2i;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Ljava/lang/String;

    .line 445
    .line 446
    if-eqz v0, :cond_2b

    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    if-lez v6, :cond_2a

    .line 453
    .line 454
    goto :goto_15

    .line 455
    :cond_2a
    move-object v0, v5

    .line 456
    :goto_15
    if-eqz v0, :cond_2b

    .line 457
    .line 458
    const-string v6, " Class"

    .line 459
    .line 460
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    goto :goto_16

    .line 465
    :cond_2b
    move-object v0, v5

    .line 466
    :goto_16
    if-nez v0, :cond_2c

    .line 467
    .line 468
    move-object/from16 v28, v4

    .line 469
    .line 470
    goto :goto_17

    .line 471
    :cond_2c
    move-object/from16 v28, v0

    .line 472
    .line 473
    :goto_17
    if-eqz v8, :cond_2d

    .line 474
    .line 475
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    move-object v5, v0

    .line 480
    check-cast v5, Ljava/lang/String;

    .line 481
    .line 482
    :cond_2d
    if-nez v5, :cond_2e

    .line 483
    .line 484
    move-object/from16 v29, v4

    .line 485
    .line 486
    goto :goto_18

    .line 487
    :cond_2e
    move-object/from16 v29, v5

    .line 488
    .line 489
    :goto_18
    new-instance v17, Lp44;

    .line 490
    .line 491
    move-wide/from16 v30, v23

    .line 492
    .line 493
    move-wide/from16 v23, v21

    .line 494
    .line 495
    move-wide/from16 v21, v30

    .line 496
    .line 497
    move-object/from16 v26, v2

    .line 498
    .line 499
    invoke-direct/range {v17 .. v29}, Lp44;-><init>(Ljava/lang/String;Ljava/lang/String;IDDLjava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    new-instance v6, Le34;

    .line 503
    .line 504
    move-object/from16 v18, v17

    .line 505
    .line 506
    const-string v17, ""

    .line 507
    .line 508
    const-wide/16 v19, 0x0

    .line 509
    .line 510
    move-object v8, v3

    .line 511
    move-wide v10, v11

    .line 512
    move-object v12, v1

    .line 513
    invoke-direct/range {v6 .. v20}, Le34;-><init>(Ljava/lang/String;Ljava/lang/String;Ld54;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp44;D)V

    .line 514
    .line 515
    .line 516
    move-object v5, v6

    .line 517
    :cond_2f
    :goto_19
    new-instance v0, Lh5b;

    .line 518
    .line 519
    invoke-direct {v0, v5}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    return-object v0

    .line 523
    :cond_30
    instance-of v0, v1, Lf5b;

    .line 524
    .line 525
    if-eqz v0, :cond_31

    .line 526
    .line 527
    goto :goto_1a

    .line 528
    :cond_31
    instance-of v0, v1, Lg5b;

    .line 529
    .line 530
    if-eqz v0, :cond_32

    .line 531
    .line 532
    :goto_1a
    return-object v1

    .line 533
    :cond_32
    invoke-static {}, Lki2;->i()V

    .line 534
    .line 535
    .line 536
    return-object v5

    .line 537
    :sswitch_data_0
    .sparse-switch
        -0x6a3d9ecc -> :sswitch_3
        -0x56cf2e02 -> :sswitch_2
        0x410a8425 -> :sswitch_1
        0x76d5cc26 -> :sswitch_0
    .end sparse-switch
.end method
