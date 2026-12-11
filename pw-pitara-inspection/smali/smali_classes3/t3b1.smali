.class public final Lt3b1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLandroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v13, p2

    .line 4
    .line 5
    move-object/from16 v15, p3

    .line 6
    .line 7
    move/from16 v0, p4

    .line 8
    .line 9
    move/from16 v2, p5

    .line 10
    .line 11
    const-string v3, "title"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "subDescription"

    .line 17
    .line 18
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "imageUrl"

    .line 22
    .line 23
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v3, 0x128d7368

    .line 27
    .line 28
    .line 29
    move-object/from16 v4, p6

    .line 30
    .line 31
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    move v3, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_0
    or-int v3, p7, v3

    .line 48
    .line 49
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    const/16 v5, 0x100

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v5, 0x80

    .line 59
    .line 60
    :goto_1
    or-int/2addr v3, v5

    .line 61
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    const/16 v5, 0x800

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v5, 0x400

    .line 71
    .line 72
    :goto_2
    or-int/2addr v3, v5

    .line 73
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    const/16 v5, 0x4000

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/16 v5, 0x2000

    .line 83
    .line 84
    :goto_3
    or-int/2addr v3, v5

    .line 85
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_4

    .line 90
    .line 91
    const/high16 v5, 0x20000

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    const/high16 v5, 0x10000

    .line 95
    .line 96
    :goto_4
    or-int v29, v3, v5

    .line 97
    .line 98
    const v3, 0x12493

    .line 99
    .line 100
    .line 101
    and-int v3, v29, v3

    .line 102
    .line 103
    const v5, 0x12492

    .line 104
    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    if-eq v3, v5, :cond_5

    .line 108
    .line 109
    const/4 v3, 0x1

    .line 110
    goto :goto_5

    .line 111
    :cond_5
    move v3, v6

    .line 112
    :goto_5
    and-int/lit8 v5, v29, 0x1

    .line 113
    .line 114
    invoke-interface {v10, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_d

    .line 119
    .line 120
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 121
    .line 122
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 128
    .line 129
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 134
    .line 135
    .line 136
    move-result-wide v8

    .line 137
    ushr-long v11, v8, v4

    .line 138
    .line 139
    xor-long/2addr v8, v11

    .line 140
    long-to-int v5, v8

    .line 141
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    move-object/from16 v9, p0

    .line 146
    .line 147
    invoke-static {v10, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    sget-object v12, Lswn;->K:Lswn$a;

    .line 152
    .line 153
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 157
    .line 158
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    move/from16 p6, v4

    .line 163
    .line 164
    if-eqz v14, :cond_c

    .line 165
    .line 166
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 167
    .line 168
    .line 169
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    if-eqz v14, :cond_6

    .line 174
    .line 175
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 176
    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 180
    .line 181
    .line 182
    :goto_6
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 183
    .line 184
    invoke-static {v10, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 188
    .line 189
    invoke-static {v10, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 197
    .line 198
    invoke-static {v10, v5, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 202
    .line 203
    invoke-static {v10, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 204
    .line 205
    .line 206
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 207
    .line 208
    invoke-static {v10, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v15}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 216
    .line 217
    sget-object v7, Ll8c;->a:Ll8c;

    .line 218
    .line 219
    if-nez v11, :cond_7

    .line 220
    .line 221
    const v11, -0x6bf00af6

    .line 222
    .line 223
    .line 224
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 225
    .line 226
    .line 227
    move-object v11, v14

    .line 228
    invoke-virtual {v7, v9}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    sget-object v16, Lq4p;->a:Lq4p$a;

    .line 233
    .line 234
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    sget-object v19, Lq4p$a;->h:Lq4p$a$b;

    .line 238
    .line 239
    shr-int/lit8 v16, v29, 0x6

    .line 240
    .line 241
    and-int/lit8 v16, v16, 0x70

    .line 242
    .line 243
    const/high16 v17, 0x30000

    .line 244
    .line 245
    or-int v26, v16, v17

    .line 246
    .line 247
    const/16 v27, 0x0

    .line 248
    .line 249
    const/16 v28, 0x7dc

    .line 250
    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    const/16 v18, 0x0

    .line 256
    .line 257
    const/16 v20, 0x0

    .line 258
    .line 259
    const/16 v21, 0x0

    .line 260
    .line 261
    const/16 v22, 0x0

    .line 262
    .line 263
    const/16 v23, 0x0

    .line 264
    .line 265
    const/16 v24, 0x0

    .line 266
    .line 267
    move-object/from16 v25, v10

    .line 268
    .line 269
    invoke-static/range {v14 .. v28}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 273
    .line 274
    .line 275
    move-object/from16 v18, v4

    .line 276
    .line 277
    move-object/from16 v17, v5

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_7
    move-object v11, v14

    .line 281
    const v14, -0x6bed3637

    .line 282
    .line 283
    .line 284
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7, v9}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    sget-object v15, Llx6;->a:Lzmw;

    .line 292
    .line 293
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    check-cast v15, Lfx6;

    .line 298
    .line 299
    invoke-interface {v15}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    sget v6, Lewv0;->$stable:I

    .line 304
    .line 305
    move-object/from16 v18, v4

    .line 306
    .line 307
    move-object/from16 v17, v5

    .line 308
    .line 309
    invoke-virtual {v15, v10, v6}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    .line 310
    .line 311
    .line 312
    move-result-wide v4

    .line 313
    sget-object v6, Llly0;->a:Llly0$a;

    .line 314
    .line 315
    invoke-static {v14, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    const/4 v5, 0x0

    .line 320
    invoke-static {v4, v10, v5}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 324
    .line 325
    .line 326
    :goto_7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 327
    .line 328
    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    sget-object v14, Llqv0;->a:Lu761;

    .line 333
    .line 334
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    check-cast v5, Lhqv0;

    .line 339
    .line 340
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-static {v10}, Lhqv0;->k(Landroidx/compose/runtime/Composer;)F

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    sget-object v5, Landroidx/compose/ui/b$a;->h:Landroidx/compose/ui/BiasAlignment;

    .line 352
    .line 353
    invoke-virtual {v7, v4, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 362
    .line 363
    if-ne v6, v15, :cond_8

    .line 364
    .line 365
    new-instance v6, Lixu0;

    .line 366
    .line 367
    const/4 v15, 0x1

    .line 368
    invoke-direct {v6, v15}, Lixu0;-><init>(I)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 375
    .line 376
    invoke-static {v4, v6}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    sget-object v15, Llx6;->a:Lzmw;

    .line 381
    .line 382
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    check-cast v6, Lfx6;

    .line 387
    .line 388
    invoke-interface {v6}, Lfx6;->getStaticColor()Lc4w0;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    move-object/from16 v19, v14

    .line 396
    .line 397
    invoke-static {v10}, Lc4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 398
    .line 399
    .line 400
    move-result-wide v13

    .line 401
    const/4 v6, 0x0

    .line 402
    invoke-static {v13, v14, v6}, Litj;->c(JF)J

    .line 403
    .line 404
    .line 405
    move-result-wide v13

    .line 406
    new-instance v6, Litj;

    .line 407
    .line 408
    invoke-direct {v6, v13, v14}, Litj;-><init>(J)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v13

    .line 415
    check-cast v13, Lfx6;

    .line 416
    .line 417
    invoke-interface {v13}, Lfx6;->getStaticColor()Lc4w0;

    .line 418
    .line 419
    .line 420
    move-result-object v13

    .line 421
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-static {v10}, Lc4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 425
    .line 426
    .line 427
    move-result-wide v13

    .line 428
    const v1, 0x3f70a3d7    # 0.94f

    .line 429
    .line 430
    .line 431
    invoke-static {v13, v14, v1}, Litj;->c(JF)J

    .line 432
    .line 433
    .line 434
    move-result-wide v13

    .line 435
    new-instance v1, Litj;

    .line 436
    .line 437
    invoke-direct {v1, v13, v14}, Litj;-><init>(J)V

    .line 438
    .line 439
    .line 440
    const/4 v13, 0x2

    .line 441
    new-array v13, v13, [Litj;

    .line 442
    .line 443
    const/4 v14, 0x0

    .line 444
    aput-object v6, v13, v14

    .line 445
    .line 446
    const/16 v31, 0x1

    .line 447
    .line 448
    aput-object v1, v13, v31

    .line 449
    .line 450
    invoke-static {v13}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    const/16 v6, 0xe

    .line 455
    .line 456
    const/4 v13, 0x0

    .line 457
    invoke-static {v1, v13, v13, v6}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    const/4 v6, 0x6

    .line 462
    move-object/from16 v16, v15

    .line 463
    .line 464
    const/4 v15, 0x0

    .line 465
    invoke-static {v4, v1, v15, v13, v6}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-static {v1, v10, v14}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v7, v9, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-static {v1, v0, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 481
    .line 482
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 483
    .line 484
    const/16 v6, 0x30

    .line 485
    .line 486
    invoke-static {v5, v4, v10, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 491
    .line 492
    .line 493
    move-result-wide v5

    .line 494
    ushr-long v13, v5, p6

    .line 495
    .line 496
    xor-long/2addr v5, v13

    .line 497
    long-to-int v5, v5

    .line 498
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    if-eqz v7, :cond_b

    .line 511
    .line 512
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 513
    .line 514
    .line 515
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 516
    .line 517
    .line 518
    move-result v7

    .line 519
    if-eqz v7, :cond_9

    .line 520
    .line 521
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 522
    .line 523
    .line 524
    goto :goto_8

    .line 525
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 526
    .line 527
    .line 528
    :goto_8
    invoke-static {v10, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v10, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v3, v17

    .line 535
    .line 536
    invoke-static {v5, v10, v8, v10, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v3, v18

    .line 540
    .line 541
    invoke-static {v10, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 542
    .line 543
    .line 544
    sget-object v13, Lb67;->a:Lzmw;

    .line 545
    .line 546
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    check-cast v1, Lx57;

    .line 551
    .line 552
    invoke-interface {v1, v10}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    move-object/from16 v14, v16

    .line 557
    .line 558
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    check-cast v1, Lfx6;

    .line 563
    .line 564
    invoke-static {v1, v10}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 565
    .line 566
    .line 567
    move-result-wide v5

    .line 568
    and-int/lit8 v1, v29, 0x70

    .line 569
    .line 570
    const/high16 v15, 0x1b0000

    .line 571
    .line 572
    or-int v11, v1, v15

    .line 573
    .line 574
    move-object v1, v9

    .line 575
    const/4 v9, 0x0

    .line 576
    const/16 v12, 0x191

    .line 577
    .line 578
    const/4 v0, 0x0

    .line 579
    move-wide v2, v5

    .line 580
    const/4 v5, 0x0

    .line 581
    const/4 v6, 0x2

    .line 582
    const/4 v7, 0x2

    .line 583
    const/4 v8, 0x0

    .line 584
    move/from16 p6, v15

    .line 585
    .line 586
    move-object v15, v1

    .line 587
    move-object/from16 v1, p1

    .line 588
    .line 589
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 590
    .line 591
    .line 592
    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-nez v0, :cond_a

    .line 597
    .line 598
    const v0, -0x3ae3e677

    .line 599
    .line 600
    .line 601
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 602
    .line 603
    .line 604
    move-object/from16 v0, v19

    .line 605
    .line 606
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    check-cast v0, Lhqv0;

    .line 611
    .line 612
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    invoke-static {v10}, Lhqv0;->E0(Landroidx/compose/runtime/Composer;)F

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-static {v10, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 624
    .line 625
    .line 626
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    check-cast v0, Lx57;

    .line 631
    .line 632
    invoke-interface {v0, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    check-cast v0, Lfx6;

    .line 641
    .line 642
    invoke-static {v0, v10}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 643
    .line 644
    .line 645
    move-result-wide v2

    .line 646
    shr-int/lit8 v0, v29, 0x3

    .line 647
    .line 648
    and-int/lit8 v0, v0, 0x70

    .line 649
    .line 650
    or-int v11, v0, p6

    .line 651
    .line 652
    const/4 v9, 0x0

    .line 653
    const/16 v12, 0x191

    .line 654
    .line 655
    const/4 v0, 0x0

    .line 656
    const/4 v5, 0x0

    .line 657
    const/4 v6, 0x2

    .line 658
    const/4 v7, 0x2

    .line 659
    const/4 v8, 0x0

    .line 660
    move-object/from16 v1, p2

    .line 661
    .line 662
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 663
    .line 664
    .line 665
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 666
    .line 667
    .line 668
    goto :goto_9

    .line 669
    :cond_a
    const v0, -0x3addf622

    .line 670
    .line 671
    .line 672
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 673
    .line 674
    .line 675
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 676
    .line 677
    .line 678
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 679
    .line 680
    .line 681
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 682
    .line 683
    .line 684
    goto :goto_a

    .line 685
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 686
    .line 687
    .line 688
    const/16 v30, 0x0

    .line 689
    .line 690
    throw v30

    .line 691
    :cond_c
    const/16 v30, 0x0

    .line 692
    .line 693
    invoke-static {}, Lqbn;->c()V

    .line 694
    .line 695
    .line 696
    throw v30

    .line 697
    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 698
    .line 699
    .line 700
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 701
    .line 702
    .line 703
    move-result-object v8

    .line 704
    if-eqz v8, :cond_e

    .line 705
    .line 706
    new-instance v0, Lr3b1;

    .line 707
    .line 708
    move-object/from16 v1, p0

    .line 709
    .line 710
    move-object/from16 v2, p1

    .line 711
    .line 712
    move-object/from16 v3, p2

    .line 713
    .line 714
    move-object/from16 v4, p3

    .line 715
    .line 716
    move/from16 v5, p4

    .line 717
    .line 718
    move/from16 v6, p5

    .line 719
    .line 720
    move/from16 v7, p7

    .line 721
    .line 722
    invoke-direct/range {v0 .. v7}, Lr3b1;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFI)V

    .line 723
    .line 724
    .line 725
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 726
    .line 727
    :cond_e
    return-void
.end method
