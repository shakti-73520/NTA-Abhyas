.class public final Ly3c1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ll3c1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p0    # Ll3c1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const v2, 0x11f76330

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int/2addr v2, v1

    .line 25
    const/16 v4, 0x30

    .line 26
    .line 27
    or-int/2addr v2, v4

    .line 28
    and-int/lit8 v5, v2, 0x13

    .line 29
    .line 30
    const/16 v6, 0x12

    .line 31
    .line 32
    const/4 v8, 0x1

    .line 33
    if-eq v5, v6, :cond_1

    .line 34
    .line 35
    move v5, v8

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v5, 0x0

    .line 38
    :goto_1
    and-int/2addr v2, v8

    .line 39
    invoke-interface {v13, v2, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_e

    .line 44
    .line 45
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_f

    .line 54
    .line 55
    new-instance v3, Lt3c1;

    .line 56
    .line 57
    invoke-direct {v3, v0, v1}, Lt3c1;-><init>(Ll3c1;I)V

    .line 58
    .line 59
    .line 60
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iget-object v2, v0, Ll3c1;->c:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_f

    .line 76
    .line 77
    new-instance v3, Lu3c1;

    .line 78
    .line 79
    invoke-direct {v3, v0, v1}, Lu3c1;-><init>(Ll3c1;I)V

    .line 80
    .line 81
    .line 82
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 90
    .line 91
    if-ne v2, v5, :cond_4

    .line 92
    .line 93
    const/4 v2, -0x1

    .line 94
    invoke-static {v2}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    check-cast v2, Luri0;

    .line 102
    .line 103
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-ne v6, v5, :cond_5

    .line 108
    .line 109
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    check-cast v6, Lfti0;

    .line 119
    .line 120
    invoke-interface {v2}, Luri0;->getIntValue()I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    const/4 v11, 0x0

    .line 133
    if-ne v10, v5, :cond_6

    .line 134
    .line 135
    new-instance v10, Lx3c1;

    .line 136
    .line 137
    invoke-direct {v10, v11, v2, v6}, Lx3c1;-><init>(Lhap;Luri0;Lfti0;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 144
    .line 145
    invoke-static {v13, v9, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    const/high16 v9, 0x3f800000    # 1.0f

    .line 149
    .line 150
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 151
    .line 152
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    sget-object v12, Llqv0;->a:Lu761;

    .line 157
    .line 158
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    check-cast v14, Lhqv0;

    .line 163
    .line 164
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v13}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    const/4 v15, 0x0

    .line 172
    invoke-static {v9, v15, v14, v8}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 177
    .line 178
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 182
    .line 183
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 184
    .line 185
    invoke-static {v7, v14, v13, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 190
    .line 191
    .line 192
    move-result-wide v16

    .line 193
    const/16 v7, 0x20

    .line 194
    .line 195
    ushr-long v18, v16, v7

    .line 196
    .line 197
    move-object/from16 p1, v11

    .line 198
    .line 199
    move-object v7, v12

    .line 200
    xor-long v11, v16, v18

    .line 201
    .line 202
    long-to-int v11, v11

    .line 203
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    invoke-static {v13, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    sget-object v16, Lswn;->K:Lswn$a;

    .line 212
    .line 213
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 217
    .line 218
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 219
    .line 220
    .line 221
    move-result-object v17

    .line 222
    if-eqz v17, :cond_d

    .line 223
    .line 224
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 225
    .line 226
    .line 227
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 228
    .line 229
    .line 230
    move-result v17

    .line 231
    if-eqz v17, :cond_7

    .line 232
    .line 233
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 238
    .line 239
    .line 240
    :goto_2
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 241
    .line 242
    invoke-static {v13, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 246
    .line 247
    invoke-static {v13, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 255
    .line 256
    invoke-static {v13, v4, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 260
    .line 261
    invoke-static {v13, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 262
    .line 263
    .line 264
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 265
    .line 266
    invoke-static {v13, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    iget-object v4, v0, Ll3c1;->a:Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-nez v4, :cond_8

    .line 276
    .line 277
    const v4, 0x16cd12fe

    .line 278
    .line 279
    .line 280
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 281
    .line 282
    .line 283
    iget-object v4, v0, Ll3c1;->a:Ljava/lang/String;

    .line 284
    .line 285
    sget-object v8, Lb67;->a:Lzmw;

    .line 286
    .line 287
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    check-cast v8, Lx57;

    .line 292
    .line 293
    invoke-interface {v8, v13}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    sget-object v9, Llx6;->a:Lzmw;

    .line 298
    .line 299
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    check-cast v9, Lfx6;

    .line 304
    .line 305
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    sget v11, Le7w0;->$stable:I

    .line 310
    .line 311
    invoke-virtual {v9, v13, v11}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 312
    .line 313
    .line 314
    move-result-wide v11

    .line 315
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    check-cast v9, Lhqv0;

    .line 320
    .line 321
    invoke-static {v9, v13, v10, v15, v3}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    move-object/from16 v17, v14

    .line 326
    .line 327
    const/high16 v14, 0x1b0000

    .line 328
    .line 329
    move/from16 v18, v15

    .line 330
    .line 331
    const/16 v15, 0x190

    .line 332
    .line 333
    move-object/from16 v19, v7

    .line 334
    .line 335
    move-object v7, v8

    .line 336
    const/4 v8, 0x0

    .line 337
    move/from16 v20, v3

    .line 338
    .line 339
    move-object v3, v9

    .line 340
    const/4 v9, 0x2

    .line 341
    move-object/from16 v21, v10

    .line 342
    .line 343
    const/4 v10, 0x2

    .line 344
    move-object/from16 v22, v5

    .line 345
    .line 346
    move-wide/from16 v26, v11

    .line 347
    .line 348
    move-object v12, v6

    .line 349
    move-wide/from16 v5, v26

    .line 350
    .line 351
    const/4 v11, 0x0

    .line 352
    move-object/from16 v23, v12

    .line 353
    .line 354
    const/4 v12, 0x0

    .line 355
    move-object/from16 v16, v2

    .line 356
    .line 357
    move-object/from16 v2, v17

    .line 358
    .line 359
    move-object/from16 v1, v19

    .line 360
    .line 361
    move-object/from16 v0, v21

    .line 362
    .line 363
    move-object/from16 v25, v22

    .line 364
    .line 365
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    check-cast v3, Lhqv0;

    .line 373
    .line 374
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-static {v13, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 389
    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_8
    move-object/from16 v16, v2

    .line 393
    .line 394
    move-object/from16 v25, v5

    .line 395
    .line 396
    move-object/from16 v23, v6

    .line 397
    .line 398
    move-object v1, v7

    .line 399
    move-object v0, v10

    .line 400
    move-object v2, v14

    .line 401
    const v3, 0x16d3ca48

    .line 402
    .line 403
    .line 404
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 408
    .line 409
    .line 410
    :goto_3
    new-instance v3, Lxn50;

    .line 411
    .line 412
    invoke-direct {v3, v2}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    check-cast v2, Lhqv0;

    .line 420
    .line 421
    const/4 v4, 0x0

    .line 422
    const/4 v5, 0x2

    .line 423
    invoke-static {v2, v13, v4, v5}, Lb78;->a(Lhqv0;Landroidx/compose/runtime/Composer;FI)Lf3p0;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    const/16 v2, 0x8

    .line 428
    .line 429
    int-to-float v2, v2

    .line 430
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    move-object/from16 v2, p0

    .line 435
    .line 436
    iget-object v4, v2, Ll3c1;->c:Ljava/util/List;

    .line 437
    .line 438
    invoke-interface/range {v16 .. v16}, Luri0;->getIntValue()I

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-gez v5, :cond_9

    .line 443
    .line 444
    const/4 v5, 0x1

    .line 445
    goto :goto_4

    .line 446
    :cond_9
    const/4 v5, 0x0

    .line 447
    :goto_4
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    check-cast v8, Lhqv0;

    .line 452
    .line 453
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 457
    .line 458
    .line 459
    move-result v11

    .line 460
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    check-cast v1, Lhqv0;

    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 470
    .line 471
    .line 472
    move-result v12

    .line 473
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    move-object/from16 v15, v25

    .line 478
    .line 479
    if-ne v1, v15, :cond_a

    .line 480
    .line 481
    new-instance v1, Ljg31;

    .line 482
    .line 483
    move-object/from16 v8, v16

    .line 484
    .line 485
    const/4 v9, 0x1

    .line 486
    invoke-direct {v1, v8, v9}, Ljg31;-><init>(Ljava/lang/Object;I)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    goto :goto_5

    .line 493
    :cond_a
    move-object/from16 v8, v16

    .line 494
    .line 495
    const/4 v9, 0x1

    .line 496
    :goto_5
    move-object v10, v1

    .line 497
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 498
    .line 499
    const v14, 0x6030180

    .line 500
    .line 501
    .line 502
    move-object/from16 v16, v8

    .line 503
    .line 504
    const/4 v8, 0x0

    .line 505
    move/from16 v24, v9

    .line 506
    .line 507
    const/4 v9, 0x0

    .line 508
    move-object/from16 v21, v0

    .line 509
    .line 510
    move-object/from16 v1, v16

    .line 511
    .line 512
    move/from16 v0, v24

    .line 513
    .line 514
    invoke-static/range {v3 .. v14}, Lt8o0;->a(Lxn50;Ljava/util/List;ZLf3p0;Landroidx/compose/foundation/layout/a$i;FFLkotlin/jvm/functions/Function2;FFLandroidx/compose/runtime/Composer;I)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 518
    .line 519
    .line 520
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    check-cast v3, Ljava/lang/Boolean;

    .line 525
    .line 526
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    if-eqz v3, :cond_c

    .line 531
    .line 532
    invoke-interface {v1}, Luri0;->getIntValue()I

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    if-ltz v3, :cond_c

    .line 537
    .line 538
    const v3, -0x3c236ade    # -441.1651f

    .line 539
    .line 540
    .line 541
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    if-ne v3, v15, :cond_b

    .line 549
    .line 550
    new-instance v3, Lvd3;

    .line 551
    .line 552
    invoke-direct {v3, v1, v0}, Lvd3;-><init>(Ljava/lang/Object;I)V

    .line 553
    .line 554
    .line 555
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 559
    .line 560
    new-instance v4, Ligt;

    .line 561
    .line 562
    const/4 v0, 0x3

    .line 563
    const/4 v5, 0x0

    .line 564
    invoke-direct {v4, v0, v5, v5}, Ligt;-><init>(IZZ)V

    .line 565
    .line 566
    .line 567
    new-instance v0, Lv3c1;

    .line 568
    .line 569
    invoke-direct {v0, v2, v1}, Lv3c1;-><init>(Ll3c1;Luri0;)V

    .line 570
    .line 571
    .line 572
    const v1, 0x391dc8a7

    .line 573
    .line 574
    .line 575
    invoke-static {v1, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    const/16 v7, 0x1b6

    .line 580
    .line 581
    const/4 v8, 0x0

    .line 582
    move-object v6, v13

    .line 583
    invoke-static/range {v3 .. v8}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 584
    .line 585
    .line 586
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 587
    .line 588
    .line 589
    goto :goto_6

    .line 590
    :cond_c
    const v0, -0x3c1bacce

    .line 591
    .line 592
    .line 593
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 597
    .line 598
    .line 599
    :goto_6
    move-object/from16 v0, v21

    .line 600
    .line 601
    goto :goto_7

    .line 602
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 603
    .line 604
    .line 605
    throw p1

    .line 606
    :cond_e
    move-object v2, v0

    .line 607
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 608
    .line 609
    .line 610
    move-object/from16 v0, p1

    .line 611
    .line 612
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    if-eqz v1, :cond_f

    .line 617
    .line 618
    new-instance v3, Lw3c1;

    .line 619
    .line 620
    move/from16 v4, p3

    .line 621
    .line 622
    invoke-direct {v3, v2, v0, v4}, Lw3c1;-><init>(Ll3c1;Landroidx/compose/ui/Modifier;I)V

    .line 623
    .line 624
    .line 625
    iput-object v3, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 626
    .line 627
    :cond_f
    return-void
.end method
