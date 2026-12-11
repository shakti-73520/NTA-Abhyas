.class public final Lviy;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lc25;ZZLkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Lc25;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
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
    move/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    const-string v3, "node"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "onItemClicked"

    .line 17
    .line 18
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "expandableContent"

    .line 22
    .line 23
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v3, -0x40a7bf8

    .line 27
    .line 28
    .line 29
    move-object/from16 v4, p5

    .line 30
    .line 31
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x4

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    move v3, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v3, 0x2

    .line 45
    :goto_0
    or-int v3, p6, v3

    .line 46
    .line 47
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    const/16 v5, 0x20

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v5, 0x10

    .line 57
    .line 58
    :goto_1
    or-int/2addr v3, v5

    .line 59
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    const/16 v5, 0x100

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v5, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v3, v5

    .line 71
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    const/16 v8, 0x800

    .line 76
    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    move v5, v8

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v5, 0x400

    .line 82
    .line 83
    :goto_3
    or-int/2addr v3, v5

    .line 84
    and-int/lit16 v5, v3, 0x2493

    .line 85
    .line 86
    const/16 v9, 0x2492

    .line 87
    .line 88
    const/4 v12, 0x1

    .line 89
    const/4 v13, 0x0

    .line 90
    if-eq v5, v9, :cond_4

    .line 91
    .line 92
    move v5, v12

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    move v5, v13

    .line 95
    :goto_4
    and-int/lit8 v9, v3, 0x1

    .line 96
    .line 97
    invoke-interface {v7, v9, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_d

    .line 102
    .line 103
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 104
    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    const/high16 v5, -0x3d4c0000    # -90.0f

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    const/4 v5, 0x0

    .line 111
    :goto_5
    const/16 v9, 0x12c

    .line 112
    .line 113
    const/4 v14, 0x0

    .line 114
    const/4 v15, 0x6

    .line 115
    invoke-static {v9, v13, v14, v15}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    const/16 v17, 0x30

    .line 120
    .line 121
    const/16 v18, 0x1c

    .line 122
    .line 123
    move-object/from16 v16, v14

    .line 124
    .line 125
    move/from16 v19, v15

    .line 126
    .line 127
    const/4 v15, 0x0

    .line 128
    move/from16 v26, v12

    .line 129
    .line 130
    move v12, v5

    .line 131
    move/from16 v5, v26

    .line 132
    .line 133
    move-object/from16 v26, v16

    .line 134
    .line 135
    move-object/from16 v16, v7

    .line 136
    .line 137
    move-object/from16 v7, v26

    .line 138
    .line 139
    move/from16 v26, v13

    .line 140
    .line 141
    move-object v13, v9

    .line 142
    move/from16 v9, v26

    .line 143
    .line 144
    invoke-static/range {v12 .. v18}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    move-object/from16 v13, v16

    .line 149
    .line 150
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 151
    .line 152
    const/high16 v15, 0x3f800000    # 1.0f

    .line 153
    .line 154
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    if-eqz v2, :cond_6

    .line 159
    .line 160
    const v15, -0x2b5b1792

    .line 161
    .line 162
    .line 163
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 164
    .line 165
    .line 166
    invoke-static {v13}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    invoke-interface {v15}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    const/16 p5, 0x20

    .line 175
    .line 176
    sget v6, Lewv0;->$stable:I

    .line 177
    .line 178
    invoke-virtual {v15, v13, v6}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 179
    .line 180
    .line 181
    move-result-wide v15

    .line 182
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 183
    .line 184
    .line 185
    :goto_6
    move-wide v5, v15

    .line 186
    goto :goto_7

    .line 187
    :cond_6
    const/16 p5, 0x20

    .line 188
    .line 189
    const v6, -0x2b5b154d

    .line 190
    .line 191
    .line 192
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 196
    .line 197
    .line 198
    sget-wide v15, Litj;->k:J

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :goto_7
    sget-object v15, Llly0;->a:Llly0$a;

    .line 202
    .line 203
    invoke-static {v14, v5, v6, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v20

    .line 207
    and-int/lit16 v5, v3, 0x1c00

    .line 208
    .line 209
    if-ne v5, v8, :cond_7

    .line 210
    .line 211
    const/4 v5, 0x1

    .line 212
    goto :goto_8

    .line 213
    :cond_7
    move v5, v9

    .line 214
    :goto_8
    and-int/lit8 v6, v3, 0xe

    .line 215
    .line 216
    if-ne v6, v4, :cond_8

    .line 217
    .line 218
    const/4 v4, 0x1

    .line 219
    goto :goto_9

    .line 220
    :cond_8
    move v4, v9

    .line 221
    :goto_9
    or-int/2addr v4, v5

    .line 222
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    if-nez v4, :cond_9

    .line 227
    .line 228
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 229
    .line 230
    if-ne v5, v4, :cond_a

    .line 231
    .line 232
    :cond_9
    new-instance v5, Lvwq;

    .line 233
    .line 234
    const/4 v4, 0x1

    .line 235
    invoke-direct {v5, v4, v10, v1}, Lvwq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_a
    move-object/from16 v24, v5

    .line 242
    .line 243
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 244
    .line 245
    const/16 v25, 0xf

    .line 246
    .line 247
    const/16 v21, 0x0

    .line 248
    .line 249
    const/16 v22, 0x0

    .line 250
    .line 251
    const/16 v23, 0x0

    .line 252
    .line 253
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-static {v13}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    sget v6, Lewv0;->$stable:I

    .line 266
    .line 267
    invoke-virtual {v5, v13, v6}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 268
    .line 269
    .line 270
    move-result-wide v5

    .line 271
    invoke-static {v5, v6, v4}, Lu5f;->n(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-static {v13, v13}, Lil7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    invoke-static {v13, v13}, Lhl7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    invoke-static {v13, v13}, Lil7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    invoke-static {v13}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-static {v13}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 295
    .line 296
    .line 297
    move-result v14

    .line 298
    invoke-static {v4, v5, v6, v8, v14}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    const-string v5, "ExpandableListItem_ExpandableListItem_Box_1"

    .line 303
    .line 304
    const/16 v6, 0x30

    .line 305
    .line 306
    invoke-static {v6, v13, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 311
    .line 312
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 313
    .line 314
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 318
    .line 319
    invoke-static {v5, v6, v13, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 324
    .line 325
    .line 326
    move-result-wide v8

    .line 327
    ushr-long v14, v8, p5

    .line 328
    .line 329
    xor-long/2addr v8, v14

    .line 330
    long-to-int v6, v8

    .line 331
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    sget-object v9, Lswn;->K:Lswn$a;

    .line 340
    .line 341
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 345
    .line 346
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    if-eqz v14, :cond_c

    .line 351
    .line 352
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 353
    .line 354
    .line 355
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    if-eqz v7, :cond_b

    .line 360
    .line 361
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 362
    .line 363
    .line 364
    goto :goto_a

    .line 365
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 366
    .line 367
    .line 368
    :goto_a
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 369
    .line 370
    invoke-static {v13, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 374
    .line 375
    invoke-static {v13, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 383
    .line 384
    invoke-static {v13, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 388
    .line 389
    invoke-static {v13, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 390
    .line 391
    .line 392
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 393
    .line 394
    invoke-static {v13, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 395
    .line 396
    .line 397
    new-instance v4, Lriy;

    .line 398
    .line 399
    invoke-direct {v4, v1, v0, v12}, Lriy;-><init>(Lc25;ZLd461;)V

    .line 400
    .line 401
    .line 402
    const v5, 0x4f14c0cf

    .line 403
    .line 404
    .line 405
    invoke-static {v5, v4, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    new-instance v5, Lsiy;

    .line 410
    .line 411
    invoke-direct {v5, v11}, Lsiy;-><init>(Lthl;)V

    .line 412
    .line 413
    .line 414
    const v6, 0x52897e10

    .line 415
    .line 416
    .line 417
    invoke-static {v6, v5, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    shl-int/lit8 v3, v3, 0x6

    .line 422
    .line 423
    and-int/lit16 v3, v3, 0x1c00

    .line 424
    .line 425
    or-int/lit16 v8, v3, 0x1b0

    .line 426
    .line 427
    const/4 v6, 0x0

    .line 428
    const/16 v9, 0x11

    .line 429
    .line 430
    const/4 v2, 0x0

    .line 431
    move-object v3, v4

    .line 432
    move-object v4, v5

    .line 433
    move-object v7, v13

    .line 434
    move/from16 v5, p1

    .line 435
    .line 436
    invoke-static/range {v2 .. v9}, Lhky;->a(Landroidx/compose/ui/Modifier;Lthl;Lthl;ZILandroidx/compose/runtime/Composer;II)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 440
    .line 441
    .line 442
    goto :goto_b

    .line 443
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 444
    .line 445
    .line 446
    throw v7

    .line 447
    :cond_d
    move-object v13, v7

    .line 448
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 449
    .line 450
    .line 451
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    if-eqz v7, :cond_e

    .line 456
    .line 457
    new-instance v0, Ltiy;

    .line 458
    .line 459
    move/from16 v2, p1

    .line 460
    .line 461
    move/from16 v3, p2

    .line 462
    .line 463
    move/from16 v6, p6

    .line 464
    .line 465
    move-object v4, v10

    .line 466
    move-object v5, v11

    .line 467
    invoke-direct/range {v0 .. v6}, Ltiy;-><init>(Lc25;ZZLkotlin/jvm/functions/Function1;Lthl;I)V

    .line 468
    .line 469
    .line 470
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 471
    .line 472
    :cond_e
    return-void
.end method
