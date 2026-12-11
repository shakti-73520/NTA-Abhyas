.class public final Lkoh0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    move-object/from16 v15, p3

    .line 8
    .line 9
    move/from16 v0, p4

    .line 10
    .line 11
    move/from16 v2, p5

    .line 12
    .line 13
    move/from16 v3, p7

    .line 14
    .line 15
    const-string v4, "title"

    .line 16
    .line 17
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v4, "iconUrl"

    .line 21
    .line 22
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const v4, 0x3fc6f6f5

    .line 26
    .line 27
    .line 28
    move-object/from16 v5, p6

    .line 29
    .line 30
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    and-int/lit8 v4, v3, 0x6

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v4, 0x2

    .line 47
    :goto_0
    or-int/2addr v4, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v4, v3

    .line 50
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 51
    .line 52
    if-nez v5, :cond_3

    .line 53
    .line 54
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    const/16 v5, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v5, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v4, v5

    .line 66
    :cond_3
    and-int/lit16 v5, v3, 0x180

    .line 67
    .line 68
    if-nez v5, :cond_5

    .line 69
    .line 70
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    const/16 v5, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v5, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v4, v5

    .line 82
    :cond_5
    and-int/lit16 v5, v3, 0xc00

    .line 83
    .line 84
    if-nez v5, :cond_7

    .line 85
    .line 86
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_6

    .line 91
    .line 92
    const/16 v5, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    const/16 v5, 0x400

    .line 96
    .line 97
    :goto_4
    or-int/2addr v4, v5

    .line 98
    :cond_7
    and-int/lit16 v5, v3, 0x6000

    .line 99
    .line 100
    if-nez v5, :cond_9

    .line 101
    .line 102
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_8

    .line 107
    .line 108
    const/16 v5, 0x4000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_8
    const/16 v5, 0x2000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v4, v5

    .line 114
    :cond_9
    const/high16 v5, 0x30000

    .line 115
    .line 116
    and-int/2addr v5, v3

    .line 117
    if-nez v5, :cond_b

    .line 118
    .line 119
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_a

    .line 124
    .line 125
    const/high16 v5, 0x20000

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_a
    const/high16 v5, 0x10000

    .line 129
    .line 130
    :goto_6
    or-int/2addr v4, v5

    .line 131
    :cond_b
    const v5, 0x12493

    .line 132
    .line 133
    .line 134
    and-int/2addr v5, v4

    .line 135
    const v7, 0x12492

    .line 136
    .line 137
    .line 138
    const/4 v9, 0x0

    .line 139
    if-eq v5, v7, :cond_c

    .line 140
    .line 141
    const/4 v5, 0x1

    .line 142
    goto :goto_7

    .line 143
    :cond_c
    move v5, v9

    .line 144
    :goto_7
    and-int/lit8 v7, v4, 0x1

    .line 145
    .line 146
    invoke-interface {v10, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_16

    .line 151
    .line 152
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 153
    .line 154
    sget-object v5, Llqv0;->a:Lu761;

    .line 155
    .line 156
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Lhqv0;

    .line 161
    .line 162
    invoke-static {v5, v10}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 172
    .line 173
    const/high16 v11, 0x3f800000    # 1.0f

    .line 174
    .line 175
    invoke-static {v15, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    sget-object v0, Llx6;->a:Lzmw;

    .line 180
    .line 181
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v16

    .line 185
    check-cast v16, Lfx6;

    .line 186
    .line 187
    const/16 p6, 0x20

    .line 188
    .line 189
    invoke-interface/range {v16 .. v16}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    sget v8, Ls4w0;->$stable:I

    .line 194
    .line 195
    invoke-virtual {v6, v10, v8}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v1

    .line 199
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    invoke-static {v12, v6, v1, v2, v5}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v1, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Lfx6;

    .line 216
    .line 217
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    sget v5, Lewv0;->$stable:I

    .line 222
    .line 223
    invoke-virtual {v2, v10, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 224
    .line 225
    .line 226
    move-result-wide v5

    .line 227
    sget-object v2, Llly0;->a:Llly0$a;

    .line 228
    .line 229
    invoke-static {v1, v5, v6, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    invoke-static {v1, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 242
    .line 243
    const/16 v5, 0x30

    .line 244
    .line 245
    invoke-static {v2, v7, v10, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 250
    .line 251
    .line 252
    move-result-wide v5

    .line 253
    ushr-long v7, v5, p6

    .line 254
    .line 255
    xor-long/2addr v5, v7

    .line 256
    long-to-int v5, v5

    .line 257
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    sget-object v7, Lswn;->K:Lswn$a;

    .line 266
    .line 267
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 271
    .line 272
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    const/4 v12, 0x0

    .line 277
    if-eqz v8, :cond_15

    .line 278
    .line 279
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 280
    .line 281
    .line 282
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    if-eqz v8, :cond_d

    .line 287
    .line 288
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 293
    .line 294
    .line 295
    :goto_8
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 296
    .line 297
    invoke-static {v10, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 301
    .line 302
    invoke-static {v10, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 310
    .line 311
    invoke-static {v10, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 315
    .line 316
    invoke-static {v10, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 317
    .line 318
    .line 319
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 320
    .line 321
    invoke-static {v10, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    shr-int/lit8 v1, v4, 0x3

    .line 325
    .line 326
    and-int/lit8 v1, v1, 0x70

    .line 327
    .line 328
    invoke-static {v1, v10, v12, v14}, Lkoh0;->f(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    invoke-static {v1, v10, v9}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v17, v12

    .line 339
    .line 340
    const/high16 v1, 0x3f800000    # 1.0f

    .line 341
    .line 342
    float-to-double v12, v1

    .line 343
    const-wide/16 v18, 0x0

    .line 344
    .line 345
    cmpl-double v12, v12, v18

    .line 346
    .line 347
    if-lez v12, :cond_e

    .line 348
    .line 349
    goto :goto_9

    .line 350
    :cond_e
    const-string v12, "invalid weight; must be greater than zero"

    .line 351
    .line 352
    invoke-static {v12}, Lsx70;->a(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :goto_9
    new-instance v12, Lwnb0;

    .line 356
    .line 357
    const/4 v13, 0x1

    .line 358
    invoke-direct {v12, v1, v13}, Lwnb0;-><init>(FZ)V

    .line 359
    .line 360
    .line 361
    invoke-static {v10}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 362
    .line 363
    .line 364
    move-result v21

    .line 365
    const/16 v22, 0x0

    .line 366
    .line 367
    const/16 v23, 0xb

    .line 368
    .line 369
    const/16 v19, 0x0

    .line 370
    .line 371
    const/16 v20, 0x0

    .line 372
    .line 373
    move-object/from16 v18, v12

    .line 374
    .line 375
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 380
    .line 381
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 382
    .line 383
    invoke-static {v12, v13, v10, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 384
    .line 385
    .line 386
    move-result-object v12

    .line 387
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 388
    .line 389
    .line 390
    move-result-wide v18

    .line 391
    ushr-long v20, v18, p6

    .line 392
    .line 393
    move-object/from16 v26, v10

    .line 394
    .line 395
    xor-long v9, v18, v20

    .line 396
    .line 397
    long-to-int v9, v9

    .line 398
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    move-object/from16 v13, v26

    .line 403
    .line 404
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 409
    .line 410
    .line 411
    move-result-object v18

    .line 412
    if-eqz v18, :cond_14

    .line 413
    .line 414
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 415
    .line 416
    .line 417
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 418
    .line 419
    .line 420
    move-result v17

    .line 421
    if-eqz v17, :cond_f

    .line 422
    .line 423
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 424
    .line 425
    .line 426
    goto :goto_a

    .line 427
    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 428
    .line 429
    .line 430
    :goto_a
    invoke-static {v13, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v13, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v9, v13, v6, v13, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v13, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 440
    .line 441
    .line 442
    sget-object v1, Lp7w0;->a:Lp7w0;

    .line 443
    .line 444
    move v2, v4

    .line 445
    invoke-virtual {v1, v13}, Lp7w0;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    check-cast v5, Lfx6;

    .line 454
    .line 455
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    sget v6, Le7w0;->$stable:I

    .line 460
    .line 461
    invoke-virtual {v5, v13, v6}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 462
    .line 463
    .line 464
    move-result-wide v7

    .line 465
    new-instance v5, Leke1;

    .line 466
    .line 467
    const/4 v9, 0x5

    .line 468
    invoke-direct {v5, v9}, Leke1;-><init>(I)V

    .line 469
    .line 470
    .line 471
    shl-int/lit8 v2, v2, 0x3

    .line 472
    .line 473
    and-int/lit8 v2, v2, 0x70

    .line 474
    .line 475
    const/high16 v9, 0x1b0000

    .line 476
    .line 477
    or-int v11, v2, v9

    .line 478
    .line 479
    const/4 v9, 0x0

    .line 480
    const/16 v12, 0x181

    .line 481
    .line 482
    move-object v2, v0

    .line 483
    const/4 v0, 0x0

    .line 484
    move v10, v6

    .line 485
    const/4 v6, 0x2

    .line 486
    move-wide/from16 v30, v7

    .line 487
    .line 488
    move-object v8, v2

    .line 489
    move-wide/from16 v2, v30

    .line 490
    .line 491
    const/4 v7, 0x2

    .line 492
    move-object/from16 v17, v8

    .line 493
    .line 494
    const/4 v8, 0x0

    .line 495
    const/4 v15, 0x0

    .line 496
    move-object/from16 v29, v1

    .line 497
    .line 498
    move v14, v10

    .line 499
    move-object v10, v13

    .line 500
    move-object/from16 v13, v17

    .line 501
    .line 502
    move-object/from16 v1, p0

    .line 503
    .line 504
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 505
    .line 506
    .line 507
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    invoke-static {v0, v10, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 512
    .line 513
    .line 514
    const-string v0, "<this>"

    .line 515
    .line 516
    sget-object v1, Lmvz0;->a:Lmvz0;

    .line 517
    .line 518
    if-eqz p4, :cond_10

    .line 519
    .line 520
    const v2, 0x31a9822d

    .line 521
    .line 522
    .line 523
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 524
    .line 525
    .line 526
    sget-object v2, Ld781;->a:Lkotlin/Lazy;

    .line 527
    .line 528
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    sget-object v0, Ld781;->m0:Lkotlin/Lazy;

    .line 532
    .line 533
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    check-cast v0, Ldz81;

    .line 538
    .line 539
    :goto_b
    invoke-static {v0, v10, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 544
    .line 545
    .line 546
    goto :goto_c

    .line 547
    :cond_10
    const v2, 0x31a986cc

    .line 548
    .line 549
    .line 550
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 551
    .line 552
    .line 553
    sget-object v2, Lec71;->a:Lkotlin/Lazy;

    .line 554
    .line 555
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    sget-object v0, Lec71;->f0:Lkotlin/Lazy;

    .line 559
    .line 560
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    check-cast v0, Ldz81;

    .line 565
    .line 566
    goto :goto_b

    .line 567
    :goto_c
    if-gtz p1, :cond_11

    .line 568
    .line 569
    const-string v0, ""

    .line 570
    .line 571
    move/from16 v2, p1

    .line 572
    .line 573
    :goto_d
    move-object/from16 v17, v0

    .line 574
    .line 575
    move-object/from16 v0, v29

    .line 576
    .line 577
    goto :goto_e

    .line 578
    :cond_11
    const-string v1, " "

    .line 579
    .line 580
    move/from16 v2, p1

    .line 581
    .line 582
    const/4 v3, 0x1

    .line 583
    if-ne v2, v3, :cond_12

    .line 584
    .line 585
    invoke-static {v2, v1, v0}, Lppn;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    goto :goto_d

    .line 590
    :cond_12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    const-string v0, "s"

    .line 605
    .line 606
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    goto :goto_d

    .line 614
    :goto_e
    invoke-virtual {v0, v10}, Lp7w0;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 615
    .line 616
    .line 617
    move-result-object v20

    .line 618
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    check-cast v0, Lfx6;

    .line 623
    .line 624
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v0, v10, v14}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 629
    .line 630
    .line 631
    move-result-wide v18

    .line 632
    const/high16 v27, 0x1b0000

    .line 633
    .line 634
    const/16 v28, 0x191

    .line 635
    .line 636
    const/16 v16, 0x0

    .line 637
    .line 638
    const/16 v21, 0x0

    .line 639
    .line 640
    const/16 v22, 0x1

    .line 641
    .line 642
    const/16 v23, 0x2

    .line 643
    .line 644
    const/16 v24, 0x0

    .line 645
    .line 646
    const/16 v25, 0x0

    .line 647
    .line 648
    move-object/from16 v26, v10

    .line 649
    .line 650
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 651
    .line 652
    .line 653
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 654
    .line 655
    .line 656
    if-eqz p5, :cond_13

    .line 657
    .line 658
    const v0, -0x6261d34c

    .line 659
    .line 660
    .line 661
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 662
    .line 663
    .line 664
    invoke-static {}, Lcbw;->a()Lddw;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-static {v0, v10, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 669
    .line 670
    .line 671
    move-result-object v16

    .line 672
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 677
    .line 678
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 679
    .line 680
    .line 681
    move-result-object v18

    .line 682
    const/16 v22, 0x0

    .line 683
    .line 684
    const/16 v25, 0x78

    .line 685
    .line 686
    const/16 v17, 0x0

    .line 687
    .line 688
    const/16 v19, 0x0

    .line 689
    .line 690
    const/16 v20, 0x0

    .line 691
    .line 692
    const/16 v21, 0x0

    .line 693
    .line 694
    const/16 v24, 0x38

    .line 695
    .line 696
    move-object/from16 v23, v10

    .line 697
    .line 698
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 699
    .line 700
    .line 701
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 702
    .line 703
    .line 704
    goto :goto_f

    .line 705
    :cond_13
    const v0, -0x625eb3b7

    .line 706
    .line 707
    .line 708
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 709
    .line 710
    .line 711
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 712
    .line 713
    .line 714
    :goto_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 715
    .line 716
    .line 717
    goto :goto_10

    .line 718
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 719
    .line 720
    .line 721
    throw v17

    .line 722
    :cond_15
    move-object/from16 v17, v12

    .line 723
    .line 724
    invoke-static {}, Lqbn;->c()V

    .line 725
    .line 726
    .line 727
    throw v17

    .line 728
    :cond_16
    move v2, v13

    .line 729
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 730
    .line 731
    .line 732
    :goto_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 733
    .line 734
    .line 735
    move-result-object v8

    .line 736
    if-eqz v8, :cond_17

    .line 737
    .line 738
    new-instance v0, Lioh0;

    .line 739
    .line 740
    move-object/from16 v1, p0

    .line 741
    .line 742
    move-object/from16 v3, p2

    .line 743
    .line 744
    move-object/from16 v4, p3

    .line 745
    .line 746
    move/from16 v5, p4

    .line 747
    .line 748
    move/from16 v6, p5

    .line 749
    .line 750
    move/from16 v7, p7

    .line 751
    .line 752
    invoke-direct/range {v0 .. v7}, Lioh0;-><init>(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/Modifier;ZZI)V

    .line 753
    .line 754
    .line 755
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 756
    .line 757
    :cond_17
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 14
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    const-string v0, "text"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x540b3a99

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    .line 14
    move-result-object v10

    .line 15
    and-int/lit8 v0, p0, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, p0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, p0

    .line 31
    :goto_1
    or-int/lit8 v0, v0, 0x30

    .line 32
    .line 33
    and-int/lit8 v2, v0, 0x13

    .line 34
    .line 35
    const/16 v3, 0x12

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v2, v4

    .line 43
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 44
    .line 45
    invoke-interface {v10, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_5

    .line 50
    .line 51
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    sget-object v2, Llqv0;->a:Lu761;

    .line 54
    .line 55
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lhqv0;

    .line 60
    .line 61
    sget-object v3, Llx6;->a:Lzmw;

    .line 62
    .line 63
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lfx6;

    .line 68
    .line 69
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    sget v6, Lewv0;->$stable:I

    .line 74
    .line 75
    invoke-virtual {v5, v10, v6}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 91
    .line 92
    invoke-static {v13, v5, v6, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-static {v10}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-static {v2, v5, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 114
    .line 115
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    const/16 v7, 0x20

    .line 124
    .line 125
    ushr-long v7, v5, v7

    .line 126
    .line 127
    xor-long/2addr v5, v7

    .line 128
    long-to-int v5, v5

    .line 129
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    sget-object v7, Lswn;->K:Lswn$a;

    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 143
    .line 144
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    if-eqz v8, :cond_4

    .line 149
    .line 150
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 151
    .line 152
    .line 153
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-eqz v8, :cond_3

    .line 158
    .line 159
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 164
    .line 165
    .line 166
    :goto_3
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 167
    .line 168
    invoke-static {v10, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 172
    .line 173
    invoke-static {v10, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 181
    .line 182
    invoke-static {v10, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 186
    .line 187
    invoke-static {v10, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 188
    .line 189
    .line 190
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 191
    .line 192
    invoke-static {v10, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v3}, Lfx6;->getBlueColor()Lj5v0;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2, v10}, Lj5v0;->i(Landroidx/compose/runtime/Composer;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v2

    .line 203
    sget-object v4, Lb67;->a:Lzmw;

    .line 204
    .line 205
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Lx57;

    .line 210
    .line 211
    invoke-interface {v4, v10}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    shl-int/lit8 v0, v0, 0x3

    .line 216
    .line 217
    and-int/lit8 v11, v0, 0x70

    .line 218
    .line 219
    const/4 v9, 0x0

    .line 220
    const/16 v12, 0x1f1

    .line 221
    .line 222
    const/4 v0, 0x0

    .line 223
    const/4 v5, 0x0

    .line 224
    const/4 v6, 0x0

    .line 225
    const/4 v7, 0x0

    .line 226
    const/4 v8, 0x0

    .line 227
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 235
    .line 236
    .line 237
    const/4 p0, 0x0

    .line 238
    throw p0

    .line 239
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 240
    .line 241
    .line 242
    move-object/from16 v13, p2

    .line 243
    .line 244
    :goto_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-eqz v0, :cond_6

    .line 249
    .line 250
    new-instance v2, Lhoh0;

    .line 251
    .line 252
    invoke-direct {v2, p0, v13, v1}, Lhoh0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 256
    .line 257
    :cond_6
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Lcom/penpencil/testSeriesKmm/domain/model/TeacherMetadataModel;ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/testSeriesKmm/domain/model/TeacherMetadataModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    const-string v0, "onClick"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x6513e7a8

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p4

    .line 14
    .line 15
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p5, v0

    .line 29
    .line 30
    move-object/from16 v8, p1

    .line 31
    .line 32
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/16 v22, 0x20

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    move/from16 v2, v22

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v2, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v2

    .line 46
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    const/16 v2, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v2, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v2

    .line 58
    or-int/lit16 v0, v0, 0xc00

    .line 59
    .line 60
    and-int/lit16 v2, v0, 0x493

    .line 61
    .line 62
    const/16 v3, 0x492

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    const/4 v9, 0x0

    .line 66
    if-eq v2, v3, :cond_3

    .line 67
    .line 68
    move v2, v4

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v2, v9

    .line 71
    :goto_3
    and-int/2addr v0, v4

    .line 72
    invoke-interface {v7, v0, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_8

    .line 77
    .line 78
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 79
    .line 80
    sget-object v0, Llqv0;->a:Lu761;

    .line 81
    .line 82
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lhqv0;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v7}, Lhqv0;->r(Landroidx/compose/runtime/Composer;)F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 96
    .line 97
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v7}, Lhqv0;->w(Landroidx/compose/runtime/Composer;)F

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v7}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v0, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/4 v3, 0x0

    .line 122
    const/16 v5, 0xf

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    const/4 v2, 0x0

    .line 126
    move-object/from16 v4, p0

    .line 127
    .line 128
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 138
    .line 139
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    ushr-long v4, v2, v22

    .line 148
    .line 149
    xor-long/2addr v2, v4

    .line 150
    long-to-int v2, v2

    .line 151
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sget-object v4, Lswn;->K:Lswn$a;

    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 165
    .line 166
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    const/4 v11, 0x0

    .line 171
    if-eqz v5, :cond_7

    .line 172
    .line 173
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 174
    .line 175
    .line 176
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_4

    .line 181
    .line 182
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 187
    .line 188
    .line 189
    :goto_4
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 190
    .line 191
    invoke-static {v7, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 195
    .line 196
    invoke-static {v7, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 204
    .line 205
    invoke-static {v7, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 209
    .line 210
    invoke-static {v7, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 211
    .line 212
    .line 213
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 214
    .line 215
    invoke-static {v7, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/domain/model/TeacherMetadataModel;->getSubjectBannerImage()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sget-object v13, Ll8c;->a:Ll8c;

    .line 227
    .line 228
    move-object/from16 v18, v7

    .line 229
    .line 230
    invoke-virtual {v13, v10}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    sget-object v14, Lq4p;->a:Lq4p$a;

    .line 235
    .line 236
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    move-object v14, v12

    .line 240
    sget-object v12, Lq4p$a;->b:Lq4p$a$a;

    .line 241
    .line 242
    const/16 v20, 0x0

    .line 243
    .line 244
    const/16 v21, 0x7d4

    .line 245
    .line 246
    move v15, v9

    .line 247
    const/4 v9, 0x0

    .line 248
    move-object/from16 v16, v10

    .line 249
    .line 250
    const/4 v10, 0x0

    .line 251
    move-object/from16 v17, v11

    .line 252
    .line 253
    const/4 v11, 0x0

    .line 254
    move-object/from16 v19, v13

    .line 255
    .line 256
    const/4 v13, 0x0

    .line 257
    move-object/from16 v23, v14

    .line 258
    .line 259
    const/4 v14, 0x0

    .line 260
    move/from16 v24, v15

    .line 261
    .line 262
    const/4 v15, 0x0

    .line 263
    move-object/from16 v25, v16

    .line 264
    .line 265
    const/16 v16, 0x0

    .line 266
    .line 267
    move-object/from16 v26, v17

    .line 268
    .line 269
    const/16 v17, 0x0

    .line 270
    .line 271
    move-object/from16 v27, v19

    .line 272
    .line 273
    const v19, 0x30c00

    .line 274
    .line 275
    .line 276
    move-object v8, v0

    .line 277
    move-object/from16 v6, v25

    .line 278
    .line 279
    move-object/from16 v0, v27

    .line 280
    .line 281
    invoke-static/range {v7 .. v21}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v7, v18

    .line 285
    .line 286
    sget-object v8, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 287
    .line 288
    invoke-virtual {v0, v6, v8}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 293
    .line 294
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 295
    .line 296
    const/16 v10, 0x30

    .line 297
    .line 298
    invoke-static {v9, v8, v7, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 303
    .line 304
    .line 305
    move-result-wide v9

    .line 306
    ushr-long v13, v9, v22

    .line 307
    .line 308
    xor-long/2addr v9, v13

    .line 309
    long-to-int v9, v9

    .line 310
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    if-eqz v11, :cond_6

    .line 323
    .line 324
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 325
    .line 326
    .line 327
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    if-eqz v11, :cond_5

    .line 332
    .line 333
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 334
    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 338
    .line 339
    .line 340
    :goto_5
    invoke-static {v7, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v7, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v9, v7, v3, v7, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v14, v23

    .line 350
    .line 351
    invoke-static {v7, v0, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/domain/model/TeacherMetadataModel;->getImage()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v0}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-static {v7}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    const/16 v20, 0x0

    .line 371
    .line 372
    const/16 v21, 0x7d4

    .line 373
    .line 374
    const/4 v9, 0x0

    .line 375
    const/4 v10, 0x0

    .line 376
    const/4 v11, 0x0

    .line 377
    const/4 v13, 0x0

    .line 378
    const/4 v14, 0x0

    .line 379
    const/4 v15, 0x0

    .line 380
    const/16 v16, 0x0

    .line 381
    .line 382
    const/16 v17, 0x0

    .line 383
    .line 384
    const v19, 0x30c00

    .line 385
    .line 386
    .line 387
    move-object/from16 v18, v7

    .line 388
    .line 389
    move-object v7, v0

    .line 390
    invoke-static/range {v7 .. v21}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 391
    .line 392
    .line 393
    move-object/from16 v7, v18

    .line 394
    .line 395
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/domain/model/TeacherMetadataModel;->getName()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-static {v0}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    sget-object v1, Ld781;->a:Lkotlin/Lazy;

    .line 404
    .line 405
    sget-object v1, Lmvz0;->a:Lmvz0;

    .line 406
    .line 407
    const-string v2, "<this>"

    .line 408
    .line 409
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    sget-object v1, Ld781;->u0:Lkotlin/Lazy;

    .line 413
    .line 414
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    check-cast v1, Ldz81;

    .line 419
    .line 420
    const/4 v15, 0x0

    .line 421
    invoke-static {v1, v7, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    const-string v2, " "

    .line 426
    .line 427
    move/from16 v3, p2

    .line 428
    .line 429
    invoke-static {v3, v2, v1}, Lppn;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    const/4 v2, 0x0

    .line 434
    invoke-static {v15, v7, v2, v0, v1}, Lkoh0;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 438
    .line 439
    .line 440
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 441
    .line 442
    .line 443
    move-object v4, v6

    .line 444
    goto :goto_6

    .line 445
    :cond_6
    const/4 v2, 0x0

    .line 446
    invoke-static {}, Lqbn;->c()V

    .line 447
    .line 448
    .line 449
    throw v2

    .line 450
    :cond_7
    move-object v2, v11

    .line 451
    invoke-static {}, Lqbn;->c()V

    .line 452
    .line 453
    .line 454
    throw v2

    .line 455
    :cond_8
    move v3, v6

    .line 456
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 457
    .line 458
    .line 459
    move-object/from16 v4, p3

    .line 460
    .line 461
    :goto_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    if-eqz v6, :cond_9

    .line 466
    .line 467
    new-instance v0, Lgoh0;

    .line 468
    .line 469
    move-object/from16 v1, p0

    .line 470
    .line 471
    move-object/from16 v2, p1

    .line 472
    .line 473
    move/from16 v5, p5

    .line 474
    .line 475
    invoke-direct/range {v0 .. v5}, Lgoh0;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/testSeriesKmm/domain/model/TeacherMetadataModel;ILandroidx/compose/ui/Modifier;I)V

    .line 476
    .line 477
    .line 478
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 479
    .line 480
    :cond_9
    return-void
.end method

.method public static final d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "name"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "details"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, -0x4673df75

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v0

    .line 36
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v3, v4

    .line 48
    or-int/lit16 v3, v3, 0x180

    .line 49
    .line 50
    and-int/lit16 v4, v3, 0x93

    .line 51
    .line 52
    const/16 v5, 0x92

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    if-eq v4, v5, :cond_2

    .line 56
    .line 57
    move v4, v6

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/4 v4, 0x0

    .line 60
    :goto_2
    and-int/2addr v3, v6

    .line 61
    invoke-interface {v8, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    sget-object v3, Llqv0;->a:Lu761;

    .line 70
    .line 71
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lhqv0;

    .line 76
    .line 77
    const/high16 v4, 0x3f800000    # 1.0f

    .line 78
    .line 79
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 80
    .line 81
    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 89
    .line 90
    .line 91
    move-result v15

    .line 92
    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 93
    .line 94
    .line 95
    move-result v17

    .line 96
    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 97
    .line 98
    .line 99
    move-result v18

    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    const/16 v19, 0x2

    .line 103
    .line 104
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-static {v8}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    sget-object v4, Llx6;->a:Lzmw;

    .line 117
    .line 118
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lfx6;

    .line 123
    .line 124
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    sget v5, Lewv0;->$stable:I

    .line 129
    .line 130
    invoke-virtual {v4, v8, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    const-wide/16 v6, 0x0

    .line 135
    .line 136
    const/16 v10, 0xe

    .line 137
    .line 138
    const/4 v9, 0x0

    .line 139
    invoke-static/range {v4 .. v10}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    new-instance v4, Lznh0;

    .line 144
    .line 145
    invoke-direct {v4, v3, v2, v1}, Lznh0;-><init>(Lhqv0;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const v3, 0x5414067d

    .line 149
    .line 150
    .line 151
    invoke-static {v3, v4, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    move-object v4, v11

    .line 156
    const/high16 v11, 0x30000

    .line 157
    .line 158
    move-object v5, v12

    .line 159
    const/16 v12, 0x18

    .line 160
    .line 161
    const/4 v7, 0x0

    .line 162
    move-object v10, v8

    .line 163
    const/4 v8, 0x0

    .line 164
    invoke-static/range {v4 .. v12}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 165
    .line 166
    .line 167
    move-object v8, v10

    .line 168
    goto :goto_3

    .line 169
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 170
    .line 171
    .line 172
    move-object/from16 v13, p2

    .line 173
    .line 174
    :goto_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    if-eqz v3, :cond_4

    .line 179
    .line 180
    new-instance v4, Laoh0;

    .line 181
    .line 182
    invoke-direct {v4, v0, v13, v1, v2}, Laoh0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 186
    .line 187
    :cond_4
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lomd1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lomd1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move/from16 v8, p10

    .line 16
    .line 17
    const-string v0, "tests"

    .line 18
    .line 19
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "testSeriesAppModuleInteractor"

    .line 23
    .line 24
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "onShowMoreClicked"

    .line 28
    .line 29
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "onAttemptClick"

    .line 33
    .line 34
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "onSyllabusClick"

    .line 38
    .line 39
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const v0, 0x9b6e780

    .line 43
    .line 44
    .line 45
    move-object/from16 v9, p9

    .line 46
    .line 47
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    and-int/lit8 v0, v8, 0x6

    .line 52
    .line 53
    const/4 v14, 0x2

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    const/4 v0, 0x4

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v0, v14

    .line 65
    :goto_0
    or-int/2addr v0, v8

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v0, v8

    .line 68
    :goto_1
    and-int/lit8 v9, v8, 0x30

    .line 69
    .line 70
    if-nez v9, :cond_3

    .line 71
    .line 72
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_2

    .line 77
    .line 78
    const/16 v9, 0x20

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/16 v9, 0x10

    .line 82
    .line 83
    :goto_2
    or-int/2addr v0, v9

    .line 84
    :cond_3
    and-int/lit16 v9, v8, 0x180

    .line 85
    .line 86
    if-nez v9, :cond_5

    .line 87
    .line 88
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_4

    .line 93
    .line 94
    const/16 v9, 0x100

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    const/16 v9, 0x80

    .line 98
    .line 99
    :goto_3
    or-int/2addr v0, v9

    .line 100
    :cond_5
    and-int/lit16 v9, v8, 0xc00

    .line 101
    .line 102
    if-nez v9, :cond_8

    .line 103
    .line 104
    and-int/lit16 v9, v8, 0x1000

    .line 105
    .line 106
    if-nez v9, :cond_6

    .line 107
    .line 108
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    goto :goto_4

    .line 113
    :cond_6
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    :goto_4
    if-eqz v9, :cond_7

    .line 118
    .line 119
    const/16 v9, 0x800

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_7
    const/16 v9, 0x400

    .line 123
    .line 124
    :goto_5
    or-int/2addr v0, v9

    .line 125
    :cond_8
    and-int/lit16 v9, v8, 0x6000

    .line 126
    .line 127
    if-nez v9, :cond_a

    .line 128
    .line 129
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-eqz v9, :cond_9

    .line 134
    .line 135
    const/16 v9, 0x4000

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_9
    const/16 v9, 0x2000

    .line 139
    .line 140
    :goto_6
    or-int/2addr v0, v9

    .line 141
    :cond_a
    const/high16 v9, 0x30000

    .line 142
    .line 143
    and-int/2addr v9, v8

    .line 144
    if-nez v9, :cond_c

    .line 145
    .line 146
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-eqz v9, :cond_b

    .line 151
    .line 152
    const/high16 v9, 0x20000

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_b
    const/high16 v9, 0x10000

    .line 156
    .line 157
    :goto_7
    or-int/2addr v0, v9

    .line 158
    :cond_c
    const/high16 v9, 0x180000

    .line 159
    .line 160
    and-int/2addr v9, v8

    .line 161
    const/high16 v11, 0x100000

    .line 162
    .line 163
    if-nez v9, :cond_e

    .line 164
    .line 165
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-eqz v9, :cond_d

    .line 170
    .line 171
    move v9, v11

    .line 172
    goto :goto_8

    .line 173
    :cond_d
    const/high16 v9, 0x80000

    .line 174
    .line 175
    :goto_8
    or-int/2addr v0, v9

    .line 176
    :cond_e
    const/high16 v9, 0x6c00000

    .line 177
    .line 178
    or-int v16, v0, v9

    .line 179
    .line 180
    const v0, 0x2492493

    .line 181
    .line 182
    .line 183
    and-int v0, v16, v0

    .line 184
    .line 185
    const v9, 0x2492492

    .line 186
    .line 187
    .line 188
    const/16 v17, 0x1

    .line 189
    .line 190
    const/4 v12, 0x0

    .line 191
    if-eq v0, v9, :cond_f

    .line 192
    .line 193
    move/from16 v0, v17

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_f
    move v0, v12

    .line 197
    :goto_9
    and-int/lit8 v9, v16, 0x1

    .line 198
    .line 199
    invoke-interface {v10, v9, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_26

    .line 204
    .line 205
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 206
    .line 207
    sget-object v0, Llqv0;->a:Lu761;

    .line 208
    .line 209
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lhqv0;

    .line 214
    .line 215
    sget-object v9, Llx6;->a:Lzmw;

    .line 216
    .line 217
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    move-object/from16 v18, v9

    .line 222
    .line 223
    check-cast v18, Lfx6;

    .line 224
    .line 225
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    const/16 p9, 0x20

    .line 230
    .line 231
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 232
    .line 233
    if-ne v9, v13, :cond_10

    .line 234
    .line 235
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_10
    check-cast v9, Lfti0;

    .line 245
    .line 246
    invoke-static {v3, v14}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v19

    .line 250
    invoke-static {v3, v14}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v20

    .line 254
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v21

    .line 258
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v22

    .line 262
    if-eqz v22, :cond_11

    .line 263
    .line 264
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    if-eqz v9, :cond_27

    .line 269
    .line 270
    new-instance v0, Lynh0;

    .line 271
    .line 272
    invoke-direct/range {v0 .. v8}, Lynh0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lomd1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    .line 273
    .line 274
    .line 275
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 276
    .line 277
    return-void

    .line 278
    :cond_11
    if-nez p0, :cond_12

    .line 279
    .line 280
    const v1, 0x7bd050cf

    .line 281
    .line 282
    .line 283
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 287
    .line 288
    .line 289
    move-object v14, v0

    .line 290
    move-object/from16 v24, v9

    .line 291
    .line 292
    move v15, v12

    .line 293
    goto :goto_a

    .line 294
    :cond_12
    const v1, 0x7bd050d0

    .line 295
    .line 296
    .line 297
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 298
    .line 299
    .line 300
    sget-object v1, Lb67;->a:Lzmw;

    .line 301
    .line 302
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Lx57;

    .line 307
    .line 308
    invoke-interface {v1, v10}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    move v1, v11

    .line 313
    const/4 v11, 0x0

    .line 314
    move v2, v12

    .line 315
    const/16 v12, 0x1f5

    .line 316
    .line 317
    move-object v3, v0

    .line 318
    const/4 v0, 0x0

    .line 319
    move v6, v2

    .line 320
    move-object v5, v3

    .line 321
    const-wide/16 v2, 0x0

    .line 322
    .line 323
    move-object v7, v5

    .line 324
    const/4 v5, 0x0

    .line 325
    move v8, v6

    .line 326
    const/4 v6, 0x0

    .line 327
    move-object/from16 v22, v7

    .line 328
    .line 329
    const/4 v7, 0x0

    .line 330
    move/from16 v23, v8

    .line 331
    .line 332
    const/4 v8, 0x0

    .line 333
    move-object/from16 v24, v9

    .line 334
    .line 335
    const/4 v9, 0x0

    .line 336
    move-object/from16 v1, p0

    .line 337
    .line 338
    move-object/from16 v14, v22

    .line 339
    .line 340
    move/from16 v15, v23

    .line 341
    .line 342
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 343
    .line 344
    .line 345
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 346
    .line 347
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 348
    .line 349
    .line 350
    :goto_a
    invoke-static {v14, v10, v10, v15}, Lb580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 351
    .line 352
    .line 353
    const/high16 v0, 0x3f800000    # 1.0f

    .line 354
    .line 355
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 356
    .line 357
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    const/4 v2, 0x0

    .line 362
    const/4 v3, 0x3

    .line 363
    invoke-static {v0, v2, v3}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 368
    .line 369
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 373
    .line 374
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 375
    .line 376
    const/16 v5, 0x30

    .line 377
    .line 378
    invoke-static {v4, v3, v10, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 383
    .line 384
    .line 385
    move-result-wide v4

    .line 386
    ushr-long v6, v4, p9

    .line 387
    .line 388
    xor-long/2addr v4, v6

    .line 389
    long-to-int v4, v4

    .line 390
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    sget-object v6, Lswn;->K:Lswn$a;

    .line 399
    .line 400
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 404
    .line 405
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    if-eqz v7, :cond_13

    .line 410
    .line 411
    move/from16 v12, v17

    .line 412
    .line 413
    goto :goto_b

    .line 414
    :cond_13
    move v12, v15

    .line 415
    :goto_b
    if-eqz v12, :cond_25

    .line 416
    .line 417
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 418
    .line 419
    .line 420
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    if-eqz v7, :cond_14

    .line 425
    .line 426
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 427
    .line 428
    .line 429
    goto :goto_c

    .line 430
    :cond_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 431
    .line 432
    .line 433
    :goto_c
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 434
    .line 435
    invoke-static {v10, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 436
    .line 437
    .line 438
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 439
    .line 440
    invoke-static {v10, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 448
    .line 449
    invoke-static {v10, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 450
    .line 451
    .line 452
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 453
    .line 454
    invoke-static {v10, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 455
    .line 456
    .line 457
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 458
    .line 459
    invoke-static {v10, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 460
    .line 461
    .line 462
    const v0, 0x152c0466

    .line 463
    .line 464
    .line 465
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 466
    .line 467
    .line 468
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object v23

    .line 472
    move v12, v15

    .line 473
    :goto_d
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    const v11, 0xe000

    .line 478
    .line 479
    .line 480
    if-eqz v0, :cond_1b

    .line 481
    .line 482
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    add-int/lit8 v26, v12, 0x1

    .line 487
    .line 488
    if-ltz v12, :cond_1a

    .line 489
    .line 490
    check-cast v0, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    .line 491
    .line 492
    if-nez p1, :cond_15

    .line 493
    .line 494
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getModuleIcon()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    goto :goto_e

    .line 499
    :cond_15
    move-object/from16 v3, p1

    .line 500
    .line 501
    :goto_e
    invoke-static {}, Lcbw;->h()Lddw;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-static {v4, v10, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    const/high16 v5, 0x380000

    .line 510
    .line 511
    and-int v6, v16, v5

    .line 512
    .line 513
    const/high16 v7, 0x100000

    .line 514
    .line 515
    if-ne v6, v7, :cond_16

    .line 516
    .line 517
    move/from16 v6, v17

    .line 518
    .line 519
    goto :goto_f

    .line 520
    :cond_16
    move v6, v15

    .line 521
    :goto_f
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v8

    .line 525
    or-int/2addr v6, v8

    .line 526
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    if-nez v6, :cond_18

    .line 531
    .line 532
    if-ne v8, v13, :cond_17

    .line 533
    .line 534
    goto :goto_10

    .line 535
    :cond_17
    move-object/from16 v6, p6

    .line 536
    .line 537
    goto :goto_11

    .line 538
    :cond_18
    :goto_10
    new-instance v8, Lboh0;

    .line 539
    .line 540
    move-object/from16 v6, p6

    .line 541
    .line 542
    invoke-direct {v8, v6, v0}, Lboh0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;)V

    .line 543
    .line 544
    .line 545
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    :goto_11
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 549
    .line 550
    shl-int/lit8 v9, v16, 0x3

    .line 551
    .line 552
    and-int/2addr v11, v9

    .line 553
    const/16 v25, 0x200

    .line 554
    .line 555
    or-int v11, v25, v11

    .line 556
    .line 557
    and-int/2addr v5, v9

    .line 558
    or-int/2addr v11, v5

    .line 559
    const/4 v9, 0x0

    .line 560
    move v5, v12

    .line 561
    const/16 v12, 0x381

    .line 562
    .line 563
    move-object/from16 v25, v1

    .line 564
    .line 565
    move-object v1, v0

    .line 566
    const/4 v0, 0x0

    .line 567
    move/from16 v27, v7

    .line 568
    .line 569
    const/4 v7, 0x0

    .line 570
    move/from16 v28, v5

    .line 571
    .line 572
    move-object v5, v8

    .line 573
    const/4 v8, 0x0

    .line 574
    move-object/from16 v6, p5

    .line 575
    .line 576
    move-object/from16 p7, v25

    .line 577
    .line 578
    move/from16 v15, v28

    .line 579
    .line 580
    move/from16 v28, v27

    .line 581
    .line 582
    move-object/from16 v27, v14

    .line 583
    .line 584
    move-object v14, v2

    .line 585
    move-object v2, v4

    .line 586
    move-object/from16 v4, p3

    .line 587
    .line 588
    invoke-static/range {v0 .. v12}, Lo5w0;->b(Landroidx/compose/ui/Modifier;Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;Li9p0;Ljava/lang/String;Lomd1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Li9p0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 589
    .line 590
    .line 591
    invoke-static/range {v19 .. v19}, Lvsj;->k(Ljava/util/List;)I

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-ge v15, v0, :cond_19

    .line 596
    .line 597
    const v0, -0x7266198e

    .line 598
    .line 599
    .line 600
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 601
    .line 602
    .line 603
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    const/4 v6, 0x0

    .line 608
    invoke-static {v0, v10, v6}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 609
    .line 610
    .line 611
    :goto_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 612
    .line 613
    .line 614
    goto :goto_13

    .line 615
    :cond_19
    const v0, 0x25a345a9

    .line 616
    .line 617
    .line 618
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 619
    .line 620
    .line 621
    goto :goto_12

    .line 622
    :goto_13
    move-object/from16 v1, p7

    .line 623
    .line 624
    move-object v2, v14

    .line 625
    move/from16 v12, v26

    .line 626
    .line 627
    move-object/from16 v14, v27

    .line 628
    .line 629
    const/4 v15, 0x0

    .line 630
    goto/16 :goto_d

    .line 631
    .line 632
    :cond_1a
    move-object v14, v2

    .line 633
    invoke-static {}, Lvsj;->r()V

    .line 634
    .line 635
    .line 636
    throw v14

    .line 637
    :cond_1b
    move-object/from16 p7, v1

    .line 638
    .line 639
    move-object/from16 v27, v14

    .line 640
    .line 641
    move-object v14, v2

    .line 642
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 643
    .line 644
    .line 645
    invoke-interface/range {v24 .. v24}, Ld461;->getValue()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    check-cast v0, Ljava/lang/Boolean;

    .line 650
    .line 651
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 652
    .line 653
    .line 654
    move-result v7

    .line 655
    const/16 v0, 0xc8

    .line 656
    .line 657
    const/4 v12, 0x6

    .line 658
    const/4 v6, 0x0

    .line 659
    invoke-static {v0, v6, v14, v12}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    const/16 v2, 0xe

    .line 664
    .line 665
    invoke-static {v1, v14, v2}, Lrcx;->e(Lzg00;Landroidx/compose/ui/b$c;I)Lrex;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-static {v0, v6, v14, v12}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    const/4 v15, 0x2

    .line 674
    invoke-static {v0, v15}, Lrcx;->g(Lzg00;I)Lrex;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-virtual {v1, v0}, Lqex;->b(Lqex;)Lrex;

    .line 679
    .line 680
    .line 681
    move-result-object v8

    .line 682
    const/16 v0, 0x96

    .line 683
    .line 684
    invoke-static {v0, v6, v14, v12}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-static {v1, v14, v2}, Lrcx;->o(Lzg00;Landroidx/compose/ui/b$c;I)Lh9y;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-static {v0, v6, v14, v12}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-static {v0, v15}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-virtual {v1, v0}, Lg9y;->b(Lg9y;)Lh9y;

    .line 701
    .line 702
    .line 703
    move-result-object v9

    .line 704
    new-instance v0, Lcoh0;

    .line 705
    .line 706
    move-object/from16 v3, p1

    .line 707
    .line 708
    move-object/from16 v4, p3

    .line 709
    .line 710
    move-object/from16 v6, p5

    .line 711
    .line 712
    move-object/from16 v5, p6

    .line 713
    .line 714
    move-object/from16 v1, v20

    .line 715
    .line 716
    move-object/from16 v2, v27

    .line 717
    .line 718
    invoke-direct/range {v0 .. v6}, Lcoh0;-><init>(Ljava/util/List;Lhqv0;Ljava/lang/String;Lomd1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 719
    .line 720
    .line 721
    const v1, 0x7c93d5ce

    .line 722
    .line 723
    .line 724
    invoke-static {v1, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    move-object v5, v9

    .line 729
    const v9, 0x186c06

    .line 730
    .line 731
    .line 732
    move-object v6, v10

    .line 733
    const/16 v10, 0x12

    .line 734
    .line 735
    sget-object v1, Lswj;->a:Lswj;

    .line 736
    .line 737
    const/4 v3, 0x0

    .line 738
    move-object v4, v8

    .line 739
    move-object v8, v6

    .line 740
    const/4 v6, 0x0

    .line 741
    move v2, v7

    .line 742
    move-object v7, v0

    .line 743
    invoke-static/range {v1 .. v10}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 744
    .line 745
    .line 746
    move-object v10, v8

    .line 747
    if-nez v21, :cond_24

    .line 748
    .line 749
    const v0, -0x6f92560d

    .line 750
    .line 751
    .line 752
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 753
    .line 754
    .line 755
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    const/4 v6, 0x0

    .line 760
    invoke-static {v0, v10, v6}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 761
    .line 762
    .line 763
    and-int v0, v16, v11

    .line 764
    .line 765
    const/16 v1, 0x4000

    .line 766
    .line 767
    if-ne v0, v1, :cond_1c

    .line 768
    .line 769
    move/from16 v0, v17

    .line 770
    .line 771
    goto :goto_14

    .line 772
    :cond_1c
    const/4 v0, 0x0

    .line 773
    :goto_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    if-nez v0, :cond_1e

    .line 778
    .line 779
    if-ne v1, v13, :cond_1d

    .line 780
    .line 781
    goto :goto_15

    .line 782
    :cond_1d
    move-object/from16 v0, p4

    .line 783
    .line 784
    move-object/from16 v2, v24

    .line 785
    .line 786
    goto :goto_16

    .line 787
    :cond_1e
    :goto_15
    new-instance v1, Ldoh0;

    .line 788
    .line 789
    move-object/from16 v0, p4

    .line 790
    .line 791
    move-object/from16 v2, v24

    .line 792
    .line 793
    invoke-direct {v1, v0, v2}, Ldoh0;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 794
    .line 795
    .line 796
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    :goto_16
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 800
    .line 801
    move-object/from16 v3, p7

    .line 802
    .line 803
    invoke-static {v12, v10, v3, v1}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-interface/range {v18 .. v18}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    sget v5, Lewv0;->$stable:I

    .line 812
    .line 813
    invoke-virtual {v4, v10, v5}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 814
    .line 815
    .line 816
    move-result-wide v6

    .line 817
    invoke-static {v10}, Lhqv0;->j0(Landroidx/compose/runtime/Composer;)F

    .line 818
    .line 819
    .line 820
    move-result v4

    .line 821
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    invoke-static {v1, v6, v7, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    invoke-static {v10}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 830
    .line 831
    .line 832
    move-result v4

    .line 833
    invoke-static {v1, v4}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    sget-object v4, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 838
    .line 839
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 840
    .line 841
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 845
    .line 846
    const/16 v7, 0x36

    .line 847
    .line 848
    invoke-static {v4, v6, v10, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 849
    .line 850
    .line 851
    move-result-object v4

    .line 852
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 853
    .line 854
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 855
    .line 856
    .line 857
    move-result-wide v6

    .line 858
    ushr-long v8, v6, p9

    .line 859
    .line 860
    xor-long/2addr v6, v8

    .line 861
    long-to-int v6, v6

    .line 862
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 863
    .line 864
    .line 865
    move-result-object v7

    .line 866
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    sget-object v8, Lswn;->K:Lswn$a;

    .line 871
    .line 872
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    .line 874
    .line 875
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 876
    .line 877
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 878
    .line 879
    .line 880
    move-result-object v9

    .line 881
    if-eqz v9, :cond_1f

    .line 882
    .line 883
    goto :goto_17

    .line 884
    :cond_1f
    const/16 v17, 0x0

    .line 885
    .line 886
    :goto_17
    if-eqz v17, :cond_23

    .line 887
    .line 888
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 889
    .line 890
    .line 891
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 892
    .line 893
    .line 894
    move-result v9

    .line 895
    if-eqz v9, :cond_20

    .line 896
    .line 897
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 898
    .line 899
    .line 900
    goto :goto_18

    .line 901
    :cond_20
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 902
    .line 903
    .line 904
    :goto_18
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 905
    .line 906
    invoke-static {v10, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 907
    .line 908
    .line 909
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 910
    .line 911
    invoke-static {v10, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 912
    .line 913
    .line 914
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 915
    .line 916
    .line 917
    move-result-object v4

    .line 918
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 919
    .line 920
    invoke-static {v10, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 921
    .line 922
    .line 923
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 924
    .line 925
    invoke-static {v10, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 926
    .line 927
    .line 928
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 929
    .line 930
    invoke-static {v10, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 931
    .line 932
    .line 933
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    check-cast v1, Ljava/lang/Boolean;

    .line 938
    .line 939
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 940
    .line 941
    .line 942
    move-result v1

    .line 943
    const-string v4, "<this>"

    .line 944
    .line 945
    sget-object v6, Lmvz0;->a:Lmvz0;

    .line 946
    .line 947
    if-eqz v1, :cond_21

    .line 948
    .line 949
    const v1, 0x2163b719

    .line 950
    .line 951
    .line 952
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 953
    .line 954
    .line 955
    sget-object v1, Ld781;->a:Lkotlin/Lazy;

    .line 956
    .line 957
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    sget-object v1, Ld781;->d0:Lkotlin/Lazy;

    .line 961
    .line 962
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    check-cast v1, Ldz81;

    .line 967
    .line 968
    const/4 v8, 0x0

    .line 969
    :goto_19
    invoke-static {v1, v10, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 974
    .line 975
    .line 976
    goto :goto_1a

    .line 977
    :cond_21
    const/4 v8, 0x0

    .line 978
    const v1, 0x2163bc59

    .line 979
    .line 980
    .line 981
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 982
    .line 983
    .line 984
    sget-object v1, Ld781;->a:Lkotlin/Lazy;

    .line 985
    .line 986
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    sget-object v1, Ld781;->e0:Lkotlin/Lazy;

    .line 990
    .line 991
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    check-cast v1, Ldz81;

    .line 996
    .line 997
    goto :goto_19

    .line 998
    :goto_1a
    sget-object v4, Lb67;->a:Lzmw;

    .line 999
    .line 1000
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    check-cast v4, Lx57;

    .line 1005
    .line 1006
    invoke-interface {v4, v10}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v4

    .line 1010
    sget-object v14, Llx6;->a:Lzmw;

    .line 1011
    .line 1012
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v6

    .line 1016
    check-cast v6, Lfx6;

    .line 1017
    .line 1018
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v6

    .line 1022
    sget v7, Le7w0;->$stable:I

    .line 1023
    .line 1024
    invoke-virtual {v6, v10, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v6

    .line 1028
    const/4 v12, 0x0

    .line 1029
    const/16 v13, 0x1f1

    .line 1030
    .line 1031
    move-object/from16 v24, v2

    .line 1032
    .line 1033
    move-object v2, v1

    .line 1034
    const/4 v1, 0x0

    .line 1035
    move-object v8, v3

    .line 1036
    move/from16 v29, v5

    .line 1037
    .line 1038
    move-object v5, v4

    .line 1039
    move-wide v3, v6

    .line 1040
    move/from16 v7, v29

    .line 1041
    .line 1042
    const/4 v6, 0x0

    .line 1043
    move v9, v7

    .line 1044
    const/4 v7, 0x0

    .line 1045
    move-object v11, v8

    .line 1046
    const/4 v8, 0x0

    .line 1047
    move/from16 v16, v9

    .line 1048
    .line 1049
    const/4 v9, 0x0

    .line 1050
    move-object/from16 v17, v11

    .line 1051
    .line 1052
    move-object v11, v10

    .line 1053
    const/4 v10, 0x0

    .line 1054
    move/from16 v15, v16

    .line 1055
    .line 1056
    move-object/from16 v0, v17

    .line 1057
    .line 1058
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1059
    .line 1060
    .line 1061
    move-object v10, v11

    .line 1062
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1063
    .line 1064
    .line 1065
    move-result v1

    .line 1066
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    invoke-static {v10, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-static {}, Lcbw;->a()Lddw;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    const/4 v6, 0x0

    .line 1078
    invoke-static {v1, v10, v6}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    check-cast v2, Lfx6;

    .line 1087
    .line 1088
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    invoke-virtual {v2, v10, v15}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 1093
    .line 1094
    .line 1095
    move-result-wide v4

    .line 1096
    invoke-static {v10}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 1097
    .line 1098
    .line 1099
    move-result v2

    .line 1100
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    invoke-interface/range {v24 .. v24}, Ld461;->getValue()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    check-cast v3, Ljava/lang/Boolean;

    .line 1109
    .line 1110
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1111
    .line 1112
    .line 1113
    move-result v3

    .line 1114
    if-eqz v3, :cond_22

    .line 1115
    .line 1116
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 1117
    .line 1118
    goto :goto_1b

    .line 1119
    :cond_22
    const/high16 v3, 0x42b40000    # 90.0f

    .line 1120
    .line 1121
    :goto_1b
    invoke-static {v2, v3}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    const/4 v2, 0x0

    .line 1126
    const/4 v8, 0x0

    .line 1127
    const/16 v7, 0x38

    .line 1128
    .line 1129
    move-object v6, v10

    .line 1130
    invoke-static/range {v1 .. v8}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1131
    .line 1132
    .line 1133
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1134
    .line 1135
    .line 1136
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_1c

    .line 1140
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 1141
    .line 1142
    .line 1143
    throw v14

    .line 1144
    :cond_24
    move-object/from16 v0, p7

    .line 1145
    .line 1146
    const v1, -0x6f7dcad4

    .line 1147
    .line 1148
    .line 1149
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1150
    .line 1151
    .line 1152
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1153
    .line 1154
    .line 1155
    :goto_1c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1156
    .line 1157
    .line 1158
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1159
    .line 1160
    move-object v9, v0

    .line 1161
    const/4 v8, 0x2

    .line 1162
    goto :goto_1d

    .line 1163
    :cond_25
    move-object v14, v2

    .line 1164
    invoke-static {}, Lqbn;->c()V

    .line 1165
    .line 1166
    .line 1167
    throw v14

    .line 1168
    :cond_26
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 1169
    .line 1170
    .line 1171
    move/from16 v8, p7

    .line 1172
    .line 1173
    move-object/from16 v9, p8

    .line 1174
    .line 1175
    :goto_1d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v11

    .line 1179
    if-eqz v11, :cond_27

    .line 1180
    .line 1181
    new-instance v0, Leoh0;

    .line 1182
    .line 1183
    move-object/from16 v1, p0

    .line 1184
    .line 1185
    move-object/from16 v2, p1

    .line 1186
    .line 1187
    move-object/from16 v3, p2

    .line 1188
    .line 1189
    move-object/from16 v4, p3

    .line 1190
    .line 1191
    move-object/from16 v5, p4

    .line 1192
    .line 1193
    move-object/from16 v6, p5

    .line 1194
    .line 1195
    move-object/from16 v7, p6

    .line 1196
    .line 1197
    move/from16 v10, p10

    .line 1198
    .line 1199
    invoke-direct/range {v0 .. v10}, Leoh0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lomd1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILandroidx/compose/ui/Modifier;I)V

    .line 1200
    .line 1201
    .line 1202
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1203
    .line 1204
    :cond_27
    return-void
.end method

.method public static final f(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 17
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const-string v1, "icon"

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x11b8a3fe

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v12

    .line 19
    or-int/lit8 v1, v0, 0x6

    .line 20
    .line 21
    and-int/lit8 v3, v0, 0x30

    .line 22
    .line 23
    const/16 v4, 0x20

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    move v3, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_0
    or-int/2addr v1, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v1, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-eq v3, v5, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v3, v6

    .line 48
    :goto_1
    and-int/lit8 v5, v1, 0x1

    .line 49
    .line 50
    invoke-interface {v12, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_5

    .line 55
    .line 56
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v3, Llqv0;->a:Lu761;

    .line 59
    .line 60
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lhqv0;

    .line 65
    .line 66
    invoke-static {v5, v12}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 76
    .line 77
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    check-cast v8, Lhqv0;

    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v12}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 91
    .line 92
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-static {v8, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    sget-object v8, Llx6;->a:Lzmw;

    .line 101
    .line 102
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Lfx6;

    .line 107
    .line 108
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    sget v10, Lewv0;->$stable:I

    .line 113
    .line 114
    invoke-virtual {v8, v12, v10}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 115
    .line 116
    .line 117
    move-result-wide v10

    .line 118
    sget-object v8, Llly0;->a:Llly0$a;

    .line 119
    .line 120
    invoke-static {v5, v10, v11, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 129
    .line 130
    .line 131
    move-result-wide v7

    .line 132
    ushr-long v10, v7, v4

    .line 133
    .line 134
    xor-long/2addr v7, v10

    .line 135
    long-to-int v4, v7

    .line 136
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    sget-object v8, Lswn;->K:Lswn$a;

    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 150
    .line 151
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    if-eqz v10, :cond_4

    .line 156
    .line 157
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 158
    .line 159
    .line 160
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-eqz v10, :cond_3

    .line 165
    .line 166
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 171
    .line 172
    .line 173
    :goto_2
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 174
    .line 175
    invoke-static {v12, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 179
    .line 180
    invoke-static {v12, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 188
    .line 189
    invoke-static {v12, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 193
    .line 194
    invoke-static {v12, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 195
    .line 196
    .line 197
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 198
    .line 199
    invoke-static {v12, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object v6, Lq4p$a;->c:Lq4p$a$e;

    .line 208
    .line 209
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Lhqv0;

    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {v12}, Lhqv0;->L(Landroidx/compose/runtime/Composer;)F

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Lhqv0;

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-static {v12}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-static {v9, v4, v3}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    and-int/lit8 v1, v1, 0x70

    .line 240
    .line 241
    const v4, 0x30c00

    .line 242
    .line 243
    .line 244
    or-int v13, v1, v4

    .line 245
    .line 246
    const/4 v14, 0x0

    .line 247
    const/16 v15, 0x7d4

    .line 248
    .line 249
    move-object v1, v3

    .line 250
    const/4 v3, 0x0

    .line 251
    const/4 v4, 0x0

    .line 252
    const/4 v5, 0x0

    .line 253
    const/4 v7, 0x0

    .line 254
    const/4 v8, 0x0

    .line 255
    move-object v10, v9

    .line 256
    const/4 v9, 0x0

    .line 257
    move-object v11, v10

    .line 258
    const/4 v10, 0x0

    .line 259
    move-object/from16 v16, v11

    .line 260
    .line 261
    const/4 v11, 0x0

    .line 262
    invoke-static/range {v1 .. v15}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 266
    .line 267
    .line 268
    move-object/from16 v1, v16

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 272
    .line 273
    .line 274
    const/4 v0, 0x0

    .line 275
    throw v0

    .line 276
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 277
    .line 278
    .line 279
    move-object/from16 v1, p2

    .line 280
    .line 281
    :goto_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    if-eqz v3, :cond_6

    .line 286
    .line 287
    new-instance v4, Ljoh0;

    .line 288
    .line 289
    invoke-direct {v4, v0, v1, v2}, Ljoh0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 293
    .line 294
    :cond_6
    return-void
.end method
