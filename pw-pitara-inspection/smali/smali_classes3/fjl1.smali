.class public final Lfjl1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ottPlay/domain/models/c;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Lcom/penpencil/ottPlay/domain/models/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v2, Lswj;->a:Lswj;

    .line 4
    .line 5
    const-string v3, "<this>"

    .line 6
    .line 7
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "selectedPlanDetails"

    .line 11
    .line 12
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v2, 0x95abcff

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p1

    .line 19
    .line 20
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v14

    .line 24
    and-int/lit8 v2, p2, 0x30

    .line 25
    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    const/16 v15, 0x20

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    move v2, v15

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v4

    .line 41
    :goto_0
    or-int v2, p2, v2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move/from16 v2, p2

    .line 45
    .line 46
    :goto_1
    and-int/lit8 v5, v2, 0x11

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    const/4 v7, 0x0

    .line 50
    if-eq v5, v4, :cond_2

    .line 51
    .line 52
    move v4, v6

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v4, v7

    .line 55
    :goto_2
    and-int/2addr v2, v6

    .line 56
    invoke-interface {v14, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_e

    .line 61
    .line 62
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 63
    .line 64
    iget-object v2, v0, Lcom/penpencil/ottPlay/domain/models/c;->e:Ljava/lang/Integer;

    .line 65
    .line 66
    iget-object v4, v0, Lcom/penpencil/ottPlay/domain/models/c;->f:Ljava/lang/Integer;

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget-object v2, v0, Lcom/penpencil/ottPlay/domain/models/c;->d:Ljava/lang/Integer;

    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    iget v2, v0, Lcom/penpencil/ottPlay/domain/models/c;->j:I

    .line 81
    .line 82
    :goto_4
    iget-object v5, v0, Lcom/penpencil/ottPlay/domain/models/c;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 83
    .line 84
    if-eqz v5, :cond_5

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->getBurnCashAmt()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    move v5, v7

    .line 92
    :goto_5
    sub-int/2addr v2, v5

    .line 93
    if-eqz v4, :cond_6

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eq v5, v2, :cond_6

    .line 100
    .line 101
    move/from16 v17, v6

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_6
    move/from16 v17, v7

    .line 105
    .line 106
    :goto_6
    const/4 v5, 0x3

    .line 107
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    invoke-static {v8, v9, v5}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    const/high16 v10, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v14}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    invoke-interface {v11}, Lfx6;->getElevationColor()Letv0;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-virtual {v11, v14}, Letv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v11

    .line 132
    sget-object v13, Llly0;->a:Llly0$a;

    .line 133
    .line 134
    invoke-static {v5, v11, v12, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-static {v14}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    invoke-static {v5, v11}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    if-eqz v17, :cond_7

    .line 154
    .line 155
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 156
    .line 157
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v11, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_7
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 164
    .line 165
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 169
    .line 170
    :goto_7
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 171
    .line 172
    invoke-static {v12, v11, v14, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 177
    .line 178
    .line 179
    move-result-wide v18

    .line 180
    ushr-long v20, v18, v15

    .line 181
    .line 182
    xor-long v9, v18, v20

    .line 183
    .line 184
    long-to-int v9, v9

    .line 185
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    sget-object v16, Lswn;->K:Lswn$a;

    .line 194
    .line 195
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    move/from16 v16, v15

    .line 199
    .line 200
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 201
    .line 202
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 203
    .line 204
    .line 205
    move-result-object v18

    .line 206
    if-eqz v18, :cond_d

    .line 207
    .line 208
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 209
    .line 210
    .line 211
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 212
    .line 213
    .line 214
    move-result v18

    .line 215
    if-eqz v18, :cond_8

    .line 216
    .line 217
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 218
    .line 219
    .line 220
    :goto_8
    move/from16 v18, v9

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 224
    .line 225
    .line 226
    goto :goto_8

    .line 227
    :goto_9
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 228
    .line 229
    invoke-static {v14, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 233
    .line 234
    invoke-static {v14, v10, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    move-object/from16 v18, v9

    .line 242
    .line 243
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 244
    .line 245
    invoke-static {v14, v10, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 249
    .line 250
    invoke-static {v14, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v19, v9

    .line 254
    .line 255
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 256
    .line 257
    invoke-static {v14, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    invoke-static {}, Lebw;->g()Lddw;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-static {v5, v14, v7}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-static {}, Lmx81;->a()Ldz81;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-static {v6, v14, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-static {v14}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 277
    .line 278
    .line 279
    move-result-object v21

    .line 280
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {v14}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-static {v14}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    invoke-static {v7, v8}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-static {v14}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    sget v12, Lewv0;->$stable:I

    .line 319
    .line 320
    move-object/from16 v23, v4

    .line 321
    .line 322
    move-object/from16 v24, v5

    .line 323
    .line 324
    invoke-virtual {v8, v14, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 325
    .line 326
    .line 327
    move-result-wide v4

    .line 328
    invoke-static {v7, v4, v5, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-static {v14}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-static {v14}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    invoke-static {v4, v5}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    move-object v5, v10

    .line 348
    const/4 v10, 0x0

    .line 349
    const/16 v13, 0x78

    .line 350
    .line 351
    const/4 v7, 0x0

    .line 352
    const/4 v8, 0x0

    .line 353
    move-object v12, v9

    .line 354
    const/4 v9, 0x0

    .line 355
    move-object/from16 v25, v12

    .line 356
    .line 357
    const/16 v12, 0x8

    .line 358
    .line 359
    move/from16 p1, v2

    .line 360
    .line 361
    move-object v2, v11

    .line 362
    move-object v11, v14

    .line 363
    move-object/from16 v14, v18

    .line 364
    .line 365
    move-object/from16 v1, v19

    .line 366
    .line 367
    const/4 v0, 0x0

    .line 368
    const/16 v19, 0x0

    .line 369
    .line 370
    move-object/from16 v18, v3

    .line 371
    .line 372
    move-object v3, v5

    .line 373
    move-object v5, v6

    .line 374
    move-object v6, v4

    .line 375
    move-object/from16 v4, v24

    .line 376
    .line 377
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 378
    .line 379
    .line 380
    invoke-static {v11}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    invoke-static {v4, v11, v0}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 392
    .line 393
    .line 394
    const/high16 v12, 0x3f800000    # 1.0f

    .line 395
    .line 396
    float-to-double v4, v12

    .line 397
    const-wide/16 v6, 0x0

    .line 398
    .line 399
    cmpl-double v4, v4, v6

    .line 400
    .line 401
    if-lez v4, :cond_9

    .line 402
    .line 403
    goto :goto_a

    .line 404
    :cond_9
    const-string v4, "invalid weight; must be greater than zero"

    .line 405
    .line 406
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :goto_a
    new-instance v4, Lwnb0;

    .line 410
    .line 411
    const/4 v5, 0x1

    .line 412
    invoke-direct {v4, v12, v5}, Lwnb0;-><init>(FZ)V

    .line 413
    .line 414
    .line 415
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 416
    .line 417
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 418
    .line 419
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 423
    .line 424
    invoke-static {v6, v7, v11, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 429
    .line 430
    .line 431
    move-result-wide v7

    .line 432
    ushr-long v9, v7, v16

    .line 433
    .line 434
    xor-long/2addr v7, v9

    .line 435
    long-to-int v7, v7

    .line 436
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    if-eqz v9, :cond_c

    .line 449
    .line 450
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 451
    .line 452
    .line 453
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    if-eqz v9, :cond_a

    .line 458
    .line 459
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 460
    .line 461
    .line 462
    goto :goto_b

    .line 463
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 464
    .line 465
    .line 466
    :goto_b
    invoke-static {v11, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v11, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v7, v11, v1, v11, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v12, v25

    .line 476
    .line 477
    invoke-static {v11, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v11}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-interface {v1, v11}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    move-object/from16 v1, p0

    .line 489
    .line 490
    move/from16 v20, v5

    .line 491
    .line 492
    iget-object v5, v1, Lcom/penpencil/ottPlay/domain/models/c;->c:Ljava/lang/String;

    .line 493
    .line 494
    invoke-static {v11}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    sget v3, Le7w0;->$stable:I

    .line 503
    .line 504
    invoke-virtual {v2, v11, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 505
    .line 506
    .line 507
    move-result-wide v6

    .line 508
    new-instance v9, Leke1;

    .line 509
    .line 510
    const/4 v2, 0x5

    .line 511
    invoke-direct {v9, v2}, Leke1;-><init>(I)V

    .line 512
    .line 513
    .line 514
    const/high16 v15, 0x1b0000

    .line 515
    .line 516
    const/16 v16, 0x181

    .line 517
    .line 518
    const/4 v4, 0x0

    .line 519
    const/4 v10, 0x3

    .line 520
    move-object v14, v11

    .line 521
    const/4 v11, 0x2

    .line 522
    const/4 v12, 0x0

    .line 523
    const/4 v13, 0x0

    .line 524
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 525
    .line 526
    .line 527
    invoke-static {v14}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-static {v14}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    invoke-static {v4, v14, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 539
    .line 540
    .line 541
    if-eqz v17, :cond_b

    .line 542
    .line 543
    const v4, 0xed3c51a

    .line 544
    .line 545
    .line 546
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 547
    .line 548
    .line 549
    invoke-static {v14}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    invoke-interface {v4, v14}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    sget-object v4, Lnvz0;->a:Lnvz0;

    .line 558
    .line 559
    move-object/from16 v5, v18

    .line 560
    .line 561
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    sget-object v4, Lmx81;->A:Lkotlin/Lazy;

    .line 565
    .line 566
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    check-cast v4, Ldz81;

    .line 571
    .line 572
    iget v5, v1, Lcom/penpencil/ottPlay/domain/models/c;->l:I

    .line 573
    .line 574
    invoke-static {v5}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getFutureDateString(I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    const/4 v6, 0x2

    .line 579
    new-array v6, v6, [Ljava/lang/Object;

    .line 580
    .line 581
    aput-object v23, v6, v0

    .line 582
    .line 583
    aput-object v5, v6, v20

    .line 584
    .line 585
    invoke-static {v4, v6, v14}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    invoke-static {v3, v14, v14}, Ld8f;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)J

    .line 590
    .line 591
    .line 592
    move-result-wide v6

    .line 593
    new-instance v9, Leke1;

    .line 594
    .line 595
    invoke-direct {v9, v2}, Leke1;-><init>(I)V

    .line 596
    .line 597
    .line 598
    const/high16 v15, 0x1b0000

    .line 599
    .line 600
    const/16 v16, 0x181

    .line 601
    .line 602
    const/4 v4, 0x0

    .line 603
    const/4 v10, 0x3

    .line 604
    const/4 v11, 0x2

    .line 605
    const/4 v12, 0x0

    .line 606
    const/4 v13, 0x0

    .line 607
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 611
    .line 612
    .line 613
    goto :goto_c

    .line 614
    :cond_b
    const v2, 0xeda985d

    .line 615
    .line 616
    .line 617
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 618
    .line 619
    .line 620
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 621
    .line 622
    .line 623
    :goto_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 624
    .line 625
    .line 626
    invoke-static {v14}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    invoke-static {v2, v14, v0}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 638
    .line 639
    .line 640
    iget v7, v1, Lcom/penpencil/ottPlay/domain/models/c;->j:I

    .line 641
    .line 642
    iget-object v8, v1, Lcom/penpencil/ottPlay/domain/models/c;->k:Lcom/penpencil/ottPlay/domain/models/b;

    .line 643
    .line 644
    iget v9, v1, Lcom/penpencil/ottPlay/domain/models/c;->l:I

    .line 645
    .line 646
    invoke-static {v14}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-virtual {v0, v14, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 655
    .line 656
    .line 657
    move-result-wide v12

    .line 658
    invoke-static {v14}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    move-object v11, v14

    .line 666
    invoke-static {v11}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 667
    .line 668
    .line 669
    move-result v14

    .line 670
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    const/16 v21, 0x0

    .line 675
    .line 676
    const/16 v22, 0x3c00

    .line 677
    .line 678
    const/4 v4, 0x0

    .line 679
    const/4 v5, 0x0

    .line 680
    const/4 v10, 0x0

    .line 681
    const/4 v15, 0x0

    .line 682
    const/16 v16, 0x0

    .line 683
    .line 684
    move-object/from16 v19, v11

    .line 685
    .line 686
    move/from16 v11, v17

    .line 687
    .line 688
    const/16 v17, 0x0

    .line 689
    .line 690
    const/16 v18, 0x0

    .line 691
    .line 692
    const v20, 0x180036

    .line 693
    .line 694
    .line 695
    invoke-static/range {v4 .. v22}, Lk1r0;->c(ILjava/lang/Integer;Ljava/lang/Integer;ILcom/penpencil/ottPlay/domain/models/b;IZZJFLkotlin/jvm/functions/Function0;Lx4r0;FZLandroidx/compose/runtime/Composer;III)V

    .line 696
    .line 697
    .line 698
    move-object/from16 v14, v19

    .line 699
    .line 700
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 701
    .line 702
    .line 703
    goto :goto_d

    .line 704
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 705
    .line 706
    .line 707
    throw v19

    .line 708
    :cond_d
    const/16 v19, 0x0

    .line 709
    .line 710
    invoke-static {}, Lqbn;->c()V

    .line 711
    .line 712
    .line 713
    throw v19

    .line 714
    :cond_e
    move-object v1, v0

    .line 715
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 716
    .line 717
    .line 718
    :goto_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    if-eqz v0, :cond_f

    .line 723
    .line 724
    new-instance v2, Lejl1;

    .line 725
    .line 726
    move/from16 v3, p2

    .line 727
    .line 728
    invoke-direct {v2, v1, v3}, Lejl1;-><init>(Lcom/penpencil/ottPlay/domain/models/c;I)V

    .line 729
    .line 730
    .line 731
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 732
    .line 733
    :cond_f
    return-void
.end method
