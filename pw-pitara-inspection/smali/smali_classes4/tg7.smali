.class public final synthetic Ltg7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lcom/penpencil/revenueShared/batchCard/domain/models/BottomStrip;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;ZLkotlin/jvm/functions/Function1;Lcom/penpencil/revenueShared/batchCard/domain/models/BottomStrip;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ltg7;->a:Z

    iput-object p2, p0, Ltg7;->b:Ljava/util/List;

    iput-boolean p3, p0, Ltg7;->c:Z

    iput-object p4, p0, Ltg7;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Ltg7;->e:Lcom/penpencil/revenueShared/batchCard/domain/models/BottomStrip;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Ltk01;

    .line 6
    .line 7
    move-object/from16 v11, p2

    .line 8
    .line 9
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$BottomStripCardWrapper"

    .line 20
    .line 21
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    const/4 v5, 0x2

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    move v3, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v3, v5

    .line 39
    :goto_0
    or-int/2addr v2, v3

    .line 40
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 41
    .line 42
    const/16 v6, 0x12

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    const/4 v15, 0x0

    .line 46
    if-eq v3, v6, :cond_2

    .line 47
    .line 48
    move v3, v7

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v3, v15

    .line 51
    :goto_1
    and-int/2addr v2, v7

    .line 52
    invoke-interface {v11, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_15

    .line 57
    .line 58
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    iget-boolean v2, v1, Ltg7;->a:Z

    .line 61
    .line 62
    iget-object v3, v1, Ltg7;->b:Ljava/util/List;

    .line 63
    .line 64
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 65
    .line 66
    if-eqz v2, :cond_11

    .line 67
    .line 68
    const v2, -0x4f5b533e

    .line 69
    .line 70
    .line 71
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const v8, 0x5b2c2e1

    .line 85
    .line 86
    .line 87
    invoke-static {v8, v11, v15}, Lf8t0;->a(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-le v9, v7, :cond_d

    .line 96
    .line 97
    const v9, 0x714f23b2

    .line 98
    .line 99
    .line 100
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 101
    .line 102
    .line 103
    sget-object v9, Lb67;->a:Lzmw;

    .line 104
    .line 105
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Lx57;

    .line 110
    .line 111
    invoke-interface {v9, v11}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    iget-object v9, v9, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 116
    .line 117
    iget-object v9, v9, Landroidx/compose/ui/text/j;->c:Lh410;

    .line 118
    .line 119
    const v10, 0xfffb

    .line 120
    .line 121
    .line 122
    and-int/2addr v10, v7

    .line 123
    if-eqz v10, :cond_3

    .line 124
    .line 125
    sget-wide v16, Litj;->l:J

    .line 126
    .line 127
    move-wide/from16 v12, v16

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    const-wide/16 v12, 0x0

    .line 131
    .line 132
    :goto_2
    const v10, 0xfffb

    .line 133
    .line 134
    .line 135
    and-int/2addr v5, v10

    .line 136
    if-eqz v5, :cond_4

    .line 137
    .line 138
    sget-wide v16, Lv1f1;->c:J

    .line 139
    .line 140
    move-wide/from16 v20, v16

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    const-wide/16 v20, 0x0

    .line 144
    .line 145
    :goto_3
    and-int/2addr v4, v10

    .line 146
    const/16 v23, 0x0

    .line 147
    .line 148
    if-eqz v4, :cond_5

    .line 149
    .line 150
    move-object/from16 v22, v23

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_5
    move-object/from16 v22, v9

    .line 154
    .line 155
    :goto_4
    and-int/lit16 v4, v10, 0x80

    .line 156
    .line 157
    if-eqz v4, :cond_6

    .line 158
    .line 159
    sget-wide v4, Lv1f1;->c:J

    .line 160
    .line 161
    move-wide/from16 v27, v4

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_6
    const-wide/16 v27, 0x0

    .line 165
    .line 166
    :goto_5
    and-int/lit16 v4, v10, 0x800

    .line 167
    .line 168
    if-eqz v4, :cond_7

    .line 169
    .line 170
    sget-wide v4, Litj;->l:J

    .line 171
    .line 172
    move-wide/from16 v32, v4

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_7
    const-wide/16 v32, 0x0

    .line 176
    .line 177
    :goto_6
    const-wide/16 v4, 0x10

    .line 178
    .line 179
    cmp-long v9, v12, v4

    .line 180
    .line 181
    sget-object v10, Landroidx/compose/ui/text/style/d$b;->a:Landroidx/compose/ui/text/style/d$b;

    .line 182
    .line 183
    if-eqz v9, :cond_8

    .line 184
    .line 185
    new-instance v9, Lqvj;

    .line 186
    .line 187
    invoke-direct {v9, v12, v13}, Lqvj;-><init>(J)V

    .line 188
    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_8
    move-object v9, v10

    .line 192
    :goto_7
    const v12, 0xefff

    .line 193
    .line 194
    .line 195
    and-int/2addr v12, v7

    .line 196
    if-eqz v12, :cond_9

    .line 197
    .line 198
    invoke-interface {v9}, Landroidx/compose/ui/text/style/d;->getColor-0d7_KjU()J

    .line 199
    .line 200
    .line 201
    move-result-wide v12

    .line 202
    goto :goto_8

    .line 203
    :cond_9
    const-wide/16 v12, 0x0

    .line 204
    .line 205
    :goto_8
    const v14, 0xefff

    .line 206
    .line 207
    .line 208
    and-int/lit16 v14, v14, 0x1000

    .line 209
    .line 210
    if-eqz v14, :cond_a

    .line 211
    .line 212
    move-object/from16 v34, v23

    .line 213
    .line 214
    goto :goto_9

    .line 215
    :cond_a
    sget-object v14, Lqme1;->c:Lqme1;

    .line 216
    .line 217
    move-object/from16 v34, v14

    .line 218
    .line 219
    :goto_9
    new-instance v18, Landroidx/compose/ui/text/j;

    .line 220
    .line 221
    move-wide/from16 p1, v4

    .line 222
    .line 223
    invoke-interface {v9}, Landroidx/compose/ui/text/style/d;->getColor-0d7_KjU()J

    .line 224
    .line 225
    .line 226
    move-result-wide v4

    .line 227
    invoke-static {v12, v13, v4, v5}, Litj;->d(JJ)Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_b

    .line 232
    .line 233
    move-object/from16 v19, v9

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_b
    cmp-long v4, v12, p1

    .line 237
    .line 238
    if-eqz v4, :cond_c

    .line 239
    .line 240
    new-instance v10, Lqvj;

    .line 241
    .line 242
    invoke-direct {v10, v12, v13}, Lqvj;-><init>(J)V

    .line 243
    .line 244
    .line 245
    :cond_c
    move-object/from16 v19, v10

    .line 246
    .line 247
    :goto_a
    const/16 v36, 0x0

    .line 248
    .line 249
    const/16 v37, 0x0

    .line 250
    .line 251
    move-object/from16 v24, v23

    .line 252
    .line 253
    move-object/from16 v25, v23

    .line 254
    .line 255
    move-object/from16 v26, v23

    .line 256
    .line 257
    move-object/from16 v29, v23

    .line 258
    .line 259
    move-object/from16 v30, v23

    .line 260
    .line 261
    move-object/from16 v31, v23

    .line 262
    .line 263
    move-object/from16 v35, v23

    .line 264
    .line 265
    invoke-direct/range {v18 .. v37}, Landroidx/compose/ui/text/j;-><init>(Landroidx/compose/ui/text/style/d;JLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;Ljfr0;Lz5v;)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v4, v18

    .line 269
    .line 270
    invoke-virtual {v8, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    :try_start_0
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v8, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 284
    .line 285
    invoke-virtual {v8, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 289
    .line 290
    .line 291
    goto :goto_b

    .line 292
    :catchall_0
    move-exception v0

    .line 293
    invoke-virtual {v8, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 294
    .line 295
    .line 296
    throw v0

    .line 297
    :cond_d
    const v3, 0x71543e0e

    .line 298
    .line 299
    .line 300
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 304
    .line 305
    .line 306
    :goto_b
    invoke-virtual {v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 307
    .line 308
    .line 309
    move-result-object v22

    .line 310
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 311
    .line 312
    .line 313
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    sget-object v2, Lb67;->a:Lzmw;

    .line 318
    .line 319
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    check-cast v4, Lx57;

    .line 324
    .line 325
    invoke-interface {v4, v11}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    sget-object v5, Llx6;->a:Lzmw;

    .line 330
    .line 331
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    check-cast v8, Lfx6;

    .line 336
    .line 337
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    sget v9, Le7w0;->$stable:I

    .line 342
    .line 343
    invoke-virtual {v8, v11, v9}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 344
    .line 345
    .line 346
    move-result-wide v12

    .line 347
    const/high16 v8, 0x3f800000    # 1.0f

    .line 348
    .line 349
    invoke-interface {v0, v8, v6, v7}, Ltk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    const-string v7, "BatchCard_BottomStripCard_PWCText_13"

    .line 354
    .line 355
    const/16 v8, 0x30

    .line 356
    .line 357
    invoke-static {v8, v11, v0, v7}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    new-instance v7, Leke1;

    .line 362
    .line 363
    const/4 v10, 0x5

    .line 364
    invoke-direct {v7, v10}, Leke1;-><init>(I)V

    .line 365
    .line 366
    .line 367
    move-object v10, v5

    .line 368
    move-object/from16 v16, v6

    .line 369
    .line 370
    move-object v6, v4

    .line 371
    move-wide v4, v12

    .line 372
    const/4 v13, 0x0

    .line 373
    const/16 v14, 0x1e0

    .line 374
    .line 375
    move v12, v8

    .line 376
    const/4 v8, 0x0

    .line 377
    move/from16 v17, v9

    .line 378
    .line 379
    const/4 v9, 0x0

    .line 380
    move-object/from16 v18, v10

    .line 381
    .line 382
    const/4 v10, 0x0

    .line 383
    move/from16 v19, v12

    .line 384
    .line 385
    move-object v12, v11

    .line 386
    const/4 v11, 0x0

    .line 387
    move-object v1, v2

    .line 388
    move-object v2, v0

    .line 389
    move-object v0, v1

    .line 390
    move/from16 v1, v17

    .line 391
    .line 392
    move-object/from16 v15, v18

    .line 393
    .line 394
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Lx57;

    .line 402
    .line 403
    invoke-interface {v0, v12}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Lfx6;

    .line 412
    .line 413
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v0, v12, v1}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 418
    .line 419
    .line 420
    move-result-wide v4

    .line 421
    const v0, 0x5b34e0c

    .line 422
    .line 423
    .line 424
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 425
    .line 426
    .line 427
    sget-object v0, Llqv0;->a:Lu761;

    .line 428
    .line 429
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Lhqv0;

    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 439
    .line 440
    .line 441
    move-result v17

    .line 442
    const/16 v20, 0x0

    .line 443
    .line 444
    const/16 v21, 0xe

    .line 445
    .line 446
    const/16 v18, 0x0

    .line 447
    .line 448
    const/16 v19, 0x0

    .line 449
    .line 450
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    move-object/from16 v1, p0

    .line 455
    .line 456
    iget-boolean v2, v1, Ltg7;->c:Z

    .line 457
    .line 458
    if-nez v2, :cond_10

    .line 459
    .line 460
    const v2, 0x61ed1c3e

    .line 461
    .line 462
    .line 463
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 464
    .line 465
    .line 466
    iget-object v2, v1, Ltg7;->d:Lkotlin/jvm/functions/Function1;

    .line 467
    .line 468
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    iget-object v7, v1, Ltg7;->e:Lcom/penpencil/revenueShared/batchCard/domain/models/BottomStrip;

    .line 473
    .line 474
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v8

    .line 478
    or-int/2addr v3, v8

    .line 479
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    if-nez v3, :cond_f

    .line 484
    .line 485
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 486
    .line 487
    if-ne v8, v3, :cond_e

    .line 488
    .line 489
    goto :goto_c

    .line 490
    :cond_e
    const/4 v3, 0x0

    .line 491
    goto :goto_d

    .line 492
    :cond_f
    :goto_c
    new-instance v8, Ldh7;

    .line 493
    .line 494
    const/4 v3, 0x0

    .line 495
    invoke-direct {v8, v3, v2, v7}, Ldh7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    :goto_d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 502
    .line 503
    invoke-static {v3, v12, v0, v8}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 508
    .line 509
    .line 510
    goto :goto_e

    .line 511
    :cond_10
    const v2, 0x61ed2708

    .line 512
    .line 513
    .line 514
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 518
    .line 519
    .line 520
    :goto_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 521
    .line 522
    .line 523
    const-string v2, "BatchCard_BottomStripCard_PWCText_14"

    .line 524
    .line 525
    const/16 v3, 0x30

    .line 526
    .line 527
    invoke-static {v3, v12, v0, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    move-object v11, v12

    .line 532
    const/4 v12, 0x0

    .line 533
    const/16 v13, 0xf0

    .line 534
    .line 535
    const/4 v7, 0x0

    .line 536
    const/4 v8, 0x0

    .line 537
    const/4 v9, 0x0

    .line 538
    const/4 v10, 0x0

    .line 539
    move-object/from16 v3, v22

    .line 540
    .line 541
    invoke-static/range {v2 .. v13}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 542
    .line 543
    .line 544
    move-object v12, v11

    .line 545
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 546
    .line 547
    .line 548
    goto/16 :goto_10

    .line 549
    .line 550
    :cond_11
    move-object v0, v6

    .line 551
    move-object v12, v11

    .line 552
    const v2, -0x4f453e58

    .line 553
    .line 554
    .line 555
    const/4 v4, 0x0

    .line 556
    invoke-static {v2, v12, v4}, Lf8t0;->a(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 561
    .line 562
    .line 563
    move-result v6

    .line 564
    if-eqz v6, :cond_12

    .line 565
    .line 566
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 567
    .line 568
    .line 569
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 570
    .line 571
    return-object v0

    .line 572
    :cond_12
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    check-cast v4, Ljava/lang/String;

    .line 577
    .line 578
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    if-le v4, v7, :cond_13

    .line 586
    .line 587
    new-instance v13, Landroidx/compose/ui/text/j;

    .line 588
    .line 589
    sget-object v18, Lh410;->k:Lh410;

    .line 590
    .line 591
    const/16 v31, 0x0

    .line 592
    .line 593
    const v32, 0xfffb

    .line 594
    .line 595
    .line 596
    const-wide/16 v14, 0x0

    .line 597
    .line 598
    const-wide/16 v16, 0x0

    .line 599
    .line 600
    const/16 v19, 0x0

    .line 601
    .line 602
    const/16 v20, 0x0

    .line 603
    .line 604
    const/16 v21, 0x0

    .line 605
    .line 606
    const/16 v22, 0x0

    .line 607
    .line 608
    const-wide/16 v23, 0x0

    .line 609
    .line 610
    const/16 v25, 0x0

    .line 611
    .line 612
    const/16 v26, 0x0

    .line 613
    .line 614
    const/16 v27, 0x0

    .line 615
    .line 616
    const-wide/16 v28, 0x0

    .line 617
    .line 618
    const/16 v30, 0x0

    .line 619
    .line 620
    invoke-direct/range {v13 .. v32}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v2, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    :try_start_1
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v6

    .line 631
    check-cast v6, Ljava/lang/String;

    .line 632
    .line 633
    invoke-virtual {v2, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 637
    .line 638
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 639
    .line 640
    .line 641
    goto :goto_f

    .line 642
    :catchall_1
    move-exception v0

    .line 643
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 644
    .line 645
    .line 646
    throw v0

    .line 647
    :cond_13
    :goto_f
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    if-le v4, v5, :cond_14

    .line 652
    .line 653
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    check-cast v3, Ljava/lang/String;

    .line 658
    .line 659
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    :cond_14
    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    sget-object v2, Lb67;->a:Lzmw;

    .line 667
    .line 668
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    check-cast v2, Lx57;

    .line 673
    .line 674
    invoke-interface {v2, v12}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    sget-object v2, Llx6;->a:Lzmw;

    .line 679
    .line 680
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    check-cast v2, Lfx6;

    .line 685
    .line 686
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    sget v4, Le7w0;->$stable:I

    .line 691
    .line 692
    invoke-virtual {v2, v12, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 693
    .line 694
    .line 695
    move-result-wide v4

    .line 696
    const-string v2, "BatchCard_BottomStripCard_PWCText_15"

    .line 697
    .line 698
    const/16 v7, 0x36

    .line 699
    .line 700
    invoke-static {v7, v12, v0, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    move-object v11, v12

    .line 705
    const/4 v12, 0x0

    .line 706
    const/16 v13, 0xf0

    .line 707
    .line 708
    const/4 v7, 0x0

    .line 709
    const/4 v8, 0x0

    .line 710
    const/4 v9, 0x0

    .line 711
    const/4 v10, 0x0

    .line 712
    invoke-static/range {v2 .. v13}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 713
    .line 714
    .line 715
    move-object v12, v11

    .line 716
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 717
    .line 718
    .line 719
    goto :goto_10

    .line 720
    :cond_15
    move-object v12, v11

    .line 721
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 722
    .line 723
    .line 724
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 725
    .line 726
    return-object v0
.end method
