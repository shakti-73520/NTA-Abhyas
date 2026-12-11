.class public final Lhfe1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 54
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-wide/from16 v4, p3

    .line 6
    .line 7
    const-string v0, "onCloseClick"

    .line 8
    .line 9
    move-object/from16 v2, p0

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "message"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "image"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x5724cc93

    .line 25
    .line 26
    .line 27
    move-object/from16 v6, p6

    .line 28
    .line 29
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/16 v17, 0x20

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    move/from16 v0, v17

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/16 v0, 0x10

    .line 45
    .line 46
    :goto_0
    or-int v0, p7, v0

    .line 47
    .line 48
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    const/16 v6, 0x100

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v6, 0x80

    .line 58
    .line 59
    :goto_1
    or-int/2addr v0, v6

    .line 60
    invoke-interface {v9, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    const/16 v6, 0x800

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v6, 0x400

    .line 70
    .line 71
    :goto_2
    or-int/2addr v0, v6

    .line 72
    and-int/lit16 v6, v0, 0x2493

    .line 73
    .line 74
    const/16 v7, 0x2492

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    if-eq v6, v7, :cond_3

    .line 78
    .line 79
    const/4 v6, 0x1

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move v6, v8

    .line 82
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 83
    .line 84
    invoke-interface {v9, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_b

    .line 89
    .line 90
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 91
    .line 92
    sget-object v6, Llx6;->a:Lzmw;

    .line 93
    .line 94
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    move-object/from16 v18, v7

    .line 99
    .line 100
    check-cast v18, Lfx6;

    .line 101
    .line 102
    sget-object v7, Llqv0;->a:Lu761;

    .line 103
    .line 104
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Lhqv0;

    .line 109
    .line 110
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 111
    .line 112
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v10, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 116
    .line 117
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 118
    .line 119
    const/high16 v12, 0x3f800000    # 1.0f

    .line 120
    .line 121
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    invoke-interface/range {v18 .. v18}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    sget v15, Lewv0;->$stable:I

    .line 130
    .line 131
    move/from16 p6, v0

    .line 132
    .line 133
    invoke-virtual {v14, v9, v15}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    sget-object v14, Llly0;->a:Llly0$a;

    .line 138
    .line 139
    invoke-static {v13, v0, v1, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    invoke-static {v0, v1, v7}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 159
    .line 160
    const/16 v7, 0x30

    .line 161
    .line 162
    invoke-static {v1, v10, v9, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 167
    .line 168
    .line 169
    move-result-wide v13

    .line 170
    ushr-long v19, v13, v17

    .line 171
    .line 172
    xor-long v13, v13, v19

    .line 173
    .line 174
    long-to-int v7, v13

    .line 175
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sget-object v13, Lswn;->K:Lswn$a;

    .line 184
    .line 185
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 189
    .line 190
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    if-eqz v14, :cond_a

    .line 197
    .line 198
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 199
    .line 200
    .line 201
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    if-eqz v14, :cond_4

    .line 206
    .line 207
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 212
    .line 213
    .line 214
    :goto_4
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 215
    .line 216
    invoke-static {v9, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 220
    .line 221
    invoke-static {v9, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 229
    .line 230
    invoke-static {v9, v7, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 234
    .line 235
    invoke-static {v9, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 236
    .line 237
    .line 238
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 239
    .line 240
    invoke-static {v9, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-lez v0, :cond_5

    .line 248
    .line 249
    const v0, -0x2f9dc56

    .line 250
    .line 251
    .line 252
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 253
    .line 254
    .line 255
    invoke-static {v9}, Lhqv0;->k(Landroidx/compose/runtime/Composer;)F

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v9}, Lhqv0;->z(Landroidx/compose/runtime/Composer;)F

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    sget-object v5, Lq4p;->a:Lq4p$a;

    .line 272
    .line 273
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    move-object v5, v7

    .line 277
    sget-object v7, Lq4p$a;->c:Lq4p$a$e;

    .line 278
    .line 279
    move-object/from16 v16, v6

    .line 280
    .line 281
    sget-object v6, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 282
    .line 283
    shr-int/lit8 v20, p6, 0x3

    .line 284
    .line 285
    and-int/lit8 v20, v20, 0x70

    .line 286
    .line 287
    const v21, 0x36c00

    .line 288
    .line 289
    .line 290
    or-int v20, v20, v21

    .line 291
    .line 292
    move/from16 v21, v15

    .line 293
    .line 294
    const/4 v15, 0x0

    .line 295
    move-object/from16 v22, v16

    .line 296
    .line 297
    const/16 v16, 0x7c4

    .line 298
    .line 299
    move-object/from16 v23, v4

    .line 300
    .line 301
    const/4 v4, 0x0

    .line 302
    move-object/from16 v24, v5

    .line 303
    .line 304
    const/4 v5, 0x0

    .line 305
    move/from16 v25, v8

    .line 306
    .line 307
    const/4 v8, 0x0

    .line 308
    move-object/from16 v26, v13

    .line 309
    .line 310
    move-object v13, v9

    .line 311
    const/4 v9, 0x0

    .line 312
    move-object/from16 v27, v10

    .line 313
    .line 314
    const/4 v10, 0x0

    .line 315
    move-object/from16 v28, v11

    .line 316
    .line 317
    const/4 v11, 0x0

    .line 318
    move/from16 v29, v12

    .line 319
    .line 320
    const/4 v12, 0x0

    .line 321
    move-object v2, v0

    .line 322
    move-object/from16 v32, v23

    .line 323
    .line 324
    move-object/from16 v31, v24

    .line 325
    .line 326
    move-object/from16 v30, v27

    .line 327
    .line 328
    move-object/from16 v0, v28

    .line 329
    .line 330
    move-object/from16 v23, v14

    .line 331
    .line 332
    move/from16 v14, v20

    .line 333
    .line 334
    move-object/from16 v20, v1

    .line 335
    .line 336
    move/from16 v1, v29

    .line 337
    .line 338
    invoke-static/range {v2 .. v16}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 342
    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_5
    move-object/from16 v20, v1

    .line 346
    .line 347
    move-object/from16 v32, v4

    .line 348
    .line 349
    move-object/from16 v22, v6

    .line 350
    .line 351
    move-object/from16 v31, v7

    .line 352
    .line 353
    move-object/from16 v30, v10

    .line 354
    .line 355
    move-object v0, v11

    .line 356
    move v1, v12

    .line 357
    move-object/from16 v26, v13

    .line 358
    .line 359
    move-object/from16 v23, v14

    .line 360
    .line 361
    move/from16 v21, v15

    .line 362
    .line 363
    move-object v13, v9

    .line 364
    const v2, -0x2f5171b

    .line 365
    .line 366
    .line 367
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 371
    .line 372
    .line 373
    :goto_5
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-static {v13}, Lhqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    const/4 v6, 0x0

    .line 386
    const/4 v8, 0x5

    .line 387
    const/4 v4, 0x0

    .line 388
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 393
    .line 394
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 395
    .line 396
    const/16 v4, 0x36

    .line 397
    .line 398
    invoke-static {v2, v3, v13, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 403
    .line 404
    .line 405
    move-result-wide v3

    .line 406
    ushr-long v5, v3, v17

    .line 407
    .line 408
    xor-long/2addr v3, v5

    .line 409
    long-to-int v3, v3

    .line 410
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    if-eqz v5, :cond_9

    .line 423
    .line 424
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 425
    .line 426
    .line 427
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    if-eqz v5, :cond_6

    .line 432
    .line 433
    move-object/from16 v5, v26

    .line 434
    .line 435
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 436
    .line 437
    .line 438
    :goto_6
    move-object/from16 v5, v23

    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 442
    .line 443
    .line 444
    goto :goto_6

    .line 445
    :goto_7
    invoke-static {v13, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v2, v20

    .line 449
    .line 450
    invoke-static {v13, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v2, v30

    .line 454
    .line 455
    move-object/from16 v5, v31

    .line 456
    .line 457
    invoke-static {v3, v13, v2, v13, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v2, v32

    .line 461
    .line 462
    invoke-static {v13, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 463
    .line 464
    .line 465
    sget-object v1, Lb67;->a:Lzmw;

    .line 466
    .line 467
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    check-cast v1, Lx57;

    .line 472
    .line 473
    invoke-interface {v1, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    sget v2, Le7w0;->$stable:I

    .line 482
    .line 483
    invoke-virtual {v1, v13, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 484
    .line 485
    .line 486
    move-result-wide v2

    .line 487
    new-instance v5, Leke1;

    .line 488
    .line 489
    const/4 v14, 0x3

    .line 490
    invoke-direct {v5, v14}, Leke1;-><init>(I)V

    .line 491
    .line 492
    .line 493
    and-int/lit8 v11, p6, 0x70

    .line 494
    .line 495
    const/4 v9, 0x0

    .line 496
    const/16 v12, 0x1e1

    .line 497
    .line 498
    move-object/from16 v28, v0

    .line 499
    .line 500
    const/4 v0, 0x0

    .line 501
    const/4 v6, 0x0

    .line 502
    const/4 v7, 0x0

    .line 503
    const/4 v8, 0x0

    .line 504
    move-object/from16 v1, p1

    .line 505
    .line 506
    move/from16 v17, p6

    .line 507
    .line 508
    move-object v10, v13

    .line 509
    move/from16 v15, v21

    .line 510
    .line 511
    move-object/from16 v13, v22

    .line 512
    .line 513
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 514
    .line 515
    .line 516
    move-object v9, v10

    .line 517
    const-wide/16 v0, 0x0

    .line 518
    .line 519
    cmp-long v0, p3, v0

    .line 520
    .line 521
    if-lez v0, :cond_8

    .line 522
    .line 523
    const v0, -0x1f4a63bb

    .line 524
    .line 525
    .line 526
    const v1, 0x4ffc9103    # 8.4747238E9f

    .line 527
    .line 528
    .line 529
    invoke-static {v9, v0, v1, v9}, Lffe1;->a(Landroidx/compose/runtime/Composer;IILandroidx/compose/runtime/Composer;)Lm210;

    .line 530
    .line 531
    .line 532
    move-result-object v40

    .line 533
    sget-object v38, Lh410;->i:Lh410;

    .line 534
    .line 535
    sget-wide v36, Lwvv0;->h:J

    .line 536
    .line 537
    sget-wide v50, Lwvv0;->r:J

    .line 538
    .line 539
    new-instance v33, La1f1;

    .line 540
    .line 541
    new-instance v0, Lc410;

    .line 542
    .line 543
    const/4 v1, 0x0

    .line 544
    invoke-direct {v0, v1}, Lc410;-><init>(I)V

    .line 545
    .line 546
    .line 547
    const/16 v52, 0x0

    .line 548
    .line 549
    const v53, 0xfdffd1

    .line 550
    .line 551
    .line 552
    const-wide/16 v34, 0x0

    .line 553
    .line 554
    const-wide/16 v41, 0x0

    .line 555
    .line 556
    const-wide/16 v43, 0x0

    .line 557
    .line 558
    const/16 v45, 0x0

    .line 559
    .line 560
    const/16 v46, 0x0

    .line 561
    .line 562
    const/16 v47, 0x0

    .line 563
    .line 564
    const/16 v48, 0x0

    .line 565
    .line 566
    const/16 v49, 0x0

    .line 567
    .line 568
    move-object/from16 v39, v0

    .line 569
    .line 570
    invoke-direct/range {v33 .. v53}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 574
    .line 575
    .line 576
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    check-cast v0, Lfx6;

    .line 581
    .line 582
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v0, v9, v15}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 587
    .line 588
    .line 589
    move-result-wide v4

    .line 590
    invoke-static {v9}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 591
    .line 592
    .line 593
    move-result v13

    .line 594
    const/4 v15, 0x0

    .line 595
    const/16 v16, 0xd

    .line 596
    .line 597
    const/4 v12, 0x0

    .line 598
    move v0, v14

    .line 599
    const/4 v14, 0x0

    .line 600
    move-object/from16 v11, v28

    .line 601
    .line 602
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    if-nez p5, :cond_7

    .line 607
    .line 608
    move-object/from16 v8, p0

    .line 609
    .line 610
    goto :goto_8

    .line 611
    :cond_7
    move-object/from16 v8, p5

    .line 612
    .line 613
    :goto_8
    shr-int/lit8 v0, v17, 0x3

    .line 614
    .line 615
    and-int/lit16 v10, v0, 0x380

    .line 616
    .line 617
    move-object v0, v1

    .line 618
    const/4 v1, 0x0

    .line 619
    const/4 v6, 0x0

    .line 620
    move-wide/from16 v2, p3

    .line 621
    .line 622
    move-object/from16 v7, v33

    .line 623
    .line 624
    invoke-static/range {v0 .. v10}, Lhfe1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJILa1f1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 625
    .line 626
    .line 627
    move-object v13, v9

    .line 628
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 629
    .line 630
    .line 631
    goto :goto_9

    .line 632
    :cond_8
    move-object v13, v9

    .line 633
    const v0, -0x1f44f517

    .line 634
    .line 635
    .line 636
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 637
    .line 638
    .line 639
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 640
    .line 641
    .line 642
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 643
    .line 644
    .line 645
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 646
    .line 647
    .line 648
    goto :goto_a

    .line 649
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 650
    .line 651
    .line 652
    throw v19

    .line 653
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 654
    .line 655
    .line 656
    throw v19

    .line 657
    :cond_b
    move-object v13, v9

    .line 658
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 659
    .line 660
    .line 661
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    if-eqz v8, :cond_c

    .line 666
    .line 667
    new-instance v0, Ldfe1;

    .line 668
    .line 669
    move-object/from16 v1, p0

    .line 670
    .line 671
    move-object/from16 v2, p1

    .line 672
    .line 673
    move-object/from16 v3, p2

    .line 674
    .line 675
    move-wide/from16 v4, p3

    .line 676
    .line 677
    move-object/from16 v6, p5

    .line 678
    .line 679
    move/from16 v7, p7

    .line 680
    .line 681
    invoke-direct/range {v0 .. v7}, Ldfe1;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 682
    .line 683
    .line 684
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 685
    .line 686
    :cond_c
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJILa1f1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p8

    .line 4
    .line 5
    move/from16 v10, p10

    .line 6
    .line 7
    const v0, 0x3254328b

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p9

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    and-int/lit8 v2, v10, 0x6

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int/2addr v2, v10

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v10

    .line 32
    :goto_1
    and-int/lit8 v5, v10, 0x30

    .line 33
    .line 34
    if-nez v5, :cond_2

    .line 35
    .line 36
    or-int/lit8 v2, v2, 0x10

    .line 37
    .line 38
    :cond_2
    and-int/lit16 v5, v10, 0x180

    .line 39
    .line 40
    if-nez v5, :cond_4

    .line 41
    .line 42
    move-wide/from16 v5, p2

    .line 43
    .line 44
    invoke-interface {v0, v5, v6}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_3

    .line 49
    .line 50
    const/16 v7, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const/16 v7, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v2, v7

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    move-wide/from16 v5, p2

    .line 58
    .line 59
    :goto_3
    and-int/lit16 v7, v10, 0xc00

    .line 60
    .line 61
    if-nez v7, :cond_6

    .line 62
    .line 63
    move-wide/from16 v7, p4

    .line 64
    .line 65
    invoke-interface {v0, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    if-eqz v11, :cond_5

    .line 70
    .line 71
    const/16 v11, 0x800

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v11, 0x400

    .line 75
    .line 76
    :goto_4
    or-int/2addr v2, v11

    .line 77
    goto :goto_5

    .line 78
    :cond_6
    move-wide/from16 v7, p4

    .line 79
    .line 80
    :goto_5
    and-int/lit16 v11, v10, 0x6000

    .line 81
    .line 82
    if-nez v11, :cond_7

    .line 83
    .line 84
    or-int/lit16 v2, v2, 0x2000

    .line 85
    .line 86
    :cond_7
    const/high16 v11, 0x30000

    .line 87
    .line 88
    or-int/2addr v2, v11

    .line 89
    const/high16 v11, 0x180000

    .line 90
    .line 91
    and-int/2addr v11, v10

    .line 92
    move-object/from16 v15, p7

    .line 93
    .line 94
    if-nez v11, :cond_9

    .line 95
    .line 96
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_8

    .line 101
    .line 102
    const/high16 v11, 0x100000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_8
    const/high16 v11, 0x80000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v2, v11

    .line 108
    :cond_9
    const/high16 v11, 0xc00000

    .line 109
    .line 110
    or-int/2addr v2, v11

    .line 111
    const/high16 v11, 0x6000000

    .line 112
    .line 113
    and-int/2addr v11, v10

    .line 114
    if-nez v11, :cond_b

    .line 115
    .line 116
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_a

    .line 121
    .line 122
    const/high16 v11, 0x4000000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_a
    const/high16 v11, 0x2000000

    .line 126
    .line 127
    :goto_7
    or-int/2addr v2, v11

    .line 128
    :cond_b
    const v11, 0x2492493

    .line 129
    .line 130
    .line 131
    and-int/2addr v11, v2

    .line 132
    const v13, 0x2492492

    .line 133
    .line 134
    .line 135
    const/16 v16, 0x1

    .line 136
    .line 137
    if-eq v11, v13, :cond_c

    .line 138
    .line 139
    move/from16 v11, v16

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_c
    const/4 v11, 0x0

    .line 143
    :goto_8
    and-int/lit8 v13, v2, 0x1

    .line 144
    .line 145
    invoke-interface {v0, v13, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-eqz v11, :cond_1c

    .line 150
    .line 151
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 152
    .line 153
    .line 154
    and-int/lit8 v11, v10, 0x1

    .line 155
    .line 156
    const v13, -0xe071

    .line 157
    .line 158
    .line 159
    const/16 v17, 0x3

    .line 160
    .line 161
    if-eqz v11, :cond_e

    .line 162
    .line 163
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-eqz v11, :cond_d

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 171
    .line 172
    .line 173
    and-int/2addr v2, v13

    .line 174
    move/from16 v11, p6

    .line 175
    .line 176
    move v13, v2

    .line 177
    move-object/from16 v2, p1

    .line 178
    .line 179
    goto :goto_a

    .line 180
    :cond_e
    :goto_9
    sget-object v11, Lzx81;->a:Lzx81;

    .line 181
    .line 182
    invoke-static {v11}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    and-int/2addr v2, v13

    .line 187
    move v13, v2

    .line 188
    move-object v2, v11

    .line 189
    move/from16 v11, v17

    .line 190
    .line 191
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 192
    .line 193
    .line 194
    sget-object v18, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 195
    .line 196
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v18

    .line 200
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    const/16 v19, 0x0

    .line 205
    .line 206
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 207
    .line 208
    if-nez v18, :cond_f

    .line 209
    .line 210
    if-ne v3, v14, :cond_10

    .line 211
    .line 212
    :cond_f
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_10
    check-cast v3, Lfti0;

    .line 224
    .line 225
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    const/high16 v21, 0x70000

    .line 234
    .line 235
    and-int v5, v13, v21

    .line 236
    .line 237
    const/high16 v6, 0x20000

    .line 238
    .line 239
    if-ne v5, v6, :cond_11

    .line 240
    .line 241
    move/from16 v5, v16

    .line 242
    .line 243
    goto :goto_b

    .line 244
    :cond_11
    move/from16 v5, v19

    .line 245
    .line 246
    :goto_b
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    or-int/2addr v5, v6

    .line 251
    const/high16 v6, 0x1c00000

    .line 252
    .line 253
    and-int/2addr v6, v13

    .line 254
    move/from16 p1, v5

    .line 255
    .line 256
    const/high16 v5, 0x800000

    .line 257
    .line 258
    if-ne v6, v5, :cond_12

    .line 259
    .line 260
    move/from16 v5, v16

    .line 261
    .line 262
    goto :goto_c

    .line 263
    :cond_12
    move/from16 v5, v19

    .line 264
    .line 265
    :goto_c
    or-int v5, p1, v5

    .line 266
    .line 267
    const/high16 v6, 0xe000000

    .line 268
    .line 269
    and-int/2addr v6, v13

    .line 270
    move/from16 p1, v5

    .line 271
    .line 272
    const/high16 v5, 0x4000000

    .line 273
    .line 274
    if-ne v6, v5, :cond_13

    .line 275
    .line 276
    move/from16 v5, v16

    .line 277
    .line 278
    goto :goto_d

    .line 279
    :cond_13
    move/from16 v5, v19

    .line 280
    .line 281
    :goto_d
    or-int v5, p1, v5

    .line 282
    .line 283
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    if-nez v5, :cond_14

    .line 288
    .line 289
    if-ne v6, v14, :cond_15

    .line 290
    .line 291
    :cond_14
    new-instance v6, Lgfe1;

    .line 292
    .line 293
    const/4 v5, 0x0

    .line 294
    invoke-direct {v6, v9, v3, v5}, Lgfe1;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;Lhap;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 301
    .line 302
    shr-int/lit8 v5, v13, 0x9

    .line 303
    .line 304
    invoke-static {v2, v4, v12, v6, v0}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Ljava/lang/Number;

    .line 312
    .line 313
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 314
    .line 315
    .line 316
    move-result-wide v12

    .line 317
    invoke-interface {v0, v12, v13}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    if-nez v4, :cond_17

    .line 326
    .line 327
    if-ne v6, v14, :cond_16

    .line 328
    .line 329
    goto :goto_e

    .line 330
    :cond_16
    move-object/from16 p1, v6

    .line 331
    .line 332
    move-object v6, v2

    .line 333
    move-object/from16 v2, p1

    .line 334
    .line 335
    move-object/from16 p1, v3

    .line 336
    .line 337
    goto :goto_10

    .line 338
    :cond_17
    :goto_e
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    check-cast v4, Ljava/lang/Number;

    .line 343
    .line 344
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 345
    .line 346
    .line 347
    move-result-wide v12

    .line 348
    const/16 v4, 0x3c

    .line 349
    .line 350
    move-object v6, v2

    .line 351
    move-object/from16 p1, v3

    .line 352
    .line 353
    int-to-long v2, v4

    .line 354
    const-wide/16 v20, 0x3e8

    .line 355
    .line 356
    mul-long v22, v2, v20

    .line 357
    .line 358
    mul-long v2, v2, v22

    .line 359
    .line 360
    move-wide/from16 v24, v2

    .line 361
    .line 362
    div-long v2, v12, v24

    .line 363
    .line 364
    long-to-int v2, v2

    .line 365
    rem-long v3, v12, v24

    .line 366
    .line 367
    div-long v3, v3, v22

    .line 368
    .line 369
    long-to-int v3, v3

    .line 370
    rem-long v12, v12, v22

    .line 371
    .line 372
    div-long v12, v12, v20

    .line 373
    .line 374
    long-to-int v4, v12

    .line 375
    const/16 v12, 0x64

    .line 376
    .line 377
    if-ge v2, v12, :cond_18

    .line 378
    .line 379
    const/4 v12, 0x2

    .line 380
    goto :goto_f

    .line 381
    :cond_18
    const/16 v12, 0x3e8

    .line 382
    .line 383
    if-ge v2, v12, :cond_19

    .line 384
    .line 385
    move/from16 v12, v17

    .line 386
    .line 387
    goto :goto_f

    .line 388
    :cond_19
    const/4 v12, 0x4

    .line 389
    :goto_f
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-static {v12, v2}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    const/4 v12, 0x2

    .line 402
    invoke-static {v12, v3}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-static {v12, v4}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    const-string v12, ":"

    .line 415
    .line 416
    invoke-static {v2, v12, v3, v12, v4}, Ln310;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :goto_10
    move-object v12, v2

    .line 424
    check-cast v12, Ljava/lang/String;

    .line 425
    .line 426
    invoke-interface/range {p1 .. p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    check-cast v2, Ljava/lang/Number;

    .line 431
    .line 432
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 433
    .line 434
    .line 435
    move-result-wide v2

    .line 436
    const-wide/32 v13, 0x927c0

    .line 437
    .line 438
    .line 439
    cmp-long v2, v2, v13

    .line 440
    .line 441
    if-gtz v2, :cond_1a

    .line 442
    .line 443
    move/from16 v14, v16

    .line 444
    .line 445
    goto :goto_11

    .line 446
    :cond_1a
    move/from16 v14, v19

    .line 447
    .line 448
    :goto_11
    sget-object v2, Llqv0;->a:Lu761;

    .line 449
    .line 450
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    check-cast v2, Lhqv0;

    .line 455
    .line 456
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-static {v0}, Lhqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    const/4 v3, 0x0

    .line 464
    const/4 v4, 0x2

    .line 465
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    if-eqz v14, :cond_1b

    .line 470
    .line 471
    const v3, -0x11edbc0c

    .line 472
    .line 473
    .line 474
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 475
    .line 476
    .line 477
    sget-object v3, Llx6;->a:Lzmw;

    .line 478
    .line 479
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    check-cast v3, Lfx6;

    .line 484
    .line 485
    invoke-interface {v3}, Lfx6;->getErrorColors()Lhtv0;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    sget v4, Lhtv0;->$stable:I

    .line 490
    .line 491
    invoke-virtual {v3, v0, v4}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 492
    .line 493
    .line 494
    move-result-wide v3

    .line 495
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 496
    .line 497
    .line 498
    move-wide v13, v3

    .line 499
    goto :goto_12

    .line 500
    :cond_1b
    const v3, -0x11edba2c

    .line 501
    .line 502
    .line 503
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 507
    .line 508
    .line 509
    move-wide v13, v7

    .line 510
    :goto_12
    new-instance v3, Leke1;

    .line 511
    .line 512
    invoke-direct {v3, v11}, Leke1;-><init>(I)V

    .line 513
    .line 514
    .line 515
    and-int/lit16 v4, v5, 0x1c00

    .line 516
    .line 517
    const/16 v20, 0x0

    .line 518
    .line 519
    const/16 v23, 0x1e0

    .line 520
    .line 521
    const/16 v17, 0x0

    .line 522
    .line 523
    const/16 v18, 0x0

    .line 524
    .line 525
    const/16 v19, 0x0

    .line 526
    .line 527
    move-object/from16 v21, v0

    .line 528
    .line 529
    move-object/from16 v16, v3

    .line 530
    .line 531
    move/from16 v22, v4

    .line 532
    .line 533
    move v0, v11

    .line 534
    move-object v11, v2

    .line 535
    invoke-static/range {v11 .. v23}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 536
    .line 537
    .line 538
    move v7, v0

    .line 539
    move-object v2, v6

    .line 540
    goto :goto_13

    .line 541
    :cond_1c
    move-object/from16 v21, v0

    .line 542
    .line 543
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    .line 544
    .line 545
    .line 546
    move-object/from16 v2, p1

    .line 547
    .line 548
    move/from16 v7, p6

    .line 549
    .line 550
    :goto_13
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 551
    .line 552
    .line 553
    move-result-object v11

    .line 554
    if-eqz v11, :cond_1d

    .line 555
    .line 556
    new-instance v0, Lefe1;

    .line 557
    .line 558
    move-wide/from16 v3, p2

    .line 559
    .line 560
    move-wide/from16 v5, p4

    .line 561
    .line 562
    move-object/from16 v8, p7

    .line 563
    .line 564
    invoke-direct/range {v0 .. v10}, Lefe1;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJILa1f1;Lkotlin/jvm/functions/Function0;I)V

    .line 565
    .line 566
    .line 567
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 568
    .line 569
    :cond_1d
    return-void
.end method
