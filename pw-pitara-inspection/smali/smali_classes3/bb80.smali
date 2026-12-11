.class public final Lbb80;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 50
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v15, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move-object/from16 v2, p5

    .line 8
    .line 9
    move/from16 v3, p6

    .line 10
    .line 11
    const-string v4, "iconUrl"

    .line 12
    .line 13
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "title"

    .line 17
    .line 18
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "onItemClick"

    .line 22
    .line 23
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v4, 0x4a7eae47    # 4172689.8f

    .line 27
    .line 28
    .line 29
    move-object/from16 v5, p1

    .line 30
    .line 31
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x2

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    const/4 v4, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v4, v5

    .line 45
    :goto_0
    or-int v4, p0, v4

    .line 46
    .line 47
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const/16 v16, 0x20

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    move/from16 v6, v16

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v6, 0x10

    .line 59
    .line 60
    :goto_1
    or-int/2addr v4, v6

    .line 61
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    const/16 v6, 0x100

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v6, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v4, v6

    .line 73
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    const/16 v6, 0x800

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/16 v6, 0x400

    .line 83
    .line 84
    :goto_3
    or-int/2addr v4, v6

    .line 85
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    const/16 v7, 0x4000

    .line 90
    .line 91
    if-eqz v6, :cond_4

    .line 92
    .line 93
    move v6, v7

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    const/16 v6, 0x2000

    .line 96
    .line 97
    :goto_4
    or-int/2addr v4, v6

    .line 98
    and-int/lit16 v6, v4, 0x2493

    .line 99
    .line 100
    const/16 v8, 0x2492

    .line 101
    .line 102
    if-eq v6, v8, :cond_5

    .line 103
    .line 104
    const/4 v6, 0x1

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    const/4 v6, 0x0

    .line 107
    :goto_5
    and-int/lit8 v8, v4, 0x1

    .line 108
    .line 109
    invoke-interface {v12, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_11

    .line 114
    .line 115
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 116
    .line 117
    if-eqz v3, :cond_6

    .line 118
    .line 119
    const v6, 0xbfd5f9a

    .line 120
    .line 121
    .line 122
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 123
    .line 124
    .line 125
    sget-object v6, Llx6;->a:Lzmw;

    .line 126
    .line 127
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Lfx6;

    .line 132
    .line 133
    invoke-interface {v6}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    sget v8, Lv1w0;->$stable:I

    .line 138
    .line 139
    invoke-virtual {v6, v12, v8}, Lv1w0;->getPrimary_100(Landroidx/compose/runtime/Composer;I)J

    .line 140
    .line 141
    .line 142
    move-result-wide v13

    .line 143
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 144
    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_6
    const v6, 0xbfe6eda

    .line 148
    .line 149
    .line 150
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 154
    .line 155
    .line 156
    sget-wide v13, Litj;->k:J

    .line 157
    .line 158
    :goto_6
    if-eqz v3, :cond_7

    .line 159
    .line 160
    const v6, 0xbff84e2

    .line 161
    .line 162
    .line 163
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 164
    .line 165
    .line 166
    sget-object v6, Lb67;->a:Lzmw;

    .line 167
    .line 168
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Lx57;

    .line 173
    .line 174
    invoke-interface {v6, v12}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 179
    .line 180
    .line 181
    :goto_7
    move-object/from16 v17, v6

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_7
    const v6, 0xc0078c4

    .line 185
    .line 186
    .line 187
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 188
    .line 189
    .line 190
    sget-object v6, Lb67;->a:Lzmw;

    .line 191
    .line 192
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Lx57;

    .line 197
    .line 198
    invoke-interface {v6, v12}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 203
    .line 204
    .line 205
    goto :goto_7

    .line 206
    :goto_8
    if-eqz v3, :cond_8

    .line 207
    .line 208
    const v6, 0xc01e2f5    # 1.0006096E-31f

    .line 209
    .line 210
    .line 211
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 212
    .line 213
    .line 214
    sget-object v6, Llx6;->a:Lzmw;

    .line 215
    .line 216
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    check-cast v6, Lfx6;

    .line 221
    .line 222
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    sget v8, Le7w0;->$stable:I

    .line 227
    .line 228
    invoke-virtual {v6, v12, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 229
    .line 230
    .line 231
    move-result-wide v18

    .line 232
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 233
    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_8
    const v6, 0xc0309f1

    .line 237
    .line 238
    .line 239
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 240
    .line 241
    .line 242
    sget-object v6, Llx6;->a:Lzmw;

    .line 243
    .line 244
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    check-cast v6, Lfx6;

    .line 249
    .line 250
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    sget v8, Le7w0;->$stable:I

    .line 255
    .line 256
    invoke-virtual {v6, v12, v8}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 257
    .line 258
    .line 259
    move-result-wide v18

    .line 260
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 261
    .line 262
    .line 263
    :goto_9
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 264
    .line 265
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 269
    .line 270
    sget-object v8, Llqv0;->a:Lu761;

    .line 271
    .line 272
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    check-cast v11, Lhqv0;

    .line 277
    .line 278
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {v12}, Lhqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 286
    .line 287
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v20

    .line 295
    check-cast v20, Lhqv0;

    .line 296
    .line 297
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    const/4 v10, 0x0

    .line 305
    invoke-static {v11, v9, v10, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    const v9, 0xe000

    .line 310
    .line 311
    .line 312
    and-int/2addr v9, v4

    .line 313
    if-ne v9, v7, :cond_9

    .line 314
    .line 315
    const/4 v9, 0x1

    .line 316
    goto :goto_a

    .line 317
    :cond_9
    const/4 v9, 0x0

    .line 318
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    if-nez v9, :cond_a

    .line 323
    .line 324
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 325
    .line 326
    if-ne v7, v9, :cond_b

    .line 327
    .line 328
    :cond_a
    new-instance v7, Lxa80;

    .line 329
    .line 330
    invoke-direct {v7, v2}, Lxa80;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 337
    .line 338
    const/4 v9, 0x0

    .line 339
    invoke-static {v9, v12, v5, v7}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 344
    .line 345
    const/16 v9, 0x30

    .line 346
    .line 347
    invoke-static {v7, v6, v12, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 352
    .line 353
    .line 354
    move-result-wide v9

    .line 355
    ushr-long v21, v9, v16

    .line 356
    .line 357
    xor-long v9, v9, v21

    .line 358
    .line 359
    long-to-int v7, v9

    .line 360
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    sget-object v10, Lswn;->K:Lswn$a;

    .line 369
    .line 370
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 374
    .line 375
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    const/16 v21, 0x0

    .line 380
    .line 381
    if-eqz v11, :cond_10

    .line 382
    .line 383
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 384
    .line 385
    .line 386
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 387
    .line 388
    .line 389
    move-result v11

    .line 390
    if-eqz v11, :cond_c

    .line 391
    .line 392
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 393
    .line 394
    .line 395
    goto :goto_b

    .line 396
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 397
    .line 398
    .line 399
    :goto_b
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 400
    .line 401
    invoke-static {v12, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 402
    .line 403
    .line 404
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 405
    .line 406
    invoke-static {v12, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 414
    .line 415
    invoke-static {v12, v7, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 416
    .line 417
    .line 418
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 419
    .line 420
    invoke-static {v12, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 421
    .line 422
    .line 423
    move/from16 p1, v4

    .line 424
    .line 425
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 426
    .line 427
    invoke-static {v12, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 428
    .line 429
    .line 430
    const/high16 v5, 0x3f800000    # 1.0f

    .line 431
    .line 432
    move-object/from16 v22, v7

    .line 433
    .line 434
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    sget-object v23, Lmbw;->a:Lkotlin/Lazy;

    .line 439
    .line 440
    move-object/from16 v23, v4

    .line 441
    .line 442
    sget-object v4, Lluz0;->a:Lluz0;

    .line 443
    .line 444
    move-object/from16 v24, v6

    .line 445
    .line 446
    const-string v6, "<this>"

    .line 447
    .line 448
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    sget-object v25, Lmbw;->m:Lkotlin/Lazy;

    .line 452
    .line 453
    invoke-interface/range {v25 .. v25}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v25

    .line 457
    move-object/from16 v5, v25

    .line 458
    .line 459
    check-cast v5, Lddw;

    .line 460
    .line 461
    const/4 v0, 0x0

    .line 462
    invoke-static {v5, v12, v0}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    move-object/from16 v20, v11

    .line 467
    .line 468
    new-instance v11, Lf7b;

    .line 469
    .line 470
    move-object/from16 v25, v6

    .line 471
    .line 472
    const/4 v6, 0x5

    .line 473
    invoke-direct {v11, v13, v14, v6}, Lf7b;-><init>(JI)V

    .line 474
    .line 475
    .line 476
    move-wide/from16 v27, v13

    .line 477
    .line 478
    const/16 v14, 0x38

    .line 479
    .line 480
    move v13, v6

    .line 481
    const/4 v6, 0x0

    .line 482
    move-object/from16 v29, v8

    .line 483
    .line 484
    const/4 v8, 0x0

    .line 485
    move-object/from16 v30, v9

    .line 486
    .line 487
    const/4 v9, 0x0

    .line 488
    move-object/from16 v31, v10

    .line 489
    .line 490
    const/4 v10, 0x0

    .line 491
    move/from16 v32, v13

    .line 492
    .line 493
    const/16 v13, 0x1b8

    .line 494
    .line 495
    move-object/from16 v34, v20

    .line 496
    .line 497
    move-object/from16 v37, v22

    .line 498
    .line 499
    move-object/from16 v35, v24

    .line 500
    .line 501
    move-object/from16 v38, v25

    .line 502
    .line 503
    move-wide/from16 v0, v27

    .line 504
    .line 505
    move-object/from16 v15, v29

    .line 506
    .line 507
    move-object/from16 v36, v30

    .line 508
    .line 509
    move-object/from16 v33, v31

    .line 510
    .line 511
    const/high16 v2, 0x3f800000    # 1.0f

    .line 512
    .line 513
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 514
    .line 515
    .line 516
    move/from16 v20, v13

    .line 517
    .line 518
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    check-cast v6, Lhqv0;

    .line 527
    .line 528
    invoke-static {v6, v12, v5}, Li0k;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    sget-object v6, Llly0;->a:Llly0$a;

    .line 533
    .line 534
    invoke-static {v5, v0, v1, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    sget-object v7, Lq4p;->a:Lq4p$a;

    .line 539
    .line 540
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    move-object v0, v5

    .line 544
    sget-object v5, Lq4p$a;->c:Lq4p$a$e;

    .line 545
    .line 546
    move-object/from16 v1, v38

    .line 547
    .line 548
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    sget-object v7, Lmbw;->t:Lkotlin/Lazy;

    .line 552
    .line 553
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    check-cast v7, Lddw;

    .line 558
    .line 559
    const/4 v8, 0x0

    .line 560
    invoke-static {v7, v12, v8}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    shl-int/lit8 v9, p1, 0x3

    .line 565
    .line 566
    and-int/lit8 v9, v9, 0x70

    .line 567
    .line 568
    const v10, 0x30e00

    .line 569
    .line 570
    .line 571
    or-int/2addr v9, v10

    .line 572
    const/4 v13, 0x0

    .line 573
    const/16 v14, 0x7d0

    .line 574
    .line 575
    move-object v10, v3

    .line 576
    const/4 v3, 0x0

    .line 577
    move-object v11, v4

    .line 578
    const/4 v4, 0x0

    .line 579
    move-object/from16 v22, v6

    .line 580
    .line 581
    const/4 v6, 0x0

    .line 582
    move/from16 v26, v2

    .line 583
    .line 584
    move-object v2, v7

    .line 585
    const/4 v7, 0x0

    .line 586
    move/from16 v39, v8

    .line 587
    .line 588
    const/4 v8, 0x0

    .line 589
    move-object/from16 v24, v11

    .line 590
    .line 591
    move-object v11, v12

    .line 592
    move v12, v9

    .line 593
    const/4 v9, 0x0

    .line 594
    move-object/from16 v25, v10

    .line 595
    .line 596
    const/4 v10, 0x0

    .line 597
    move-object/from16 v43, v1

    .line 598
    .line 599
    move-object/from16 v46, v22

    .line 600
    .line 601
    move-object/from16 v42, v23

    .line 602
    .line 603
    move-object/from16 v45, v24

    .line 604
    .line 605
    move-object/from16 v44, v25

    .line 606
    .line 607
    move/from16 v15, v26

    .line 608
    .line 609
    move-wide/from16 v40, v27

    .line 610
    .line 611
    move/from16 v22, p1

    .line 612
    .line 613
    move-object/from16 v1, p2

    .line 614
    .line 615
    invoke-static/range {v0 .. v14}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 616
    .line 617
    .line 618
    move-object v12, v11

    .line 619
    move-object/from16 v13, v44

    .line 620
    .line 621
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    move-object/from16 v14, v29

    .line 626
    .line 627
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    check-cast v1, Lhqv0;

    .line 632
    .line 633
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    move-wide/from16 v1, v40

    .line 645
    .line 646
    move-object/from16 v3, v46

    .line 647
    .line 648
    invoke-static {v0, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 653
    .line 654
    .line 655
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-static {v0, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 664
    .line 665
    const/4 v5, 0x0

    .line 666
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 671
    .line 672
    .line 673
    move-result-wide v6

    .line 674
    ushr-long v8, v6, v16

    .line 675
    .line 676
    xor-long/2addr v6, v8

    .line 677
    long-to-int v6, v6

    .line 678
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 687
    .line 688
    .line 689
    move-result-object v8

    .line 690
    if-eqz v8, :cond_f

    .line 691
    .line 692
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 693
    .line 694
    .line 695
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 696
    .line 697
    .line 698
    move-result v8

    .line 699
    if-eqz v8, :cond_d

    .line 700
    .line 701
    move-object/from16 v8, v33

    .line 702
    .line 703
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 704
    .line 705
    .line 706
    :goto_c
    move-object/from16 v8, v34

    .line 707
    .line 708
    goto :goto_d

    .line 709
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 710
    .line 711
    .line 712
    goto :goto_c

    .line 713
    :goto_d
    invoke-static {v12, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 714
    .line 715
    .line 716
    move-object/from16 v4, v35

    .line 717
    .line 718
    invoke-static {v12, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 719
    .line 720
    .line 721
    move-object/from16 v4, v36

    .line 722
    .line 723
    move-object/from16 v7, v37

    .line 724
    .line 725
    invoke-static {v6, v12, v4, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 726
    .line 727
    .line 728
    move-object/from16 v4, v42

    .line 729
    .line 730
    invoke-static {v12, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 731
    .line 732
    .line 733
    move/from16 v39, v5

    .line 734
    .line 735
    new-instance v5, Leke1;

    .line 736
    .line 737
    const/4 v0, 0x3

    .line 738
    invoke-direct {v5, v0}, Leke1;-><init>(I)V

    .line 739
    .line 740
    .line 741
    and-int/lit8 v11, v22, 0x70

    .line 742
    .line 743
    move-object v10, v12

    .line 744
    const/16 v12, 0x1e1

    .line 745
    .line 746
    const/4 v0, 0x0

    .line 747
    const/4 v6, 0x0

    .line 748
    const/4 v7, 0x0

    .line 749
    const/4 v8, 0x0

    .line 750
    const/4 v9, 0x0

    .line 751
    move-wide/from16 v47, v1

    .line 752
    .line 753
    move-object/from16 v49, v3

    .line 754
    .line 755
    move-object/from16 v4, v17

    .line 756
    .line 757
    move-wide/from16 v2, v18

    .line 758
    .line 759
    move-object/from16 v1, p3

    .line 760
    .line 761
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 762
    .line 763
    .line 764
    move-object v12, v10

    .line 765
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 766
    .line 767
    .line 768
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    move-wide/from16 v1, v47

    .line 773
    .line 774
    move-object/from16 v3, v49

    .line 775
    .line 776
    invoke-static {v0, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    check-cast v3, Lhqv0;

    .line 785
    .line 786
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 798
    .line 799
    .line 800
    move-object/from16 v0, p4

    .line 801
    .line 802
    if-eqz v0, :cond_e

    .line 803
    .line 804
    const v3, -0x26b5cfed

    .line 805
    .line 806
    .line 807
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 808
    .line 809
    .line 810
    shr-int/lit8 v3, v22, 0x9

    .line 811
    .line 812
    and-int/lit8 v3, v3, 0xe

    .line 813
    .line 814
    invoke-static {v0, v1, v2, v12, v3}, Lbb80;->c(Ljava/lang/String;JLandroidx/compose/runtime/Composer;I)V

    .line 815
    .line 816
    .line 817
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 818
    .line 819
    .line 820
    goto :goto_e

    .line 821
    :cond_e
    const v3, -0x26b43a81

    .line 822
    .line 823
    .line 824
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 825
    .line 826
    .line 827
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 828
    .line 829
    .line 830
    :goto_e
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 831
    .line 832
    .line 833
    move-result-object v7

    .line 834
    move-object/from16 v3, v43

    .line 835
    .line 836
    move-object/from16 v11, v45

    .line 837
    .line 838
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    sget-object v3, Lmbw;->l:Lkotlin/Lazy;

    .line 842
    .line 843
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    check-cast v3, Lddw;

    .line 848
    .line 849
    const/4 v9, 0x0

    .line 850
    invoke-static {v3, v12, v9}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 851
    .line 852
    .line 853
    move-result-object v5

    .line 854
    new-instance v11, Lf7b;

    .line 855
    .line 856
    const/4 v13, 0x5

    .line 857
    invoke-direct {v11, v1, v2, v13}, Lf7b;-><init>(JI)V

    .line 858
    .line 859
    .line 860
    const/4 v10, 0x0

    .line 861
    const/16 v14, 0x38

    .line 862
    .line 863
    const/4 v6, 0x0

    .line 864
    const/4 v8, 0x0

    .line 865
    const/4 v9, 0x0

    .line 866
    move/from16 v13, v20

    .line 867
    .line 868
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 869
    .line 870
    .line 871
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 872
    .line 873
    .line 874
    goto :goto_f

    .line 875
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 876
    .line 877
    .line 878
    throw v21

    .line 879
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 880
    .line 881
    .line 882
    throw v21

    .line 883
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 884
    .line 885
    .line 886
    :goto_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 887
    .line 888
    .line 889
    move-result-object v7

    .line 890
    if-eqz v7, :cond_12

    .line 891
    .line 892
    new-instance v0, Lya80;

    .line 893
    .line 894
    move/from16 v1, p0

    .line 895
    .line 896
    move-object/from16 v2, p2

    .line 897
    .line 898
    move-object/from16 v3, p3

    .line 899
    .line 900
    move-object/from16 v4, p4

    .line 901
    .line 902
    move-object/from16 v5, p5

    .line 903
    .line 904
    move/from16 v6, p6

    .line 905
    .line 906
    invoke-direct/range {v0 .. v6}, Lya80;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 907
    .line 908
    .line 909
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 910
    .line 911
    :cond_12
    return-void
.end method

.method public static final b(IILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 18
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "intents"

    .line 10
    .line 11
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onIntentSelected"

    .line 15
    .line 16
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, -0x1d50b6e7

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p2

    .line 23
    .line 24
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v15

    .line 28
    and-int/lit8 v4, v1, 0x6

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v4, 0x2

    .line 41
    :goto_0
    or-int/2addr v4, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v4, v1

    .line 44
    :goto_1
    and-int/lit8 v5, v1, 0x30

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    move v5, v6

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v5, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v4, v5

    .line 61
    :cond_3
    and-int/lit16 v5, v1, 0x180

    .line 62
    .line 63
    const/16 v7, 0x100

    .line 64
    .line 65
    if-nez v5, :cond_5

    .line 66
    .line 67
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    move v5, v7

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v5, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v4, v5

    .line 78
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 79
    .line 80
    const/16 v8, 0x92

    .line 81
    .line 82
    const/4 v9, 0x1

    .line 83
    const/4 v10, 0x0

    .line 84
    if-eq v5, v8, :cond_6

    .line 85
    .line 86
    move v5, v9

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    move v5, v10

    .line 89
    :goto_4
    and-int/lit8 v8, v4, 0x1

    .line 90
    .line 91
    invoke-interface {v15, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_e

    .line 96
    .line 97
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 98
    .line 99
    const/4 v5, 0x3

    .line 100
    invoke-static {v10, v15, v5}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    and-int/lit8 v12, v4, 0x70

    .line 113
    .line 114
    if-ne v12, v6, :cond_7

    .line 115
    .line 116
    move v13, v9

    .line 117
    goto :goto_5

    .line 118
    :cond_7
    move v13, v10

    .line 119
    :goto_5
    or-int/2addr v11, v13

    .line 120
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 125
    .line 126
    if-nez v11, :cond_8

    .line 127
    .line 128
    if-ne v13, v14, :cond_9

    .line 129
    .line 130
    :cond_8
    new-instance v13, Lab80;

    .line 131
    .line 132
    const/4 v11, 0x0

    .line 133
    invoke-direct {v13, v0, v11, v5}, Lab80;-><init>(ILhap;Lzxb0;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 140
    .line 141
    invoke-static {v15, v8, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 145
    .line 146
    const/high16 v11, 0x3f800000    # 1.0f

    .line 147
    .line 148
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    if-ne v12, v6, :cond_a

    .line 157
    .line 158
    move v6, v9

    .line 159
    goto :goto_6

    .line 160
    :cond_a
    move v6, v10

    .line 161
    :goto_6
    or-int/2addr v6, v11

    .line 162
    and-int/lit16 v4, v4, 0x380

    .line 163
    .line 164
    if-ne v4, v7, :cond_b

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_b
    move v9, v10

    .line 168
    :goto_7
    or-int v4, v6, v9

    .line 169
    .line 170
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    if-nez v4, :cond_c

    .line 175
    .line 176
    if-ne v6, v14, :cond_d

    .line 177
    .line 178
    :cond_c
    new-instance v6, Lta80;

    .line 179
    .line 180
    invoke-direct {v6, v0, v2, v3}, Lta80;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_d
    move-object v14, v6

    .line 187
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 188
    .line 189
    const/16 v16, 0x6

    .line 190
    .line 191
    const/16 v17, 0x1fc

    .line 192
    .line 193
    const/4 v7, 0x0

    .line 194
    move-object v6, v5

    .line 195
    move-object v5, v8

    .line 196
    const/4 v8, 0x0

    .line 197
    const/4 v9, 0x0

    .line 198
    const/4 v10, 0x0

    .line 199
    const/4 v11, 0x0

    .line 200
    const/4 v12, 0x0

    .line 201
    const/4 v13, 0x0

    .line 202
    invoke-static/range {v5 .. v17}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 203
    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 207
    .line 208
    .line 209
    :goto_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    if-eqz v4, :cond_f

    .line 214
    .line 215
    new-instance v5, Lua80;

    .line 216
    .line 217
    invoke-direct {v5, v0, v1, v2, v3}, Lua80;-><init>(IILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 218
    .line 219
    .line 220
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 221
    .line 222
    :cond_f
    return-void
.end method

.method public static final c(Ljava/lang/String;JLandroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v13, p1

    .line 4
    .line 5
    move/from16 v15, p4

    .line 6
    .line 7
    const-string v0, "text"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x7ee03514

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v10

    .line 21
    and-int/lit8 v0, v15, 0x6

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    const/4 v3, 0x4

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move v0, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v2

    .line 36
    :goto_0
    or-int/2addr v0, v15

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v15

    .line 39
    :goto_1
    and-int/lit8 v4, v15, 0x30

    .line 40
    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    invoke-interface {v10, v13, v14}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    move v4, v5

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    :cond_3
    and-int/lit8 v4, v0, 0x13

    .line 57
    .line 58
    const/16 v6, 0x12

    .line 59
    .line 60
    const/4 v7, 0x1

    .line 61
    const/4 v8, 0x0

    .line 62
    if-eq v4, v6, :cond_4

    .line 63
    .line 64
    move v4, v7

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v4, v8

    .line 67
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 68
    .line 69
    invoke-interface {v10, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_7

    .line 74
    .line 75
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 76
    .line 77
    const/high16 v4, 0x3f800000    # 1.0f

    .line 78
    .line 79
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 80
    .line 81
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    sget-object v9, Llly0;->a:Llly0$a;

    .line 86
    .line 87
    invoke-static {v4, v13, v14, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 92
    .line 93
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v9, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 97
    .line 98
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 103
    .line 104
    .line 105
    move-result-wide v11

    .line 106
    ushr-long v16, v11, v5

    .line 107
    .line 108
    xor-long v11, v11, v16

    .line 109
    .line 110
    long-to-int v11, v11

    .line 111
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    invoke-static {v10, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    sget-object v16, Lswn;->K:Lswn$a;

    .line 120
    .line 121
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    move/from16 p3, v5

    .line 125
    .line 126
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 127
    .line 128
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    if-eqz v16, :cond_6

    .line 133
    .line 134
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 138
    .line 139
    .line 140
    move-result v16

    .line 141
    if-eqz v16, :cond_5

    .line 142
    .line 143
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 148
    .line 149
    .line 150
    :goto_4
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 151
    .line 152
    invoke-static {v10, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 156
    .line 157
    invoke-static {v10, v12, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 165
    .line 166
    invoke-static {v10, v5, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 170
    .line 171
    invoke-static {v10, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 172
    .line 173
    .line 174
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 175
    .line 176
    invoke-static {v10, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    const-wide v4, 0xfff364c2L

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    invoke-static {v4, v5}, Lcuj;->d(J)J

    .line 185
    .line 186
    .line 187
    move-result-wide v4

    .line 188
    new-instance v9, Litj;

    .line 189
    .line 190
    invoke-direct {v9, v4, v5}, Litj;-><init>(J)V

    .line 191
    .line 192
    .line 193
    const-wide v4, 0xffff5266L

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    invoke-static {v4, v5}, Lcuj;->d(J)J

    .line 199
    .line 200
    .line 201
    move-result-wide v4

    .line 202
    new-instance v11, Litj;

    .line 203
    .line 204
    invoke-direct {v11, v4, v5}, Litj;-><init>(J)V

    .line 205
    .line 206
    .line 207
    new-array v2, v2, [Litj;

    .line 208
    .line 209
    aput-object v9, v2, v8

    .line 210
    .line 211
    aput-object v11, v2, v7

    .line 212
    .line 213
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v17

    .line 217
    const/4 v2, 0x0

    .line 218
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    int-to-long v4, v4

    .line 223
    const/high16 v7, 0x40e80000    # 7.25f

    .line 224
    .line 225
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    int-to-long v7, v7

    .line 230
    shl-long v4, v4, p3

    .line 231
    .line 232
    const-wide v11, 0xffffffffL

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    and-long/2addr v7, v11

    .line 238
    or-long v19, v4, v7

    .line 239
    .line 240
    const v4, 0x41e81893    # 29.012f

    .line 241
    .line 242
    .line 243
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    int-to-long v4, v4

    .line 248
    const v7, 0x40db4bc7    # 6.853f

    .line 249
    .line 250
    .line 251
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    int-to-long v7, v7

    .line 256
    shl-long v4, v4, p3

    .line 257
    .line 258
    and-long/2addr v7, v11

    .line 259
    or-long v21, v4, v7

    .line 260
    .line 261
    new-instance v16, Lo1d0;

    .line 262
    .line 263
    const/16 v18, 0x0

    .line 264
    .line 265
    const/16 v23, 0x0

    .line 266
    .line 267
    invoke-direct/range {v16 .. v23}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v4, v16

    .line 271
    .line 272
    sget-object v5, Llqv0;->a:Lu761;

    .line 273
    .line 274
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    check-cast v7, Lhqv0;

    .line 279
    .line 280
    invoke-static {v7, v10}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-static {v6, v4, v7, v2, v3}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Lhqv0;

    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    check-cast v4, Lhqv0;

    .line 306
    .line 307
    invoke-static {v4, v10, v2, v3}, Lox40;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    sget-object v3, Lb67;->a:Lzmw;

    .line 312
    .line 313
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    check-cast v3, Lx57;

    .line 318
    .line 319
    invoke-interface {v3, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    sget-object v3, Llx6;->a:Lzmw;

    .line 324
    .line 325
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Lfx6;

    .line 330
    .line 331
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    sget v5, Lewv0;->$stable:I

    .line 336
    .line 337
    invoke-virtual {v3, v10, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 338
    .line 339
    .line 340
    move-result-wide v5

    .line 341
    shl-int/lit8 v0, v0, 0x3

    .line 342
    .line 343
    and-int/lit8 v11, v0, 0x70

    .line 344
    .line 345
    const/16 v12, 0x1f0

    .line 346
    .line 347
    move-object v0, v2

    .line 348
    move-wide v2, v5

    .line 349
    const/4 v5, 0x0

    .line 350
    const/4 v6, 0x0

    .line 351
    const/4 v7, 0x0

    .line 352
    const/4 v8, 0x0

    .line 353
    const/4 v9, 0x0

    .line 354
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 358
    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 362
    .line 363
    .line 364
    const/4 v0, 0x0

    .line 365
    throw v0

    .line 366
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 367
    .line 368
    .line 369
    :goto_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    if-eqz v0, :cond_8

    .line 374
    .line 375
    new-instance v2, Lza80;

    .line 376
    .line 377
    invoke-direct {v2, v15, v1, v13, v14}, Lza80;-><init>(ILjava/lang/String;J)V

    .line 378
    .line 379
    .line 380
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 381
    .line 382
    :cond_8
    return-void
.end method
