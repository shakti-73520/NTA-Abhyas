.class public final Lfxs0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSubjectItemData;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const v4, -0x690242b1

    .line 8
    .line 9
    .line 10
    move-object/from16 v5, p3

    .line 11
    .line 12
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    move v4, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p4, v4

    .line 27
    .line 28
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    const/16 v8, 0x20

    .line 33
    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    move v7, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v7, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v7

    .line 41
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    const/16 v7, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v7

    .line 53
    and-int/lit16 v7, v4, 0x93

    .line 54
    .line 55
    const/16 v9, 0x92

    .line 56
    .line 57
    const/4 v10, 0x1

    .line 58
    const/4 v11, 0x0

    .line 59
    if-eq v7, v9, :cond_3

    .line 60
    .line 61
    move v7, v10

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v7, v11

    .line 64
    :goto_3
    and-int/lit8 v9, v4, 0x1

    .line 65
    .line 66
    invoke-interface {v15, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_10

    .line 71
    .line 72
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 73
    .line 74
    const/high16 v7, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    and-int/lit8 v12, v4, 0x70

    .line 81
    .line 82
    if-ne v12, v8, :cond_4

    .line 83
    .line 84
    move v12, v10

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    move v12, v11

    .line 87
    :goto_4
    and-int/lit8 v4, v4, 0xe

    .line 88
    .line 89
    if-ne v4, v5, :cond_5

    .line 90
    .line 91
    move v4, v10

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    move v4, v11

    .line 94
    :goto_5
    or-int/2addr v4, v12

    .line 95
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-nez v4, :cond_6

    .line 100
    .line 101
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 102
    .line 103
    if-ne v5, v4, :cond_7

    .line 104
    .line 105
    :cond_6
    new-instance v5, Lst50;

    .line 106
    .line 107
    invoke-direct {v5, v10, v1, v0}, Lst50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 114
    .line 115
    invoke-static {v11, v15, v9, v5}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    sget-object v5, Llqv0;->a:Lu761;

    .line 120
    .line 121
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    check-cast v9, Lhqv0;

    .line 126
    .line 127
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v15}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    sget-object v12, Llx6;->a:Lzmw;

    .line 135
    .line 136
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    check-cast v13, Lfx6;

    .line 141
    .line 142
    invoke-interface {v13}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    sget v14, Ls4w0;->$stable:I

    .line 147
    .line 148
    invoke-virtual {v13, v15, v14}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v13

    .line 152
    invoke-static {v13, v14, v9}, Ljzb;->a(JF)Lizb;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    check-cast v13, Lhqv0;

    .line 161
    .line 162
    invoke-static {v13, v15}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    iget v14, v9, Lizb;->a:F

    .line 167
    .line 168
    iget-object v9, v9, Lizb;->b:Lqdc;

    .line 169
    .line 170
    invoke-static {v14, v9, v13, v4}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    check-cast v9, Lhqv0;

    .line 179
    .line 180
    invoke-static {v9, v15, v4}, Lg701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 185
    .line 186
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 190
    .line 191
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 192
    .line 193
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    check-cast v13, Lhqv0;

    .line 198
    .line 199
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {v15}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    invoke-static {v13}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    const/16 v14, 0x30

    .line 211
    .line 212
    invoke-static {v13, v9, v15, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 217
    .line 218
    .line 219
    move-result-wide v13

    .line 220
    ushr-long v16, v13, v8

    .line 221
    .line 222
    xor-long v13, v13, v16

    .line 223
    .line 224
    long-to-int v13, v13

    .line 225
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    sget-object v16, Lswn;->K:Lswn$a;

    .line 234
    .line 235
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    move/from16 v16, v13

    .line 239
    .line 240
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 241
    .line 242
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 243
    .line 244
    .line 245
    move-result-object v17

    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    if-eqz v17, :cond_f

    .line 249
    .line 250
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 251
    .line 252
    .line 253
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 254
    .line 255
    .line 256
    move-result v17

    .line 257
    if-eqz v17, :cond_8

    .line 258
    .line 259
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 264
    .line 265
    .line 266
    :goto_6
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 267
    .line 268
    invoke-static {v15, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 272
    .line 273
    invoke-static {v15, v14, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 281
    .line 282
    invoke-static {v15, v14, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 286
    .line 287
    invoke-static {v15, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 288
    .line 289
    .line 290
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 291
    .line 292
    invoke-static {v15, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Lhqv0;

    .line 300
    .line 301
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 302
    .line 303
    invoke-static {v4, v15, v1}, Lkny;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v17

    .line 311
    check-cast v17, Lfx6;

    .line 312
    .line 313
    invoke-interface/range {v17 .. v17}, Lfx6;->getWarningColors()Llbw0;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    move/from16 v17, v8

    .line 318
    .line 319
    sget v8, Llbw0;->$stable:I

    .line 320
    .line 321
    invoke-virtual {v7, v15, v8}, Llbw0;->getWarning_10(Landroidx/compose/runtime/Composer;I)J

    .line 322
    .line 323
    .line 324
    move-result-wide v7

    .line 325
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v20

    .line 329
    move-object/from16 v10, v20

    .line 330
    .line 331
    check-cast v10, Lhqv0;

    .line 332
    .line 333
    invoke-static {v10, v15, v4, v7, v8}, Lrik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 338
    .line 339
    const/4 v8, 0x0

    .line 340
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 345
    .line 346
    .line 347
    move-result-wide v21

    .line 348
    ushr-long v23, v21, v17

    .line 349
    .line 350
    move-object v10, v9

    .line 351
    xor-long v8, v21, v23

    .line 352
    .line 353
    long-to-int v8, v8

    .line 354
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 363
    .line 364
    .line 365
    move-result-object v20

    .line 366
    if-eqz v20, :cond_e

    .line 367
    .line 368
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 369
    .line 370
    .line 371
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 372
    .line 373
    .line 374
    move-result v20

    .line 375
    if-eqz v20, :cond_9

    .line 376
    .line 377
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 378
    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 382
    .line 383
    .line 384
    :goto_7
    invoke-static {v15, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v15, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v8, v15, v11, v15, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v15, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSubjectItemData;->getName()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    if-eqz v4, :cond_a

    .line 401
    .line 402
    const/4 v7, 0x2

    .line 403
    invoke-static {v7, v4}, Lr091;->Q(ILjava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    goto :goto_8

    .line 408
    :cond_a
    move-object/from16 v4, v18

    .line 409
    .line 410
    :goto_8
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    sget-object v7, Lb67;->a:Lzmw;

    .line 415
    .line 416
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    check-cast v8, Lx57;

    .line 421
    .line 422
    invoke-interface {v8, v15}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    check-cast v8, Lfx6;

    .line 431
    .line 432
    invoke-interface {v8}, Lfx6;->getYellowColor()Lrbw0;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    invoke-virtual {v8, v15}, Lrbw0;->j(Landroidx/compose/runtime/Composer;)J

    .line 437
    .line 438
    .line 439
    move-result-wide v21

    .line 440
    move-object v8, v10

    .line 441
    new-instance v10, Leke1;

    .line 442
    .line 443
    move-object/from16 p3, v4

    .line 444
    .line 445
    const/4 v4, 0x3

    .line 446
    invoke-direct {v10, v4}, Leke1;-><init>(I)V

    .line 447
    .line 448
    .line 449
    const/4 v4, 0x0

    .line 450
    const/16 v16, 0x0

    .line 451
    .line 452
    move/from16 v20, v17

    .line 453
    .line 454
    const/16 v17, 0x1e1

    .line 455
    .line 456
    move-object/from16 v23, v5

    .line 457
    .line 458
    const/4 v5, 0x0

    .line 459
    move-object/from16 v24, v11

    .line 460
    .line 461
    const/4 v11, 0x0

    .line 462
    move-object/from16 v25, v12

    .line 463
    .line 464
    const/4 v12, 0x0

    .line 465
    move-object/from16 v26, v13

    .line 466
    .line 467
    const/4 v13, 0x0

    .line 468
    move-object/from16 v27, v14

    .line 469
    .line 470
    const/4 v14, 0x0

    .line 471
    move-object v2, v6

    .line 472
    move-object/from16 v6, p3

    .line 473
    .line 474
    move-object/from16 p3, v1

    .line 475
    .line 476
    move-object v1, v2

    .line 477
    move-object/from16 v19, v0

    .line 478
    .line 479
    move-object/from16 v29, v7

    .line 480
    .line 481
    move-object v2, v8

    .line 482
    move-wide/from16 v7, v21

    .line 483
    .line 484
    move-object/from16 v4, v23

    .line 485
    .line 486
    move-object/from16 v3, v26

    .line 487
    .line 488
    move-object/from16 v28, v27

    .line 489
    .line 490
    const/high16 v0, 0x3f800000    # 1.0f

    .line 491
    .line 492
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 496
    .line 497
    .line 498
    float-to-double v5, v0

    .line 499
    const-wide/16 v7, 0x0

    .line 500
    .line 501
    cmpl-double v5, v5, v7

    .line 502
    .line 503
    if-lez v5, :cond_b

    .line 504
    .line 505
    goto :goto_9

    .line 506
    :cond_b
    const-string v5, "invalid weight; must be greater than zero"

    .line 507
    .line 508
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    :goto_9
    new-instance v5, Lwnb0;

    .line 512
    .line 513
    const/4 v6, 0x1

    .line 514
    invoke-direct {v5, v0, v6}, Lwnb0;-><init>(FZ)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    check-cast v0, Lhqv0;

    .line 522
    .line 523
    invoke-static {v0, v15}, Ly1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 528
    .line 529
    const/4 v7, 0x0

    .line 530
    invoke-static {v0, v6, v15, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 535
    .line 536
    .line 537
    move-result-wide v8

    .line 538
    ushr-long v10, v8, v20

    .line 539
    .line 540
    xor-long/2addr v8, v10

    .line 541
    long-to-int v6, v8

    .line 542
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 551
    .line 552
    .line 553
    move-result-object v9

    .line 554
    if-eqz v9, :cond_d

    .line 555
    .line 556
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 557
    .line 558
    .line 559
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 560
    .line 561
    .line 562
    move-result v9

    .line 563
    if-eqz v9, :cond_c

    .line 564
    .line 565
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 566
    .line 567
    .line 568
    goto :goto_a

    .line 569
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 570
    .line 571
    .line 572
    :goto_a
    invoke-static {v15, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 573
    .line 574
    .line 575
    invoke-static {v15, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 576
    .line 577
    .line 578
    move-object/from16 v0, v24

    .line 579
    .line 580
    move-object/from16 v1, v28

    .line 581
    .line 582
    invoke-static {v6, v15, v0, v15, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v0, v19

    .line 586
    .line 587
    invoke-static {v15, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSubjectItemData;->getName()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    move-object/from16 v0, v29

    .line 599
    .line 600
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    check-cast v1, Lx57;

    .line 605
    .line 606
    invoke-interface {v1, v15}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 607
    .line 608
    .line 609
    move-result-object v9

    .line 610
    move-object/from16 v1, v25

    .line 611
    .line 612
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    check-cast v2, Lfx6;

    .line 617
    .line 618
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    sget v3, Le7w0;->$stable:I

    .line 623
    .line 624
    invoke-virtual {v2, v15, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 625
    .line 626
    .line 627
    move-result-wide v10

    .line 628
    const/high16 v16, 0x1b0000

    .line 629
    .line 630
    const/16 v17, 0x191

    .line 631
    .line 632
    const/4 v5, 0x0

    .line 633
    move/from16 v30, v7

    .line 634
    .line 635
    move-wide v7, v10

    .line 636
    const/4 v10, 0x0

    .line 637
    const/4 v11, 0x1

    .line 638
    const/4 v12, 0x2

    .line 639
    const/4 v13, 0x0

    .line 640
    const/4 v14, 0x0

    .line 641
    move/from16 v2, v30

    .line 642
    .line 643
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 644
    .line 645
    .line 646
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSubjectItemData;->getTeachersData()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    check-cast v0, Lx57;

    .line 659
    .line 660
    invoke-interface {v0, v15}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    check-cast v0, Lfx6;

    .line 669
    .line 670
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-virtual {v0, v15, v3}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 675
    .line 676
    .line 677
    move-result-wide v7

    .line 678
    const/4 v5, 0x0

    .line 679
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 680
    .line 681
    .line 682
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 683
    .line 684
    .line 685
    sget-object v0, Luaw;->a:Lkotlin/Lazy;

    .line 686
    .line 687
    const-string v0, "<this>"

    .line 688
    .line 689
    sget-object v1, Lxtz0;->a:Lxtz0;

    .line 690
    .line 691
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    sget-object v0, Luaw;->a:Lkotlin/Lazy;

    .line 695
    .line 696
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    check-cast v0, Lddw;

    .line 701
    .line 702
    invoke-static {v0, v15, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    check-cast v0, Lhqv0;

    .line 711
    .line 712
    move-object/from16 v1, p3

    .line 713
    .line 714
    invoke-static {v0, v15, v1}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 715
    .line 716
    .line 717
    move-result-object v7

    .line 718
    const/16 v13, 0x38

    .line 719
    .line 720
    const/16 v14, 0x78

    .line 721
    .line 722
    const/4 v6, 0x0

    .line 723
    const/4 v8, 0x0

    .line 724
    const/4 v9, 0x0

    .line 725
    const/4 v10, 0x0

    .line 726
    const/4 v11, 0x0

    .line 727
    move-object v12, v15

    .line 728
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 729
    .line 730
    .line 731
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 732
    .line 733
    .line 734
    goto :goto_b

    .line 735
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 736
    .line 737
    .line 738
    throw v18

    .line 739
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 740
    .line 741
    .line 742
    throw v18

    .line 743
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 744
    .line 745
    .line 746
    throw v18

    .line 747
    :cond_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 748
    .line 749
    .line 750
    :goto_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    if-eqz v0, :cond_11

    .line 755
    .line 756
    new-instance v1, Lcxs0;

    .line 757
    .line 758
    move-object/from16 v2, p0

    .line 759
    .line 760
    move-object/from16 v3, p1

    .line 761
    .line 762
    move-object/from16 v4, p2

    .line 763
    .line 764
    move/from16 v5, p4

    .line 765
    .line 766
    invoke-direct {v1, v2, v3, v4, v5}, Lcxs0;-><init>(Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSubjectItemData;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;I)V

    .line 767
    .line 768
    .line 769
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 770
    .line 771
    :cond_11
    return-void
.end method

.method public static final b(ZLcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 60
    .param p1    # Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const-string v0, "onBack"

    .line 12
    .line 13
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, -0xcde259b

    .line 17
    .line 18
    .line 19
    move-object/from16 v6, p4

    .line 20
    .line 21
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v11

    .line 25
    and-int/lit8 v0, v5, 0x6

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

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
    move v0, v6

    .line 39
    :goto_0
    or-int/2addr v0, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v5

    .line 42
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 43
    .line 44
    const/16 v21, 0x20

    .line 45
    .line 46
    if-nez v7, :cond_3

    .line 47
    .line 48
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    move/from16 v7, v21

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v7, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v7

    .line 60
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 61
    .line 62
    if-nez v7, :cond_5

    .line 63
    .line 64
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_4

    .line 69
    .line 70
    const/16 v7, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v7, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v7

    .line 76
    :cond_5
    and-int/lit16 v7, v5, 0xc00

    .line 77
    .line 78
    if-nez v7, :cond_7

    .line 79
    .line 80
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_6

    .line 85
    .line 86
    const/16 v7, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v7, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v0, v7

    .line 92
    :cond_7
    and-int/lit16 v7, v0, 0x493

    .line 93
    .line 94
    const/16 v9, 0x492

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    const/16 v22, 0x1

    .line 98
    .line 99
    if-eq v7, v9, :cond_8

    .line 100
    .line 101
    move/from16 v7, v22

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    move v7, v10

    .line 105
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 106
    .line 107
    invoke-interface {v11, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_1b

    .line 112
    .line 113
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 114
    .line 115
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 116
    .line 117
    const/high16 v9, 0x3f800000    # 1.0f

    .line 118
    .line 119
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    const/4 v13, 0x0

    .line 124
    const/4 v14, 0x3

    .line 125
    invoke-static {v12, v13, v14}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    sget-object v15, Llqv0;->a:Lu761;

    .line 130
    .line 131
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v16

    .line 135
    check-cast v16, Lhqv0;

    .line 136
    .line 137
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v11}, Lhqv0;->z(Landroidx/compose/runtime/Composer;)F

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    const/4 v9, 0x0

    .line 145
    invoke-static {v12, v8, v9, v6}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    const-string v12, "PowerBatchBookFreeClassBS_PowerClassBannerUpdated_Box_1"

    .line 150
    .line 151
    const/16 v9, 0x30

    .line 152
    .line 153
    invoke-static {v9, v11, v8, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 158
    .line 159
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v12, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 163
    .line 164
    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 169
    .line 170
    .line 171
    move-result-wide v19

    .line 172
    ushr-long v23, v19, v21

    .line 173
    .line 174
    xor-long v9, v19, v23

    .line 175
    .line 176
    long-to-int v9, v9

    .line 177
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-static {v11, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    sget-object v19, Lswn;->K:Lswn$a;

    .line 186
    .line 187
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    move/from16 v19, v9

    .line 191
    .line 192
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 193
    .line 194
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 195
    .line 196
    .line 197
    move-result-object v20

    .line 198
    if-eqz v20, :cond_1a

    .line 199
    .line 200
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 201
    .line 202
    .line 203
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 204
    .line 205
    .line 206
    move-result v20

    .line 207
    if-eqz v20, :cond_9

    .line 208
    .line 209
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 210
    .line 211
    .line 212
    :goto_6
    move-object/from16 v20, v9

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :goto_7
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 220
    .line 221
    invoke-static {v11, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 225
    .line 226
    invoke-static {v11, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    move-object/from16 v19, v9

    .line 234
    .line 235
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 236
    .line 237
    invoke-static {v11, v10, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 241
    .line 242
    invoke-static {v11, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v23, v9

    .line 246
    .line 247
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 248
    .line 249
    invoke-static {v11, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    sget-object v8, Ll8c;->a:Ll8c;

    .line 253
    .line 254
    move-object/from16 v24, v6

    .line 255
    .line 256
    invoke-virtual {v8, v7}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    if-eqz v2, :cond_a

    .line 261
    .line 262
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;->getBackGroundImage()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v26

    .line 266
    goto :goto_8

    .line 267
    :cond_a
    move-object/from16 v26, v13

    .line 268
    .line 269
    :goto_8
    invoke-static/range {v26 .. v26}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v26

    .line 273
    sget-object v27, Lq4p;->a:Lq4p$a;

    .line 274
    .line 275
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    move-object/from16 v17, v11

    .line 279
    .line 280
    const/16 v27, 0x0

    .line 281
    .line 282
    sget-object v11, Lq4p$a;->e:Lq4p$a$d;

    .line 283
    .line 284
    move-object/from16 v28, v19

    .line 285
    .line 286
    const/16 v19, 0x0

    .line 287
    .line 288
    move-object/from16 v29, v20

    .line 289
    .line 290
    const/16 v20, 0x7d4

    .line 291
    .line 292
    move-object/from16 v30, v8

    .line 293
    .line 294
    const/4 v8, 0x0

    .line 295
    move-object/from16 v31, v9

    .line 296
    .line 297
    const/4 v9, 0x0

    .line 298
    move-object/from16 v32, v10

    .line 299
    .line 300
    const/4 v10, 0x0

    .line 301
    move-object/from16 v33, v12

    .line 302
    .line 303
    const/4 v12, 0x0

    .line 304
    move-object/from16 v34, v13

    .line 305
    .line 306
    const/4 v13, 0x0

    .line 307
    move/from16 v35, v14

    .line 308
    .line 309
    const/4 v14, 0x0

    .line 310
    move-object/from16 v36, v15

    .line 311
    .line 312
    const/4 v15, 0x0

    .line 313
    const/high16 v37, 0x3f800000    # 1.0f

    .line 314
    .line 315
    const/16 v16, 0x0

    .line 316
    .line 317
    const/16 v38, 0x2

    .line 318
    .line 319
    const v18, 0x30c00

    .line 320
    .line 321
    .line 322
    move-object v2, v7

    .line 323
    move-object/from16 v4, v24

    .line 324
    .line 325
    move-object/from16 v7, v26

    .line 326
    .line 327
    move-object/from16 v5, v28

    .line 328
    .line 329
    move-object/from16 v3, v29

    .line 330
    .line 331
    move-object/from16 v41, v30

    .line 332
    .line 333
    move-object/from16 v39, v31

    .line 334
    .line 335
    move-object/from16 v1, v36

    .line 336
    .line 337
    const/16 v25, 0x0

    .line 338
    .line 339
    move-object/from16 v24, v23

    .line 340
    .line 341
    move/from16 v23, v0

    .line 342
    .line 343
    move/from16 v0, v37

    .line 344
    .line 345
    invoke-static/range {v6 .. v20}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v11, v17

    .line 349
    .line 350
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    check-cast v6, Lhqv0;

    .line 359
    .line 360
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-static {v11}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 364
    .line 365
    .line 366
    move-result v14

    .line 367
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    check-cast v6, Lhqv0;

    .line 372
    .line 373
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 377
    .line 378
    .line 379
    move-result v16

    .line 380
    const/16 v17, 0x5

    .line 381
    .line 382
    const/4 v13, 0x0

    .line 383
    const/4 v15, 0x0

    .line 384
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 389
    .line 390
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 391
    .line 392
    const/16 v9, 0x30

    .line 393
    .line 394
    invoke-static {v8, v7, v11, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 399
    .line 400
    .line 401
    move-result-wide v8

    .line 402
    ushr-long v12, v8, v21

    .line 403
    .line 404
    xor-long/2addr v8, v12

    .line 405
    long-to-int v8, v8

    .line 406
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    if-eqz v10, :cond_19

    .line 419
    .line 420
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 421
    .line 422
    .line 423
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 424
    .line 425
    .line 426
    move-result v10

    .line 427
    if-eqz v10, :cond_b

    .line 428
    .line 429
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 430
    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 434
    .line 435
    .line 436
    :goto_9
    invoke-static {v11, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v11, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v7, v24

    .line 443
    .line 444
    move-object/from16 v9, v32

    .line 445
    .line 446
    invoke-static {v8, v11, v7, v11, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 447
    .line 448
    .line 449
    move-object/from16 v8, v39

    .line 450
    .line 451
    invoke-static {v11, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 452
    .line 453
    .line 454
    if-eqz p1, :cond_c

    .line 455
    .line 456
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;->getTitle()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v13

    .line 460
    goto :goto_a

    .line 461
    :cond_c
    const/4 v13, 0x0

    .line 462
    :goto_a
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    sget-object v10, Lb67;->a:Lzmw;

    .line 467
    .line 468
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v12

    .line 472
    check-cast v12, Lx57;

    .line 473
    .line 474
    invoke-interface {v12, v11}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 475
    .line 476
    .line 477
    move-result-object v42

    .line 478
    sget-object v12, Llx6;->a:Lzmw;

    .line 479
    .line 480
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v13

    .line 484
    check-cast v13, Lfx6;

    .line 485
    .line 486
    invoke-interface {v13}, Lfx6;->getWarningColors()Llbw0;

    .line 487
    .line 488
    .line 489
    move-result-object v13

    .line 490
    sget v14, Llbw0;->$stable:I

    .line 491
    .line 492
    move-object/from16 p4, v6

    .line 493
    .line 494
    move-object/from16 v24, v7

    .line 495
    .line 496
    invoke-virtual {v13, v11, v14}, Llbw0;->getWarning_10(Landroidx/compose/runtime/Composer;I)J

    .line 497
    .line 498
    .line 499
    move-result-wide v6

    .line 500
    invoke-static {v6, v7, v0}, Litj;->c(JF)J

    .line 501
    .line 502
    .line 503
    move-result-wide v6

    .line 504
    new-instance v13, Litj;

    .line 505
    .line 506
    invoke-direct {v13, v6, v7}, Litj;-><init>(J)V

    .line 507
    .line 508
    .line 509
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    check-cast v6, Lfx6;

    .line 514
    .line 515
    invoke-interface {v6}, Lfx6;->getWarningColors()Llbw0;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    invoke-virtual {v6, v11, v14}, Llbw0;->getWarning_400(Landroidx/compose/runtime/Composer;I)J

    .line 520
    .line 521
    .line 522
    move-result-wide v6

    .line 523
    invoke-static {v6, v7, v0}, Litj;->c(JF)J

    .line 524
    .line 525
    .line 526
    move-result-wide v6

    .line 527
    new-instance v15, Litj;

    .line 528
    .line 529
    invoke-direct {v15, v6, v7}, Litj;-><init>(J)V

    .line 530
    .line 531
    .line 532
    const/4 v6, 0x2

    .line 533
    new-array v7, v6, [Litj;

    .line 534
    .line 535
    aput-object v13, v7, v25

    .line 536
    .line 537
    aput-object v15, v7, v22

    .line 538
    .line 539
    invoke-static {v7}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    const/16 v13, 0xe

    .line 544
    .line 545
    const/4 v15, 0x0

    .line 546
    invoke-static {v7, v15, v15, v13}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 547
    .line 548
    .line 549
    move-result-object v43

    .line 550
    const-wide/16 v49, 0x0

    .line 551
    .line 552
    const v51, 0x1fffffe

    .line 553
    .line 554
    .line 555
    const-wide/16 v44, 0x0

    .line 556
    .line 557
    const/16 v46, 0x0

    .line 558
    .line 559
    const-wide/16 v47, 0x0

    .line 560
    .line 561
    invoke-static/range {v42 .. v51}, La1f1;->a(La1f1;Lqdc;JLh410;JJI)La1f1;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    move/from16 v40, v6

    .line 566
    .line 567
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    move-object/from16 v16, v11

    .line 572
    .line 573
    new-instance v11, Leke1;

    .line 574
    .line 575
    const/4 v0, 0x3

    .line 576
    invoke-direct {v11, v0}, Leke1;-><init>(I)V

    .line 577
    .line 578
    .line 579
    const/16 v17, 0x6

    .line 580
    .line 581
    const/16 v18, 0x1e4

    .line 582
    .line 583
    move-object/from16 v31, v8

    .line 584
    .line 585
    move-object/from16 v32, v9

    .line 586
    .line 587
    const-wide/16 v8, 0x0

    .line 588
    .line 589
    move-object/from16 v19, v12

    .line 590
    .line 591
    const/4 v12, 0x0

    .line 592
    move/from16 v20, v13

    .line 593
    .line 594
    const/4 v13, 0x0

    .line 595
    move/from16 v26, v14

    .line 596
    .line 597
    const/4 v14, 0x0

    .line 598
    move/from16 v27, v15

    .line 599
    .line 600
    const/4 v15, 0x0

    .line 601
    move-object/from16 v29, v3

    .line 602
    .line 603
    move-object/from16 v28, v5

    .line 604
    .line 605
    move-object v0, v10

    .line 606
    move-object/from16 v52, v24

    .line 607
    .line 608
    move/from16 v5, v26

    .line 609
    .line 610
    move/from16 v3, v27

    .line 611
    .line 612
    move-object/from16 v54, v31

    .line 613
    .line 614
    move-object/from16 v53, v32

    .line 615
    .line 616
    move-object/from16 v24, v4

    .line 617
    .line 618
    move-object v10, v7

    .line 619
    move-object/from16 v4, v19

    .line 620
    .line 621
    move-object/from16 v7, p4

    .line 622
    .line 623
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 624
    .line 625
    .line 626
    move-object/from16 v11, v16

    .line 627
    .line 628
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    check-cast v6, Lhqv0;

    .line 633
    .line 634
    move/from16 v7, v25

    .line 635
    .line 636
    invoke-static {v6, v11, v11, v7}, Lyd4;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 637
    .line 638
    .line 639
    if-eqz p1, :cond_d

    .line 640
    .line 641
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;->getSubtitle()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v13

    .line 645
    goto :goto_b

    .line 646
    :cond_d
    const/4 v13, 0x0

    .line 647
    :goto_b
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    check-cast v6, Lx57;

    .line 656
    .line 657
    invoke-interface {v6, v11}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 658
    .line 659
    .line 660
    move-result-object v10

    .line 661
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    check-cast v6, Lfx6;

    .line 666
    .line 667
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    sget v8, Lewv0;->$stable:I

    .line 672
    .line 673
    invoke-virtual {v6, v11, v8}, Lewv0;->getGrey_400(Landroidx/compose/runtime/Composer;I)J

    .line 674
    .line 675
    .line 676
    move-result-wide v12

    .line 677
    const/high16 v6, 0x3f800000    # 1.0f

    .line 678
    .line 679
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    move-object/from16 v16, v11

    .line 684
    .line 685
    new-instance v11, Leke1;

    .line 686
    .line 687
    const/4 v9, 0x3

    .line 688
    invoke-direct {v11, v9}, Leke1;-><init>(I)V

    .line 689
    .line 690
    .line 691
    const/16 v17, 0x6

    .line 692
    .line 693
    const/16 v18, 0x1e0

    .line 694
    .line 695
    move/from16 v35, v9

    .line 696
    .line 697
    move-wide/from16 v58, v12

    .line 698
    .line 699
    move v13, v8

    .line 700
    move-wide/from16 v8, v58

    .line 701
    .line 702
    const/4 v12, 0x0

    .line 703
    move v14, v13

    .line 704
    const/4 v13, 0x0

    .line 705
    move v15, v14

    .line 706
    const/4 v14, 0x0

    .line 707
    move/from16 v19, v15

    .line 708
    .line 709
    const/4 v15, 0x0

    .line 710
    move-object/from16 v26, v0

    .line 711
    .line 712
    move/from16 v3, v19

    .line 713
    .line 714
    move/from16 v0, v35

    .line 715
    .line 716
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 717
    .line 718
    .line 719
    move-object/from16 v11, v16

    .line 720
    .line 721
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    check-cast v6, Lhqv0;

    .line 726
    .line 727
    const/4 v7, 0x0

    .line 728
    invoke-static {v6, v11, v11, v7}, Lb580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 729
    .line 730
    .line 731
    const/4 v6, 0x0

    .line 732
    invoke-static {v2, v6, v0}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v7

    .line 740
    check-cast v7, Lfx6;

    .line 741
    .line 742
    const v8, 0x3da3d70a    # 0.08f

    .line 743
    .line 744
    .line 745
    invoke-static {v7, v11, v3, v8}, Lzu8;->a(Lfx6;Landroidx/compose/runtime/Composer;IF)J

    .line 746
    .line 747
    .line 748
    move-result-wide v7

    .line 749
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v9

    .line 753
    check-cast v9, Lhqv0;

    .line 754
    .line 755
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    invoke-static {v11}, Lhqv0;->f0(Landroidx/compose/runtime/Composer;)F

    .line 759
    .line 760
    .line 761
    move-result v9

    .line 762
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 763
    .line 764
    .line 765
    move-result-object v9

    .line 766
    invoke-static {v0, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v7

    .line 774
    check-cast v7, Lhqv0;

    .line 775
    .line 776
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    invoke-static {v11}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 780
    .line 781
    .line 782
    move-result v7

    .line 783
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v8

    .line 787
    check-cast v8, Lhqv0;

    .line 788
    .line 789
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    invoke-static {v11}, Lhqv0;->f0(Landroidx/compose/runtime/Composer;)F

    .line 793
    .line 794
    .line 795
    move-result v8

    .line 796
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 797
    .line 798
    .line 799
    move-result-object v8

    .line 800
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v9

    .line 804
    check-cast v9, Lfx6;

    .line 805
    .line 806
    invoke-interface {v9}, Lfx6;->getWarningColors()Llbw0;

    .line 807
    .line 808
    .line 809
    move-result-object v9

    .line 810
    invoke-virtual {v9, v11, v5}, Llbw0;->getWarning_10(Landroidx/compose/runtime/Composer;I)J

    .line 811
    .line 812
    .line 813
    move-result-wide v9

    .line 814
    const/4 v15, 0x0

    .line 815
    invoke-static {v9, v10, v15}, Litj;->c(JF)J

    .line 816
    .line 817
    .line 818
    move-result-wide v9

    .line 819
    new-instance v12, Litj;

    .line 820
    .line 821
    invoke-direct {v12, v9, v10}, Litj;-><init>(J)V

    .line 822
    .line 823
    .line 824
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v9

    .line 828
    check-cast v9, Lfx6;

    .line 829
    .line 830
    invoke-interface {v9}, Lfx6;->getWarningColors()Llbw0;

    .line 831
    .line 832
    .line 833
    move-result-object v9

    .line 834
    invoke-virtual {v9, v11, v5}, Llbw0;->getWarning_100(Landroidx/compose/runtime/Composer;I)J

    .line 835
    .line 836
    .line 837
    move-result-wide v9

    .line 838
    const v5, 0x3e4ccccd    # 0.2f

    .line 839
    .line 840
    .line 841
    invoke-static {v9, v10, v5}, Litj;->c(JF)J

    .line 842
    .line 843
    .line 844
    move-result-wide v9

    .line 845
    new-instance v5, Litj;

    .line 846
    .line 847
    invoke-direct {v5, v9, v10}, Litj;-><init>(J)V

    .line 848
    .line 849
    .line 850
    const/4 v9, 0x2

    .line 851
    new-array v10, v9, [Litj;

    .line 852
    .line 853
    const/16 v25, 0x0

    .line 854
    .line 855
    aput-object v12, v10, v25

    .line 856
    .line 857
    aput-object v5, v10, v22

    .line 858
    .line 859
    invoke-static {v10}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 860
    .line 861
    .line 862
    move-result-object v5

    .line 863
    const/16 v9, 0xe

    .line 864
    .line 865
    const/4 v15, 0x0

    .line 866
    invoke-static {v5, v15, v15, v9}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 867
    .line 868
    .line 869
    move-result-object v5

    .line 870
    invoke-static {v7, v5, v8, v0}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    check-cast v5, Lhqv0;

    .line 879
    .line 880
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    invoke-static {v11}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 884
    .line 885
    .line 886
    move-result v5

    .line 887
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v7

    .line 891
    check-cast v7, Lhqv0;

    .line 892
    .line 893
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    .line 895
    .line 896
    invoke-static {v11}, Lhqv0;->u0(Landroidx/compose/runtime/Composer;)F

    .line 897
    .line 898
    .line 899
    move-result v7

    .line 900
    invoke-static {v0, v5, v7}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 905
    .line 906
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 907
    .line 908
    const/16 v9, 0x30

    .line 909
    .line 910
    invoke-static {v7, v5, v11, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 911
    .line 912
    .line 913
    move-result-object v5

    .line 914
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 915
    .line 916
    .line 917
    move-result-wide v7

    .line 918
    ushr-long v9, v7, v21

    .line 919
    .line 920
    xor-long/2addr v7, v9

    .line 921
    long-to-int v7, v7

    .line 922
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 923
    .line 924
    .line 925
    move-result-object v8

    .line 926
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 931
    .line 932
    .line 933
    move-result-object v9

    .line 934
    if-eqz v9, :cond_18

    .line 935
    .line 936
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 937
    .line 938
    .line 939
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 940
    .line 941
    .line 942
    move-result v9

    .line 943
    if-eqz v9, :cond_e

    .line 944
    .line 945
    move-object/from16 v9, v29

    .line 946
    .line 947
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 948
    .line 949
    .line 950
    :goto_c
    move-object/from16 v10, v28

    .line 951
    .line 952
    goto :goto_d

    .line 953
    :cond_e
    move-object/from16 v9, v29

    .line 954
    .line 955
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 956
    .line 957
    .line 958
    goto :goto_c

    .line 959
    :goto_d
    invoke-static {v11, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 960
    .line 961
    .line 962
    move-object/from16 v5, v24

    .line 963
    .line 964
    invoke-static {v11, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 965
    .line 966
    .line 967
    move-object/from16 v8, v52

    .line 968
    .line 969
    move-object/from16 v12, v53

    .line 970
    .line 971
    invoke-static {v7, v11, v8, v11, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 972
    .line 973
    .line 974
    move-object/from16 v7, v54

    .line 975
    .line 976
    invoke-static {v11, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 977
    .line 978
    .line 979
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    check-cast v0, Lhqv0;

    .line 984
    .line 985
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    invoke-static {v11}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 989
    .line 990
    .line 991
    move-result v0

    .line 992
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v13

    .line 1000
    check-cast v13, Lhqv0;

    .line 1001
    .line 1002
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v11}, Lhqv0;->n0(Landroidx/compose/runtime/Composer;)F

    .line 1006
    .line 1007
    .line 1008
    move-result v13

    .line 1009
    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    if-eqz p1, :cond_f

    .line 1014
    .line 1015
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;->getBottomIcon()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v13

    .line 1019
    goto :goto_e

    .line 1020
    :cond_f
    move-object v13, v6

    .line 1021
    :goto_e
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v13

    .line 1025
    const/16 v19, 0x0

    .line 1026
    .line 1027
    const/16 v20, 0x7fc

    .line 1028
    .line 1029
    move-object/from16 v24, v8

    .line 1030
    .line 1031
    const/4 v8, 0x0

    .line 1032
    move-object/from16 v29, v9

    .line 1033
    .line 1034
    const/4 v9, 0x0

    .line 1035
    move-object/from16 v28, v10

    .line 1036
    .line 1037
    const/4 v10, 0x0

    .line 1038
    move-object/from16 v16, v11

    .line 1039
    .line 1040
    const/4 v11, 0x0

    .line 1041
    move-object/from16 v32, v12

    .line 1042
    .line 1043
    const/4 v12, 0x0

    .line 1044
    move-object/from16 v31, v7

    .line 1045
    .line 1046
    move-object v7, v13

    .line 1047
    const/4 v13, 0x0

    .line 1048
    const/4 v14, 0x0

    .line 1049
    const/4 v15, 0x0

    .line 1050
    move-object/from16 v17, v16

    .line 1051
    .line 1052
    const/16 v16, 0x0

    .line 1053
    .line 1054
    const/16 v18, 0x0

    .line 1055
    .line 1056
    move-object/from16 v34, v6

    .line 1057
    .line 1058
    move-object/from16 v55, v24

    .line 1059
    .line 1060
    move-object/from16 v57, v31

    .line 1061
    .line 1062
    move-object/from16 v56, v32

    .line 1063
    .line 1064
    move-object v6, v0

    .line 1065
    move-object/from16 v24, v5

    .line 1066
    .line 1067
    move-object/from16 v5, v28

    .line 1068
    .line 1069
    move-object/from16 v0, v29

    .line 1070
    .line 1071
    invoke-static/range {v6 .. v20}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 1072
    .line 1073
    .line 1074
    move-object/from16 v11, v17

    .line 1075
    .line 1076
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v6

    .line 1080
    check-cast v6, Lhqv0;

    .line 1081
    .line 1082
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1083
    .line 1084
    .line 1085
    invoke-static {v11}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1086
    .line 1087
    .line 1088
    move-result v6

    .line 1089
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v6

    .line 1093
    invoke-static {v11, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1094
    .line 1095
    .line 1096
    if-eqz p1, :cond_10

    .line 1097
    .line 1098
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;->getBottomText()Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v13

    .line 1102
    goto :goto_f

    .line 1103
    :cond_10
    move-object/from16 v13, v34

    .line 1104
    .line 1105
    :goto_f
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v7

    .line 1109
    move-object/from16 v6, v26

    .line 1110
    .line 1111
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v6

    .line 1115
    check-cast v6, Lx57;

    .line 1116
    .line 1117
    invoke-interface {v6, v11}, Lx57;->S(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v10

    .line 1121
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v6

    .line 1125
    check-cast v6, Lfx6;

    .line 1126
    .line 1127
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v6

    .line 1131
    invoke-virtual {v6, v11, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1132
    .line 1133
    .line 1134
    move-result-wide v8

    .line 1135
    const/high16 v17, 0x1b0000

    .line 1136
    .line 1137
    const/16 v18, 0x191

    .line 1138
    .line 1139
    const/4 v6, 0x0

    .line 1140
    move-object/from16 v16, v11

    .line 1141
    .line 1142
    const/4 v11, 0x0

    .line 1143
    const/4 v12, 0x1

    .line 1144
    const/4 v13, 0x2

    .line 1145
    const/4 v14, 0x0

    .line 1146
    const/4 v15, 0x0

    .line 1147
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1148
    .line 1149
    .line 1150
    move-object/from16 v11, v16

    .line 1151
    .line 1152
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1153
    .line 1154
    .line 1155
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1156
    .line 1157
    .line 1158
    if-eqz p2, :cond_16

    .line 1159
    .line 1160
    const v6, 0x78ee3387

    .line 1161
    .line 1162
    .line 1163
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1164
    .line 1165
    .line 1166
    move-object/from16 v6, v33

    .line 1167
    .line 1168
    move-object/from16 v7, v41

    .line 1169
    .line 1170
    invoke-virtual {v7, v2, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v6

    .line 1174
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v8

    .line 1178
    check-cast v8, Lhqv0;

    .line 1179
    .line 1180
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1184
    .line 1185
    .line 1186
    move-result v8

    .line 1187
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v9

    .line 1191
    check-cast v9, Lhqv0;

    .line 1192
    .line 1193
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v11}, Lhqv0;->E0(Landroidx/compose/runtime/Composer;)F

    .line 1197
    .line 1198
    .line 1199
    move-result v9

    .line 1200
    invoke-static {v6, v8, v9}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v6

    .line 1204
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v8

    .line 1208
    check-cast v8, Lhqv0;

    .line 1209
    .line 1210
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1211
    .line 1212
    .line 1213
    invoke-static {v11}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 1214
    .line 1215
    .line 1216
    move-result v8

    .line 1217
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v6

    .line 1221
    move/from16 v8, v23

    .line 1222
    .line 1223
    and-int/lit16 v8, v8, 0x1c00

    .line 1224
    .line 1225
    const/16 v9, 0x800

    .line 1226
    .line 1227
    if-ne v8, v9, :cond_11

    .line 1228
    .line 1229
    move/from16 v10, v22

    .line 1230
    .line 1231
    goto :goto_10

    .line 1232
    :cond_11
    const/4 v10, 0x0

    .line 1233
    :goto_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v8

    .line 1237
    if-nez v10, :cond_13

    .line 1238
    .line 1239
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1240
    .line 1241
    if-ne v8, v9, :cond_12

    .line 1242
    .line 1243
    goto :goto_11

    .line 1244
    :cond_12
    move-object/from16 v9, p3

    .line 1245
    .line 1246
    goto :goto_12

    .line 1247
    :cond_13
    :goto_11
    new-instance v8, Ldjg;

    .line 1248
    .line 1249
    move-object/from16 v9, p3

    .line 1250
    .line 1251
    const/4 v10, 0x2

    .line 1252
    invoke-direct {v8, v9, v10}, Ldjg;-><init>(Ljava/lang/Object;I)V

    .line 1253
    .line 1254
    .line 1255
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1256
    .line 1257
    .line 1258
    :goto_12
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1259
    .line 1260
    const/4 v10, 0x0

    .line 1261
    invoke-static {v10, v11, v6, v8}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v6

    .line 1265
    sget-object v8, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1266
    .line 1267
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v8

    .line 1271
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1272
    .line 1273
    .line 1274
    move-result-wide v12

    .line 1275
    ushr-long v14, v12, v21

    .line 1276
    .line 1277
    xor-long/2addr v12, v14

    .line 1278
    long-to-int v10, v12

    .line 1279
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v12

    .line 1283
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v6

    .line 1287
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v13

    .line 1291
    if-eqz v13, :cond_15

    .line 1292
    .line 1293
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1294
    .line 1295
    .line 1296
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1297
    .line 1298
    .line 1299
    move-result v13

    .line 1300
    if-eqz v13, :cond_14

    .line 1301
    .line 1302
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1303
    .line 1304
    .line 1305
    goto :goto_13

    .line 1306
    :cond_14
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1307
    .line 1308
    .line 1309
    :goto_13
    invoke-static {v11, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1310
    .line 1311
    .line 1312
    move-object/from16 v5, v24

    .line 1313
    .line 1314
    invoke-static {v11, v12, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1315
    .line 1316
    .line 1317
    move-object/from16 v8, v55

    .line 1318
    .line 1319
    move-object/from16 v12, v56

    .line 1320
    .line 1321
    invoke-static {v10, v11, v8, v11, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1322
    .line 1323
    .line 1324
    move-object/from16 v8, v57

    .line 1325
    .line 1326
    invoke-static {v11, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1327
    .line 1328
    .line 1329
    sget-object v0, Luaw;->a:Lkotlin/Lazy;

    .line 1330
    .line 1331
    sget-object v0, Lxtz0;->a:Lxtz0;

    .line 1332
    .line 1333
    const-string v5, "<this>"

    .line 1334
    .line 1335
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    sget-object v0, Luaw;->b:Lkotlin/Lazy;

    .line 1339
    .line 1340
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    check-cast v0, Lddw;

    .line 1345
    .line 1346
    const/4 v10, 0x0

    .line 1347
    invoke-static {v0, v11, v10}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v6

    .line 1351
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    check-cast v0, Lfx6;

    .line 1356
    .line 1357
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    invoke-virtual {v0, v11, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1362
    .line 1363
    .line 1364
    move-result-wide v12

    .line 1365
    new-instance v0, Lf7b;

    .line 1366
    .line 1367
    const/4 v3, 0x5

    .line 1368
    invoke-direct {v0, v12, v13, v3}, Lf7b;-><init>(JI)V

    .line 1369
    .line 1370
    .line 1371
    const/16 v14, 0x1b8

    .line 1372
    .line 1373
    const/16 v15, 0x38

    .line 1374
    .line 1375
    move-object/from16 v41, v7

    .line 1376
    .line 1377
    const/4 v7, 0x0

    .line 1378
    const/4 v9, 0x0

    .line 1379
    const/4 v10, 0x0

    .line 1380
    move-object/from16 v16, v11

    .line 1381
    .line 1382
    const/4 v11, 0x0

    .line 1383
    move-object v12, v0

    .line 1384
    move-object v8, v2

    .line 1385
    move-object/from16 v13, v16

    .line 1386
    .line 1387
    move-object/from16 v0, v41

    .line 1388
    .line 1389
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1390
    .line 1391
    .line 1392
    move-object v11, v13

    .line 1393
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1394
    .line 1395
    .line 1396
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1397
    .line 1398
    .line 1399
    goto :goto_14

    .line 1400
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1401
    .line 1402
    .line 1403
    throw v34

    .line 1404
    :cond_16
    move-object/from16 v0, v41

    .line 1405
    .line 1406
    const v3, 0x78facfe3

    .line 1407
    .line 1408
    .line 1409
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1410
    .line 1411
    .line 1412
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1413
    .line 1414
    .line 1415
    :goto_14
    if-eqz p0, :cond_17

    .line 1416
    .line 1417
    const v3, 0x78fbb084

    .line 1418
    .line 1419
    .line 1420
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1421
    .line 1422
    .line 1423
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v3

    .line 1427
    check-cast v3, Lfx6;

    .line 1428
    .line 1429
    invoke-interface {v3}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v3

    .line 1433
    sget v4, Ls4w0;->$stable:I

    .line 1434
    .line 1435
    invoke-virtual {v3, v11, v4}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 1436
    .line 1437
    .line 1438
    move-result-wide v7

    .line 1439
    sget-object v3, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 1440
    .line 1441
    invoke-virtual {v0, v2, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v12

    .line 1445
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    check-cast v0, Lhqv0;

    .line 1450
    .line 1451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1452
    .line 1453
    .line 1454
    invoke-static {v11}, Lhqv0;->u0(Landroidx/compose/runtime/Composer;)F

    .line 1455
    .line 1456
    .line 1457
    move-result v14

    .line 1458
    const/16 v16, 0x0

    .line 1459
    .line 1460
    const/16 v17, 0xd

    .line 1461
    .line 1462
    const/4 v13, 0x0

    .line 1463
    const/4 v15, 0x0

    .line 1464
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0

    .line 1468
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v2

    .line 1472
    check-cast v2, Lhqv0;

    .line 1473
    .line 1474
    invoke-static {v2, v11, v0}, Lzma;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    sget-object v2, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 1479
    .line 1480
    invoke-static {v0, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v6

    .line 1484
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    check-cast v0, Lhqv0;

    .line 1489
    .line 1490
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1491
    .line 1492
    .line 1493
    invoke-static {v11}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 1494
    .line 1495
    .line 1496
    move-result v9

    .line 1497
    const/4 v12, 0x0

    .line 1498
    const/16 v13, 0x8

    .line 1499
    .line 1500
    const/4 v10, 0x0

    .line 1501
    invoke-static/range {v6 .. v13}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 1502
    .line 1503
    .line 1504
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1505
    .line 1506
    .line 1507
    goto :goto_15

    .line 1508
    :cond_17
    const v0, 0x79026543

    .line 1509
    .line 1510
    .line 1511
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1512
    .line 1513
    .line 1514
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1515
    .line 1516
    .line 1517
    :goto_15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1518
    .line 1519
    .line 1520
    goto :goto_16

    .line 1521
    :cond_18
    move-object/from16 v34, v6

    .line 1522
    .line 1523
    invoke-static {}, Lqbn;->c()V

    .line 1524
    .line 1525
    .line 1526
    throw v34

    .line 1527
    :cond_19
    const/16 v34, 0x0

    .line 1528
    .line 1529
    invoke-static {}, Lqbn;->c()V

    .line 1530
    .line 1531
    .line 1532
    throw v34

    .line 1533
    :cond_1a
    move-object/from16 v34, v13

    .line 1534
    .line 1535
    invoke-static {}, Lqbn;->c()V

    .line 1536
    .line 1537
    .line 1538
    throw v34

    .line 1539
    :cond_1b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1540
    .line 1541
    .line 1542
    :goto_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v6

    .line 1546
    if-eqz v6, :cond_1c

    .line 1547
    .line 1548
    new-instance v0, Lwws0;

    .line 1549
    .line 1550
    move/from16 v1, p0

    .line 1551
    .line 1552
    move-object/from16 v2, p1

    .line 1553
    .line 1554
    move/from16 v3, p2

    .line 1555
    .line 1556
    move-object/from16 v4, p3

    .line 1557
    .line 1558
    move/from16 v5, p5

    .line 1559
    .line 1560
    invoke-direct/range {v0 .. v5}, Lwws0;-><init>(ZLcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;ZLkotlin/jvm/functions/Function0;I)V

    .line 1561
    .line 1562
    .line 1563
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1564
    .line 1565
    :cond_1c
    return-void
.end method

.method public static final c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "subject"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onChangeClick"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, -0x3365d43a    # -8.083E7f

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    const/4 p2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p2, 0x2

    .line 27
    :goto_0
    or-int/2addr p2, p3

    .line 28
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v0, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr p2, v0

    .line 40
    and-int/lit8 v0, p2, 0x13

    .line 41
    .line 42
    const/16 v1, 0x12

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    if-eq v0, v1, :cond_2

    .line 46
    .line 47
    move v0, v2

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v0, 0x0

    .line 50
    :goto_2
    and-int/2addr p2, v2

    .line 51
    invoke-interface {v5, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 60
    .line 61
    const/high16 v0, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string v0, "PowerBatchBookFreeClassBS_SelectedSubjectHeaderUpdated_Card_1"

    .line 68
    .line 69
    const/16 v1, 0x36

    .line 70
    .line 71
    invoke-static {v1, v5, p2, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    sget-object v0, Llx6;->a:Lzmw;

    .line 76
    .line 77
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lfx6;

    .line 82
    .line 83
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget v1, Lewv0;->$stable:I

    .line 88
    .line 89
    invoke-virtual {v0, v5, v1}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    const/4 v6, 0x0

    .line 94
    const/16 v7, 0xe

    .line 95
    .line 96
    const-wide/16 v3, 0x0

    .line 97
    .line 98
    invoke-static/range {v1 .. v7}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    sget-object v0, Llqv0;->a:Lu761;

    .line 103
    .line 104
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lhqv0;

    .line 109
    .line 110
    invoke-static {v0, v5}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    new-instance v0, Lxws0;

    .line 115
    .line 116
    invoke-direct {v0, p0, p1}, Lxws0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    const v1, -0x2b71cd6c

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v0, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    const/high16 v8, 0x30000

    .line 127
    .line 128
    const/16 v9, 0x18

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    move-object v7, v5

    .line 132
    const/4 v5, 0x0

    .line 133
    move-object v1, p2

    .line 134
    invoke-static/range {v1 .. v9}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 135
    .line 136
    .line 137
    move-object v5, v7

    .line 138
    goto :goto_3

    .line 139
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 140
    .line 141
    .line 142
    :goto_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    if-eqz p2, :cond_4

    .line 147
    .line 148
    new-instance v0, Lyws0;

    .line 149
    .line 150
    invoke-direct {v0, p3, p0, p1}, Lyws0;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 151
    .line 152
    .line 153
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 154
    .line 155
    :cond_4
    return-void
.end method

.method public static final d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 26
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    const-string v3, "subjects"

    .line 6
    .line 7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onSubjectSelected"

    .line 11
    .line 12
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, -0x4688e20a

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p1

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v14

    .line 24
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x2

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v4

    .line 34
    :goto_0
    or-int v3, p0, v3

    .line 35
    .line 36
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/16 v6, 0x20

    .line 41
    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    move v5, v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v3, v5

    .line 49
    or-int/lit16 v3, v3, 0x180

    .line 50
    .line 51
    and-int/lit16 v5, v3, 0x93

    .line 52
    .line 53
    const/16 v7, 0x92

    .line 54
    .line 55
    const/16 v17, 0x1

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    if-eq v5, v7, :cond_2

    .line 59
    .line 60
    move/from16 v5, v17

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move v5, v8

    .line 64
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 65
    .line 66
    invoke-interface {v14, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_8

    .line 71
    .line 72
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 73
    .line 74
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 75
    .line 76
    const/high16 v7, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    sget-object v10, Llx6;->a:Lzmw;

    .line 83
    .line 84
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    check-cast v11, Lfx6;

    .line 89
    .line 90
    invoke-interface {v11}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    sget v12, Lewv0;->$stable:I

    .line 95
    .line 96
    invoke-virtual {v11, v14, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 97
    .line 98
    .line 99
    move-result-wide v11

    .line 100
    sget-object v13, Llly0;->a:Llly0$a;

    .line 101
    .line 102
    invoke-static {v9, v11, v12, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    sget-object v11, Llqv0;->a:Lu761;

    .line 107
    .line 108
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    check-cast v12, Lhqv0;

    .line 113
    .line 114
    const/4 v13, 0x0

    .line 115
    invoke-static {v12, v14, v9, v13, v4}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const-string v9, "PowerBatchBookFreeClassBS_SubjectSelectionUIComponent_Column_1"

    .line 120
    .line 121
    const/16 v12, 0x30

    .line 122
    .line 123
    invoke-static {v12, v14, v4, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 128
    .line 129
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 130
    .line 131
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 135
    .line 136
    invoke-static {v9, v12, v14, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 141
    .line 142
    .line 143
    move-result-wide v12

    .line 144
    ushr-long v15, v12, v6

    .line 145
    .line 146
    xor-long/2addr v12, v15

    .line 147
    long-to-int v12, v12

    .line 148
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    sget-object v15, Lswn;->K:Lswn$a;

    .line 157
    .line 158
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 162
    .line 163
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 164
    .line 165
    .line 166
    move-result-object v16

    .line 167
    if-eqz v16, :cond_7

    .line 168
    .line 169
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 170
    .line 171
    .line 172
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 173
    .line 174
    .line 175
    move-result v16

    .line 176
    if-eqz v16, :cond_3

    .line 177
    .line 178
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 183
    .line 184
    .line 185
    :goto_3
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 186
    .line 187
    invoke-static {v14, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 191
    .line 192
    invoke-static {v14, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 200
    .line 201
    invoke-static {v14, v9, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 205
    .line 206
    invoke-static {v14, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 207
    .line 208
    .line 209
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 210
    .line 211
    invoke-static {v14, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Lhqv0;

    .line 219
    .line 220
    invoke-static {v4, v14, v14, v8}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 221
    .line 222
    .line 223
    sget-object v4, Lwb71;->a:Lkotlin/Lazy;

    .line 224
    .line 225
    const-string v4, "<this>"

    .line 226
    .line 227
    sget-object v9, Lfvz0;->a:Lfvz0;

    .line 228
    .line 229
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    sget-object v4, Lwb71;->G:Lkotlin/Lazy;

    .line 233
    .line 234
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    check-cast v4, Ldz81;

    .line 239
    .line 240
    invoke-static {v4, v14, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    sget-object v9, Lb67;->a:Lzmw;

    .line 245
    .line 246
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    check-cast v9, Lx57;

    .line 251
    .line 252
    invoke-interface {v9, v14}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    check-cast v10, Lfx6;

    .line 261
    .line 262
    invoke-interface {v10}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    sget v12, Le7w0;->$stable:I

    .line 267
    .line 268
    invoke-virtual {v10, v14, v12}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 269
    .line 270
    .line 271
    move-result-wide v12

    .line 272
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    check-cast v10, Lhqv0;

    .line 277
    .line 278
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 282
    .line 283
    .line 284
    move-result v22

    .line 285
    const/16 v23, 0x7

    .line 286
    .line 287
    const/16 v19, 0x0

    .line 288
    .line 289
    const/16 v20, 0x0

    .line 290
    .line 291
    const/16 v21, 0x0

    .line 292
    .line 293
    move-object/from16 v18, v5

    .line 294
    .line 295
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    const/4 v15, 0x0

    .line 300
    const/16 v16, 0x1f0

    .line 301
    .line 302
    move v10, v8

    .line 303
    move-object v8, v9

    .line 304
    const/4 v9, 0x0

    .line 305
    move/from16 v19, v10

    .line 306
    .line 307
    const/4 v10, 0x0

    .line 308
    move-object/from16 v20, v11

    .line 309
    .line 310
    const/4 v11, 0x0

    .line 311
    move/from16 v21, v6

    .line 312
    .line 313
    move-wide/from16 v24, v12

    .line 314
    .line 315
    move v13, v7

    .line 316
    move-wide/from16 v6, v24

    .line 317
    .line 318
    const/4 v12, 0x0

    .line 319
    move/from16 v22, v13

    .line 320
    .line 321
    const/4 v13, 0x0

    .line 322
    move-object v0, v5

    .line 323
    move-object v5, v4

    .line 324
    move-object v4, v0

    .line 325
    move/from16 v23, v3

    .line 326
    .line 327
    move-object/from16 v3, v18

    .line 328
    .line 329
    move/from16 v2, v21

    .line 330
    .line 331
    move/from16 v0, v22

    .line 332
    .line 333
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 334
    .line 335
    .line 336
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    and-int/lit8 v5, v23, 0x70

    .line 345
    .line 346
    if-ne v5, v2, :cond_4

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_4
    const/16 v17, 0x0

    .line 350
    .line 351
    :goto_4
    or-int v0, v0, v17

    .line 352
    .line 353
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    if-nez v0, :cond_6

    .line 358
    .line 359
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 360
    .line 361
    if-ne v2, v0, :cond_5

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_5
    move-object/from16 v0, p4

    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_6
    :goto_5
    new-instance v2, Lzws0;

    .line 368
    .line 369
    move-object/from16 v0, p4

    .line 370
    .line 371
    invoke-direct {v2, v0, v1}, Lzws0;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :goto_6
    move-object v13, v2

    .line 378
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 379
    .line 380
    const/4 v15, 0x6

    .line 381
    const/16 v16, 0x1fe

    .line 382
    .line 383
    const/4 v5, 0x0

    .line 384
    const/4 v6, 0x0

    .line 385
    const/4 v7, 0x0

    .line 386
    const/4 v8, 0x0

    .line 387
    const/4 v9, 0x0

    .line 388
    const/4 v10, 0x0

    .line 389
    const/4 v11, 0x0

    .line 390
    const/4 v12, 0x0

    .line 391
    invoke-static/range {v4 .. v16}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v2, v20

    .line 395
    .line 396
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Lhqv0;

    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    const/4 v10, 0x0

    .line 410
    invoke-static {v2, v14, v10}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 414
    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 418
    .line 419
    .line 420
    const/4 v0, 0x0

    .line 421
    throw v0

    .line 422
    :cond_8
    move-object v0, v2

    .line 423
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 424
    .line 425
    .line 426
    move-object/from16 v3, p2

    .line 427
    .line 428
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    if-eqz v2, :cond_9

    .line 433
    .line 434
    new-instance v4, Laxs0;

    .line 435
    .line 436
    move/from16 v5, p0

    .line 437
    .line 438
    invoke-direct {v4, v5, v3, v1, v0}, Laxs0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 439
    .line 440
    .line 441
    iput-object v4, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 442
    .line 443
    :cond_9
    return-void
.end method
