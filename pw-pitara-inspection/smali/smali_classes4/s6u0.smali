.class public final Ls6u0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    const v0, -0x559c0b3a

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p5

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v11

    .line 14
    and-int/lit8 v0, v6, 0x6

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v6

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v6

    .line 30
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 31
    .line 32
    if-nez v3, :cond_3

    .line 33
    .line 34
    move-object/from16 v3, p1

    .line 35
    .line 36
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    const/16 v5, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v5, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v5

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move-object/from16 v3, p1

    .line 50
    .line 51
    :goto_3
    and-int/lit16 v5, v6, 0x180

    .line 52
    .line 53
    if-nez v5, :cond_5

    .line 54
    .line 55
    move-object/from16 v5, p2

    .line 56
    .line 57
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    const/16 v7, 0x100

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v7, 0x80

    .line 67
    .line 68
    :goto_4
    or-int/2addr v0, v7

    .line 69
    goto :goto_5

    .line 70
    :cond_5
    move-object/from16 v5, p2

    .line 71
    .line 72
    :goto_5
    and-int/lit16 v7, v6, 0xc00

    .line 73
    .line 74
    move/from16 v14, p3

    .line 75
    .line 76
    if-nez v7, :cond_7

    .line 77
    .line 78
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_6

    .line 83
    .line 84
    const/16 v7, 0x800

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_6
    const/16 v7, 0x400

    .line 88
    .line 89
    :goto_6
    or-int/2addr v0, v7

    .line 90
    :cond_7
    and-int/lit16 v7, v6, 0x6000

    .line 91
    .line 92
    move-object/from16 v15, p4

    .line 93
    .line 94
    if-nez v7, :cond_9

    .line 95
    .line 96
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_8

    .line 101
    .line 102
    const/16 v7, 0x4000

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_8
    const/16 v7, 0x2000

    .line 106
    .line 107
    :goto_7
    or-int/2addr v0, v7

    .line 108
    :cond_9
    and-int/lit16 v7, v0, 0x2493

    .line 109
    .line 110
    const/16 v8, 0x2492

    .line 111
    .line 112
    const/4 v9, 0x0

    .line 113
    if-eq v7, v8, :cond_a

    .line 114
    .line 115
    const/4 v7, 0x1

    .line 116
    goto :goto_8

    .line 117
    :cond_a
    move v7, v9

    .line 118
    :goto_8
    and-int/lit8 v8, v0, 0x1

    .line 119
    .line 120
    invoke-interface {v11, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_16

    .line 125
    .line 126
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 127
    .line 128
    sget-object v7, Llx6;->a:Lzmw;

    .line 129
    .line 130
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    check-cast v8, Lfx6;

    .line 135
    .line 136
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    sget v12, Lewv0;->$stable:I

    .line 141
    .line 142
    invoke-virtual {v8, v11, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 143
    .line 144
    .line 145
    move-result-wide v12

    .line 146
    sget-object v8, Llly0;->a:Llly0$a;

    .line 147
    .line 148
    invoke-static {v1, v12, v13, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v16

    .line 152
    sget-object v8, Llqv0;->a:Lu761;

    .line 153
    .line 154
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    check-cast v12, Lhqv0;

    .line 159
    .line 160
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v11}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 164
    .line 165
    .line 166
    move-result v20

    .line 167
    const/16 v21, 0x7

    .line 168
    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 180
    .line 181
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    check-cast v13, Lhqv0;

    .line 186
    .line 187
    invoke-static {v13, v11}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 192
    .line 193
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    const/16 p5, 0x20

    .line 197
    .line 198
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 199
    .line 200
    invoke-static {v13, v4, v11, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 205
    .line 206
    .line 207
    move-result-wide v16

    .line 208
    ushr-long v18, v16, p5

    .line 209
    .line 210
    xor-long v9, v16, v18

    .line 211
    .line 212
    long-to-int v9, v9

    .line 213
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    invoke-static {v11, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    sget-object v16, Lswn;->K:Lswn$a;

    .line 222
    .line 223
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 227
    .line 228
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 229
    .line 230
    .line 231
    move-result-object v17

    .line 232
    const/16 v18, 0x0

    .line 233
    .line 234
    if-eqz v17, :cond_15

    .line 235
    .line 236
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 237
    .line 238
    .line 239
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 240
    .line 241
    .line 242
    move-result v17

    .line 243
    if-eqz v17, :cond_b

    .line 244
    .line 245
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 246
    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 250
    .line 251
    .line 252
    :goto_9
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 253
    .line 254
    invoke-static {v11, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 258
    .line 259
    invoke-static {v11, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 267
    .line 268
    invoke-static {v11, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 272
    .line 273
    invoke-static {v11, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 274
    .line 275
    .line 276
    move-object/from16 v19, v13

    .line 277
    .line 278
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 279
    .line 280
    invoke-static {v11, v12, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    check-cast v12, Lhqv0;

    .line 288
    .line 289
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    move-object v12, v8

    .line 293
    invoke-static {v11}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    check-cast v7, Lfx6;

    .line 302
    .line 303
    invoke-interface {v7}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    move/from16 v21, v0

    .line 308
    .line 309
    sget v0, Ls4w0;->$stable:I

    .line 310
    .line 311
    invoke-virtual {v7, v11, v0}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 312
    .line 313
    .line 314
    move-result-wide v22

    .line 315
    move-object v0, v12

    .line 316
    const/4 v12, 0x0

    .line 317
    move-object v7, v13

    .line 318
    const/4 v13, 0x1

    .line 319
    move-object/from16 v24, v7

    .line 320
    .line 321
    const/4 v7, 0x0

    .line 322
    move-object v5, v9

    .line 323
    move-object v3, v10

    .line 324
    move-object/from16 v1, v19

    .line 325
    .line 326
    move-wide/from16 v9, v22

    .line 327
    .line 328
    move-object/from16 v6, v24

    .line 329
    .line 330
    const/4 v14, 0x0

    .line 331
    const/4 v15, 0x1

    .line 332
    invoke-static/range {v7 .. v13}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 333
    .line 334
    .line 335
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 336
    .line 337
    const/high16 v8, 0x3f800000    # 1.0f

    .line 338
    .line 339
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    check-cast v10, Lhqv0;

    .line 348
    .line 349
    const/4 v12, 0x0

    .line 350
    const/4 v13, 0x2

    .line 351
    invoke-static {v10, v11, v9, v12, v13}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 356
    .line 357
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 358
    .line 359
    const/16 v13, 0x30

    .line 360
    .line 361
    invoke-static {v12, v10, v11, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 366
    .line 367
    .line 368
    move-result-wide v16

    .line 369
    ushr-long v19, v16, p5

    .line 370
    .line 371
    xor-long v13, v16, v19

    .line 372
    .line 373
    long-to-int v13, v13

    .line 374
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 375
    .line 376
    .line 377
    move-result-object v14

    .line 378
    invoke-static {v11, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 383
    .line 384
    .line 385
    move-result-object v16

    .line 386
    if-eqz v16, :cond_14

    .line 387
    .line 388
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 389
    .line 390
    .line 391
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 392
    .line 393
    .line 394
    move-result v16

    .line 395
    if-eqz v16, :cond_c

    .line 396
    .line 397
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 398
    .line 399
    .line 400
    goto :goto_a

    .line 401
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 402
    .line 403
    .line 404
    :goto_a
    invoke-static {v11, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v11, v14, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v13, v11, v3, v11, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v11, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->getFee()Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    if-nez v9, :cond_d

    .line 421
    .line 422
    const v0, -0x5a9ee729

    .line 423
    .line 424
    .line 425
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_f

    .line 432
    .line 433
    :cond_d
    const v10, -0x5a9ee728

    .line 434
    .line 435
    .line 436
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 437
    .line 438
    .line 439
    const v10, 0x3f4ccccd    # 0.8f

    .line 440
    .line 441
    .line 442
    float-to-double v13, v10

    .line 443
    const-wide/16 v16, 0x0

    .line 444
    .line 445
    cmpl-double v13, v13, v16

    .line 446
    .line 447
    const-string v19, "invalid weight; must be greater than zero"

    .line 448
    .line 449
    if-lez v13, :cond_e

    .line 450
    .line 451
    goto :goto_b

    .line 452
    :cond_e
    invoke-static/range {v19 .. v19}, Lsx70;->a(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    :goto_b
    new-instance v13, Lwnb0;

    .line 456
    .line 457
    const v20, 0x7f7fffff    # Float.MAX_VALUE

    .line 458
    .line 459
    .line 460
    cmpl-float v14, v10, v20

    .line 461
    .line 462
    if-lez v14, :cond_f

    .line 463
    .line 464
    move/from16 v10, v20

    .line 465
    .line 466
    :cond_f
    invoke-direct {v13, v10, v15}, Lwnb0;-><init>(FZ)V

    .line 467
    .line 468
    .line 469
    sget-object v10, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 470
    .line 471
    const/4 v12, 0x0

    .line 472
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 477
    .line 478
    .line 479
    move-result-wide v23

    .line 480
    ushr-long v25, v23, p5

    .line 481
    .line 482
    move-object v12, v9

    .line 483
    xor-long v8, v23, v25

    .line 484
    .line 485
    long-to-int v8, v8

    .line 486
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    invoke-static {v11, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 491
    .line 492
    .line 493
    move-result-object v13

    .line 494
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 495
    .line 496
    .line 497
    move-result-object v14

    .line 498
    if-eqz v14, :cond_13

    .line 499
    .line 500
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 501
    .line 502
    .line 503
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 504
    .line 505
    .line 506
    move-result v14

    .line 507
    if-eqz v14, :cond_10

    .line 508
    .line 509
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 510
    .line 511
    .line 512
    goto :goto_c

    .line 513
    :cond_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 514
    .line 515
    .line 516
    :goto_c
    invoke-static {v11, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v11, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v8, v11, v3, v11, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v11, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 526
    .line 527
    .line 528
    const/high16 v1, 0x3f800000    # 1.0f

    .line 529
    .line 530
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    sget-object v2, Lb67;->a:Lzmw;

    .line 535
    .line 536
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    check-cast v3, Lx57;

    .line 541
    .line 542
    invoke-interface {v3, v11}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    check-cast v3, Lx57;

    .line 551
    .line 552
    invoke-interface {v3, v11}, Lx57;->P(Landroidx/compose/runtime/Composer;)La1f1;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    check-cast v3, Lx57;

    .line 561
    .line 562
    invoke-interface {v3, v11}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 563
    .line 564
    .line 565
    move-result-object v10

    .line 566
    new-instance v13, Lcom/penpencil/revenueShared/presentation/composables/storeItem/SmallStorePriceUiModel;

    .line 567
    .line 568
    invoke-virtual {v12}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;->getAmount()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    invoke-virtual {v12}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;->getStrikeThroughPrice()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    invoke-virtual {v12}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;->getDiscount()Ljava/lang/Float;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    invoke-direct {v13, v3, v4, v5}, Lcom/penpencil/revenueShared/presentation/composables/storeItem/SmallStorePriceUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;)V

    .line 581
    .line 582
    .line 583
    move v3, v15

    .line 584
    const/4 v15, 0x6

    .line 585
    move-object v14, v11

    .line 586
    const-wide/16 v11, 0x0

    .line 587
    .line 588
    move v4, v3

    .line 589
    const/16 v3, 0x30

    .line 590
    .line 591
    invoke-static/range {v7 .. v15}, Ls6u0;->e(Landroidx/compose/ui/Modifier;La1f1;La1f1;La1f1;JLcom/penpencil/revenueShared/presentation/composables/storeItem/SmallStorePriceUiModel;Landroidx/compose/runtime/Composer;I)V

    .line 592
    .line 593
    .line 594
    move-object v11, v14

    .line 595
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 596
    .line 597
    .line 598
    float-to-double v5, v1

    .line 599
    cmpl-double v5, v5, v16

    .line 600
    .line 601
    if-lez v5, :cond_11

    .line 602
    .line 603
    goto :goto_d

    .line 604
    :cond_11
    invoke-static/range {v19 .. v19}, Lsx70;->a(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    :goto_d
    new-instance v5, Lwnb0;

    .line 608
    .line 609
    cmpl-float v6, v1, v20

    .line 610
    .line 611
    if-lez v6, :cond_12

    .line 612
    .line 613
    move/from16 v8, v20

    .line 614
    .line 615
    goto :goto_e

    .line 616
    :cond_12
    move v8, v1

    .line 617
    :goto_e
    invoke-direct {v5, v8, v4}, Lwnb0;-><init>(FZ)V

    .line 618
    .line 619
    .line 620
    const-string v1, "ProductDetailsBottomSheet_PriceSectionFbt_PWCButton_1"

    .line 621
    .line 622
    invoke-static {v3, v11, v5, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    sget-object v8, Lgkc;->f:Lgkc;

    .line 627
    .line 628
    sget-object v9, Lxjc;->a:Lxjc;

    .line 629
    .line 630
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    check-cast v1, Lx57;

    .line 635
    .line 636
    invoke-interface {v1, v11}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 637
    .line 638
    .line 639
    move-result-object v10

    .line 640
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    check-cast v0, Lhqv0;

    .line 645
    .line 646
    invoke-static {v0, v11}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 647
    .line 648
    .line 649
    move-result-object v13

    .line 650
    const v0, 0xe000

    .line 651
    .line 652
    .line 653
    and-int v0, v21, v0

    .line 654
    .line 655
    or-int/lit16 v0, v0, 0x1b0

    .line 656
    .line 657
    const/high16 v1, 0x70000

    .line 658
    .line 659
    shl-int/lit8 v2, v21, 0x6

    .line 660
    .line 661
    and-int/2addr v1, v2

    .line 662
    or-int v33, v0, v1

    .line 663
    .line 664
    shr-int/lit8 v0, v21, 0x3

    .line 665
    .line 666
    and-int/lit8 v34, v0, 0x70

    .line 667
    .line 668
    const/16 v35, 0x0

    .line 669
    .line 670
    const v36, 0x1fff780

    .line 671
    .line 672
    .line 673
    const/4 v14, 0x0

    .line 674
    const/4 v15, 0x0

    .line 675
    const/16 v16, 0x0

    .line 676
    .line 677
    const/16 v17, 0x0

    .line 678
    .line 679
    const/16 v19, 0x0

    .line 680
    .line 681
    const/16 v20, 0x0

    .line 682
    .line 683
    const/16 v21, 0x0

    .line 684
    .line 685
    const/16 v22, 0x0

    .line 686
    .line 687
    const/16 v23, 0x0

    .line 688
    .line 689
    const/16 v24, 0x0

    .line 690
    .line 691
    const/16 v25, 0x0

    .line 692
    .line 693
    const/16 v26, 0x0

    .line 694
    .line 695
    const/16 v27, 0x0

    .line 696
    .line 697
    const/16 v28, 0x0

    .line 698
    .line 699
    const/16 v29, 0x0

    .line 700
    .line 701
    const/16 v30, 0x0

    .line 702
    .line 703
    const/16 v31, 0x0

    .line 704
    .line 705
    move-object/from16 v18, p2

    .line 706
    .line 707
    move/from16 v12, p3

    .line 708
    .line 709
    move-object/from16 v32, v11

    .line 710
    .line 711
    move-object/from16 v11, p4

    .line 712
    .line 713
    invoke-static/range {v7 .. v36}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 714
    .line 715
    .line 716
    move-object/from16 v11, v32

    .line 717
    .line 718
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 719
    .line 720
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 721
    .line 722
    .line 723
    :goto_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 724
    .line 725
    .line 726
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 727
    .line 728
    .line 729
    goto :goto_10

    .line 730
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 731
    .line 732
    .line 733
    throw v18

    .line 734
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 735
    .line 736
    .line 737
    throw v18

    .line 738
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 739
    .line 740
    .line 741
    throw v18

    .line 742
    :cond_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 743
    .line 744
    .line 745
    :goto_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 746
    .line 747
    .line 748
    move-result-object v7

    .line 749
    if-eqz v7, :cond_17

    .line 750
    .line 751
    new-instance v0, Lh6u0;

    .line 752
    .line 753
    move-object/from16 v1, p0

    .line 754
    .line 755
    move-object/from16 v2, p1

    .line 756
    .line 757
    move-object/from16 v3, p2

    .line 758
    .line 759
    move/from16 v4, p3

    .line 760
    .line 761
    move-object/from16 v5, p4

    .line 762
    .line 763
    move/from16 v6, p6

    .line 764
    .line 765
    invoke-direct/range {v0 .. v6}, Lh6u0;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 766
    .line 767
    .line 768
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 769
    .line 770
    :cond_17
    return-void
.end method

.method public static final b(Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;II)V
    .locals 27
    .param p0    # Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Z",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p6

    .line 6
    .line 7
    const-string v0, "product"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onPrimaryClick"

    .line 13
    .line 14
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x47bdbfb1

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p5

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    and-int/lit8 v0, v8, 0x6

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int/2addr v0, v8

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v8

    .line 42
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 43
    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    const/16 v3, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v3, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v3

    .line 58
    :cond_3
    and-int/lit8 v3, p7, 0x4

    .line 59
    .line 60
    if-eqz v3, :cond_5

    .line 61
    .line 62
    or-int/lit16 v0, v0, 0x180

    .line 63
    .line 64
    :cond_4
    move-object/from16 v6, p2

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_5
    and-int/lit16 v6, v8, 0x180

    .line 68
    .line 69
    if-nez v6, :cond_4

    .line 70
    .line 71
    move-object/from16 v6, p2

    .line 72
    .line 73
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_6

    .line 78
    .line 79
    const/16 v9, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    const/16 v9, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v0, v9

    .line 85
    :goto_4
    and-int/lit16 v9, v8, 0xc00

    .line 86
    .line 87
    if-nez v9, :cond_9

    .line 88
    .line 89
    and-int/lit8 v9, p7, 0x8

    .line 90
    .line 91
    if-nez v9, :cond_7

    .line 92
    .line 93
    move-object/from16 v9, p3

    .line 94
    .line 95
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-eqz v10, :cond_8

    .line 100
    .line 101
    const/16 v10, 0x800

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_7
    move-object/from16 v9, p3

    .line 105
    .line 106
    :cond_8
    const/16 v10, 0x400

    .line 107
    .line 108
    :goto_5
    or-int/2addr v0, v10

    .line 109
    goto :goto_6

    .line 110
    :cond_9
    move-object/from16 v9, p3

    .line 111
    .line 112
    :goto_6
    and-int/lit16 v10, v8, 0x6000

    .line 113
    .line 114
    if-nez v10, :cond_c

    .line 115
    .line 116
    and-int/lit8 v10, p7, 0x10

    .line 117
    .line 118
    if-nez v10, :cond_a

    .line 119
    .line 120
    move/from16 v10, p4

    .line 121
    .line 122
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_b

    .line 127
    .line 128
    const/16 v11, 0x4000

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_a
    move/from16 v10, p4

    .line 132
    .line 133
    :cond_b
    const/16 v11, 0x2000

    .line 134
    .line 135
    :goto_7
    or-int/2addr v0, v11

    .line 136
    goto :goto_8

    .line 137
    :cond_c
    move/from16 v10, p4

    .line 138
    .line 139
    :goto_8
    and-int/lit16 v11, v0, 0x2493

    .line 140
    .line 141
    const/16 v12, 0x2492

    .line 142
    .line 143
    const/4 v13, 0x1

    .line 144
    const/4 v14, 0x0

    .line 145
    if-eq v11, v12, :cond_d

    .line 146
    .line 147
    move v11, v13

    .line 148
    goto :goto_9

    .line 149
    :cond_d
    move v11, v14

    .line 150
    :goto_9
    and-int/lit8 v12, v0, 0x1

    .line 151
    .line 152
    invoke-interface {v5, v12, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    if-eqz v11, :cond_1e

    .line 157
    .line 158
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->W()V

    .line 159
    .line 160
    .line 161
    and-int/lit8 v11, v8, 0x1

    .line 162
    .line 163
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 164
    .line 165
    const v15, -0xe001

    .line 166
    .line 167
    .line 168
    if-eqz v11, :cond_11

    .line 169
    .line 170
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->r()Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-eqz v11, :cond_e

    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 178
    .line 179
    .line 180
    and-int/lit8 v3, p7, 0x8

    .line 181
    .line 182
    if-eqz v3, :cond_f

    .line 183
    .line 184
    and-int/lit16 v0, v0, -0x1c01

    .line 185
    .line 186
    :cond_f
    and-int/lit8 v3, p7, 0x10

    .line 187
    .line 188
    if-eqz v3, :cond_10

    .line 189
    .line 190
    and-int/2addr v0, v15

    .line 191
    :cond_10
    move/from16 v22, v0

    .line 192
    .line 193
    move-object v0, v6

    .line 194
    move-object v3, v9

    .line 195
    move v6, v10

    .line 196
    goto :goto_c

    .line 197
    :cond_11
    :goto_a
    if-eqz v3, :cond_12

    .line 198
    .line 199
    move-object v6, v12

    .line 200
    :cond_12
    and-int/lit8 v3, p7, 0x8

    .line 201
    .line 202
    if-eqz v3, :cond_13

    .line 203
    .line 204
    sget-object v3, Lyb71;->a:Lkotlin/Lazy;

    .line 205
    .line 206
    const-string v3, "<this>"

    .line 207
    .line 208
    sget-object v9, Lgvz0;->a:Lgvz0;

    .line 209
    .line 210
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    sget-object v3, Lyb71;->b:Lkotlin/Lazy;

    .line 214
    .line 215
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Ldz81;

    .line 220
    .line 221
    invoke-static {v3, v5, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    and-int/lit16 v0, v0, -0x1c01

    .line 226
    .line 227
    move-object v9, v3

    .line 228
    :cond_13
    and-int/lit8 v3, p7, 0x10

    .line 229
    .line 230
    if-eqz v3, :cond_10

    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->getQuantity()I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->getAvailableQuantity()I

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    if-ge v3, v10, :cond_14

    .line 241
    .line 242
    move v3, v13

    .line 243
    goto :goto_b

    .line 244
    :cond_14
    move v3, v14

    .line 245
    :goto_b
    and-int/2addr v0, v15

    .line 246
    move/from16 v22, v0

    .line 247
    .line 248
    move-object v0, v6

    .line 249
    move v6, v3

    .line 250
    move-object v3, v9

    .line 251
    :goto_c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->O()V

    .line 252
    .line 253
    .line 254
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 255
    .line 256
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 261
    .line 262
    if-ne v9, v10, :cond_15

    .line 263
    .line 264
    invoke-static {v5, v14}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    :cond_15
    check-cast v9, Lfti0;

    .line 269
    .line 270
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    const/4 v15, 0x0

    .line 275
    if-ne v11, v10, :cond_16

    .line 276
    .line 277
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_16
    check-cast v11, Lfti0;

    .line 285
    .line 286
    move-object/from16 p2, v15

    .line 287
    .line 288
    invoke-static {v5}, Lfq21;->a(Landroidx/compose/runtime/Composer;)I

    .line 289
    .line 290
    .line 291
    move-result v15

    .line 292
    int-to-float v15, v15

    .line 293
    const v16, 0x3f333333    # 0.7f

    .line 294
    .line 295
    .line 296
    mul-float v15, v15, v16

    .line 297
    .line 298
    const/16 p5, 0x20

    .line 299
    .line 300
    const/high16 v4, 0x3f800000    # 1.0f

    .line 301
    .line 302
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    const/4 v4, 0x0

    .line 307
    invoke-static {v2, v4, v15, v13}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    sget-object v15, Llx6;->a:Lzmw;

    .line 312
    .line 313
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v15

    .line 317
    check-cast v15, Lfx6;

    .line 318
    .line 319
    invoke-interface {v15}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 320
    .line 321
    .line 322
    move-result-object v15

    .line 323
    sget v13, Lewv0;->$stable:I

    .line 324
    .line 325
    invoke-virtual {v15, v5, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 326
    .line 327
    .line 328
    move-result-wide v14

    .line 329
    sget-object v13, Llqv0;->a:Lu761;

    .line 330
    .line 331
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v19

    .line 335
    check-cast v19, Lhqv0;

    .line 336
    .line 337
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v19

    .line 348
    check-cast v19, Lhqv0;

    .line 349
    .line 350
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    move-object/from16 v23, v0

    .line 354
    .line 355
    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    move-object/from16 v24, v3

    .line 360
    .line 361
    const/16 v3, 0xc

    .line 362
    .line 363
    move/from16 v25, v6

    .line 364
    .line 365
    const/4 v6, 0x0

    .line 366
    invoke-static {v4, v0, v6, v6, v3}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {v2, v14, v15, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    const-string v2, "ProductDetailsBottomSheet_ProductDetailsBottomSheet_Box_1"

    .line 375
    .line 376
    const/16 v3, 0x30

    .line 377
    .line 378
    invoke-static {v3, v5, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 388
    .line 389
    const/4 v3, 0x0

    .line 390
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 395
    .line 396
    .line 397
    move-result-wide v14

    .line 398
    ushr-long v18, v14, p5

    .line 399
    .line 400
    xor-long v14, v14, v18

    .line 401
    .line 402
    long-to-int v4, v14

    .line 403
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    sget-object v14, Lswn;->K:Lswn$a;

    .line 412
    .line 413
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 417
    .line 418
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 419
    .line 420
    .line 421
    move-result-object v15

    .line 422
    if-eqz v15, :cond_1d

    .line 423
    .line 424
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 425
    .line 426
    .line 427
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 428
    .line 429
    .line 430
    move-result v15

    .line 431
    if-eqz v15, :cond_17

    .line 432
    .line 433
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 434
    .line 435
    .line 436
    goto :goto_d

    .line 437
    :cond_17
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 438
    .line 439
    .line 440
    :goto_d
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 441
    .line 442
    invoke-static {v5, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 443
    .line 444
    .line 445
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 446
    .line 447
    invoke-static {v5, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 455
    .line 456
    invoke-static {v5, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 457
    .line 458
    .line 459
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 460
    .line 461
    invoke-static {v5, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 462
    .line 463
    .line 464
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 465
    .line 466
    invoke-static {v5, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 467
    .line 468
    .line 469
    const/high16 v0, 0x3f800000    # 1.0f

    .line 470
    .line 471
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    sget-object v0, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 476
    .line 477
    sget-object v4, Ll8c;->a:Ll8c;

    .line 478
    .line 479
    invoke-virtual {v4, v2, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    check-cast v2, Lhqv0;

    .line 488
    .line 489
    const/4 v6, 0x2

    .line 490
    const/4 v14, 0x0

    .line 491
    invoke-static {v2, v5, v0, v14, v6}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    check-cast v2, Lhqv0;

    .line 500
    .line 501
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-static {v5}, Lhqv0;->F0(Landroidx/compose/runtime/Composer;)F

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    check-cast v6, Lhqv0;

    .line 513
    .line 514
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-static {v5}, Lhqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    add-float/2addr v6, v2

    .line 522
    const/4 v2, 0x7

    .line 523
    invoke-static {v14, v14, v14, v6, v2}, Liz90;->d(FFFFI)Lf3p0;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 528
    .line 529
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    check-cast v6, Lhqv0;

    .line 534
    .line 535
    invoke-static {v6, v5}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 536
    .line 537
    .line 538
    move-result-object v13

    .line 539
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v6

    .line 543
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v14

    .line 547
    if-nez v6, :cond_18

    .line 548
    .line 549
    if-ne v14, v10, :cond_19

    .line 550
    .line 551
    :cond_18
    new-instance v14, Lh5u0;

    .line 552
    .line 553
    invoke-direct {v14, v1, v11, v9}, Lh5u0;-><init>(Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lfti0;Lfti0;)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    :cond_19
    move-object/from16 v18, v14

    .line 560
    .line 561
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 562
    .line 563
    const/16 v20, 0x0

    .line 564
    .line 565
    const/16 v21, 0x1ea

    .line 566
    .line 567
    move-object v6, v10

    .line 568
    const/4 v10, 0x0

    .line 569
    move-object v9, v12

    .line 570
    const/4 v12, 0x0

    .line 571
    const/4 v14, 0x0

    .line 572
    const/4 v15, 0x0

    .line 573
    const/16 v16, 0x0

    .line 574
    .line 575
    const/16 v19, 0x1

    .line 576
    .line 577
    const/16 v17, 0x0

    .line 578
    .line 579
    move-object/from16 v26, v9

    .line 580
    .line 581
    move-object v9, v0

    .line 582
    move/from16 v0, v19

    .line 583
    .line 584
    move-object/from16 v19, v5

    .line 585
    .line 586
    move v5, v3

    .line 587
    move-object/from16 v3, v26

    .line 588
    .line 589
    move-object/from16 v26, v11

    .line 590
    .line 591
    move-object v11, v2

    .line 592
    move-object/from16 v2, v26

    .line 593
    .line 594
    invoke-static/range {v9 .. v21}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v9, v19

    .line 598
    .line 599
    const/high16 v10, 0x3f800000    # 1.0f

    .line 600
    .line 601
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    sget-object v10, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 606
    .line 607
    invoke-virtual {v4, v3, v10}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    and-int/lit8 v4, v22, 0x70

    .line 612
    .line 613
    move/from16 v10, p5

    .line 614
    .line 615
    if-ne v4, v10, :cond_1a

    .line 616
    .line 617
    move v13, v0

    .line 618
    goto :goto_e

    .line 619
    :cond_1a
    move v13, v5

    .line 620
    :goto_e
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    or-int/2addr v0, v13

    .line 625
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    if-nez v0, :cond_1b

    .line 630
    .line 631
    if-ne v4, v6, :cond_1c

    .line 632
    .line 633
    :cond_1b
    new-instance v4, Lt5u0;

    .line 634
    .line 635
    invoke-direct {v4, v7, v1, v2}, Lt5u0;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lfti0;)V

    .line 636
    .line 637
    .line 638
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    :cond_1c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 642
    .line 643
    shl-int/lit8 v0, v22, 0x3

    .line 644
    .line 645
    and-int/lit8 v0, v0, 0x70

    .line 646
    .line 647
    shr-int/lit8 v2, v22, 0x3

    .line 648
    .line 649
    and-int/lit16 v5, v2, 0x380

    .line 650
    .line 651
    or-int/2addr v0, v5

    .line 652
    and-int/lit16 v2, v2, 0x1c00

    .line 653
    .line 654
    or-int v6, v0, v2

    .line 655
    .line 656
    move-object v0, v3

    .line 657
    move-object v5, v9

    .line 658
    move-object/from16 v2, v24

    .line 659
    .line 660
    move/from16 v3, v25

    .line 661
    .line 662
    invoke-static/range {v0 .. v6}, Ls6u0;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 663
    .line 664
    .line 665
    move-object/from16 v19, v5

    .line 666
    .line 667
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->l()V

    .line 668
    .line 669
    .line 670
    move-object/from16 v3, v23

    .line 671
    .line 672
    move-object/from16 v4, v24

    .line 673
    .line 674
    move/from16 v5, v25

    .line 675
    .line 676
    goto :goto_f

    .line 677
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 678
    .line 679
    .line 680
    throw p2

    .line 681
    :cond_1e
    move-object/from16 v19, v5

    .line 682
    .line 683
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 684
    .line 685
    .line 686
    move-object v3, v6

    .line 687
    move-object v4, v9

    .line 688
    move v5, v10

    .line 689
    :goto_f
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 690
    .line 691
    .line 692
    move-result-object v9

    .line 693
    if-eqz v9, :cond_1f

    .line 694
    .line 695
    new-instance v0, Lw5u0;

    .line 696
    .line 697
    move-object/from16 v1, p0

    .line 698
    .line 699
    move-object v2, v7

    .line 700
    move v6, v8

    .line 701
    move/from16 v7, p7

    .line 702
    .line 703
    invoke-direct/range {v0 .. v7}, Lw5u0;-><init>(Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZII)V

    .line 704
    .line 705
    .line 706
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 707
    .line 708
    :cond_1f
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 30

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    const v1, -0x251869da

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p4

    .line 11
    .line 12
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    move-object/from16 v2, p0

    .line 17
    .line 18
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v4, 0x2

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v4

    .line 28
    :goto_0
    or-int v1, p5, v1

    .line 29
    .line 30
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v1, v6

    .line 42
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v6

    .line 54
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    const/16 v6, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v6, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v6

    .line 66
    and-int/lit16 v6, v1, 0x493

    .line 67
    .line 68
    const/16 v7, 0x492

    .line 69
    .line 70
    const/16 v16, 0x1

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    if-eq v6, v7, :cond_4

    .line 74
    .line 75
    move/from16 v6, v16

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v6, v8

    .line 79
    :goto_4
    and-int/lit8 v7, v1, 0x1

    .line 80
    .line 81
    invoke-interface {v11, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_f

    .line 86
    .line 87
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    if-eqz v5, :cond_5

    .line 91
    .line 92
    const/high16 v7, 0x43340000    # 180.0f

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    move v7, v6

    .line 96
    :goto_5
    sget-object v9, Llpw;->a:Ljlq;

    .line 97
    .line 98
    const/16 v10, 0xfa

    .line 99
    .line 100
    move v12, v6

    .line 101
    move v6, v7

    .line 102
    invoke-static {v10, v8, v9, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    sget-object v17, Lzx81;->a:Lzx81;

    .line 107
    .line 108
    invoke-static/range {v17 .. v17}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v17

    .line 112
    move/from16 v18, v10

    .line 113
    .line 114
    move-object v10, v11

    .line 115
    const/4 v11, 0x0

    .line 116
    move/from16 v19, v12

    .line 117
    .line 118
    const/16 v12, 0x14

    .line 119
    .line 120
    move-object/from16 v20, v9

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    move v4, v8

    .line 124
    move-object/from16 v8, v17

    .line 125
    .line 126
    move/from16 v13, v19

    .line 127
    .line 128
    move-object/from16 v21, v20

    .line 129
    .line 130
    const/16 v17, 0x20

    .line 131
    .line 132
    invoke-static/range {v6 .. v12}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 133
    .line 134
    .line 135
    move-result-object v19

    .line 136
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 137
    .line 138
    const/high16 v7, 0x3f800000    # 1.0f

    .line 139
    .line 140
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 145
    .line 146
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 147
    .line 148
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 152
    .line 153
    invoke-static {v9, v11, v10, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 158
    .line 159
    .line 160
    move-result-wide v11

    .line 161
    ushr-long v22, v11, v17

    .line 162
    .line 163
    xor-long v11, v11, v22

    .line 164
    .line 165
    long-to-int v11, v11

    .line 166
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    invoke-static {v10, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    sget-object v18, Lswn;->K:Lswn$a;

    .line 175
    .line 176
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 180
    .line 181
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 182
    .line 183
    .line 184
    move-result-object v18

    .line 185
    move/from16 v22, v11

    .line 186
    .line 187
    if-eqz v18, :cond_e

    .line 188
    .line 189
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 190
    .line 191
    .line 192
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 193
    .line 194
    .line 195
    move-result v18

    .line 196
    if-eqz v18, :cond_6

    .line 197
    .line 198
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 203
    .line 204
    .line 205
    :goto_6
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 206
    .line 207
    invoke-static {v10, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 211
    .line 212
    invoke-static {v10, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 220
    .line 221
    invoke-static {v10, v12, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 225
    .line 226
    invoke-static {v10, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 227
    .line 228
    .line 229
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 230
    .line 231
    invoke-static {v10, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    sget-object v8, Llx6;->a:Lzmw;

    .line 239
    .line 240
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v24

    .line 244
    check-cast v24, Lfx6;

    .line 245
    .line 246
    invoke-interface/range {v24 .. v24}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    sget v2, Lewv0;->$stable:I

    .line 251
    .line 252
    move-object/from16 v24, v12

    .line 253
    .line 254
    invoke-virtual {v13, v10, v2}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 255
    .line 256
    .line 257
    move-result-wide v12

    .line 258
    if-nez v5, :cond_7

    .line 259
    .line 260
    const v3, 0x525ce47

    .line 261
    .line 262
    .line 263
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 264
    .line 265
    .line 266
    sget-object v3, Llqv0;->a:Lu761;

    .line 267
    .line 268
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Lhqv0;

    .line 273
    .line 274
    invoke-static {v3, v10}, Lkec;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    move/from16 v25, v2

    .line 279
    .line 280
    move-object/from16 v26, v6

    .line 281
    .line 282
    move-object/from16 v27, v8

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_7
    const v3, 0x5276584

    .line 286
    .line 287
    .line 288
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 289
    .line 290
    .line 291
    sget-object v3, Llqv0;->a:Lu761;

    .line 292
    .line 293
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v25

    .line 297
    check-cast v25, Lhqv0;

    .line 298
    .line 299
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    move/from16 v25, v2

    .line 303
    .line 304
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Lhqv0;

    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    move-object/from16 v26, v6

    .line 322
    .line 323
    const/16 v6, 0xc

    .line 324
    .line 325
    move-object/from16 v27, v8

    .line 326
    .line 327
    const/4 v8, 0x0

    .line 328
    invoke-static {v2, v3, v8, v8, v6}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 333
    .line 334
    .line 335
    :goto_7
    invoke-static {v7, v12, v13, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    sget-object v3, Llqv0;->a:Lu761;

    .line 340
    .line 341
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    check-cast v6, Lhqv0;

    .line 346
    .line 347
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-static {v10}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    check-cast v3, Lhqv0;

    .line 359
    .line 360
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    invoke-static {v2, v3, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    and-int/lit16 v3, v1, 0x1c00

    .line 372
    .line 373
    const/16 v6, 0x800

    .line 374
    .line 375
    if-ne v3, v6, :cond_8

    .line 376
    .line 377
    move/from16 v8, v16

    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_8
    const/4 v8, 0x0

    .line 381
    :goto_8
    and-int/lit16 v3, v1, 0x380

    .line 382
    .line 383
    const/16 v6, 0x100

    .line 384
    .line 385
    if-ne v3, v6, :cond_9

    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_9
    const/16 v16, 0x0

    .line 389
    .line 390
    :goto_9
    or-int v3, v8, v16

    .line 391
    .line 392
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    if-nez v3, :cond_a

    .line 397
    .line 398
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 399
    .line 400
    if-ne v6, v3, :cond_b

    .line 401
    .line 402
    :cond_a
    new-instance v6, Lp6u0;

    .line 403
    .line 404
    invoke-direct {v6, v0, v5}, Lp6u0;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 411
    .line 412
    const/4 v3, 0x0

    .line 413
    invoke-static {v3, v10, v2, v6}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    const-string v3, "ProductDetailsBottomSheet_ProductDetailsSection_Row_1"

    .line 418
    .line 419
    const/16 v6, 0x30

    .line 420
    .line 421
    invoke-static {v6, v10, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 426
    .line 427
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 428
    .line 429
    const/16 v8, 0x36

    .line 430
    .line 431
    invoke-static {v3, v7, v10, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 436
    .line 437
    .line 438
    move-result-wide v12

    .line 439
    ushr-long v16, v12, v17

    .line 440
    .line 441
    xor-long v12, v12, v16

    .line 442
    .line 443
    long-to-int v7, v12

    .line 444
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 453
    .line 454
    .line 455
    move-result-object v13

    .line 456
    if-eqz v13, :cond_d

    .line 457
    .line 458
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 459
    .line 460
    .line 461
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 462
    .line 463
    .line 464
    move-result v13

    .line 465
    if-eqz v13, :cond_c

    .line 466
    .line 467
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 468
    .line 469
    .line 470
    goto :goto_a

    .line 471
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 472
    .line 473
    .line 474
    :goto_a
    invoke-static {v10, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v10, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 478
    .line 479
    .line 480
    move-object/from16 v3, v24

    .line 481
    .line 482
    invoke-static {v7, v10, v14, v10, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v10, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 486
    .line 487
    .line 488
    invoke-static/range {p0 .. p0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    sget-object v2, Lb67;->a:Lzmw;

    .line 493
    .line 494
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    check-cast v2, Lx57;

    .line 499
    .line 500
    invoke-interface {v2, v10}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    move-object/from16 v3, v27

    .line 505
    .line 506
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    check-cast v4, Lfx6;

    .line 511
    .line 512
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    sget v9, Le7w0;->$stable:I

    .line 517
    .line 518
    invoke-virtual {v4, v10, v9}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 519
    .line 520
    .line 521
    move-result-wide v11

    .line 522
    const-string v4, "ProductDetailsBottomSheet_ProductDetailsSection_PWCText_1"

    .line 523
    .line 524
    move-object/from16 v9, v26

    .line 525
    .line 526
    invoke-static {v8, v10, v9, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    const/high16 v17, 0x1b0000

    .line 531
    .line 532
    const/4 v8, 0x0

    .line 533
    const/16 v18, 0x190

    .line 534
    .line 535
    move-wide/from16 v28, v11

    .line 536
    .line 537
    move-object v12, v8

    .line 538
    move-wide/from16 v8, v28

    .line 539
    .line 540
    const/4 v11, 0x0

    .line 541
    move-object v13, v12

    .line 542
    const/4 v12, 0x1

    .line 543
    move-object v14, v13

    .line 544
    const/4 v13, 0x2

    .line 545
    move-object v15, v14

    .line 546
    const/4 v14, 0x0

    .line 547
    move-object/from16 v16, v15

    .line 548
    .line 549
    const/4 v15, 0x0

    .line 550
    move/from16 v16, v6

    .line 551
    .line 552
    move-object v6, v4

    .line 553
    move/from16 v4, v16

    .line 554
    .line 555
    move-object/from16 v16, v10

    .line 556
    .line 557
    move-object v10, v2

    .line 558
    move-object/from16 v2, v26

    .line 559
    .line 560
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 561
    .line 562
    .line 563
    move-object/from16 v10, v16

    .line 564
    .line 565
    sget-object v6, Lwaw;->a:Lkotlin/Lazy;

    .line 566
    .line 567
    sget-object v6, Ljes0;->a:Ljes0;

    .line 568
    .line 569
    const-string v7, "<this>"

    .line 570
    .line 571
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    sget-object v6, Lwaw;->c:Lkotlin/Lazy;

    .line 575
    .line 576
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    check-cast v6, Lddw;

    .line 581
    .line 582
    const/4 v7, 0x0

    .line 583
    invoke-static {v6, v10, v7}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    check-cast v3, Lfx6;

    .line 592
    .line 593
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    move/from16 v7, v25

    .line 598
    .line 599
    invoke-virtual {v3, v10, v7}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 600
    .line 601
    .line 602
    move-result-wide v7

    .line 603
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    check-cast v3, Ljava/lang/Number;

    .line 608
    .line 609
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    invoke-static {v2, v3}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    const-string v3, "ProductDetailsBottomSheet_ProductDetailsSection_Icon_1"

    .line 618
    .line 619
    invoke-static {v4, v10, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    const/16 v12, 0x38

    .line 624
    .line 625
    const/4 v13, 0x0

    .line 626
    move-object v11, v10

    .line 627
    move-wide v9, v7

    .line 628
    const/4 v7, 0x0

    .line 629
    move-object v8, v2

    .line 630
    invoke-static/range {v6 .. v13}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 631
    .line 632
    .line 633
    move-object v10, v11

    .line 634
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 635
    .line 636
    .line 637
    const/16 v2, 0xc8

    .line 638
    .line 639
    move-object/from16 v3, v21

    .line 640
    .line 641
    const/4 v4, 0x2

    .line 642
    const/4 v7, 0x0

    .line 643
    invoke-static {v2, v7, v3, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    invoke-static {v6, v4}, Lrcx;->g(Lzg00;I)Lrex;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    const/16 v8, 0xfa

    .line 652
    .line 653
    invoke-static {v8, v7, v3, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    const/16 v9, 0xe

    .line 658
    .line 659
    const/4 v12, 0x0

    .line 660
    invoke-static {v8, v12, v9}, Lrcx;->e(Lzg00;Landroidx/compose/ui/b$c;I)Lrex;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    invoke-virtual {v6, v8}, Lqex;->b(Lqex;)Lrex;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    const/16 v8, 0x96

    .line 669
    .line 670
    invoke-static {v8, v7, v3, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    invoke-static {v8, v4}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 675
    .line 676
    .line 677
    move-result-object v8

    .line 678
    invoke-static {v2, v7, v3, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-static {v2, v12, v9}, Lrcx;->o(Lzg00;Landroidx/compose/ui/b$c;I)Lh9y;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-virtual {v8, v2}, Lg9y;->b(Lg9y;)Lh9y;

    .line 687
    .line 688
    .line 689
    move-result-object v8

    .line 690
    new-instance v2, Li5u0;

    .line 691
    .line 692
    move-object/from16 v3, p1

    .line 693
    .line 694
    invoke-direct {v2, v3}, Li5u0;-><init>(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    const v4, -0x2d0ab48c

    .line 698
    .line 699
    .line 700
    invoke-static {v4, v2, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    shr-int/lit8 v1, v1, 0x3

    .line 705
    .line 706
    and-int/lit8 v1, v1, 0x70

    .line 707
    .line 708
    const v4, 0x180006

    .line 709
    .line 710
    .line 711
    or-int v12, v4, v1

    .line 712
    .line 713
    const/16 v13, 0x12

    .line 714
    .line 715
    sget-object v4, Lswj;->a:Lswj;

    .line 716
    .line 717
    move-object v7, v6

    .line 718
    const/4 v6, 0x0

    .line 719
    const/4 v9, 0x0

    .line 720
    move-object v10, v2

    .line 721
    invoke-static/range {v4 .. v13}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 722
    .line 723
    .line 724
    move-object v10, v11

    .line 725
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 726
    .line 727
    .line 728
    goto :goto_b

    .line 729
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 730
    .line 731
    .line 732
    const/4 v12, 0x0

    .line 733
    throw v12

    .line 734
    :cond_e
    const/4 v12, 0x0

    .line 735
    invoke-static {}, Lqbn;->c()V

    .line 736
    .line 737
    .line 738
    throw v12

    .line 739
    :cond_f
    move-object v10, v11

    .line 740
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 741
    .line 742
    .line 743
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    if-eqz v6, :cond_10

    .line 748
    .line 749
    new-instance v0, Lxdi;

    .line 750
    .line 751
    move-object/from16 v2, p0

    .line 752
    .line 753
    move/from16 v5, p2

    .line 754
    .line 755
    move-object/from16 v4, p3

    .line 756
    .line 757
    move/from16 v1, p5

    .line 758
    .line 759
    invoke-direct/range {v0 .. v5}, Lxdi;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    .line 760
    .line 761
    .line 762
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 763
    .line 764
    :cond_10
    return-void
.end method

.method public static final d(Ljava/lang/Number;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v14, p3

    .line 6
    .line 7
    const v1, 0x396f3500

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int/2addr v1, v14

    .line 26
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    move v3, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v1, v3

    .line 39
    and-int/lit8 v3, v1, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    if-eq v3, v5, :cond_2

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v6

    .line 49
    :goto_2
    and-int/lit8 v5, v1, 0x1

    .line 50
    .line 51
    invoke-interface {v11, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_6

    .line 56
    .line 57
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    const/high16 v3, 0x3f800000    # 1.0f

    .line 60
    .line 61
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 62
    .line 63
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    sget-object v3, Llqv0;->a:Lu761;

    .line 68
    .line 69
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Lhqv0;

    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 79
    .line 80
    .line 81
    move-result v19

    .line 82
    const/16 v20, 0x7

    .line 83
    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 95
    .line 96
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Lhqv0;

    .line 101
    .line 102
    invoke-static {v8, v11}, Lfcd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 112
    .line 113
    invoke-static {v8, v9, v11, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 118
    .line 119
    .line 120
    move-result-wide v8

    .line 121
    ushr-long v12, v8, v4

    .line 122
    .line 123
    xor-long/2addr v8, v12

    .line 124
    long-to-int v4, v8

    .line 125
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-static {v11, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    sget-object v9, Lswn;->K:Lswn$a;

    .line 134
    .line 135
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 139
    .line 140
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    if-eqz v10, :cond_5

    .line 145
    .line 146
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-eqz v10, :cond_3

    .line 154
    .line 155
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 160
    .line 161
    .line 162
    :goto_3
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 163
    .line 164
    invoke-static {v11, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 168
    .line 169
    invoke-static {v11, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 177
    .line 178
    invoke-static {v11, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 182
    .line 183
    invoke-static {v11, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 184
    .line 185
    .line 186
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 187
    .line 188
    invoke-static {v11, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    if-nez v0, :cond_4

    .line 192
    .line 193
    const v3, 0x42ffb224

    .line 194
    .line 195
    .line 196
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_4
    const v4, 0x42ffb225

    .line 204
    .line 205
    .line 206
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 207
    .line 208
    .line 209
    sget-object v4, Llx6;->a:Lzmw;

    .line 210
    .line 211
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Lfx6;

    .line 216
    .line 217
    invoke-interface {v4}, Lfx6;->getSuccessColors()Lv4w0;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    sget v6, Lv4w0;->$stable:I

    .line 222
    .line 223
    invoke-virtual {v4, v11, v6}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 224
    .line 225
    .line 226
    move-result-wide v6

    .line 227
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    check-cast v4, Lhqv0;

    .line 232
    .line 233
    invoke-static {v4, v11, v5, v6, v7}, Lcai;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;J)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    check-cast v6, Lhqv0;

    .line 242
    .line 243
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {v11}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Lhqv0;

    .line 255
    .line 256
    invoke-static {v3, v11, v4, v6}, Lox40;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    and-int/lit8 v4, v1, 0xe

    .line 261
    .line 262
    invoke-static {v0, v3, v11, v4}, Lg5u0;->e(Ljava/lang/Number;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 266
    .line 267
    .line 268
    :goto_4
    sget-object v3, Lb67;->a:Lzmw;

    .line 269
    .line 270
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Lx57;

    .line 275
    .line 276
    invoke-interface {v3, v11}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    sget-object v4, Llx6;->a:Lzmw;

    .line 281
    .line 282
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    check-cast v4, Lfx6;

    .line 287
    .line 288
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    sget v6, Le7w0;->$stable:I

    .line 293
    .line 294
    invoke-virtual {v4, v11, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 295
    .line 296
    .line 297
    move-result-wide v6

    .line 298
    const-string v4, "ProductDetailsBottomSheet_FbtTitle_PWCText_1"

    .line 299
    .line 300
    const/16 v8, 0x36

    .line 301
    .line 302
    invoke-static {v8, v11, v5, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    and-int/lit8 v1, v1, 0x70

    .line 307
    .line 308
    const/high16 v5, 0x180000

    .line 309
    .line 310
    or-int v12, v1, v5

    .line 311
    .line 312
    const/16 v13, 0x1b0

    .line 313
    .line 314
    move-object v5, v3

    .line 315
    move-object v1, v4

    .line 316
    move-wide v3, v6

    .line 317
    const/4 v6, 0x0

    .line 318
    const/4 v7, 0x0

    .line 319
    const/4 v8, 0x2

    .line 320
    const/4 v9, 0x0

    .line 321
    const/4 v10, 0x0

    .line 322
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 326
    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 330
    .line 331
    .line 332
    const/4 v0, 0x0

    .line 333
    throw v0

    .line 334
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 335
    .line 336
    .line 337
    :goto_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    if-eqz v1, :cond_7

    .line 342
    .line 343
    new-instance v3, Ln5u0;

    .line 344
    .line 345
    invoke-direct {v3, v0, v2, v14}, Ln5u0;-><init>(Ljava/lang/Number;Ljava/lang/String;I)V

    .line 346
    .line 347
    .line 348
    iput-object v3, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 349
    .line 350
    :cond_7
    return-void
.end method

.method public static final e(Landroidx/compose/ui/Modifier;La1f1;La1f1;La1f1;JLcom/penpencil/revenueShared/presentation/composables/storeItem/SmallStorePriceUiModel;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    const v0, 0x453dad9f

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p7

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v11

    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x20

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0x10

    .line 23
    .line 24
    :goto_0
    or-int v0, p8, v0

    .line 25
    .line 26
    move-object/from16 v14, p2

    .line 27
    .line 28
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x100

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x80

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v3

    .line 40
    move-object/from16 v15, p3

    .line 41
    .line 42
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/16 v3, 0x800

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v3

    .line 54
    or-int/lit16 v0, v0, 0x2000

    .line 55
    .line 56
    move-object/from16 v3, p6

    .line 57
    .line 58
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    const/high16 v4, 0x20000

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/high16 v4, 0x10000

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v4

    .line 70
    const v4, 0x12493

    .line 71
    .line 72
    .line 73
    and-int/2addr v4, v0

    .line 74
    const v5, 0x12492

    .line 75
    .line 76
    .line 77
    if-eq v4, v5, :cond_4

    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/4 v4, 0x0

    .line 82
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 83
    .line 84
    invoke-interface {v11, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_f

    .line 89
    .line 90
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    .line 91
    .line 92
    .line 93
    and-int/lit8 v4, p8, 0x1

    .line 94
    .line 95
    const v5, -0xe001

    .line 96
    .line 97
    .line 98
    if-eqz v4, :cond_6

    .line 99
    .line 100
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 108
    .line 109
    .line 110
    and-int/2addr v0, v5

    .line 111
    move-wide/from16 v16, p4

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_6
    :goto_5
    sget-object v4, Llx6;->a:Lzmw;

    .line 115
    .line 116
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lfx6;

    .line 121
    .line 122
    invoke-interface {v4}, Lfx6;->getSuccessColors()Lv4w0;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    sget v6, Lv4w0;->$stable:I

    .line 127
    .line 128
    invoke-virtual {v4, v11, v6}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    and-int/2addr v0, v5

    .line 133
    move-wide/from16 v16, v6

    .line 134
    .line 135
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    .line 136
    .line 137
    .line 138
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 139
    .line 140
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 146
    .line 147
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 148
    .line 149
    sget-object v5, Llqv0;->a:Lu761;

    .line 150
    .line 151
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    check-cast v6, Lhqv0;

    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    const/16 v7, 0x30

    .line 169
    .line 170
    invoke-static {v6, v4, v11, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 175
    .line 176
    .line 177
    move-result-wide v8

    .line 178
    ushr-long v12, v8, v1

    .line 179
    .line 180
    xor-long/2addr v8, v12

    .line 181
    long-to-int v6, v8

    .line 182
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    move-object/from16 v9, p0

    .line 187
    .line 188
    invoke-static {v11, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    sget-object v12, Lswn;->K:Lswn$a;

    .line 193
    .line 194
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 198
    .line 199
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    if-eqz v13, :cond_e

    .line 206
    .line 207
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 208
    .line 209
    .line 210
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    if-eqz v13, :cond_7

    .line 215
    .line 216
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 217
    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 221
    .line 222
    .line 223
    :goto_7
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 224
    .line 225
    invoke-static {v11, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 229
    .line 230
    invoke-static {v11, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 238
    .line 239
    invoke-static {v11, v6, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 243
    .line 244
    invoke-static {v11, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 245
    .line 246
    .line 247
    move/from16 p7, v1

    .line 248
    .line 249
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 250
    .line 251
    invoke-static {v11, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 255
    .line 256
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    check-cast v5, Lhqv0;

    .line 261
    .line 262
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-static {v5, v10, v11, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 278
    .line 279
    .line 280
    move-result-wide v19

    .line 281
    ushr-long v21, v19, p7

    .line 282
    .line 283
    xor-long v2, v19, v21

    .line 284
    .line 285
    long-to-int v2, v2

    .line 286
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 291
    .line 292
    invoke-static {v11, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 297
    .line 298
    .line 299
    move-result-object v19

    .line 300
    if-eqz v19, :cond_d

    .line 301
    .line 302
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 303
    .line 304
    .line 305
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 306
    .line 307
    .line 308
    move-result v18

    .line 309
    if-eqz v18, :cond_8

    .line 310
    .line 311
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 312
    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 316
    .line 317
    .line 318
    :goto_8
    invoke-static {v11, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v11, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v2, v11, v8, v11, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v11, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    const-string v1, "PriceComposables_PriceLabel_PWCText_1"

    .line 331
    .line 332
    const/16 v2, 0x36

    .line 333
    .line 334
    invoke-static {v2, v11, v7, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    move v3, v2

    .line 339
    invoke-virtual/range {p6 .. p6}, Lcom/penpencil/revenueShared/presentation/composables/storeItem/SmallStorePriceUiModel;->getAmount()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    sget-object v4, Llx6;->a:Lzmw;

    .line 344
    .line 345
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    check-cast v5, Lfx6;

    .line 350
    .line 351
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    sget v6, Le7w0;->$stable:I

    .line 356
    .line 357
    invoke-virtual {v5, v11, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 358
    .line 359
    .line 360
    move-result-wide v12

    .line 361
    shl-int/lit8 v5, v0, 0x6

    .line 362
    .line 363
    and-int/lit16 v5, v5, 0x1c00

    .line 364
    .line 365
    move v10, v3

    .line 366
    move-object v8, v4

    .line 367
    move-wide v3, v12

    .line 368
    const/16 v13, 0x1f0

    .line 369
    .line 370
    move v12, v6

    .line 371
    const/4 v6, 0x0

    .line 372
    move-object/from16 v18, v7

    .line 373
    .line 374
    const/4 v7, 0x0

    .line 375
    move-object/from16 v19, v8

    .line 376
    .line 377
    const/4 v8, 0x0

    .line 378
    const/4 v9, 0x0

    .line 379
    move/from16 v20, v10

    .line 380
    .line 381
    const/4 v10, 0x0

    .line 382
    move/from16 p4, v0

    .line 383
    .line 384
    move-object/from16 v0, v18

    .line 385
    .line 386
    move-object/from16 v14, v19

    .line 387
    .line 388
    move/from16 v15, v20

    .line 389
    .line 390
    move/from16 v18, v12

    .line 391
    .line 392
    move v12, v5

    .line 393
    move-object/from16 v5, p1

    .line 394
    .line 395
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {p6 .. p6}, Lcom/penpencil/revenueShared/presentation/composables/storeItem/SmallStorePriceUiModel;->getStrikeThroughPrice()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    const/16 v19, 0x0

    .line 403
    .line 404
    if-eqz v1, :cond_b

    .line 405
    .line 406
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-eqz v1, :cond_9

    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_9
    invoke-virtual/range {p6 .. p6}, Lcom/penpencil/revenueShared/presentation/composables/storeItem/SmallStorePriceUiModel;->getDiscount()Ljava/lang/Float;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    if-eqz v1, :cond_a

    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    goto :goto_9

    .line 424
    :cond_a
    move/from16 v1, v19

    .line 425
    .line 426
    :goto_9
    cmpl-float v1, v1, v19

    .line 427
    .line 428
    if-lez v1, :cond_b

    .line 429
    .line 430
    const v1, -0x813ac76

    .line 431
    .line 432
    .line 433
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 434
    .line 435
    .line 436
    const-string v1, "PriceComposables_StrikePrice_PWCText_1"

    .line 437
    .line 438
    invoke-static {v15, v11, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual/range {p6 .. p6}, Lcom/penpencil/revenueShared/presentation/composables/storeItem/SmallStorePriceUiModel;->getStrikeThroughPrice()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    check-cast v3, Lfx6;

    .line 451
    .line 452
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    move/from16 v12, v18

    .line 457
    .line 458
    invoke-virtual {v3, v11, v12}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 459
    .line 460
    .line 461
    move-result-wide v3

    .line 462
    shl-int/lit8 v5, p4, 0x3

    .line 463
    .line 464
    and-int/lit16 v12, v5, 0x1c00

    .line 465
    .line 466
    const/16 v13, 0x1f0

    .line 467
    .line 468
    const/4 v6, 0x0

    .line 469
    const/4 v7, 0x0

    .line 470
    const/4 v8, 0x0

    .line 471
    const/4 v9, 0x0

    .line 472
    const/4 v10, 0x0

    .line 473
    move-object/from16 v5, p2

    .line 474
    .line 475
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 479
    .line 480
    .line 481
    goto :goto_b

    .line 482
    :cond_b
    :goto_a
    const v1, -0x80ef5c3

    .line 483
    .line 484
    .line 485
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 489
    .line 490
    .line 491
    :goto_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {p6 .. p6}, Lcom/penpencil/revenueShared/presentation/composables/storeItem/SmallStorePriceUiModel;->getDiscount()Ljava/lang/Float;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    if-eqz v1, :cond_c

    .line 499
    .line 500
    invoke-virtual/range {p6 .. p6}, Lcom/penpencil/revenueShared/presentation/composables/storeItem/SmallStorePriceUiModel;->getDiscount()Ljava/lang/Float;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    cmpl-float v1, v1, v19

    .line 509
    .line 510
    if-lez v1, :cond_c

    .line 511
    .line 512
    const v1, 0x94c0506

    .line 513
    .line 514
    .line 515
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 516
    .line 517
    .line 518
    invoke-virtual/range {p6 .. p6}, Lcom/penpencil/revenueShared/presentation/composables/storeItem/SmallStorePriceUiModel;->getDiscount()Ljava/lang/Float;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    invoke-static {v1}, Lcl9;->g(F)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-static {v1}, Lcl9;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-static {v1}, Lcl9;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    const-string v1, "PriceComposables_DiscountText_PWCText_2"

    .line 539
    .line 540
    invoke-static {v15, v11, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    move/from16 v0, p4

    .line 545
    .line 546
    and-int/lit16 v12, v0, 0x1c00

    .line 547
    .line 548
    const/16 v13, 0x1f0

    .line 549
    .line 550
    const/4 v6, 0x0

    .line 551
    const/4 v7, 0x0

    .line 552
    const/4 v8, 0x0

    .line 553
    const/4 v9, 0x0

    .line 554
    const/4 v10, 0x0

    .line 555
    move-object/from16 v5, p3

    .line 556
    .line 557
    move-wide/from16 v3, v16

    .line 558
    .line 559
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 563
    .line 564
    .line 565
    goto :goto_c

    .line 566
    :cond_c
    move-wide/from16 v3, v16

    .line 567
    .line 568
    const v0, 0x951edd9

    .line 569
    .line 570
    .line 571
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 572
    .line 573
    .line 574
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 575
    .line 576
    .line 577
    :goto_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 578
    .line 579
    .line 580
    move-wide v5, v3

    .line 581
    goto :goto_d

    .line 582
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 583
    .line 584
    .line 585
    throw v18

    .line 586
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 587
    .line 588
    .line 589
    throw v18

    .line 590
    :cond_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 591
    .line 592
    .line 593
    move-wide/from16 v5, p4

    .line 594
    .line 595
    :goto_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 596
    .line 597
    .line 598
    move-result-object v9

    .line 599
    if-eqz v9, :cond_10

    .line 600
    .line 601
    new-instance v0, Lk6u0;

    .line 602
    .line 603
    move-object/from16 v1, p0

    .line 604
    .line 605
    move-object/from16 v2, p1

    .line 606
    .line 607
    move-object/from16 v3, p2

    .line 608
    .line 609
    move-object/from16 v4, p3

    .line 610
    .line 611
    move-object/from16 v7, p6

    .line 612
    .line 613
    move/from16 v8, p8

    .line 614
    .line 615
    invoke-direct/range {v0 .. v8}, Lk6u0;-><init>(Landroidx/compose/ui/Modifier;La1f1;La1f1;La1f1;JLcom/penpencil/revenueShared/presentation/composables/storeItem/SmallStorePriceUiModel;I)V

    .line 616
    .line 617
    .line 618
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 619
    .line 620
    :cond_10
    return-void
.end method
