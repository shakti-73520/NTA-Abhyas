.class public final Lv5o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv5o1;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lv5o1;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    const/4 v7, 0x4

    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    move v1, v7

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v6

    .line 42
    :goto_0
    or-int/2addr v1, v4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v1, v4

    .line 45
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 46
    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    const/16 v4, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v4, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v1, v4

    .line 61
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 62
    .line 63
    const/16 v5, 0x92

    .line 64
    .line 65
    const/4 v9, 0x1

    .line 66
    if-eq v4, v5, :cond_4

    .line 67
    .line 68
    move v4, v9

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/4 v4, 0x0

    .line 71
    :goto_3
    and-int/2addr v1, v9

    .line 72
    invoke-interface {v3, v1, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_19

    .line 77
    .line 78
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 79
    .line 80
    iget-object v1, v0, Lv5o1;->a:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lf7o1;

    .line 87
    .line 88
    const v2, -0x5e379d0f

    .line 89
    .line 90
    .line 91
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v1, Lf7o1;->e:Lp8o1;

    .line 95
    .line 96
    iget-object v4, v1, Lf7o1;->i:Ljava/lang/String;

    .line 97
    .line 98
    sget-object v5, Lp8o1;->d:Lp8o1;

    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    if-eq v2, v5, :cond_6

    .line 102
    .line 103
    sget-object v11, Lp8o1;->e:Lp8o1;

    .line 104
    .line 105
    if-ne v2, v11, :cond_5

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    invoke-static {v1}, Ld6o1;->k(Lf7o1;)Lkotlin/Pair;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    goto :goto_5

    .line 113
    :cond_6
    :goto_4
    new-instance v11, Lkotlin/Pair;

    .line 114
    .line 115
    invoke-direct {v11, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :goto_5
    invoke-virtual {v11}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    check-cast v12, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v11}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    check-cast v11, Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    const/16 v14, 0xe

    .line 135
    .line 136
    const/4 v15, 0x0

    .line 137
    const/16 p1, 0x0

    .line 138
    .line 139
    const/4 v8, 0x3

    .line 140
    const-wide v16, 0xffe5e7ebL

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    if-eqz v13, :cond_c

    .line 146
    .line 147
    if-eq v13, v9, :cond_b

    .line 148
    .line 149
    if-eq v13, v6, :cond_a

    .line 150
    .line 151
    if-eq v13, v8, :cond_9

    .line 152
    .line 153
    if-eq v13, v7, :cond_8

    .line 154
    .line 155
    const/4 v6, 0x5

    .line 156
    if-ne v13, v6, :cond_7

    .line 157
    .line 158
    new-instance v15, Lqr51;

    .line 159
    .line 160
    sget-wide v13, Laxn1;->h:J

    .line 161
    .line 162
    invoke-direct {v15, v13, v14}, Lqr51;-><init>(J)V

    .line 163
    .line 164
    .line 165
    sget-wide v17, Laxn1;->c:J

    .line 166
    .line 167
    sget-wide v19, Laxn1;->d:J

    .line 168
    .line 169
    sget-wide v21, Laxn1;->e:J

    .line 170
    .line 171
    sget-wide v27, Laxn1;->f:J

    .line 172
    .line 173
    sget-wide v29, Laxn1;->g:J

    .line 174
    .line 175
    sget v6, Litj;->m:I

    .line 176
    .line 177
    const-string v6, "cardBackground"

    .line 178
    .line 179
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance v14, Lv9o1;

    .line 186
    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    const/16 v31, 0x0

    .line 190
    .line 191
    const/16 v32, 0x0

    .line 192
    .line 193
    move-wide/from16 v23, v19

    .line 194
    .line 195
    move-wide/from16 v25, v19

    .line 196
    .line 197
    invoke-direct/range {v14 .. v32}, Lv9o1;-><init>(Lqdc;Litj;JJJJJJJLitj;Z)V

    .line 198
    .line 199
    .line 200
    move/from16 p2, v9

    .line 201
    .line 202
    goto/16 :goto_8

    .line 203
    .line 204
    :cond_7
    new-instance v1, Ltok0;

    .line 205
    .line 206
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 207
    .line 208
    .line 209
    throw v1

    .line 210
    :cond_8
    new-instance v13, Lv9o1;

    .line 211
    .line 212
    move/from16 p2, v9

    .line 213
    .line 214
    sget-wide v9, Laxn1;->u:J

    .line 215
    .line 216
    new-instance v7, Litj;

    .line 217
    .line 218
    invoke-direct {v7, v9, v10}, Litj;-><init>(J)V

    .line 219
    .line 220
    .line 221
    sget-wide v9, Litj;->f:J

    .line 222
    .line 223
    new-instance v8, Litj;

    .line 224
    .line 225
    invoke-direct {v8, v9, v10}, Litj;-><init>(J)V

    .line 226
    .line 227
    .line 228
    new-array v6, v6, [Litj;

    .line 229
    .line 230
    aput-object v7, v6, p1

    .line 231
    .line 232
    aput-object v8, v6, p2

    .line 233
    .line 234
    invoke-static {v6}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-static {v6, v15, v15, v14}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    invoke-static/range {v16 .. v17}, Lcuj;->d(J)J

    .line 243
    .line 244
    .line 245
    move-result-wide v6

    .line 246
    new-instance v15, Litj;

    .line 247
    .line 248
    invoke-direct {v15, v6, v7}, Litj;-><init>(J)V

    .line 249
    .line 250
    .line 251
    sget-wide v16, Laxn1;->i:J

    .line 252
    .line 253
    sget-wide v18, Laxn1;->j:J

    .line 254
    .line 255
    sget-wide v20, Laxn1;->l:J

    .line 256
    .line 257
    sget-wide v22, Laxn1;->k:J

    .line 258
    .line 259
    sget-wide v26, Laxn1;->m:J

    .line 260
    .line 261
    sget-wide v28, Laxn1;->n:J

    .line 262
    .line 263
    const/16 v30, 0x0

    .line 264
    .line 265
    const/16 v31, 0x200

    .line 266
    .line 267
    move-wide/from16 v24, v22

    .line 268
    .line 269
    invoke-direct/range {v13 .. v31}, Lv9o1;-><init>(Lqdc;Litj;JJJJJJJLitj;I)V

    .line 270
    .line 271
    .line 272
    :goto_6
    move-object v14, v13

    .line 273
    goto/16 :goto_8

    .line 274
    .line 275
    :cond_9
    move/from16 p2, v9

    .line 276
    .line 277
    new-instance v33, Lv9o1;

    .line 278
    .line 279
    sget-wide v7, Laxn1;->t:J

    .line 280
    .line 281
    new-instance v9, Litj;

    .line 282
    .line 283
    invoke-direct {v9, v7, v8}, Litj;-><init>(J)V

    .line 284
    .line 285
    .line 286
    sget-wide v7, Litj;->f:J

    .line 287
    .line 288
    new-instance v10, Litj;

    .line 289
    .line 290
    invoke-direct {v10, v7, v8}, Litj;-><init>(J)V

    .line 291
    .line 292
    .line 293
    new-array v6, v6, [Litj;

    .line 294
    .line 295
    aput-object v9, v6, p1

    .line 296
    .line 297
    aput-object v10, v6, p2

    .line 298
    .line 299
    invoke-static {v6}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-static {v6, v15, v15, v14}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 304
    .line 305
    .line 306
    move-result-object v34

    .line 307
    invoke-static/range {v16 .. v17}, Lcuj;->d(J)J

    .line 308
    .line 309
    .line 310
    move-result-wide v6

    .line 311
    new-instance v8, Litj;

    .line 312
    .line 313
    invoke-direct {v8, v6, v7}, Litj;-><init>(J)V

    .line 314
    .line 315
    .line 316
    sget-wide v36, Laxn1;->i:J

    .line 317
    .line 318
    sget-wide v38, Laxn1;->j:J

    .line 319
    .line 320
    sget-wide v40, Laxn1;->l:J

    .line 321
    .line 322
    sget-wide v42, Laxn1;->k:J

    .line 323
    .line 324
    sget-wide v46, Laxn1;->m:J

    .line 325
    .line 326
    sget-wide v48, Laxn1;->n:J

    .line 327
    .line 328
    const/16 v50, 0x0

    .line 329
    .line 330
    const/16 v51, 0x600

    .line 331
    .line 332
    move-wide/from16 v44, v42

    .line 333
    .line 334
    move-object/from16 v35, v8

    .line 335
    .line 336
    invoke-direct/range {v33 .. v51}, Lv9o1;-><init>(Lqdc;Litj;JJJJJJJLitj;I)V

    .line 337
    .line 338
    .line 339
    :goto_7
    move-object/from16 v14, v33

    .line 340
    .line 341
    goto/16 :goto_8

    .line 342
    .line 343
    :cond_a
    move/from16 p2, v9

    .line 344
    .line 345
    new-instance v13, Lv9o1;

    .line 346
    .line 347
    new-instance v14, Lqr51;

    .line 348
    .line 349
    sget-wide v6, Laxn1;->h:J

    .line 350
    .line 351
    invoke-direct {v14, v6, v7}, Lqr51;-><init>(J)V

    .line 352
    .line 353
    .line 354
    sget-wide v16, Laxn1;->c:J

    .line 355
    .line 356
    sget-wide v18, Laxn1;->d:J

    .line 357
    .line 358
    sget-wide v20, Laxn1;->e:J

    .line 359
    .line 360
    sget-wide v26, Laxn1;->f:J

    .line 361
    .line 362
    sget-wide v28, Laxn1;->g:J

    .line 363
    .line 364
    sget-wide v6, Laxn1;->q:J

    .line 365
    .line 366
    new-instance v8, Litj;

    .line 367
    .line 368
    invoke-direct {v8, v6, v7}, Litj;-><init>(J)V

    .line 369
    .line 370
    .line 371
    const/4 v15, 0x0

    .line 372
    const/16 v31, 0x400

    .line 373
    .line 374
    move-wide/from16 v22, v18

    .line 375
    .line 376
    move-wide/from16 v24, v18

    .line 377
    .line 378
    move-object/from16 v30, v8

    .line 379
    .line 380
    invoke-direct/range {v13 .. v31}, Lv9o1;-><init>(Lqdc;Litj;JJJJJJJLitj;I)V

    .line 381
    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_b
    move/from16 p2, v9

    .line 385
    .line 386
    new-instance v33, Lv9o1;

    .line 387
    .line 388
    sget-wide v7, Laxn1;->r:J

    .line 389
    .line 390
    new-instance v9, Litj;

    .line 391
    .line 392
    invoke-direct {v9, v7, v8}, Litj;-><init>(J)V

    .line 393
    .line 394
    .line 395
    sget-wide v7, Litj;->f:J

    .line 396
    .line 397
    new-instance v10, Litj;

    .line 398
    .line 399
    invoke-direct {v10, v7, v8}, Litj;-><init>(J)V

    .line 400
    .line 401
    .line 402
    new-array v6, v6, [Litj;

    .line 403
    .line 404
    aput-object v9, v6, p1

    .line 405
    .line 406
    aput-object v10, v6, p2

    .line 407
    .line 408
    invoke-static {v6}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    invoke-static {v6, v15, v15, v14}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 413
    .line 414
    .line 415
    move-result-object v34

    .line 416
    invoke-static/range {v16 .. v17}, Lcuj;->d(J)J

    .line 417
    .line 418
    .line 419
    move-result-wide v6

    .line 420
    new-instance v8, Litj;

    .line 421
    .line 422
    invoke-direct {v8, v6, v7}, Litj;-><init>(J)V

    .line 423
    .line 424
    .line 425
    sget-wide v36, Laxn1;->i:J

    .line 426
    .line 427
    sget-wide v38, Laxn1;->j:J

    .line 428
    .line 429
    sget-wide v40, Laxn1;->l:J

    .line 430
    .line 431
    sget-wide v42, Laxn1;->k:J

    .line 432
    .line 433
    sget-wide v46, Laxn1;->m:J

    .line 434
    .line 435
    sget-wide v48, Laxn1;->n:J

    .line 436
    .line 437
    const/16 v50, 0x0

    .line 438
    .line 439
    const/16 v51, 0x600

    .line 440
    .line 441
    move-wide/from16 v44, v42

    .line 442
    .line 443
    move-object/from16 v35, v8

    .line 444
    .line 445
    invoke-direct/range {v33 .. v51}, Lv9o1;-><init>(Lqdc;Litj;JJJJJJJLitj;I)V

    .line 446
    .line 447
    .line 448
    goto :goto_7

    .line 449
    :cond_c
    move/from16 p2, v9

    .line 450
    .line 451
    new-instance v13, Lv9o1;

    .line 452
    .line 453
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    sget-wide v8, Laxn1;->o:J

    .line 458
    .line 459
    new-instance v10, Litj;

    .line 460
    .line 461
    invoke-direct {v10, v8, v9}, Litj;-><init>(J)V

    .line 462
    .line 463
    .line 464
    new-instance v8, Lkotlin/Pair;

    .line 465
    .line 466
    invoke-direct {v8, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    const v7, 0x3f266666    # 0.65f

    .line 470
    .line 471
    .line 472
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    sget-wide v9, Laxn1;->p:J

    .line 477
    .line 478
    new-instance v14, Litj;

    .line 479
    .line 480
    invoke-direct {v14, v9, v10}, Litj;-><init>(J)V

    .line 481
    .line 482
    .line 483
    new-instance v9, Lkotlin/Pair;

    .line 484
    .line 485
    invoke-direct {v9, v7, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    new-array v6, v6, [Lkotlin/Pair;

    .line 489
    .line 490
    aput-object v8, v6, p1

    .line 491
    .line 492
    aput-object v9, v6, p2

    .line 493
    .line 494
    const/16 v7, 0xe

    .line 495
    .line 496
    invoke-static {v6, v15, v15, v7}, Lqdc$a;->i([Lkotlin/Pair;FFI)Lo1d0;

    .line 497
    .line 498
    .line 499
    move-result-object v14

    .line 500
    invoke-static/range {v16 .. v17}, Lcuj;->d(J)J

    .line 501
    .line 502
    .line 503
    move-result-wide v6

    .line 504
    new-instance v15, Litj;

    .line 505
    .line 506
    invoke-direct {v15, v6, v7}, Litj;-><init>(J)V

    .line 507
    .line 508
    .line 509
    sget-wide v16, Laxn1;->i:J

    .line 510
    .line 511
    sget-wide v18, Laxn1;->j:J

    .line 512
    .line 513
    sget-wide v20, Laxn1;->l:J

    .line 514
    .line 515
    sget-wide v22, Laxn1;->k:J

    .line 516
    .line 517
    sget-wide v26, Laxn1;->m:J

    .line 518
    .line 519
    sget-wide v28, Laxn1;->n:J

    .line 520
    .line 521
    const/16 v30, 0x0

    .line 522
    .line 523
    const/16 v31, 0x600

    .line 524
    .line 525
    move-wide/from16 v24, v22

    .line 526
    .line 527
    invoke-direct/range {v13 .. v31}, Lv9o1;-><init>(Lqdc;Litj;JJJJJJJLitj;I)V

    .line 528
    .line 529
    .line 530
    goto/16 :goto_6

    .line 531
    .line 532
    :goto_8
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    const/4 v7, 0x3

    .line 537
    if-eq v6, v7, :cond_e

    .line 538
    .line 539
    const/4 v7, 0x4

    .line 540
    if-eq v6, v7, :cond_d

    .line 541
    .line 542
    const/4 v6, 0x0

    .line 543
    goto :goto_9

    .line 544
    :cond_d
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 545
    .line 546
    goto :goto_9

    .line 547
    :cond_e
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 548
    .line 549
    :goto_9
    if-eqz v6, :cond_f

    .line 550
    .line 551
    goto :goto_a

    .line 552
    :cond_f
    move-object v4, v12

    .line 553
    :goto_a
    if-eqz v6, :cond_10

    .line 554
    .line 555
    const/4 v11, 0x0

    .line 556
    :cond_10
    if-eq v2, v5, :cond_12

    .line 557
    .line 558
    sget-object v5, Lp8o1;->e:Lp8o1;

    .line 559
    .line 560
    if-ne v2, v5, :cond_11

    .line 561
    .line 562
    goto :goto_c

    .line 563
    :cond_11
    iget-object v2, v1, Lf7o1;->j:Ljava/lang/String;

    .line 564
    .line 565
    invoke-static {v2}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    :goto_b
    move-object v5, v2

    .line 574
    move-object v2, v6

    .line 575
    goto :goto_f

    .line 576
    :cond_12
    :goto_c
    iget-object v2, v1, Lf7o1;->q:Ljava/util/List;

    .line 577
    .line 578
    new-instance v5, Ljava/util/ArrayList;

    .line 579
    .line 580
    const/16 v7, 0xa

    .line 581
    .line 582
    invoke-static {v2, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 583
    .line 584
    .line 585
    move-result v7

    .line 586
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 587
    .line 588
    .line 589
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 594
    .line 595
    .line 596
    move-result v7

    .line 597
    if-eqz v7, :cond_13

    .line 598
    .line 599
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    check-cast v7, Lc6o1;

    .line 604
    .line 605
    iget-object v7, v7, Lc6o1;->a:Ljava/lang/String;

    .line 606
    .line 607
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    goto :goto_d

    .line 611
    :cond_13
    new-instance v2, Ljava/util/ArrayList;

    .line 612
    .line 613
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 617
    .line 618
    .line 619
    move-result v7

    .line 620
    move/from16 v8, p1

    .line 621
    .line 622
    :cond_14
    :goto_e
    if-ge v8, v7, :cond_15

    .line 623
    .line 624
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v9

    .line 628
    add-int/lit8 v8, v8, 0x1

    .line 629
    .line 630
    move-object v10, v9

    .line 631
    check-cast v10, Ljava/lang/String;

    .line 632
    .line 633
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 634
    .line 635
    .line 636
    move-result v10

    .line 637
    if-nez v10, :cond_14

    .line 638
    .line 639
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    goto :goto_e

    .line 643
    :cond_15
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    if-eqz v5, :cond_16

    .line 648
    .line 649
    sget-object v2, Lzx81;->a:Lzx81;

    .line 650
    .line 651
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    goto :goto_b

    .line 656
    :cond_16
    const/4 v7, 0x3

    .line 657
    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 658
    .line 659
    .line 660
    move-result-object v15

    .line 661
    const/16 v19, 0x0

    .line 662
    .line 663
    const/16 v20, 0x3e

    .line 664
    .line 665
    const-string v16, ", "

    .line 666
    .line 667
    const/16 v17, 0x0

    .line 668
    .line 669
    const/16 v18, 0x0

    .line 670
    .line 671
    invoke-static/range {v15 .. v20}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    const-string v5, "Get access to "

    .line 676
    .line 677
    const-string v7, " & more"

    .line 678
    .line 679
    invoke-static {v5, v2, v7}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    goto :goto_b

    .line 684
    :goto_f
    iget-object v6, v1, Lf7o1;->l:Ljava/lang/String;

    .line 685
    .line 686
    iget-object v9, v1, Lf7o1;->m:Ljava/lang/String;

    .line 687
    .line 688
    iget-object v10, v1, Lf7o1;->n:Ljava/lang/String;

    .line 689
    .line 690
    iget-object v7, v1, Lf7o1;->k:Ljava/lang/String;

    .line 691
    .line 692
    move/from16 v8, p2

    .line 693
    .line 694
    const/4 v12, 0x0

    .line 695
    invoke-static {v1, v12, v3, v8}, Lodo1;->a(Lf7o1;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lcoil/compose/AsyncImagePainter;

    .line 696
    .line 697
    .line 698
    move-result-object v15

    .line 699
    iget-object v8, v0, Lv5o1;->b:Lkotlin/jvm/functions/Function1;

    .line 700
    .line 701
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v12

    .line 705
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v13

    .line 709
    or-int/2addr v12, v13

    .line 710
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v13

    .line 714
    if-nez v12, :cond_17

    .line 715
    .line 716
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 717
    .line 718
    if-ne v13, v12, :cond_18

    .line 719
    .line 720
    :cond_17
    new-instance v13, Ls5o1;

    .line 721
    .line 722
    invoke-direct {v13, v1, v8}, Ls5o1;-><init>(Lf7o1;Lkotlin/jvm/functions/Function1;)V

    .line 723
    .line 724
    .line 725
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    :cond_18
    move-object/from16 v16, v13

    .line 729
    .line 730
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 731
    .line 732
    const/16 v18, 0x0

    .line 733
    .line 734
    const/4 v8, 0x0

    .line 735
    iget-wide v12, v14, Lv9o1;->c:J

    .line 736
    .line 737
    move-object/from16 v17, v3

    .line 738
    .line 739
    move-object v3, v14

    .line 740
    move-object v14, v2

    .line 741
    invoke-static/range {v3 .. v18}, Lm9o1;->c(Lv9o1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Boolean;Li9p0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 742
    .line 743
    .line 744
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->s()V

    .line 745
    .line 746
    .line 747
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 748
    .line 749
    goto :goto_10

    .line 750
    :cond_19
    move-object/from16 v17, v3

    .line 751
    .line 752
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 753
    .line 754
    .line 755
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 756
    .line 757
    return-object v1
.end method
