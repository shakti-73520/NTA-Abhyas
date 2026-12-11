.class public final Lryg0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 36
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const-string v3, "reasonList"

    .line 6
    .line 7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onSubmitClick"

    .line 11
    .line 12
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, -0x3c2b3ac1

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
    and-int/lit8 v3, p0, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int v3, p0, v3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move/from16 v3, p0

    .line 41
    .line 42
    :goto_1
    and-int/lit8 v4, p0, 0x30

    .line 43
    .line 44
    if-nez v4, :cond_3

    .line 45
    .line 46
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v4, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v3, v4

    .line 58
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 59
    .line 60
    const/16 v6, 0x12

    .line 61
    .line 62
    const/16 v17, 0x1

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    if-eq v4, v6, :cond_4

    .line 66
    .line 67
    move/from16 v4, v17

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v4, v7

    .line 71
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 72
    .line 73
    invoke-interface {v14, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_e

    .line 78
    .line 79
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 86
    .line 87
    if-ne v4, v6, :cond_5

    .line 88
    .line 89
    invoke-static {v14}, Lp4s;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    :cond_5
    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 94
    .line 95
    sget-object v8, Llqv0;->a:Lu761;

    .line 96
    .line 97
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    check-cast v9, Lhqv0;

    .line 102
    .line 103
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v14}, Lhqv0;->U(Landroidx/compose/runtime/Composer;)F

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 111
    .line 112
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    check-cast v11, Lhqv0;

    .line 121
    .line 122
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v14}, Lhqv0;->d0(Landroidx/compose/runtime/Composer;)F

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    check-cast v12, Lhqv0;

    .line 134
    .line 135
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v14}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    add-float/2addr v12, v11

    .line 143
    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    sget-object v11, Llx6;->a:Lzmw;

    .line 148
    .line 149
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    check-cast v12, Lfx6;

    .line 154
    .line 155
    invoke-interface {v12}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    sget v13, Lewv0;->$stable:I

    .line 160
    .line 161
    invoke-virtual {v12, v14, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 162
    .line 163
    .line 164
    move-result-wide v12

    .line 165
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    check-cast v15, Lhqv0;

    .line 170
    .line 171
    invoke-static {v15, v14, v9, v12, v13}, Lrhd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    check-cast v12, Lhqv0;

    .line 180
    .line 181
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {v14}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    check-cast v13, Lfx6;

    .line 193
    .line 194
    invoke-interface {v13}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    sget v15, Ls4w0;->$stable:I

    .line 199
    .line 200
    move-object/from16 v16, v6

    .line 201
    .line 202
    const/16 p1, 0x20

    .line 203
    .line 204
    invoke-virtual {v13, v14, v15}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 205
    .line 206
    .line 207
    move-result-wide v5

    .line 208
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    check-cast v13, Lhqv0;

    .line 213
    .line 214
    invoke-static {v13, v14}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    invoke-static {v9, v12, v5, v6, v13}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Lhqv0;

    .line 227
    .line 228
    invoke-static {v6, v14, v5}, Lg701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 233
    .line 234
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 235
    .line 236
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 240
    .line 241
    invoke-static {v6, v9, v14, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 246
    .line 247
    .line 248
    move-result-wide v12

    .line 249
    ushr-long v18, v12, p1

    .line 250
    .line 251
    xor-long v12, v12, v18

    .line 252
    .line 253
    long-to-int v9, v12

    .line 254
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    sget-object v13, Lswn;->K:Lswn$a;

    .line 263
    .line 264
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 268
    .line 269
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    if-eqz v15, :cond_d

    .line 274
    .line 275
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 276
    .line 277
    .line 278
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 279
    .line 280
    .line 281
    move-result v15

    .line 282
    if-eqz v15, :cond_6

    .line 283
    .line 284
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 289
    .line 290
    .line 291
    :goto_4
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 292
    .line 293
    invoke-static {v14, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 297
    .line 298
    invoke-static {v14, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 306
    .line 307
    invoke-static {v14, v6, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 311
    .line 312
    invoke-static {v14, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 313
    .line 314
    .line 315
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 316
    .line 317
    invoke-static {v14, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    const/high16 v5, 0x3f800000    # 1.0f

    .line 321
    .line 322
    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v18

    .line 326
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    check-cast v6, Lhqv0;

    .line 331
    .line 332
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 336
    .line 337
    .line 338
    move-result v22

    .line 339
    const/16 v23, 0x7

    .line 340
    .line 341
    const/16 v19, 0x0

    .line 342
    .line 343
    const/16 v20, 0x0

    .line 344
    .line 345
    const/16 v21, 0x0

    .line 346
    .line 347
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    sget-object v9, Lnc71;->a:Lkotlin/Lazy;

    .line 352
    .line 353
    sget-object v9, Lvvz0;->a:Lvvz0;

    .line 354
    .line 355
    const-string v12, "<this>"

    .line 356
    .line 357
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    sget-object v13, Lnc71;->b:Lkotlin/Lazy;

    .line 361
    .line 362
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v13

    .line 366
    check-cast v13, Ldz81;

    .line 367
    .line 368
    invoke-static {v13, v14, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v13

    .line 372
    sget-object v15, Lb67;->a:Lzmw;

    .line 373
    .line 374
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v15

    .line 378
    check-cast v15, Lx57;

    .line 379
    .line 380
    invoke-interface {v15, v14}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 381
    .line 382
    .line 383
    move-result-object v15

    .line 384
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    check-cast v11, Lfx6;

    .line 389
    .line 390
    invoke-interface {v11}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    sget v5, Le7w0;->$stable:I

    .line 395
    .line 396
    invoke-virtual {v11, v14, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 397
    .line 398
    .line 399
    move-result-wide v19

    .line 400
    move-object v5, v8

    .line 401
    move-object v8, v15

    .line 402
    const/4 v15, 0x0

    .line 403
    move-object/from16 v11, v16

    .line 404
    .line 405
    const/16 v16, 0x1f0

    .line 406
    .line 407
    move-object/from16 v21, v9

    .line 408
    .line 409
    const/4 v9, 0x0

    .line 410
    move-object/from16 v22, v10

    .line 411
    .line 412
    const/4 v10, 0x0

    .line 413
    move-object/from16 v23, v11

    .line 414
    .line 415
    const/4 v11, 0x0

    .line 416
    move-object/from16 v24, v12

    .line 417
    .line 418
    const/4 v12, 0x0

    .line 419
    move-object/from16 v25, v5

    .line 420
    .line 421
    move-object v5, v13

    .line 422
    const/4 v13, 0x0

    .line 423
    move/from16 p1, v3

    .line 424
    .line 425
    move-object v3, v4

    .line 426
    move-object v4, v6

    .line 427
    move-wide/from16 v6, v19

    .line 428
    .line 429
    move-object/from16 v35, v21

    .line 430
    .line 431
    move-object/from16 v0, v22

    .line 432
    .line 433
    move-object/from16 v2, v23

    .line 434
    .line 435
    const/high16 v18, 0x3f800000    # 1.0f

    .line 436
    .line 437
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    if-nez v4, :cond_7

    .line 449
    .line 450
    if-ne v5, v2, :cond_8

    .line 451
    .line 452
    :cond_7
    new-instance v5, Lnyg0;

    .line 453
    .line 454
    invoke-direct {v5, v1, v3}, Lnyg0;-><init>(Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_8
    move-object v13, v5

    .line 461
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 462
    .line 463
    const/4 v15, 0x0

    .line 464
    const/16 v16, 0x1ff

    .line 465
    .line 466
    const/4 v4, 0x0

    .line 467
    const/4 v5, 0x0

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
    const/4 v11, 0x0

    .line 474
    const/4 v12, 0x0

    .line 475
    invoke-static/range {v4 .. v16}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    if-eqz v4, :cond_9

    .line 483
    .line 484
    const v5, 0x3f19999a    # 0.6f

    .line 485
    .line 486
    .line 487
    goto :goto_5

    .line 488
    :cond_9
    move/from16 v5, v18

    .line 489
    .line 490
    :goto_5
    invoke-static {v0, v5}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    move-object/from16 v5, v25

    .line 495
    .line 496
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    check-cast v0, Lhqv0;

    .line 501
    .line 502
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 506
    .line 507
    .line 508
    move-result v8

    .line 509
    const/4 v10, 0x0

    .line 510
    const/16 v11, 0xd

    .line 511
    .line 512
    const/4 v7, 0x0

    .line 513
    const/4 v9, 0x0

    .line 514
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    check-cast v4, Lhqv0;

    .line 523
    .line 524
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-static {v14}, Lhqv0;->k(Landroidx/compose/runtime/Composer;)F

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    move-object/from16 v0, v24

    .line 536
    .line 537
    move-object/from16 v5, v35

    .line 538
    .line 539
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    sget-object v0, Lnc71;->x:Lkotlin/Lazy;

    .line 543
    .line 544
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    check-cast v0, Ldz81;

    .line 549
    .line 550
    const/4 v5, 0x0

    .line 551
    invoke-static {v0, v14, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v15

    .line 555
    move/from16 v34, v5

    .line 556
    .line 557
    sget-object v5, Lgkc;->a:Lgkc;

    .line 558
    .line 559
    sget-object v6, Lxjc;->a:Lxjc;

    .line 560
    .line 561
    and-int/lit8 v0, p1, 0x70

    .line 562
    .line 563
    const/16 v7, 0x20

    .line 564
    .line 565
    if-ne v0, v7, :cond_a

    .line 566
    .line 567
    goto :goto_6

    .line 568
    :cond_a
    move/from16 v17, v34

    .line 569
    .line 570
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    if-nez v17, :cond_c

    .line 575
    .line 576
    if-ne v0, v2, :cond_b

    .line 577
    .line 578
    goto :goto_7

    .line 579
    :cond_b
    move-object/from16 v2, p3

    .line 580
    .line 581
    goto :goto_8

    .line 582
    :cond_c
    :goto_7
    new-instance v0, Loyg0;

    .line 583
    .line 584
    move-object/from16 v2, p3

    .line 585
    .line 586
    invoke-direct {v0, v3, v2}, Loyg0;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;)V

    .line 587
    .line 588
    .line 589
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    :goto_8
    move-object v8, v0

    .line 593
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 594
    .line 595
    const/16 v32, 0x0

    .line 596
    .line 597
    const v33, 0x1fff7e8

    .line 598
    .line 599
    .line 600
    const/4 v7, 0x0

    .line 601
    const/4 v9, 0x0

    .line 602
    const/4 v10, 0x0

    .line 603
    const/4 v11, 0x0

    .line 604
    const/4 v12, 0x0

    .line 605
    const/4 v13, 0x0

    .line 606
    move-object/from16 v29, v14

    .line 607
    .line 608
    const/4 v14, 0x0

    .line 609
    const/16 v16, 0x0

    .line 610
    .line 611
    const/16 v17, 0x0

    .line 612
    .line 613
    const/16 v18, 0x0

    .line 614
    .line 615
    const/16 v19, 0x0

    .line 616
    .line 617
    const/16 v20, 0x0

    .line 618
    .line 619
    const/16 v21, 0x0

    .line 620
    .line 621
    const/16 v22, 0x0

    .line 622
    .line 623
    const/16 v23, 0x0

    .line 624
    .line 625
    const/16 v24, 0x0

    .line 626
    .line 627
    const/16 v25, 0x0

    .line 628
    .line 629
    const/16 v26, 0x0

    .line 630
    .line 631
    const/16 v27, 0x0

    .line 632
    .line 633
    const/16 v28, 0x0

    .line 634
    .line 635
    const/16 v30, 0x1b0

    .line 636
    .line 637
    const/16 v31, 0x0

    .line 638
    .line 639
    invoke-static/range {v4 .. v33}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v14, v29

    .line 643
    .line 644
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 645
    .line 646
    .line 647
    goto :goto_9

    .line 648
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 649
    .line 650
    .line 651
    const/4 v0, 0x0

    .line 652
    throw v0

    .line 653
    :cond_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 654
    .line 655
    .line 656
    :goto_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    if-eqz v0, :cond_f

    .line 661
    .line 662
    new-instance v3, Lpyg0;

    .line 663
    .line 664
    move/from16 v4, p0

    .line 665
    .line 666
    invoke-direct {v3, v4, v1, v2}, Lpyg0;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 667
    .line 668
    .line 669
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 670
    .line 671
    :cond_f
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 41
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const-string v3, "reasonList"

    .line 6
    .line 7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onSubmitClick"

    .line 11
    .line 12
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, -0x1041b809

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
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int v3, p0, v3

    .line 34
    .line 35
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v4, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v3, v4

    .line 47
    and-int/lit8 v4, v3, 0x13

    .line 48
    .line 49
    const/16 v6, 0x12

    .line 50
    .line 51
    const/16 v32, 0x1

    .line 52
    .line 53
    if-eq v4, v6, :cond_2

    .line 54
    .line 55
    move/from16 v4, v32

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v4, 0x0

    .line 59
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 60
    .line 61
    invoke-interface {v14, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_d

    .line 66
    .line 67
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 74
    .line 75
    if-ne v4, v6, :cond_3

    .line 76
    .line 77
    invoke-static {v14}, Lp4s;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    :cond_3
    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 82
    .line 83
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 84
    .line 85
    const/high16 v9, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    sget-object v11, Llx6;->a:Lzmw;

    .line 92
    .line 93
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    check-cast v12, Lfx6;

    .line 98
    .line 99
    invoke-interface {v12}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    sget v13, Lewv0;->$stable:I

    .line 104
    .line 105
    move-object v15, v6

    .line 106
    const/16 p1, 0x20

    .line 107
    .line 108
    invoke-virtual {v12, v14, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    sget-object v12, Llqv0;->a:Lu761;

    .line 113
    .line 114
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v16

    .line 118
    check-cast v16, Lhqv0;

    .line 119
    .line 120
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v17

    .line 131
    check-cast v17, Lhqv0;

    .line 132
    .line 133
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    move/from16 v33, v3

    .line 141
    .line 142
    const/16 v3, 0xc

    .line 143
    .line 144
    move-object/from16 v18, v4

    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    invoke-static {v9, v7, v4, v4, v3}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {v10, v5, v6, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Lhqv0;

    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Lhqv0;

    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v14}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    check-cast v6, Lhqv0;

    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    check-cast v7, Lhqv0;

    .line 199
    .line 200
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {v14}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    invoke-static {v3, v4, v5, v6, v7}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 217
    .line 218
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 219
    .line 220
    const/16 v6, 0x30

    .line 221
    .line 222
    invoke-static {v5, v4, v14, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 227
    .line 228
    .line 229
    move-result-wide v5

    .line 230
    ushr-long v9, v5, p1

    .line 231
    .line 232
    xor-long/2addr v5, v9

    .line 233
    long-to-int v5, v5

    .line 234
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    sget-object v7, Lswn;->K:Lswn$a;

    .line 243
    .line 244
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 248
    .line 249
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    if-eqz v9, :cond_c

    .line 254
    .line 255
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 256
    .line 257
    .line 258
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    if-eqz v9, :cond_4

    .line 263
    .line 264
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 269
    .line 270
    .line 271
    :goto_3
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 272
    .line 273
    invoke-static {v14, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 277
    .line 278
    invoke-static {v14, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 286
    .line 287
    invoke-static {v14, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 291
    .line 292
    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 293
    .line 294
    .line 295
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 296
    .line 297
    invoke-static {v14, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    const/4 v3, 0x0

    .line 301
    invoke-static {v14, v3}, Lbqf1;->a(Landroidx/compose/runtime/Composer;I)V

    .line 302
    .line 303
    .line 304
    const/high16 v3, 0x3f800000    # 1.0f

    .line 305
    .line 306
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v19

    .line 310
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    check-cast v4, Lhqv0;

    .line 315
    .line 316
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-static {v14}, Lhqv0;->L(Landroidx/compose/runtime/Composer;)F

    .line 320
    .line 321
    .line 322
    move-result v21

    .line 323
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Lhqv0;

    .line 328
    .line 329
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {v14}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 333
    .line 334
    .line 335
    move-result v23

    .line 336
    const/16 v24, 0x5

    .line 337
    .line 338
    const/16 v20, 0x0

    .line 339
    .line 340
    const/16 v22, 0x0

    .line 341
    .line 342
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    sget-object v5, Lnc71;->a:Lkotlin/Lazy;

    .line 347
    .line 348
    sget-object v5, Lvvz0;->a:Lvvz0;

    .line 349
    .line 350
    const-string v6, "<this>"

    .line 351
    .line 352
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    sget-object v7, Lnc71;->o:Lkotlin/Lazy;

    .line 356
    .line 357
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    check-cast v7, Ldz81;

    .line 362
    .line 363
    const/4 v9, 0x0

    .line 364
    invoke-static {v7, v14, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    sget-object v10, Lb67;->a:Lzmw;

    .line 369
    .line 370
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v16

    .line 374
    move-object/from16 v3, v16

    .line 375
    .line 376
    check-cast v3, Lx57;

    .line 377
    .line 378
    invoke-interface {v3, v14}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v16

    .line 386
    check-cast v16, Lfx6;

    .line 387
    .line 388
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    move-object/from16 v16, v10

    .line 393
    .line 394
    sget v10, Le7w0;->$stable:I

    .line 395
    .line 396
    invoke-virtual {v9, v14, v10}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 397
    .line 398
    .line 399
    move-result-wide v20

    .line 400
    move-object v9, v15

    .line 401
    const/4 v15, 0x0

    .line 402
    move-object/from16 v22, v16

    .line 403
    .line 404
    const/16 v16, 0x1f0

    .line 405
    .line 406
    move-object/from16 v23, v9

    .line 407
    .line 408
    const/4 v9, 0x0

    .line 409
    move/from16 v24, v10

    .line 410
    .line 411
    const/4 v10, 0x0

    .line 412
    move-object/from16 v25, v11

    .line 413
    .line 414
    const/4 v11, 0x0

    .line 415
    move-object/from16 v26, v12

    .line 416
    .line 417
    const/4 v12, 0x0

    .line 418
    move/from16 v27, v13

    .line 419
    .line 420
    const/4 v13, 0x0

    .line 421
    move-object/from16 v37, v5

    .line 422
    .line 423
    move-object/from16 v36, v6

    .line 424
    .line 425
    move-object v5, v7

    .line 426
    move-object/from16 v17, v8

    .line 427
    .line 428
    move-wide/from16 v6, v20

    .line 429
    .line 430
    move-object/from16 v34, v22

    .line 431
    .line 432
    move-object/from16 v0, v23

    .line 433
    .line 434
    move/from16 v35, v24

    .line 435
    .line 436
    move-object/from16 v2, v26

    .line 437
    .line 438
    move-object v8, v3

    .line 439
    move-object/from16 v3, v18

    .line 440
    .line 441
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    if-nez v4, :cond_5

    .line 453
    .line 454
    if-ne v5, v0, :cond_6

    .line 455
    .line 456
    :cond_5
    new-instance v5, Ldyg0;

    .line 457
    .line 458
    invoke-direct {v5, v1, v3}, Ldyg0;-><init>(Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :cond_6
    move-object v13, v5

    .line 465
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 466
    .line 467
    const/4 v15, 0x0

    .line 468
    const/16 v16, 0x1ff

    .line 469
    .line 470
    const/4 v4, 0x0

    .line 471
    const/4 v5, 0x0

    .line 472
    const/4 v6, 0x0

    .line 473
    const/4 v7, 0x0

    .line 474
    const/4 v8, 0x0

    .line 475
    const/4 v9, 0x0

    .line 476
    const/4 v10, 0x0

    .line 477
    const/4 v11, 0x0

    .line 478
    const/4 v12, 0x0

    .line 479
    invoke-static/range {v4 .. v16}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    if-ne v4, v0, :cond_7

    .line 487
    .line 488
    const-string v4, ""

    .line 489
    .line 490
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :cond_7
    check-cast v4, Lfti0;

    .line 498
    .line 499
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    check-cast v5, Lhqv0;

    .line 504
    .line 505
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 509
    .line 510
    .line 511
    move-result v11

    .line 512
    const/4 v12, 0x0

    .line 513
    const/16 v13, 0xb

    .line 514
    .line 515
    const/4 v9, 0x0

    .line 516
    const/4 v10, 0x0

    .line 517
    move-object/from16 v8, v17

    .line 518
    .line 519
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    move-object/from16 v38, v8

    .line 524
    .line 525
    const/high16 v6, 0x3f800000    # 1.0f

    .line 526
    .line 527
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    move-object/from16 v6, v25

    .line 532
    .line 533
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    check-cast v7, Lfx6;

    .line 538
    .line 539
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    move/from16 v8, v27

    .line 544
    .line 545
    invoke-virtual {v7, v14, v8}, Lewv0;->getGrey_50(Landroidx/compose/runtime/Composer;I)J

    .line 546
    .line 547
    .line 548
    move-result-wide v9

    .line 549
    sget-object v7, Llly0;->a:Llly0$a;

    .line 550
    .line 551
    invoke-static {v5, v9, v10, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    check-cast v7, Lhqv0;

    .line 560
    .line 561
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    invoke-static {v14}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 565
    .line 566
    .line 567
    move-result v7

    .line 568
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v9

    .line 572
    check-cast v9, Lfx6;

    .line 573
    .line 574
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 575
    .line 576
    .line 577
    move-result-object v9

    .line 578
    invoke-virtual {v9, v14, v8}, Lewv0;->getGrey_500(Landroidx/compose/runtime/Composer;I)J

    .line 579
    .line 580
    .line 581
    move-result-wide v9

    .line 582
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v11

    .line 586
    check-cast v11, Lhqv0;

    .line 587
    .line 588
    invoke-static {v11, v14}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 589
    .line 590
    .line 591
    move-result-object v11

    .line 592
    invoke-static {v5, v7, v9, v10, v11}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    check-cast v7, Lhqv0;

    .line 601
    .line 602
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-static {v14}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 606
    .line 607
    .line 608
    move-result v7

    .line 609
    invoke-static {v5, v7}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 610
    .line 611
    .line 612
    move-result-object v39

    .line 613
    move-object/from16 v5, v34

    .line 614
    .line 615
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    check-cast v5, Lx57;

    .line 620
    .line 621
    invoke-interface {v5, v14}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 622
    .line 623
    .line 624
    move-result-object v34

    .line 625
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    move-object/from16 v40, v5

    .line 630
    .line 631
    check-cast v40, Ljava/lang/String;

    .line 632
    .line 633
    sget-object v5, Lfpe1;->a:Lfpe1;

    .line 634
    .line 635
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    check-cast v5, Lfx6;

    .line 640
    .line 641
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    invoke-virtual {v5, v14, v8}, Lewv0;->getGrey_500(Landroidx/compose/runtime/Composer;I)J

    .line 646
    .line 647
    .line 648
    move-result-wide v12

    .line 649
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    check-cast v5, Lfx6;

    .line 654
    .line 655
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    invoke-virtual {v5, v14, v8}, Lewv0;->getGrey_500(Landroidx/compose/runtime/Composer;I)J

    .line 660
    .line 661
    .line 662
    move-result-wide v7

    .line 663
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    check-cast v5, Lfx6;

    .line 668
    .line 669
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    move/from16 v6, v35

    .line 674
    .line 675
    invoke-virtual {v5, v14, v6}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 676
    .line 677
    .line 678
    move-result-wide v5

    .line 679
    const-wide/16 v28, 0x0

    .line 680
    .line 681
    const v31, 0x1fff9e

    .line 682
    .line 683
    .line 684
    move-object/from16 v30, v14

    .line 685
    .line 686
    move-wide v14, v7

    .line 687
    move-object v8, v4

    .line 688
    move-wide v4, v5

    .line 689
    const-wide/16 v6, 0x0

    .line 690
    .line 691
    move-object v10, v8

    .line 692
    const-wide/16 v8, 0x0

    .line 693
    .line 694
    move-object/from16 v16, v10

    .line 695
    .line 696
    const-wide/16 v10, 0x0

    .line 697
    .line 698
    move-object/from16 v18, v16

    .line 699
    .line 700
    const-wide/16 v16, 0x0

    .line 701
    .line 702
    move-object/from16 v20, v18

    .line 703
    .line 704
    const-wide/16 v18, 0x0

    .line 705
    .line 706
    move-object/from16 v22, v20

    .line 707
    .line 708
    const-wide/16 v20, 0x0

    .line 709
    .line 710
    move-object/from16 v24, v22

    .line 711
    .line 712
    const-wide/16 v22, 0x0

    .line 713
    .line 714
    move-object/from16 v26, v24

    .line 715
    .line 716
    const-wide/16 v24, 0x0

    .line 717
    .line 718
    move-object/from16 v35, v26

    .line 719
    .line 720
    const-wide/16 v26, 0x0

    .line 721
    .line 722
    move-object/from16 v1, v35

    .line 723
    .line 724
    invoke-static/range {v4 .. v31}, Lfpe1;->e(JJJJJJJJJJJJJLandroidx/compose/runtime/Composer;I)Lzds;

    .line 725
    .line 726
    .line 727
    move-result-object v22

    .line 728
    move-object/from16 v14, v30

    .line 729
    .line 730
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    if-ne v4, v0, :cond_8

    .line 735
    .line 736
    new-instance v4, Liyg0;

    .line 737
    .line 738
    invoke-direct {v4, v1}, Liyg0;-><init>(Lfti0;)V

    .line 739
    .line 740
    .line 741
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    :cond_8
    move-object v5, v4

    .line 745
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 746
    .line 747
    const/high16 v25, 0x1b0000

    .line 748
    .line 749
    const v26, 0x67f58

    .line 750
    .line 751
    .line 752
    const/4 v7, 0x0

    .line 753
    const/4 v8, 0x0

    .line 754
    const/4 v10, 0x0

    .line 755
    sget-object v11, Ltdm;->a:Lthl;

    .line 756
    .line 757
    const/4 v12, 0x0

    .line 758
    const/4 v13, 0x0

    .line 759
    move-object/from16 v30, v14

    .line 760
    .line 761
    const/4 v14, 0x0

    .line 762
    const/4 v15, 0x0

    .line 763
    const/16 v16, 0x0

    .line 764
    .line 765
    const/16 v17, 0x0

    .line 766
    .line 767
    const/16 v18, 0x0

    .line 768
    .line 769
    const/16 v19, 0x3

    .line 770
    .line 771
    const/16 v20, 0x3

    .line 772
    .line 773
    const/16 v21, 0x0

    .line 774
    .line 775
    const v24, 0xc00030

    .line 776
    .line 777
    .line 778
    move-object/from16 v23, v30

    .line 779
    .line 780
    move-object/from16 v9, v34

    .line 781
    .line 782
    move-object/from16 v6, v39

    .line 783
    .line 784
    move-object/from16 v4, v40

    .line 785
    .line 786
    invoke-static/range {v4 .. v26}, Lybo0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLbjk1;Lw0a0;Lq0a0;ZIILqp41;Lkne1;Landroidx/compose/runtime/Composer;III)V

    .line 787
    .line 788
    .line 789
    move-object/from16 v14, v23

    .line 790
    .line 791
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    check-cast v4, Lhqv0;

    .line 796
    .line 797
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    invoke-static {v14}, Lhqv0;->J(Landroidx/compose/runtime/Composer;)F

    .line 801
    .line 802
    .line 803
    move-result v10

    .line 804
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    check-cast v2, Lhqv0;

    .line 809
    .line 810
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 814
    .line 815
    .line 816
    move-result v11

    .line 817
    const/4 v12, 0x0

    .line 818
    const/16 v13, 0x9

    .line 819
    .line 820
    const/4 v9, 0x0

    .line 821
    move-object/from16 v8, v38

    .line 822
    .line 823
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    const/high16 v6, 0x3f800000    # 1.0f

    .line 828
    .line 829
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    move-object/from16 v2, v36

    .line 834
    .line 835
    move-object/from16 v5, v37

    .line 836
    .line 837
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    sget-object v2, Lnc71;->x:Lkotlin/Lazy;

    .line 841
    .line 842
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    check-cast v2, Ldz81;

    .line 847
    .line 848
    const/4 v9, 0x0

    .line 849
    invoke-static {v2, v14, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v15

    .line 853
    sget-object v5, Lgkc;->a:Lgkc;

    .line 854
    .line 855
    sget-object v6, Lxjc;->a:Lxjc;

    .line 856
    .line 857
    and-int/lit8 v2, v33, 0x70

    .line 858
    .line 859
    const/16 v7, 0x20

    .line 860
    .line 861
    if-ne v2, v7, :cond_9

    .line 862
    .line 863
    goto :goto_4

    .line 864
    :cond_9
    move/from16 v32, v9

    .line 865
    .line 866
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    if-nez v32, :cond_b

    .line 871
    .line 872
    if-ne v2, v0, :cond_a

    .line 873
    .line 874
    goto :goto_5

    .line 875
    :cond_a
    move-object/from16 v0, p3

    .line 876
    .line 877
    goto :goto_6

    .line 878
    :cond_b
    :goto_5
    new-instance v2, Ljyg0;

    .line 879
    .line 880
    move-object/from16 v0, p3

    .line 881
    .line 882
    invoke-direct {v2, v3, v0, v1, v9}, Ljyg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 883
    .line 884
    .line 885
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    :goto_6
    move-object v8, v2

    .line 889
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 890
    .line 891
    const/16 v32, 0x0

    .line 892
    .line 893
    const v33, 0x1fff7e8

    .line 894
    .line 895
    .line 896
    const/4 v7, 0x0

    .line 897
    const/4 v9, 0x0

    .line 898
    const/4 v10, 0x0

    .line 899
    const/4 v11, 0x0

    .line 900
    const/4 v12, 0x0

    .line 901
    const/4 v13, 0x0

    .line 902
    move-object/from16 v30, v14

    .line 903
    .line 904
    const/4 v14, 0x0

    .line 905
    const/16 v16, 0x0

    .line 906
    .line 907
    const/16 v17, 0x0

    .line 908
    .line 909
    const/16 v18, 0x0

    .line 910
    .line 911
    const/16 v19, 0x0

    .line 912
    .line 913
    const/16 v20, 0x0

    .line 914
    .line 915
    const/16 v21, 0x0

    .line 916
    .line 917
    const/16 v22, 0x0

    .line 918
    .line 919
    const/16 v23, 0x0

    .line 920
    .line 921
    const/16 v24, 0x0

    .line 922
    .line 923
    const/16 v25, 0x0

    .line 924
    .line 925
    const/16 v26, 0x0

    .line 926
    .line 927
    const/16 v27, 0x0

    .line 928
    .line 929
    const/16 v28, 0x0

    .line 930
    .line 931
    move-object/from16 v29, v30

    .line 932
    .line 933
    const/16 v30, 0x1b0

    .line 934
    .line 935
    const/16 v31, 0x0

    .line 936
    .line 937
    invoke-static/range {v4 .. v33}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 938
    .line 939
    .line 940
    move-object/from16 v14, v29

    .line 941
    .line 942
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 943
    .line 944
    .line 945
    goto :goto_7

    .line 946
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 947
    .line 948
    .line 949
    const/4 v0, 0x0

    .line 950
    throw v0

    .line 951
    :cond_d
    move-object v0, v2

    .line 952
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 953
    .line 954
    .line 955
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    if-eqz v1, :cond_e

    .line 960
    .line 961
    new-instance v2, Lkyg0;

    .line 962
    .line 963
    move/from16 v3, p0

    .line 964
    .line 965
    move-object/from16 v4, p2

    .line 966
    .line 967
    invoke-direct {v2, v3, v4, v0}, Lkyg0;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 968
    .line 969
    .line 970
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 971
    .line 972
    :cond_e
    return-void
.end method

.method public static final c(Ljava/lang/String;Lkotlin/jvm/functions/Function2;FFLandroidx/compose/runtime/Composer;II)V
    .locals 28
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;FF",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    const-string v0, "text"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "onCheckboxClicked"

    .line 11
    .line 12
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x5c9eb872

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p4

    .line 19
    .line 20
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x4

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    move v0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int v0, p5, v0

    .line 35
    .line 36
    and-int/lit8 v3, p6, 0x4

    .line 37
    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    move/from16 v3, p2

    .line 41
    .line 42
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x100

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move/from16 v3, p2

    .line 52
    .line 53
    :cond_2
    const/16 v4, 0x80

    .line 54
    .line 55
    :goto_1
    or-int/2addr v0, v4

    .line 56
    and-int/lit8 v4, p6, 0x8

    .line 57
    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    move/from16 v4, p3

    .line 61
    .line 62
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    const/16 v5, 0x800

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move/from16 v4, p3

    .line 72
    .line 73
    :cond_4
    const/16 v5, 0x400

    .line 74
    .line 75
    :goto_2
    or-int/2addr v0, v5

    .line 76
    and-int/lit16 v5, v0, 0x493

    .line 77
    .line 78
    const/16 v6, 0x492

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    if-eq v5, v6, :cond_5

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    move v5, v8

    .line 86
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 87
    .line 88
    invoke-interface {v10, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_14

    .line 93
    .line 94
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 95
    .line 96
    .line 97
    and-int/lit8 v5, p5, 0x1

    .line 98
    .line 99
    if-eqz v5, :cond_9

    .line 100
    .line 101
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_6

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 109
    .line 110
    .line 111
    and-int/lit8 v5, p6, 0x4

    .line 112
    .line 113
    if-eqz v5, :cond_7

    .line 114
    .line 115
    and-int/lit16 v0, v0, -0x381

    .line 116
    .line 117
    :cond_7
    and-int/lit8 v5, p6, 0x8

    .line 118
    .line 119
    if-eqz v5, :cond_8

    .line 120
    .line 121
    :goto_4
    and-int/lit16 v0, v0, -0x1c01

    .line 122
    .line 123
    :cond_8
    move/from16 v16, v3

    .line 124
    .line 125
    move/from16 v18, v4

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_9
    :goto_5
    and-int/lit8 v5, p6, 0x4

    .line 129
    .line 130
    if-eqz v5, :cond_a

    .line 131
    .line 132
    sget-object v3, Llqv0;->a:Lu761;

    .line 133
    .line 134
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lhqv0;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    and-int/lit16 v0, v0, -0x381

    .line 148
    .line 149
    :cond_a
    and-int/lit8 v5, p6, 0x8

    .line 150
    .line 151
    if-eqz v5, :cond_8

    .line 152
    .line 153
    sget-object v4, Llqv0;->a:Lu761;

    .line 154
    .line 155
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Lhqv0;

    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    goto :goto_4

    .line 169
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 170
    .line 171
    .line 172
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 173
    .line 174
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 179
    .line 180
    if-ne v3, v4, :cond_b

    .line 181
    .line 182
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_b
    check-cast v3, Lfti0;

    .line 192
    .line 193
    sget-object v5, Llqv0;->a:Lu761;

    .line 194
    .line 195
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    check-cast v6, Lhqv0;

    .line 200
    .line 201
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 205
    .line 206
    .line 207
    move-result v23

    .line 208
    const/16 v24, 0x7

    .line 209
    .line 210
    sget-object v19, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 211
    .line 212
    const/16 v20, 0x0

    .line 213
    .line 214
    const/16 v21, 0x0

    .line 215
    .line 216
    const/16 v22, 0x0

    .line 217
    .line 218
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    move-object/from16 v9, v19

    .line 223
    .line 224
    const/high16 v11, 0x3f800000    # 1.0f

    .line 225
    .line 226
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    const/16 v17, 0x0

    .line 231
    .line 232
    const/16 v19, 0x5

    .line 233
    .line 234
    const/4 v15, 0x0

    .line 235
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v20

    .line 239
    move/from16 v26, v16

    .line 240
    .line 241
    move/from16 v27, v18

    .line 242
    .line 243
    and-int/lit8 v6, v0, 0xe

    .line 244
    .line 245
    if-ne v6, v2, :cond_c

    .line 246
    .line 247
    const/4 v11, 0x1

    .line 248
    goto :goto_7

    .line 249
    :cond_c
    move v11, v8

    .line 250
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    if-nez v11, :cond_d

    .line 255
    .line 256
    if-ne v12, v4, :cond_e

    .line 257
    .line 258
    :cond_d
    new-instance v12, Leyg0;

    .line 259
    .line 260
    invoke-direct {v12, v13, v1, v3}, Leyg0;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lfti0;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_e
    move-object/from16 v24, v12

    .line 267
    .line 268
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 269
    .line 270
    const/16 v25, 0xf

    .line 271
    .line 272
    const/16 v21, 0x0

    .line 273
    .line 274
    const/16 v22, 0x0

    .line 275
    .line 276
    const/16 v23, 0x0

    .line 277
    .line 278
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 283
    .line 284
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 285
    .line 286
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    sget-object v14, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 290
    .line 291
    invoke-static {v12, v14, v10, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 296
    .line 297
    .line 298
    move-result-wide v14

    .line 299
    const/16 v16, 0x20

    .line 300
    .line 301
    ushr-long v16, v14, v16

    .line 302
    .line 303
    xor-long v14, v14, v16

    .line 304
    .line 305
    long-to-int v14, v14

    .line 306
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 307
    .line 308
    .line 309
    move-result-object v15

    .line 310
    invoke-static {v10, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    sget-object v16, Lswn;->K:Lswn$a;

    .line 315
    .line 316
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 320
    .line 321
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 322
    .line 323
    .line 324
    move-result-object v16

    .line 325
    if-eqz v16, :cond_13

    .line 326
    .line 327
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 328
    .line 329
    .line 330
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 331
    .line 332
    .line 333
    move-result v16

    .line 334
    if-eqz v16, :cond_f

    .line 335
    .line 336
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 337
    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 341
    .line 342
    .line 343
    :goto_8
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 344
    .line 345
    invoke-static {v10, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 349
    .line 350
    invoke-static {v10, v15, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 358
    .line 359
    invoke-static {v10, v7, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 363
    .line 364
    invoke-static {v10, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 365
    .line 366
    .line 367
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 368
    .line 369
    invoke-static {v10, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    check-cast v7, Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 379
    .line 380
    .line 381
    move-result v15

    .line 382
    if-ne v6, v2, :cond_10

    .line 383
    .line 384
    const/4 v7, 0x1

    .line 385
    goto :goto_9

    .line 386
    :cond_10
    move v7, v8

    .line 387
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    if-nez v7, :cond_11

    .line 392
    .line 393
    if-ne v2, v4, :cond_12

    .line 394
    .line 395
    :cond_11
    new-instance v2, Lfyg0;

    .line 396
    .line 397
    invoke-direct {v2, v13, v1, v3}, Lfyg0;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lfti0;)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_12
    move-object/from16 v21, v2

    .line 404
    .line 405
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 406
    .line 407
    const/16 v24, 0x0

    .line 408
    .line 409
    const/16 v25, 0x5d

    .line 410
    .line 411
    const/4 v14, 0x0

    .line 412
    const-wide/16 v16, 0x0

    .line 413
    .line 414
    const-wide/16 v18, 0x0

    .line 415
    .line 416
    const/16 v20, 0x0

    .line 417
    .line 418
    const/16 v22, 0x0

    .line 419
    .line 420
    move-object/from16 v23, v10

    .line 421
    .line 422
    invoke-static/range {v14 .. v25}, Lkjv0;->b(Landroidx/compose/ui/Modifier;ZJJZLkotlin/jvm/functions/Function0;Lddw;Landroidx/compose/runtime/Composer;II)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    check-cast v2, Lhqv0;

    .line 430
    .line 431
    invoke-static {v2, v10, v9, v10}, Lc96;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 432
    .line 433
    .line 434
    sget-object v2, Lb67;->a:Lzmw;

    .line 435
    .line 436
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    check-cast v2, Lx57;

    .line 441
    .line 442
    invoke-interface {v2, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    sget-object v2, Llx6;->a:Lzmw;

    .line 447
    .line 448
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    check-cast v2, Lfx6;

    .line 453
    .line 454
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    sget v3, Le7w0;->$stable:I

    .line 459
    .line 460
    invoke-virtual {v2, v10, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 461
    .line 462
    .line 463
    move-result-wide v2

    .line 464
    shl-int/lit8 v0, v0, 0x3

    .line 465
    .line 466
    and-int/lit8 v11, v0, 0x70

    .line 467
    .line 468
    const/16 v12, 0x1f1

    .line 469
    .line 470
    const/4 v0, 0x0

    .line 471
    const/4 v5, 0x0

    .line 472
    const/4 v6, 0x0

    .line 473
    const/4 v7, 0x0

    .line 474
    const/4 v8, 0x0

    .line 475
    const/4 v9, 0x0

    .line 476
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 480
    .line 481
    .line 482
    move/from16 v3, v26

    .line 483
    .line 484
    move/from16 v4, v27

    .line 485
    .line 486
    goto :goto_a

    .line 487
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 488
    .line 489
    .line 490
    const/4 v0, 0x0

    .line 491
    throw v0

    .line 492
    :cond_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 493
    .line 494
    .line 495
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    if-eqz v7, :cond_15

    .line 500
    .line 501
    new-instance v0, Lgyg0;

    .line 502
    .line 503
    move-object/from16 v1, p0

    .line 504
    .line 505
    move/from16 v5, p5

    .line 506
    .line 507
    move/from16 v6, p6

    .line 508
    .line 509
    move-object v2, v13

    .line 510
    invoke-direct/range {v0 .. v6}, Lgyg0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;FFII)V

    .line 511
    .line 512
    .line 513
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 514
    .line 515
    :cond_15
    return-void
.end method
