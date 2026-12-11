.class public final Lfpi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lmdi;ZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p0    # Lmdi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "status"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x5d985587

    .line 15
    .line 16
    .line 17
    move-object/from16 v5, p4

    .line 18
    .line 19
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v5, 0x6

    .line 24
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    const/4 v6, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v6, 0x2

    .line 41
    :goto_0
    or-int v6, p5, v6

    .line 42
    .line 43
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_1

    .line 48
    .line 49
    const/16 v8, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v8, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v6, v8

    .line 55
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_2

    .line 60
    .line 61
    const/16 v8, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v8, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v6, v8

    .line 67
    and-int/lit16 v8, v6, 0x493

    .line 68
    .line 69
    const/16 v10, 0x492

    .line 70
    .line 71
    const/4 v12, 0x1

    .line 72
    if-eq v8, v10, :cond_3

    .line 73
    .line 74
    move v8, v12

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/4 v8, 0x0

    .line 77
    :goto_3
    and-int/2addr v6, v12

    .line 78
    invoke-interface {v0, v6, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_13

    .line 83
    .line 84
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    sget-object v6, Lmqv0;->a:Lu761;

    .line 87
    .line 88
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Liqv0;

    .line 93
    .line 94
    sget-object v8, Lc67;->a:Lzmw;

    .line 95
    .line 96
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Ly57;

    .line 101
    .line 102
    invoke-static {v0}, Lndi;->a(Landroidx/compose/runtime/Composer;)Lhci;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    iget-wide v13, v10, Lhci;->w:J

    .line 107
    .line 108
    move-object v15, v8

    .line 109
    iget-wide v7, v10, Lhci;->v:J

    .line 110
    .line 111
    const/16 v16, 0x20

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_7

    .line 118
    .line 119
    if-eq v9, v12, :cond_6

    .line 120
    .line 121
    const/4 v12, 0x2

    .line 122
    if-eq v9, v12, :cond_5

    .line 123
    .line 124
    const/4 v12, 0x3

    .line 125
    if-ne v9, v12, :cond_4

    .line 126
    .line 127
    new-instance v9, Lkotlin/Triple;

    .line 128
    .line 129
    new-instance v12, Litj;

    .line 130
    .line 131
    invoke-direct {v12, v7, v8}, Litj;-><init>(J)V

    .line 132
    .line 133
    .line 134
    new-instance v7, Litj;

    .line 135
    .line 136
    invoke-direct {v7, v13, v14}, Litj;-><init>(J)V

    .line 137
    .line 138
    .line 139
    sget v8, Lkdx0;->chess_answer_not_submitted:I

    .line 140
    .line 141
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-direct {v9, v12, v7, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_4
    new-instance v0, Ltok0;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :cond_5
    new-instance v9, Lkotlin/Triple;

    .line 156
    .line 157
    new-instance v12, Litj;

    .line 158
    .line 159
    invoke-direct {v12, v7, v8}, Litj;-><init>(J)V

    .line 160
    .line 161
    .line 162
    new-instance v7, Litj;

    .line 163
    .line 164
    invoke-direct {v7, v13, v14}, Litj;-><init>(J)V

    .line 165
    .line 166
    .line 167
    sget v8, Lkdx0;->chess_answer_incorrect:I

    .line 168
    .line 169
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-direct {v9, v12, v7, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_6
    new-instance v9, Lkotlin/Triple;

    .line 178
    .line 179
    iget-wide v7, v10, Lhci;->t:J

    .line 180
    .line 181
    new-instance v12, Litj;

    .line 182
    .line 183
    invoke-direct {v12, v7, v8}, Litj;-><init>(J)V

    .line 184
    .line 185
    .line 186
    iget-wide v7, v10, Lhci;->u:J

    .line 187
    .line 188
    new-instance v13, Litj;

    .line 189
    .line 190
    invoke-direct {v13, v7, v8}, Litj;-><init>(J)V

    .line 191
    .line 192
    .line 193
    sget v7, Lkdx0;->chess_answer_correct:I

    .line 194
    .line 195
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-direct {v9, v12, v13, v7}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_7
    new-instance v9, Lkotlin/Triple;

    .line 204
    .line 205
    iget-wide v7, v10, Lhci;->r:J

    .line 206
    .line 207
    new-instance v12, Litj;

    .line 208
    .line 209
    invoke-direct {v12, v7, v8}, Litj;-><init>(J)V

    .line 210
    .line 211
    .line 212
    iget-wide v7, v10, Lhci;->s:J

    .line 213
    .line 214
    new-instance v13, Litj;

    .line 215
    .line 216
    invoke-direct {v13, v7, v8}, Litj;-><init>(J)V

    .line 217
    .line 218
    .line 219
    sget v7, Lkdx0;->chess_no_activity_live:I

    .line 220
    .line 221
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-direct {v9, v12, v13, v7}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :goto_4
    invoke-virtual {v9}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    check-cast v7, Litj;

    .line 233
    .line 234
    iget-wide v7, v7, Litj;->a:J

    .line 235
    .line 236
    invoke-virtual {v9}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    check-cast v12, Litj;

    .line 241
    .line 242
    iget-wide v12, v12, Litj;->a:J

    .line 243
    .line 244
    invoke-virtual {v9}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    check-cast v9, Ljava/lang/Number;

    .line 249
    .line 250
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    if-nez v3, :cond_9

    .line 255
    .line 256
    sget-object v14, Lmdi;->a:Lmdi;

    .line 257
    .line 258
    if-ne v1, v14, :cond_8

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_8
    const/16 v17, 0x0

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_9
    :goto_5
    const/16 v17, 0x1

    .line 265
    .line 266
    :goto_6
    if-nez v17, :cond_a

    .line 267
    .line 268
    invoke-interface {v15}, Ly57;->T()La1f1;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    goto :goto_7

    .line 273
    :cond_a
    if-eqz v2, :cond_b

    .line 274
    .line 275
    invoke-interface {v15}, Ly57;->P()La1f1;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    goto :goto_7

    .line 280
    :cond_b
    invoke-interface {v15}, Ly57;->T()La1f1;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    :goto_7
    new-instance v15, Ldpi;

    .line 285
    .line 286
    invoke-direct {v15, v9, v12, v13, v14}, Ldpi;-><init>(IJLa1f1;)V

    .line 287
    .line 288
    .line 289
    const v9, 0x2af00d08

    .line 290
    .line 291
    .line 292
    invoke-static {v9, v15, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    sget-object v12, Llly0;->a:Llly0$a;

    .line 297
    .line 298
    const/high16 v14, 0x3f800000    # 1.0f

    .line 299
    .line 300
    const-string v15, "ChessStatusStrip_Box_1"

    .line 301
    .line 302
    const/16 v18, 0x0

    .line 303
    .line 304
    const/16 v13, 0x30

    .line 305
    .line 306
    if-eqz v17, :cond_10

    .line 307
    .line 308
    const v11, -0x3d9ed3a2

    .line 309
    .line 310
    .line 311
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 312
    .line 313
    .line 314
    invoke-static {v4, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    invoke-static {v13, v0, v11, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-static {v0}, Liqv0;->q1(Landroidx/compose/runtime/Composer;)F

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v19

    .line 333
    invoke-static {v0}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 334
    .line 335
    .line 336
    move-result v20

    .line 337
    iget-wide v10, v10, Lhci;->x:J

    .line 338
    .line 339
    const/16 v22, 0x0

    .line 340
    .line 341
    const/16 v27, 0x6

    .line 342
    .line 343
    const/16 v21, 0x0

    .line 344
    .line 345
    move-wide/from16 v25, v10

    .line 346
    .line 347
    move-wide/from16 v23, v10

    .line 348
    .line 349
    invoke-static/range {v19 .. v27}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-static {v6, v7, v8, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 358
    .line 359
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    sget-object v7, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 363
    .line 364
    const/4 v8, 0x0

    .line 365
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 370
    .line 371
    .line 372
    move-result-wide v10

    .line 373
    ushr-long v12, v10, v16

    .line 374
    .line 375
    xor-long/2addr v10, v12

    .line 376
    long-to-int v8, v10

    .line 377
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    invoke-static {v0, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    sget-object v11, Lswn;->K:Lswn$a;

    .line 386
    .line 387
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 391
    .line 392
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 393
    .line 394
    .line 395
    move-result-object v12

    .line 396
    if-eqz v12, :cond_f

    .line 397
    .line 398
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 399
    .line 400
    .line 401
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 402
    .line 403
    .line 404
    move-result v12

    .line 405
    if-eqz v12, :cond_c

    .line 406
    .line 407
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 408
    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 412
    .line 413
    .line 414
    :goto_8
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 415
    .line 416
    invoke-static {v0, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 420
    .line 421
    invoke-static {v0, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 429
    .line 430
    invoke-static {v0, v8, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 431
    .line 432
    .line 433
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 434
    .line 435
    invoke-static {v0, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 436
    .line 437
    .line 438
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 439
    .line 440
    invoke-static {v0, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 441
    .line 442
    .line 443
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 444
    .line 445
    invoke-static {v6, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 450
    .line 451
    .line 452
    move-result v14

    .line 453
    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 454
    .line 455
    .line 456
    move-result v15

    .line 457
    invoke-static {v0}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    invoke-static {v0}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    invoke-static {v6, v14, v1, v15, v2}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 470
    .line 471
    const/4 v6, 0x0

    .line 472
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 477
    .line 478
    .line 479
    move-result-wide v14

    .line 480
    ushr-long v16, v14, v16

    .line 481
    .line 482
    xor-long v14, v14, v16

    .line 483
    .line 484
    long-to-int v6, v14

    .line 485
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 486
    .line 487
    .line 488
    move-result-object v14

    .line 489
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 494
    .line 495
    .line 496
    move-result-object v15

    .line 497
    if-eqz v15, :cond_e

    .line 498
    .line 499
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 500
    .line 501
    .line 502
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 503
    .line 504
    .line 505
    move-result v15

    .line 506
    if-eqz v15, :cond_d

    .line 507
    .line 508
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 509
    .line 510
    .line 511
    goto :goto_9

    .line 512
    :cond_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 513
    .line 514
    .line 515
    :goto_9
    invoke-static {v0, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v0, v14, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v6, v0, v10, v0, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v0, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v9, v0, v5}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 531
    .line 532
    .line 533
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 534
    .line 535
    .line 536
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 537
    .line 538
    .line 539
    goto/16 :goto_b

    .line 540
    .line 541
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 542
    .line 543
    .line 544
    throw v18

    .line 545
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 546
    .line 547
    .line 548
    throw v18

    .line 549
    :cond_10
    const v1, -0x3d9175e3

    .line 550
    .line 551
    .line 552
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 553
    .line 554
    .line 555
    invoke-static {v4, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-static {v13, v0, v1, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-static {v6, v0, v1}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-static {v1, v7, v8, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    invoke-static {v0}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    const/4 v6, 0x0

    .line 576
    const/4 v12, 0x2

    .line 577
    invoke-static {v1, v2, v6, v12}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 582
    .line 583
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 587
    .line 588
    const/4 v6, 0x0

    .line 589
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 594
    .line 595
    .line 596
    move-result-wide v6

    .line 597
    ushr-long v10, v6, v16

    .line 598
    .line 599
    xor-long/2addr v6, v10

    .line 600
    long-to-int v6, v6

    .line 601
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    sget-object v8, Lswn;->K:Lswn$a;

    .line 610
    .line 611
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 615
    .line 616
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 617
    .line 618
    .line 619
    move-result-object v10

    .line 620
    if-eqz v10, :cond_12

    .line 621
    .line 622
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 623
    .line 624
    .line 625
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 626
    .line 627
    .line 628
    move-result v10

    .line 629
    if-eqz v10, :cond_11

    .line 630
    .line 631
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 632
    .line 633
    .line 634
    goto :goto_a

    .line 635
    :cond_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 636
    .line 637
    .line 638
    :goto_a
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 639
    .line 640
    invoke-static {v0, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 641
    .line 642
    .line 643
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 644
    .line 645
    invoke-static {v0, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 646
    .line 647
    .line 648
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 653
    .line 654
    invoke-static {v0, v2, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 655
    .line 656
    .line 657
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 658
    .line 659
    invoke-static {v0, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 660
    .line 661
    .line 662
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 663
    .line 664
    invoke-static {v0, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v9, v0, v5}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 671
    .line 672
    .line 673
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 674
    .line 675
    .line 676
    goto :goto_b

    .line 677
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 678
    .line 679
    .line 680
    throw v18

    .line 681
    :cond_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 682
    .line 683
    .line 684
    :goto_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    if-eqz v6, :cond_14

    .line 689
    .line 690
    new-instance v0, Lepi;

    .line 691
    .line 692
    move-object/from16 v1, p0

    .line 693
    .line 694
    move/from16 v2, p1

    .line 695
    .line 696
    move/from16 v5, p5

    .line 697
    .line 698
    invoke-direct/range {v0 .. v5}, Lepi;-><init>(Lmdi;ZZLandroidx/compose/ui/Modifier;I)V

    .line 699
    .line 700
    .line 701
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 702
    .line 703
    :cond_14
    return-void
.end method
