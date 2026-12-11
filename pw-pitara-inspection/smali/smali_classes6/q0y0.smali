.class public final Lq0y0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassOnlineModule;Landroidx/compose/runtime/Composer;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v2, 0x72d04f23

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v13

    .line 12
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v3

    .line 22
    :goto_0
    or-int v2, p2, v2

    .line 23
    .line 24
    and-int/lit8 v4, v2, 0x3

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v4, v3, :cond_1

    .line 29
    .line 30
    move v3, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v6

    .line 33
    :goto_1
    and-int/2addr v2, v5

    .line 34
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_9

    .line 39
    .line 40
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v2, Llqv0;->a:Lu761;

    .line 43
    .line 44
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lhqv0;

    .line 49
    .line 50
    sget-object v3, Llx6;->a:Lzmw;

    .line 51
    .line 52
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    move-object/from16 v18, v3

    .line 57
    .line 58
    check-cast v18, Lfx6;

    .line 59
    .line 60
    sget-object v3, Lb67;->a:Lzmw;

    .line 61
    .line 62
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lx57;

    .line 67
    .line 68
    invoke-static {v2, v13}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v13}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 77
    .line 78
    invoke-static {v7, v4}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const/high16 v8, 0x3f800000    # 1.0f

    .line 83
    .line 84
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    invoke-interface/range {v18 .. v18}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    sget v12, Ls4w0;->$stable:I

    .line 101
    .line 102
    invoke-virtual {v11, v13, v12}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 103
    .line 104
    .line 105
    move-result-wide v11

    .line 106
    invoke-static {v9, v10, v11, v12, v2}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-interface/range {v18 .. v18}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    sget v11, Lewv0;->$stable:I

    .line 115
    .line 116
    invoke-virtual {v10, v13, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    invoke-static {v9, v10, v11, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    invoke-static {v2, v9}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 133
    .line 134
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 138
    .line 139
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 140
    .line 141
    const/16 v11, 0x30

    .line 142
    .line 143
    invoke-static {v10, v9, v13, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 148
    .line 149
    .line 150
    move-result-wide v10

    .line 151
    const/16 v19, 0x20

    .line 152
    .line 153
    ushr-long v14, v10, v19

    .line 154
    .line 155
    xor-long/2addr v10, v14

    .line 156
    long-to-int v10, v10

    .line 157
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    sget-object v12, Lswn;->K:Lswn$a;

    .line 166
    .line 167
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 171
    .line 172
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    const/16 v20, 0x0

    .line 177
    .line 178
    if-eqz v14, :cond_8

    .line 179
    .line 180
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    if-eqz v14, :cond_2

    .line 188
    .line 189
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 194
    .line 195
    .line 196
    :goto_2
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 197
    .line 198
    invoke-static {v13, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 202
    .line 203
    invoke-static {v13, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 211
    .line 212
    invoke-static {v13, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 216
    .line 217
    invoke-static {v13, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 218
    .line 219
    .line 220
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 221
    .line 222
    invoke-static {v13, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v13}, Lhqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-static {v13, v2}, Lfn6;->b(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-interface/range {v18 .. v18}, Lfx6;->getWarningColors()Llbw0;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    sget v5, Llbw0;->$stable:I

    .line 242
    .line 243
    move-object/from16 v17, v9

    .line 244
    .line 245
    invoke-virtual {v7, v13, v5}, Llbw0;->getWarning_10(Landroidx/compose/runtime/Composer;I)J

    .line 246
    .line 247
    .line 248
    move-result-wide v8

    .line 249
    sget-object v5, Llly0;->a:Llly0$a;

    .line 250
    .line 251
    invoke-static {v2, v8, v9, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 256
    .line 257
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 262
    .line 263
    .line 264
    move-result-wide v7

    .line 265
    ushr-long v21, v7, v19

    .line 266
    .line 267
    xor-long v7, v7, v21

    .line 268
    .line 269
    long-to-int v7, v7

    .line 270
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    if-eqz v9, :cond_7

    .line 283
    .line 284
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 285
    .line 286
    .line 287
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    if-eqz v9, :cond_3

    .line 292
    .line 293
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 298
    .line 299
    .line 300
    :goto_3
    invoke-static {v13, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v5, v17

    .line 304
    .line 305
    invoke-static {v13, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v7, v13, v11, v13, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v13, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    move-object v2, v3

    .line 315
    move-object v3, v4

    .line 316
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassOnlineModule;->getImage()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    sget-object v7, Lq4p;->a:Lq4p$a;

    .line 321
    .line 322
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    sget-object v8, Lq4p$a;->c:Lq4p$a$e;

    .line 326
    .line 327
    const/high16 v7, 0x3f800000    # 1.0f

    .line 328
    .line 329
    const/16 v16, 0x0

    .line 330
    .line 331
    const/16 v17, 0x7d4

    .line 332
    .line 333
    move-object v9, v5

    .line 334
    const/4 v5, 0x0

    .line 335
    move/from16 v21, v6

    .line 336
    .line 337
    const/4 v6, 0x0

    .line 338
    move/from16 v22, v7

    .line 339
    .line 340
    const/4 v7, 0x0

    .line 341
    move-object/from16 v23, v9

    .line 342
    .line 343
    const/4 v9, 0x0

    .line 344
    move-object/from16 v24, v10

    .line 345
    .line 346
    const/4 v10, 0x0

    .line 347
    move-object/from16 v25, v11

    .line 348
    .line 349
    const/4 v11, 0x0

    .line 350
    move-object/from16 v26, v12

    .line 351
    .line 352
    const/4 v12, 0x0

    .line 353
    move-object/from16 v27, v14

    .line 354
    .line 355
    move-object v14, v13

    .line 356
    const/4 v13, 0x0

    .line 357
    move-object/from16 v28, v15

    .line 358
    .line 359
    const v15, 0x30c00

    .line 360
    .line 361
    .line 362
    move/from16 v0, v21

    .line 363
    .line 364
    move-object/from16 v21, v2

    .line 365
    .line 366
    move v2, v0

    .line 367
    move-object/from16 v30, v24

    .line 368
    .line 369
    move-object/from16 v29, v25

    .line 370
    .line 371
    move-object/from16 v0, v26

    .line 372
    .line 373
    move-object/from16 v1, v27

    .line 374
    .line 375
    move-object/from16 v31, v28

    .line 376
    .line 377
    invoke-static/range {v3 .. v17}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 378
    .line 379
    .line 380
    move-object v13, v14

    .line 381
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 382
    .line 383
    .line 384
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    invoke-static {v3, v13, v2}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 389
    .line 390
    .line 391
    const/high16 v7, 0x3f800000    # 1.0f

    .line 392
    .line 393
    float-to-double v3, v7

    .line 394
    const-wide/16 v5, 0x0

    .line 395
    .line 396
    cmpl-double v3, v3, v5

    .line 397
    .line 398
    if-lez v3, :cond_4

    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_4
    const-string v3, "invalid weight; must be greater than zero"

    .line 402
    .line 403
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    :goto_4
    new-instance v3, Lwnb0;

    .line 407
    .line 408
    const/4 v4, 0x1

    .line 409
    invoke-direct {v3, v7, v4}, Lwnb0;-><init>(FZ)V

    .line 410
    .line 411
    .line 412
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 413
    .line 414
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 415
    .line 416
    invoke-static {v4, v5, v13, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 421
    .line 422
    .line 423
    move-result-wide v5

    .line 424
    ushr-long v7, v5, v19

    .line 425
    .line 426
    xor-long/2addr v5, v7

    .line 427
    long-to-int v5, v5

    .line 428
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    if-eqz v7, :cond_6

    .line 441
    .line 442
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 443
    .line 444
    .line 445
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    if-eqz v7, :cond_5

    .line 450
    .line 451
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 452
    .line 453
    .line 454
    goto :goto_5

    .line 455
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 456
    .line 457
    .line 458
    :goto_5
    invoke-static {v13, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v9, v23

    .line 462
    .line 463
    invoke-static {v13, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v0, v29

    .line 467
    .line 468
    move-object/from16 v1, v30

    .line 469
    .line 470
    invoke-static {v5, v13, v0, v13, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v0, v31

    .line 474
    .line 475
    invoke-static {v13, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassOnlineModule;->getTitle()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    move-object/from16 v0, v21

    .line 483
    .line 484
    invoke-interface {v0, v13}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    sget v3, Le7w0;->$stable:I

    .line 493
    .line 494
    invoke-virtual {v1, v13, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 495
    .line 496
    .line 497
    move-result-wide v5

    .line 498
    const/4 v14, 0x0

    .line 499
    const/16 v15, 0x1f1

    .line 500
    .line 501
    move v1, v3

    .line 502
    const/4 v3, 0x0

    .line 503
    const/4 v8, 0x0

    .line 504
    const/4 v9, 0x0

    .line 505
    const/4 v10, 0x0

    .line 506
    const/4 v11, 0x0

    .line 507
    const/4 v12, 0x0

    .line 508
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 509
    .line 510
    .line 511
    invoke-static {v13}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    invoke-static {v3, v13, v2}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 516
    .line 517
    .line 518
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassOnlineModule;->getSubTitle()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    invoke-interface {v0, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v0, v13, v1}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 531
    .line 532
    .line 533
    move-result-wide v5

    .line 534
    const/4 v3, 0x0

    .line 535
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 539
    .line 540
    .line 541
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 542
    .line 543
    .line 544
    goto :goto_6

    .line 545
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 546
    .line 547
    .line 548
    throw v20

    .line 549
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 550
    .line 551
    .line 552
    throw v20

    .line 553
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 554
    .line 555
    .line 556
    throw v20

    .line 557
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 558
    .line 559
    .line 560
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    if-eqz v0, :cond_a

    .line 565
    .line 566
    new-instance v1, Lp0y0;

    .line 567
    .line 568
    move-object/from16 v2, p0

    .line 569
    .line 570
    move/from16 v3, p2

    .line 571
    .line 572
    invoke-direct {v1, v2, v3}, Lp0y0;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassOnlineModule;I)V

    .line 573
    .line 574
    .line 575
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 576
    .line 577
    :cond_a
    return-void
.end method

.method public static final b(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassOnlineModule;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "modules"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, -0x40f0e702

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v13

    .line 19
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    and-int/lit8 v4, v2, 0x3

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    if-eq v4, v3, :cond_1

    .line 35
    .line 36
    move v3, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v6

    .line 39
    :goto_1
    and-int/2addr v2, v5

    .line 40
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_9

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    sget-object v2, Llqv0;->a:Lu761;

    .line 49
    .line 50
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lhqv0;

    .line 55
    .line 56
    sget-object v3, Llx6;->a:Lzmw;

    .line 57
    .line 58
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lfx6;

    .line 63
    .line 64
    sget-object v4, Lb67;->a:Lzmw;

    .line 65
    .line 66
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lx57;

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_a

    .line 83
    .line 84
    new-instance v3, Ln0y0;

    .line 85
    .line 86
    invoke-direct {v3, v0, v1}, Ln0y0;-><init>(Ljava/util/List;I)V

    .line 87
    .line 88
    .line 89
    :goto_2
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 93
    .line 94
    const/high16 v7, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    sget v10, Lewv0;->$stable:I

    .line 105
    .line 106
    invoke-virtual {v9, v13, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    sget-object v11, Llly0;->a:Llly0$a;

    .line 111
    .line 112
    invoke-static {v8, v9, v10, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-static {v13}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    invoke-static {v8, v2, v9}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 132
    .line 133
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 134
    .line 135
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 139
    .line 140
    invoke-static {v8, v9, v13, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 145
    .line 146
    .line 147
    move-result-wide v10

    .line 148
    const/16 v16, 0x20

    .line 149
    .line 150
    ushr-long v14, v10, v16

    .line 151
    .line 152
    xor-long/2addr v10, v14

    .line 153
    long-to-int v10, v10

    .line 154
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    sget-object v12, Lswn;->K:Lswn$a;

    .line 163
    .line 164
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 168
    .line 169
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    if-eqz v14, :cond_8

    .line 176
    .line 177
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 178
    .line 179
    .line 180
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    if-eqz v14, :cond_3

    .line 185
    .line 186
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 191
    .line 192
    .line 193
    :goto_3
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 194
    .line 195
    invoke-static {v13, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 199
    .line 200
    invoke-static {v13, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 208
    .line 209
    invoke-static {v13, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 213
    .line 214
    invoke-static {v13, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 215
    .line 216
    .line 217
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 218
    .line 219
    invoke-static {v13, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    sget-object v2, Lec71;->a:Lkotlin/Lazy;

    .line 223
    .line 224
    const-string v2, "<this>"

    .line 225
    .line 226
    sget-object v7, Lmvz0;->a:Lmvz0;

    .line 227
    .line 228
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    sget-object v2, Lec71;->O0:Lkotlin/Lazy;

    .line 232
    .line 233
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Ldz81;

    .line 238
    .line 239
    invoke-static {v2, v13, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-interface {v4, v13}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    sget v4, Le7w0;->$stable:I

    .line 252
    .line 253
    invoke-virtual {v3, v13, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 254
    .line 255
    .line 256
    move-result-wide v3

    .line 257
    const/high16 v6, 0x3f800000    # 1.0f

    .line 258
    .line 259
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    move-object/from16 v18, v8

    .line 264
    .line 265
    new-instance v8, Leke1;

    .line 266
    .line 267
    move-object/from16 p1, v2

    .line 268
    .line 269
    const/4 v2, 0x3

    .line 270
    invoke-direct {v8, v2}, Leke1;-><init>(I)V

    .line 271
    .line 272
    .line 273
    move-object v2, v14

    .line 274
    const v14, 0x30006

    .line 275
    .line 276
    .line 277
    move-object/from16 v19, v15

    .line 278
    .line 279
    const/16 v15, 0x1c0

    .line 280
    .line 281
    move-object/from16 v20, v9

    .line 282
    .line 283
    const/4 v9, 0x2

    .line 284
    move-object/from16 v21, v10

    .line 285
    .line 286
    const/4 v10, 0x0

    .line 287
    move-object/from16 v22, v11

    .line 288
    .line 289
    const/4 v11, 0x0

    .line 290
    move-object/from16 v23, v12

    .line 291
    .line 292
    const/4 v12, 0x0

    .line 293
    move-object/from16 v26, v2

    .line 294
    .line 295
    move-object/from16 v31, v5

    .line 296
    .line 297
    move-object/from16 v27, v18

    .line 298
    .line 299
    move-object/from16 v30, v19

    .line 300
    .line 301
    move-object/from16 v24, v20

    .line 302
    .line 303
    move-object/from16 v29, v21

    .line 304
    .line 305
    move-object/from16 v28, v22

    .line 306
    .line 307
    move-object/from16 v25, v23

    .line 308
    .line 309
    const/4 v2, 0x0

    .line 310
    move-wide/from16 v32, v3

    .line 311
    .line 312
    move-object/from16 v4, p1

    .line 313
    .line 314
    move-object v3, v6

    .line 315
    move-wide/from16 v5, v32

    .line 316
    .line 317
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 318
    .line 319
    .line 320
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    invoke-static {v3, v13, v2}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 325
    .line 326
    .line 327
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    move-object/from16 v4, v24

    .line 336
    .line 337
    invoke-static {v3, v4, v13, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 342
    .line 343
    .line 344
    move-result-wide v4

    .line 345
    ushr-long v6, v4, v16

    .line 346
    .line 347
    xor-long/2addr v4, v6

    .line 348
    long-to-int v4, v4

    .line 349
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    move-object/from16 v6, v31

    .line 354
    .line 355
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    if-eqz v7, :cond_7

    .line 364
    .line 365
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 366
    .line 367
    .line 368
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    if-eqz v7, :cond_4

    .line 373
    .line 374
    move-object/from16 v7, v25

    .line 375
    .line 376
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 377
    .line 378
    .line 379
    :goto_4
    move-object/from16 v7, v26

    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 383
    .line 384
    .line 385
    goto :goto_4

    .line 386
    :goto_5
    invoke-static {v13, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v3, v27

    .line 390
    .line 391
    invoke-static {v13, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v3, v28

    .line 395
    .line 396
    move-object/from16 v5, v29

    .line 397
    .line 398
    invoke-static {v4, v13, v3, v13, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 399
    .line 400
    .line 401
    const v3, -0x6d33724f

    .line 402
    .line 403
    .line 404
    move-object/from16 v4, v30

    .line 405
    .line 406
    invoke-static {v13, v6, v4, v3, v0}, Lcai;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lswn$a$f;ILjava/util/List;)Ljava/util/Iterator;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    move v6, v2

    .line 411
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    if-eqz v4, :cond_6

    .line 416
    .line 417
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    add-int/lit8 v5, v6, 0x1

    .line 422
    .line 423
    if-ltz v6, :cond_5

    .line 424
    .line 425
    check-cast v4, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassOnlineModule;

    .line 426
    .line 427
    invoke-static {v4, v13, v2}, Lq0y0;->a(Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassOnlineModule;Landroidx/compose/runtime/Composer;I)V

    .line 428
    .line 429
    .line 430
    move v6, v5

    .line 431
    goto :goto_6

    .line 432
    :cond_5
    invoke-static {}, Lvsj;->r()V

    .line 433
    .line 434
    .line 435
    throw v17

    .line 436
    :cond_6
    invoke-static {v13}, Lp6e0;->a(Landroidx/compose/runtime/Composer;)V

    .line 437
    .line 438
    .line 439
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 443
    .line 444
    .line 445
    throw v17

    .line 446
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 447
    .line 448
    .line 449
    throw v17

    .line 450
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 451
    .line 452
    .line 453
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    if-eqz v2, :cond_a

    .line 458
    .line 459
    new-instance v3, Lo0y0;

    .line 460
    .line 461
    invoke-direct {v3, v0, v1}, Lo0y0;-><init>(Ljava/util/List;I)V

    .line 462
    .line 463
    .line 464
    goto/16 :goto_2

    .line 465
    .line 466
    :cond_a
    return-void
.end method
