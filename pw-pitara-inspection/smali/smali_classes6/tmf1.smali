.class public final Ltmf1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltmf1$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/penpencil/timeline/domain/TimelineViewMode;ZZLkotlin/jvm/functions/Function0;Lanf1;Landroidx/compose/runtime/Composer;I)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/timeline/domain/TimelineViewMode;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lanf1;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    const v0, -0x7076998f

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p5

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    and-int/lit8 v0, v6, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v6

    .line 38
    :goto_1
    and-int/lit8 v1, v6, 0x30

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v1, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v1

    .line 54
    :cond_3
    and-int/lit16 v1, v6, 0x180

    .line 55
    .line 56
    if-nez v1, :cond_5

    .line 57
    .line 58
    move/from16 v1, p2

    .line 59
    .line 60
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_4

    .line 65
    .line 66
    const/16 v7, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v7, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v7

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    move/from16 v1, p2

    .line 74
    .line 75
    :goto_4
    and-int/lit16 v7, v6, 0xc00

    .line 76
    .line 77
    if-nez v7, :cond_7

    .line 78
    .line 79
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_6

    .line 84
    .line 85
    const/16 v7, 0x800

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v7, 0x400

    .line 89
    .line 90
    :goto_5
    or-int/2addr v0, v7

    .line 91
    :cond_7
    and-int/lit16 v7, v6, 0x6000

    .line 92
    .line 93
    if-nez v7, :cond_9

    .line 94
    .line 95
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_8

    .line 100
    .line 101
    const/16 v7, 0x4000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v7, 0x2000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v0, v7

    .line 107
    :cond_9
    and-int/lit16 v7, v0, 0x2493

    .line 108
    .line 109
    const/16 v9, 0x2492

    .line 110
    .line 111
    if-eq v7, v9, :cond_a

    .line 112
    .line 113
    const/4 v7, 0x1

    .line 114
    goto :goto_7

    .line 115
    :cond_a
    const/4 v7, 0x0

    .line 116
    :goto_7
    and-int/lit8 v9, v0, 0x1

    .line 117
    .line 118
    invoke-interface {v12, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_18

    .line 123
    .line 124
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 125
    .line 126
    const/high16 v7, 0x3f800000    # 1.0f

    .line 127
    .line 128
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 129
    .line 130
    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    sget-object v13, Llqv0;->a:Lu761;

    .line 135
    .line 136
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    check-cast v14, Lhqv0;

    .line 141
    .line 142
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    check-cast v15, Lhqv0;

    .line 154
    .line 155
    invoke-static {v15, v12, v7, v14}, Loj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    sget-object v14, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 160
    .line 161
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 162
    .line 163
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v15, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 167
    .line 168
    const/16 p5, 0x20

    .line 169
    .line 170
    const/16 v3, 0x36

    .line 171
    .line 172
    invoke-static {v14, v15, v12, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 177
    .line 178
    .line 179
    move-result-wide v16

    .line 180
    ushr-long v18, v16, p5

    .line 181
    .line 182
    xor-long v10, v16, v18

    .line 183
    .line 184
    long-to-int v10, v10

    .line 185
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    sget-object v16, Lswn;->K:Lswn$a;

    .line 194
    .line 195
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    move/from16 v16, v10

    .line 199
    .line 200
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 201
    .line 202
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 203
    .line 204
    .line 205
    move-result-object v17

    .line 206
    const/16 v21, 0x0

    .line 207
    .line 208
    if-eqz v17, :cond_17

    .line 209
    .line 210
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 211
    .line 212
    .line 213
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 214
    .line 215
    .line 216
    move-result v17

    .line 217
    if-eqz v17, :cond_b

    .line 218
    .line 219
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 220
    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 224
    .line 225
    .line 226
    :goto_8
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 227
    .line 228
    invoke-static {v12, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 232
    .line 233
    invoke-static {v12, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 241
    .line 242
    invoke-static {v12, v11, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 246
    .line 247
    invoke-static {v12, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 248
    .line 249
    .line 250
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 251
    .line 252
    invoke-static {v12, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    check-cast v7, Lhqv0;

    .line 260
    .line 261
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    invoke-static {v7}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    move-object/from16 v16, v13

    .line 273
    .line 274
    const/16 v13, 0x30

    .line 275
    .line 276
    invoke-static {v7, v15, v12, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 281
    .line 282
    .line 283
    move-result-wide v18

    .line 284
    ushr-long v22, v18, p5

    .line 285
    .line 286
    move-object/from16 v24, v14

    .line 287
    .line 288
    xor-long v13, v18, v22

    .line 289
    .line 290
    long-to-int v13, v13

    .line 291
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    invoke-static {v12, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 300
    .line 301
    .line 302
    move-result-object v19

    .line 303
    if-eqz v19, :cond_16

    .line 304
    .line 305
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 306
    .line 307
    .line 308
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 309
    .line 310
    .line 311
    move-result v19

    .line 312
    if-eqz v19, :cond_c

    .line 313
    .line 314
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 315
    .line 316
    .line 317
    :goto_9
    move-object/from16 v6, v24

    .line 318
    .line 319
    goto :goto_a

    .line 320
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 321
    .line 322
    .line 323
    goto :goto_9

    .line 324
    :goto_a
    invoke-static {v12, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v12, v14, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v13, v12, v1, v12, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v12, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    sget-object v7, Lvb71;->a:Lkotlin/Lazy;

    .line 337
    .line 338
    sget-object v7, Levz0;->a:Levz0;

    .line 339
    .line 340
    const-string v8, "<this>"

    .line 341
    .line 342
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    sget-object v13, Lvb71;->l:Lkotlin/Lazy;

    .line 346
    .line 347
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    check-cast v13, Ldz81;

    .line 352
    .line 353
    const/4 v14, 0x0

    .line 354
    invoke-static {v13, v12, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    move-object/from16 v19, v7

    .line 359
    .line 360
    sget-object v7, Lb67;->a:Lzmw;

    .line 361
    .line 362
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v20

    .line 366
    move-object/from16 v14, v20

    .line 367
    .line 368
    check-cast v14, Lx57;

    .line 369
    .line 370
    invoke-interface {v14, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 371
    .line 372
    .line 373
    move-result-object v14

    .line 374
    const/16 v20, 0x800

    .line 375
    .line 376
    const/16 v18, 0x0

    .line 377
    .line 378
    move-object/from16 v23, v19

    .line 379
    .line 380
    const/16 v19, 0x1f5

    .line 381
    .line 382
    move-object/from16 v24, v7

    .line 383
    .line 384
    const/4 v7, 0x0

    .line 385
    move-object/from16 v26, v9

    .line 386
    .line 387
    move-object/from16 v25, v10

    .line 388
    .line 389
    const-wide/16 v9, 0x0

    .line 390
    .line 391
    move-object/from16 v17, v12

    .line 392
    .line 393
    const/16 v27, 0x1

    .line 394
    .line 395
    const/4 v12, 0x0

    .line 396
    move-object/from16 v28, v8

    .line 397
    .line 398
    move-object v8, v13

    .line 399
    const/4 v13, 0x0

    .line 400
    move-object/from16 v29, v11

    .line 401
    .line 402
    move-object v11, v14

    .line 403
    const/4 v14, 0x0

    .line 404
    move-object/from16 v30, v15

    .line 405
    .line 406
    const/4 v15, 0x0

    .line 407
    move-object/from16 v31, v16

    .line 408
    .line 409
    const/16 v16, 0x0

    .line 410
    .line 411
    move/from16 v20, v0

    .line 412
    .line 413
    move-object/from16 v22, v2

    .line 414
    .line 415
    move-object v5, v6

    .line 416
    move-object/from16 v34, v23

    .line 417
    .line 418
    move-object/from16 v32, v24

    .line 419
    .line 420
    move-object/from16 v0, v25

    .line 421
    .line 422
    move-object/from16 v2, v26

    .line 423
    .line 424
    move-object/from16 v33, v28

    .line 425
    .line 426
    move-object/from16 v4, v29

    .line 427
    .line 428
    move-object/from16 v6, v31

    .line 429
    .line 430
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 431
    .line 432
    .line 433
    move-object/from16 v12, v17

    .line 434
    .line 435
    sget-object v7, Lcom/penpencil/timeline/domain/TimelineViewMode;->SUBTOPIC:Lcom/penpencil/timeline/domain/TimelineViewMode;

    .line 436
    .line 437
    move-object/from16 v8, p0

    .line 438
    .line 439
    if-ne v8, v7, :cond_f

    .line 440
    .line 441
    const v7, -0x2d7af5ec

    .line 442
    .line 443
    .line 444
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 445
    .line 446
    .line 447
    sget-object v7, Llx6;->a:Lzmw;

    .line 448
    .line 449
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    check-cast v9, Lfx6;

    .line 454
    .line 455
    invoke-interface {v9}, Lfx6;->getLinkColors()Ljzv0;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    sget v10, Ljzv0;->$stable:I

    .line 460
    .line 461
    invoke-virtual {v9, v12, v10}, Ljzv0;->getLink_100(Landroidx/compose/runtime/Composer;I)J

    .line 462
    .line 463
    .line 464
    move-result-wide v13

    .line 465
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    check-cast v9, Lhqv0;

    .line 470
    .line 471
    invoke-static {v9, v12, v2, v13, v14}, Lcai;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;J)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    check-cast v11, Lhqv0;

    .line 480
    .line 481
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 485
    .line 486
    .line 487
    move-result v11

    .line 488
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v13

    .line 492
    check-cast v13, Lhqv0;

    .line 493
    .line 494
    invoke-static {v13, v12, v9, v11}, Lox40;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    sget-object v11, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 499
    .line 500
    const/4 v14, 0x0

    .line 501
    invoke-static {v11, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 502
    .line 503
    .line 504
    move-result-object v11

    .line 505
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 506
    .line 507
    .line 508
    move-result-wide v13

    .line 509
    ushr-long v15, v13, p5

    .line 510
    .line 511
    xor-long/2addr v13, v15

    .line 512
    long-to-int v13, v13

    .line 513
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 514
    .line 515
    .line 516
    move-result-object v14

    .line 517
    invoke-static {v12, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 522
    .line 523
    .line 524
    move-result-object v15

    .line 525
    if-eqz v15, :cond_e

    .line 526
    .line 527
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 528
    .line 529
    .line 530
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 531
    .line 532
    .line 533
    move-result v15

    .line 534
    if-eqz v15, :cond_d

    .line 535
    .line 536
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 537
    .line 538
    .line 539
    goto :goto_b

    .line 540
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 541
    .line 542
    .line 543
    :goto_b
    invoke-static {v12, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 544
    .line 545
    .line 546
    invoke-static {v12, v14, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v13, v12, v1, v12, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v11, v22

    .line 553
    .line 554
    invoke-static {v12, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v9, v33

    .line 558
    .line 559
    move-object/from16 v13, v34

    .line 560
    .line 561
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    sget-object v13, Lvb71;->b:Lkotlin/Lazy;

    .line 565
    .line 566
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v13

    .line 570
    check-cast v13, Ldz81;

    .line 571
    .line 572
    const/4 v14, 0x0

    .line 573
    invoke-static {v13, v12, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v13

    .line 577
    move-object/from16 v14, v32

    .line 578
    .line 579
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v14

    .line 583
    check-cast v14, Lx57;

    .line 584
    .line 585
    invoke-interface {v14, v12}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 586
    .line 587
    .line 588
    move-result-object v14

    .line 589
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    check-cast v7, Lfx6;

    .line 594
    .line 595
    invoke-interface {v7}, Lfx6;->getLinkColors()Ljzv0;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    invoke-virtual {v7, v12, v10}, Ljzv0;->getLink_500(Landroidx/compose/runtime/Composer;I)J

    .line 600
    .line 601
    .line 602
    move-result-wide v15

    .line 603
    const/16 v18, 0x0

    .line 604
    .line 605
    const/16 v19, 0x1f1

    .line 606
    .line 607
    const/4 v7, 0x0

    .line 608
    move-object/from16 v17, v12

    .line 609
    .line 610
    const/4 v12, 0x0

    .line 611
    move-object v8, v13

    .line 612
    const/4 v13, 0x0

    .line 613
    move-object v11, v14

    .line 614
    const/4 v14, 0x0

    .line 615
    move-object/from16 v28, v9

    .line 616
    .line 617
    move-wide v9, v15

    .line 618
    const/4 v15, 0x0

    .line 619
    const/16 v16, 0x0

    .line 620
    .line 621
    move-object/from16 v31, v6

    .line 622
    .line 623
    move-object/from16 v6, v22

    .line 624
    .line 625
    move-object/from16 v35, v28

    .line 626
    .line 627
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 628
    .line 629
    .line 630
    move-object/from16 v12, v17

    .line 631
    .line 632
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 633
    .line 634
    .line 635
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 636
    .line 637
    .line 638
    goto :goto_c

    .line 639
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 640
    .line 641
    .line 642
    throw v21

    .line 643
    :cond_f
    move-object/from16 v31, v6

    .line 644
    .line 645
    move-object/from16 v6, v22

    .line 646
    .line 647
    move-object/from16 v35, v33

    .line 648
    .line 649
    const v7, -0x2d6f2807

    .line 650
    .line 651
    .line 652
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 656
    .line 657
    .line 658
    :goto_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 659
    .line 660
    .line 661
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 662
    .line 663
    move-object/from16 v8, v30

    .line 664
    .line 665
    const/16 v9, 0x30

    .line 666
    .line 667
    invoke-static {v7, v8, v12, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 672
    .line 673
    .line 674
    move-result-wide v8

    .line 675
    ushr-long v10, v8, p5

    .line 676
    .line 677
    xor-long/2addr v8, v10

    .line 678
    long-to-int v8, v8

    .line 679
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 680
    .line 681
    .line 682
    move-result-object v9

    .line 683
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 684
    .line 685
    .line 686
    move-result-object v10

    .line 687
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 688
    .line 689
    .line 690
    move-result-object v11

    .line 691
    if-eqz v11, :cond_15

    .line 692
    .line 693
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 694
    .line 695
    .line 696
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 697
    .line 698
    .line 699
    move-result v11

    .line 700
    if-eqz v11, :cond_10

    .line 701
    .line 702
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 703
    .line 704
    .line 705
    goto :goto_d

    .line 706
    :cond_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 707
    .line 708
    .line 709
    :goto_d
    invoke-static {v12, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 710
    .line 711
    .line 712
    invoke-static {v12, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 713
    .line 714
    .line 715
    invoke-static {v8, v12, v1, v12, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 716
    .line 717
    .line 718
    invoke-static {v12, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 719
    .line 720
    .line 721
    if-eqz p1, :cond_11

    .line 722
    .line 723
    const v0, -0x1799a65a

    .line 724
    .line 725
    .line 726
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 727
    .line 728
    .line 729
    move-object/from16 v5, p4

    .line 730
    .line 731
    iget-object v8, v5, Lanf1;->a:Lnmf1;

    .line 732
    .line 733
    iget-object v11, v5, Lanf1;->b:Lej;

    .line 734
    .line 735
    move-object/from16 v17, v12

    .line 736
    .line 737
    iget-object v12, v5, Lanf1;->c:Lgjs0;

    .line 738
    .line 739
    and-int/lit8 v0, v20, 0xe

    .line 740
    .line 741
    shl-int/lit8 v1, v20, 0x3

    .line 742
    .line 743
    and-int/lit16 v1, v1, 0x1c00

    .line 744
    .line 745
    or-int v14, v0, v1

    .line 746
    .line 747
    const/4 v9, 0x0

    .line 748
    move-object/from16 v7, p0

    .line 749
    .line 750
    move/from16 v10, p2

    .line 751
    .line 752
    move-object/from16 v13, v17

    .line 753
    .line 754
    invoke-static/range {v7 .. v14}, Lynf1;->b(Lcom/penpencil/timeline/domain/TimelineViewMode;Lnmf1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 755
    .line 756
    .line 757
    move-object v12, v13

    .line 758
    move-object/from16 v6, v31

    .line 759
    .line 760
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    check-cast v0, Lhqv0;

    .line 765
    .line 766
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    const/4 v14, 0x0

    .line 774
    invoke-static {v0, v12, v14}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 775
    .line 776
    .line 777
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 778
    .line 779
    .line 780
    :goto_e
    move/from16 v0, v20

    .line 781
    .line 782
    goto :goto_f

    .line 783
    :cond_11
    move-object/from16 v5, p4

    .line 784
    .line 785
    move-object/from16 v6, v31

    .line 786
    .line 787
    const v0, -0x17936730

    .line 788
    .line 789
    .line 790
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 791
    .line 792
    .line 793
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 794
    .line 795
    .line 796
    goto :goto_e

    .line 797
    :goto_f
    and-int/lit16 v0, v0, 0x1c00

    .line 798
    .line 799
    const/16 v1, 0x800

    .line 800
    .line 801
    if-ne v0, v1, :cond_12

    .line 802
    .line 803
    const/4 v10, 0x1

    .line 804
    goto :goto_10

    .line 805
    :cond_12
    const/4 v10, 0x0

    .line 806
    :goto_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    if-nez v10, :cond_14

    .line 811
    .line 812
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 813
    .line 814
    if-ne v0, v1, :cond_13

    .line 815
    .line 816
    goto :goto_11

    .line 817
    :cond_13
    move-object/from16 v4, p3

    .line 818
    .line 819
    goto :goto_12

    .line 820
    :cond_14
    :goto_11
    new-instance v0, Lxwz0;

    .line 821
    .line 822
    move-object/from16 v4, p3

    .line 823
    .line 824
    const/4 v14, 0x1

    .line 825
    invoke-direct {v0, v4, v14}, Lxwz0;-><init>(Ljava/lang/Object;I)V

    .line 826
    .line 827
    .line 828
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    :goto_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 832
    .line 833
    const/4 v1, 0x6

    .line 834
    invoke-static {v1, v12, v2, v0}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    check-cast v1, Lhqv0;

    .line 843
    .line 844
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    invoke-static {v12}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    check-cast v1, Lhqv0;

    .line 860
    .line 861
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 865
    .line 866
    .line 867
    move-result v1

    .line 868
    invoke-static {v0, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 869
    .line 870
    .line 871
    move-result-object v9

    .line 872
    sget-object v0, Lsaw;->a:Lkotlin/Lazy;

    .line 873
    .line 874
    sget-object v0, Lvtz0;->a:Lvtz0;

    .line 875
    .line 876
    move-object/from16 v1, v35

    .line 877
    .line 878
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    sget-object v0, Lsaw;->c:Lkotlin/Lazy;

    .line 882
    .line 883
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    check-cast v0, Lddw;

    .line 888
    .line 889
    const/4 v14, 0x0

    .line 890
    invoke-static {v0, v12, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 891
    .line 892
    .line 893
    move-result-object v7

    .line 894
    sget-object v0, Llx6;->a:Lzmw;

    .line 895
    .line 896
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    check-cast v0, Lfx6;

    .line 901
    .line 902
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    sget v1, Lewv0;->$stable:I

    .line 907
    .line 908
    invoke-virtual {v0, v12, v1}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 909
    .line 910
    .line 911
    move-result-wide v10

    .line 912
    const-string v8, "Back"

    .line 913
    .line 914
    const/4 v14, 0x0

    .line 915
    const/16 v13, 0x38

    .line 916
    .line 917
    invoke-static/range {v7 .. v14}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 918
    .line 919
    .line 920
    move-object/from16 v17, v12

    .line 921
    .line 922
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->l()V

    .line 923
    .line 924
    .line 925
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->l()V

    .line 926
    .line 927
    .line 928
    goto :goto_13

    .line 929
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 930
    .line 931
    .line 932
    throw v21

    .line 933
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 934
    .line 935
    .line 936
    throw v21

    .line 937
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 938
    .line 939
    .line 940
    throw v21

    .line 941
    :cond_18
    move-object/from16 v17, v12

    .line 942
    .line 943
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 944
    .line 945
    .line 946
    :goto_13
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 947
    .line 948
    .line 949
    move-result-object v7

    .line 950
    if-eqz v7, :cond_19

    .line 951
    .line 952
    new-instance v0, Lsmf1;

    .line 953
    .line 954
    move-object/from16 v1, p0

    .line 955
    .line 956
    move/from16 v2, p1

    .line 957
    .line 958
    move/from16 v3, p2

    .line 959
    .line 960
    move/from16 v6, p6

    .line 961
    .line 962
    invoke-direct/range {v0 .. v6}, Lsmf1;-><init>(Lcom/penpencil/timeline/domain/TimelineViewMode;ZZLkotlin/jvm/functions/Function0;Lanf1;I)V

    .line 963
    .line 964
    .line 965
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 966
    .line 967
    :cond_19
    return-void
.end method

.method public static final b(Lcom/penpencil/timeline/domain/TimelineViewMode;ZZZZZLkotlin/jvm/functions/Function0;Lanf1;Landroidx/compose/runtime/Composer;I)V
    .locals 15
    .param p0    # Lcom/penpencil/timeline/domain/TimelineViewMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lanf1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/timeline/domain/TimelineViewMode;",
            "ZZZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lanf1;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    move/from16 v9, p4

    .line 8
    .line 9
    move/from16 v10, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v4, p7

    .line 14
    .line 15
    move/from16 v11, p9

    .line 16
    .line 17
    const-string v2, "viewMode"

    .line 18
    .line 19
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "onBackClick"

    .line 23
    .line 24
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "toggleCallbacks"

    .line 28
    .line 29
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const v2, -0x45635052

    .line 33
    .line 34
    .line 35
    move-object/from16 v5, p8

    .line 36
    .line 37
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    and-int/lit8 v2, v11, 0x6

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    const/4 v2, 0x4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v2, 0x2

    .line 58
    :goto_0
    or-int/2addr v2, v11

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v2, v11

    .line 61
    :goto_1
    and-int/lit8 v5, v11, 0x30

    .line 62
    .line 63
    const/16 v12, 0x20

    .line 64
    .line 65
    if-nez v5, :cond_3

    .line 66
    .line 67
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    move v5, v12

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v5, 0x10

    .line 76
    .line 77
    :goto_2
    or-int/2addr v2, v5

    .line 78
    :cond_3
    and-int/lit16 v5, v11, 0x180

    .line 79
    .line 80
    if-nez v5, :cond_5

    .line 81
    .line 82
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_4

    .line 87
    .line 88
    const/16 v5, 0x100

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    const/16 v5, 0x80

    .line 92
    .line 93
    :goto_3
    or-int/2addr v2, v5

    .line 94
    :cond_5
    and-int/lit16 v5, v11, 0xc00

    .line 95
    .line 96
    if-nez v5, :cond_7

    .line 97
    .line 98
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_6

    .line 103
    .line 104
    const/16 v5, 0x800

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    const/16 v5, 0x400

    .line 108
    .line 109
    :goto_4
    or-int/2addr v2, v5

    .line 110
    :cond_7
    and-int/lit16 v5, v11, 0x6000

    .line 111
    .line 112
    if-nez v5, :cond_9

    .line 113
    .line 114
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_8

    .line 119
    .line 120
    const/16 v5, 0x4000

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_8
    const/16 v5, 0x2000

    .line 124
    .line 125
    :goto_5
    or-int/2addr v2, v5

    .line 126
    :cond_9
    const/high16 v5, 0x30000

    .line 127
    .line 128
    and-int/2addr v5, v11

    .line 129
    if-nez v5, :cond_b

    .line 130
    .line 131
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_a

    .line 136
    .line 137
    const/high16 v5, 0x20000

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_a
    const/high16 v5, 0x10000

    .line 141
    .line 142
    :goto_6
    or-int/2addr v2, v5

    .line 143
    :cond_b
    const/high16 v5, 0x180000

    .line 144
    .line 145
    and-int/2addr v5, v11

    .line 146
    if-nez v5, :cond_d

    .line 147
    .line 148
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_c

    .line 153
    .line 154
    const/high16 v5, 0x100000

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_c
    const/high16 v5, 0x80000

    .line 158
    .line 159
    :goto_7
    or-int/2addr v2, v5

    .line 160
    :cond_d
    const/high16 v5, 0xc00000

    .line 161
    .line 162
    and-int/2addr v5, v11

    .line 163
    if-nez v5, :cond_f

    .line 164
    .line 165
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_e

    .line 170
    .line 171
    const/high16 v5, 0x800000

    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_e
    const/high16 v5, 0x400000

    .line 175
    .line 176
    :goto_8
    or-int/2addr v2, v5

    .line 177
    :cond_f
    const v5, 0x492493

    .line 178
    .line 179
    .line 180
    and-int/2addr v5, v2

    .line 181
    const v13, 0x492492

    .line 182
    .line 183
    .line 184
    const/4 v14, 0x0

    .line 185
    if-eq v5, v13, :cond_10

    .line 186
    .line 187
    const/4 v5, 0x1

    .line 188
    goto :goto_9

    .line 189
    :cond_10
    move v5, v14

    .line 190
    :goto_9
    and-int/lit8 v13, v2, 0x1

    .line 191
    .line 192
    invoke-interface {v6, v13, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_16

    .line 197
    .line 198
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 199
    .line 200
    if-eqz v8, :cond_11

    .line 201
    .line 202
    if-nez v9, :cond_11

    .line 203
    .line 204
    if-eqz v1, :cond_11

    .line 205
    .line 206
    const v5, 0x3fc6206b

    .line 207
    .line 208
    .line 209
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 210
    .line 211
    .line 212
    and-int/lit8 v5, v2, 0xe

    .line 213
    .line 214
    shr-int/lit8 v12, v2, 0x3

    .line 215
    .line 216
    and-int/lit8 v12, v12, 0x70

    .line 217
    .line 218
    or-int/2addr v5, v12

    .line 219
    shr-int/lit8 v2, v2, 0xf

    .line 220
    .line 221
    and-int/lit16 v2, v2, 0x380

    .line 222
    .line 223
    or-int/2addr v2, v5

    .line 224
    invoke-static {p0, v3, v4, v6, v2}, Ltmf1;->d(Lcom/penpencil/timeline/domain/TimelineViewMode;ZLanf1;Landroidx/compose/runtime/Composer;I)V

    .line 225
    .line 226
    .line 227
    invoke-static {v6, v14}, Ltmf1;->c(Landroidx/compose/runtime/Composer;I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 231
    .line 232
    .line 233
    move-object v8, v4

    .line 234
    goto/16 :goto_b

    .line 235
    .line 236
    :cond_11
    if-nez v10, :cond_12

    .line 237
    .line 238
    const v5, 0x3fca0ed4

    .line 239
    .line 240
    .line 241
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 242
    .line 243
    .line 244
    and-int/lit16 v5, v2, 0x3fe

    .line 245
    .line 246
    shr-int/lit8 v2, v2, 0x9

    .line 247
    .line 248
    and-int/lit16 v12, v2, 0x1c00

    .line 249
    .line 250
    or-int/2addr v5, v12

    .line 251
    const v12, 0xe000

    .line 252
    .line 253
    .line 254
    and-int/2addr v2, v12

    .line 255
    or-int/2addr v2, v5

    .line 256
    move-object v0, p0

    .line 257
    move-object v5, v6

    .line 258
    move v6, v2

    .line 259
    move v2, v3

    .line 260
    move-object v3, v7

    .line 261
    invoke-static/range {v0 .. v6}, Ltmf1;->a(Lcom/penpencil/timeline/domain/TimelineViewMode;ZZLkotlin/jvm/functions/Function0;Lanf1;Landroidx/compose/runtime/Composer;I)V

    .line 262
    .line 263
    .line 264
    move-object v8, v4

    .line 265
    move-object v6, v5

    .line 266
    invoke-static {v6, v14}, Ltmf1;->c(Landroidx/compose/runtime/Composer;I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_b

    .line 273
    .line 274
    :cond_12
    move-object v8, v4

    .line 275
    if-eqz p1, :cond_15

    .line 276
    .line 277
    const v0, 0x3fcf907b

    .line 278
    .line 279
    .line 280
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 281
    .line 282
    .line 283
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 284
    .line 285
    const/high16 v1, 0x3f800000    # 1.0f

    .line 286
    .line 287
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    sget-object v1, Llqv0;->a:Lu761;

    .line 292
    .line 293
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Lhqv0;

    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Lhqv0;

    .line 311
    .line 312
    invoke-static {v1, v6, v0, v3}, Loj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    sget-object v1, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 317
    .line 318
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 324
    .line 325
    const/16 v4, 0x36

    .line 326
    .line 327
    invoke-static {v1, v3, v6, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 332
    .line 333
    .line 334
    move-result-wide v3

    .line 335
    ushr-long v12, v3, v12

    .line 336
    .line 337
    xor-long/2addr v3, v12

    .line 338
    long-to-int v3, v3

    .line 339
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    sget-object v5, Lswn;->K:Lswn$a;

    .line 348
    .line 349
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 353
    .line 354
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    if-eqz v7, :cond_14

    .line 359
    .line 360
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 361
    .line 362
    .line 363
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    if-eqz v7, :cond_13

    .line 368
    .line 369
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 370
    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_13
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 374
    .line 375
    .line 376
    :goto_a
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 377
    .line 378
    invoke-static {v6, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 382
    .line 383
    invoke-static {v6, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 391
    .line 392
    invoke-static {v6, v1, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 396
    .line 397
    invoke-static {v6, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 398
    .line 399
    .line 400
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 401
    .line 402
    invoke-static {v6, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 403
    .line 404
    .line 405
    iget-object v1, v8, Lanf1;->a:Lnmf1;

    .line 406
    .line 407
    iget-object v4, v8, Lanf1;->b:Lej;

    .line 408
    .line 409
    iget-object v5, v8, Lanf1;->c:Lgjs0;

    .line 410
    .line 411
    and-int/lit8 v0, v2, 0xe

    .line 412
    .line 413
    shl-int/lit8 v2, v2, 0x3

    .line 414
    .line 415
    and-int/lit16 v2, v2, 0x1c00

    .line 416
    .line 417
    or-int v7, v0, v2

    .line 418
    .line 419
    const/4 v2, 0x0

    .line 420
    move-object v0, p0

    .line 421
    move/from16 v3, p2

    .line 422
    .line 423
    invoke-static/range {v0 .. v7}, Lynf1;->b(Lcom/penpencil/timeline/domain/TimelineViewMode;Lnmf1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 427
    .line 428
    .line 429
    invoke-static {v6, v14}, Ltmf1;->c(Landroidx/compose/runtime/Composer;I)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 433
    .line 434
    .line 435
    goto :goto_b

    .line 436
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 437
    .line 438
    .line 439
    const/4 v0, 0x0

    .line 440
    throw v0

    .line 441
    :cond_15
    const v0, 0x3fdbc0b4

    .line 442
    .line 443
    .line 444
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 448
    .line 449
    .line 450
    goto :goto_b

    .line 451
    :cond_16
    move-object v8, v4

    .line 452
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 453
    .line 454
    .line 455
    :goto_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 456
    .line 457
    .line 458
    move-result-object v12

    .line 459
    if-eqz v12, :cond_17

    .line 460
    .line 461
    new-instance v0, Lpmf1;

    .line 462
    .line 463
    move-object v1, p0

    .line 464
    move/from16 v2, p1

    .line 465
    .line 466
    move/from16 v3, p2

    .line 467
    .line 468
    move/from16 v4, p3

    .line 469
    .line 470
    move-object/from16 v7, p6

    .line 471
    .line 472
    move v5, v9

    .line 473
    move v6, v10

    .line 474
    move v9, v11

    .line 475
    invoke-direct/range {v0 .. v9}, Lpmf1;-><init>(Lcom/penpencil/timeline/domain/TimelineViewMode;ZZZZZLkotlin/jvm/functions/Function0;Lanf1;I)V

    .line 476
    .line 477
    .line 478
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 479
    .line 480
    :cond_17
    return-void
.end method

.method public static final c(Landroidx/compose/runtime/Composer;I)V
    .locals 9

    .line 1
    const v0, -0x178b46c3

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    const/4 p0, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move v0, p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    and-int/2addr p0, p1

    .line 15
    invoke-interface {v6, p0, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    sget-object p0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 24
    .line 25
    const/high16 p1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object p0, Llx6;->a:Lzmw;

    .line 32
    .line 33
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lfx6;

    .line 38
    .line 39
    invoke-interface {p0}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget p1, Ls4w0;->$stable:I

    .line 44
    .line 45
    invoke-virtual {p0, v6, p1}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    sget-object p0, Llqv0;->a:Lu761;

    .line 50
    .line 51
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lhqv0;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v6}, Lhqv0;->b(Landroidx/compose/runtime/Composer;)F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/4 v7, 0x6

    .line 65
    const/16 v8, 0x8

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-static/range {v1 .. v8}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    new-instance p1, Lqmf1;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 87
    .line 88
    :cond_2
    return-void
.end method

.method public static final d(Lcom/penpencil/timeline/domain/TimelineViewMode;ZLanf1;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move/from16 v9, p4

    .line 6
    .line 7
    const v0, 0x221d7727

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p3

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    and-int/lit8 v0, v9, 0x6

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v1

    .line 34
    :goto_0
    or-int/2addr v0, v9

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v9

    .line 37
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    move v2, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v2

    .line 54
    :cond_3
    and-int/lit16 v2, v9, 0x180

    .line 55
    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    const/16 v2, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v2, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v2

    .line 70
    :cond_5
    and-int/lit16 v2, v0, 0x93

    .line 71
    .line 72
    const/16 v5, 0x92

    .line 73
    .line 74
    const/4 v7, 0x1

    .line 75
    const/4 v10, 0x0

    .line 76
    if-eq v2, v5, :cond_6

    .line 77
    .line 78
    move v2, v7

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    move v2, v10

    .line 81
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 82
    .line 83
    invoke-interface {v6, v5, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_b

    .line 88
    .line 89
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 90
    .line 91
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 92
    .line 93
    const/high16 v5, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v5, Llqv0;->a:Lu761;

    .line 100
    .line 101
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    check-cast v11, Lhqv0;

    .line 106
    .line 107
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lhqv0;

    .line 119
    .line 120
    invoke-static {v5, v6, v2, v11}, Loj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    sget-object v5, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 125
    .line 126
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 127
    .line 128
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 132
    .line 133
    const/16 v12, 0x36

    .line 134
    .line 135
    invoke-static {v5, v11, v6, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 140
    .line 141
    .line 142
    move-result-wide v11

    .line 143
    ushr-long v13, v11, v4

    .line 144
    .line 145
    xor-long/2addr v11, v13

    .line 146
    long-to-int v4, v11

    .line 147
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    sget-object v12, Lswn;->K:Lswn$a;

    .line 156
    .line 157
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 161
    .line 162
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    if-eqz v13, :cond_a

    .line 167
    .line 168
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 169
    .line 170
    .line 171
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    if-eqz v13, :cond_7

    .line 176
    .line 177
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 182
    .line 183
    .line 184
    :goto_5
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 185
    .line 186
    invoke-static {v6, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 190
    .line 191
    invoke-static {v6, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 199
    .line 200
    invoke-static {v6, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 204
    .line 205
    invoke-static {v6, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 206
    .line 207
    .line 208
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 209
    .line 210
    invoke-static {v6, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    sget-object v2, Ltmf1$a;->a:[I

    .line 214
    .line 215
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    aget v2, v2, v4

    .line 220
    .line 221
    const-string v4, "<this>"

    .line 222
    .line 223
    sget-object v5, Levz0;->a:Levz0;

    .line 224
    .line 225
    if-eq v2, v7, :cond_9

    .line 226
    .line 227
    if-ne v2, v1, :cond_8

    .line 228
    .line 229
    const v1, 0x6ea8118f

    .line 230
    .line 231
    .line 232
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 233
    .line 234
    .line 235
    sget-object v1, Lvb71;->a:Lkotlin/Lazy;

    .line 236
    .line 237
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    sget-object v1, Lvb71;->d:Lkotlin/Lazy;

    .line 241
    .line 242
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Ldz81;

    .line 247
    .line 248
    invoke-static {v1, v6, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 253
    .line 254
    .line 255
    :goto_6
    move-object v11, v1

    .line 256
    goto :goto_7

    .line 257
    :cond_8
    const v0, 0x6ea8004c

    .line 258
    .line 259
    .line 260
    invoke-static {v6, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    throw v0

    .line 265
    :cond_9
    const v1, 0x6ea80730

    .line 266
    .line 267
    .line 268
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 269
    .line 270
    .line 271
    sget-object v1, Lvb71;->a:Lkotlin/Lazy;

    .line 272
    .line 273
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    sget-object v1, Lvb71;->k:Lkotlin/Lazy;

    .line 277
    .line 278
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Ldz81;

    .line 283
    .line 284
    invoke-static {v1, v6, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 289
    .line 290
    .line 291
    goto :goto_6

    .line 292
    :goto_7
    sget-object v1, Lb67;->a:Lzmw;

    .line 293
    .line 294
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Lx57;

    .line 299
    .line 300
    invoke-interface {v1, v6}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    sget-object v1, Llx6;->a:Lzmw;

    .line 305
    .line 306
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Lfx6;

    .line 311
    .line 312
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    sget v2, Le7w0;->$stable:I

    .line 317
    .line 318
    invoke-virtual {v1, v6, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 319
    .line 320
    .line 321
    move-result-wide v12

    .line 322
    const/16 v21, 0x0

    .line 323
    .line 324
    const/16 v22, 0x1f1

    .line 325
    .line 326
    const/4 v10, 0x0

    .line 327
    const/4 v15, 0x0

    .line 328
    const/16 v16, 0x0

    .line 329
    .line 330
    const/16 v17, 0x0

    .line 331
    .line 332
    const/16 v18, 0x0

    .line 333
    .line 334
    const/16 v19, 0x0

    .line 335
    .line 336
    move-object/from16 v20, v6

    .line 337
    .line 338
    invoke-static/range {v10 .. v22}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 339
    .line 340
    .line 341
    iget-object v1, v8, Lanf1;->a:Lnmf1;

    .line 342
    .line 343
    iget-object v4, v8, Lanf1;->b:Lej;

    .line 344
    .line 345
    iget-object v5, v8, Lanf1;->c:Lgjs0;

    .line 346
    .line 347
    and-int/lit8 v2, v0, 0xe

    .line 348
    .line 349
    shl-int/lit8 v0, v0, 0x6

    .line 350
    .line 351
    and-int/lit16 v0, v0, 0x1c00

    .line 352
    .line 353
    or-int v7, v2, v0

    .line 354
    .line 355
    const/4 v2, 0x0

    .line 356
    move-object/from16 v0, p0

    .line 357
    .line 358
    invoke-static/range {v0 .. v7}, Lynf1;->b(Lcom/penpencil/timeline/domain/TimelineViewMode;Lnmf1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 359
    .line 360
    .line 361
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->l()V

    .line 362
    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 366
    .line 367
    .line 368
    const/4 v0, 0x0

    .line 369
    throw v0

    .line 370
    :cond_b
    move-object/from16 v20, v6

    .line 371
    .line 372
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 373
    .line 374
    .line 375
    :goto_8
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-eqz v0, :cond_c

    .line 380
    .line 381
    new-instance v1, Lrmf1;

    .line 382
    .line 383
    move-object/from16 v2, p0

    .line 384
    .line 385
    invoke-direct {v1, v2, v3, v8, v9}, Lrmf1;-><init>(Lcom/penpencil/timeline/domain/TimelineViewMode;ZLanf1;I)V

    .line 386
    .line 387
    .line 388
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 389
    .line 390
    :cond_c
    return-void
.end method
