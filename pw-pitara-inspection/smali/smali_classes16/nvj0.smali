.class public final Lnvj0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Le1f0;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Le1f0;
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
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    const-string v1, "text"

    .line 8
    .line 9
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "subText"

    .line 13
    .line 14
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v1, 0x4f5bc1df    # 3.68691584E9f

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p3

    .line 21
    .line 22
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x2

    .line 35
    :goto_0
    or-int v1, p4, v1

    .line 36
    .line 37
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/16 v12, 0x20

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    move v2, v12

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v2, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v1, v2

    .line 50
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    const/16 v2, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v2, 0x80

    .line 60
    .line 61
    :goto_2
    or-int v13, v1, v2

    .line 62
    .line 63
    and-int/lit16 v1, v13, 0x93

    .line 64
    .line 65
    const/16 v2, 0x92

    .line 66
    .line 67
    if-eq v1, v2, :cond_3

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/4 v1, 0x0

    .line 72
    :goto_3
    and-int/lit8 v2, v13, 0x1

    .line 73
    .line 74
    invoke-interface {v7, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_8

    .line 79
    .line 80
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 81
    .line 82
    sget-object v1, Lmx6;->a:Lzmw;

    .line 83
    .line 84
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lgx6;

    .line 89
    .line 90
    invoke-interface {v2}, Lgx6;->getSuccessColors()Lw4w0;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2, v7}, Lw4w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    sget-object v2, Lmqv0;->a:Lu761;

    .line 99
    .line 100
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Liqv0;

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v7}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 118
    .line 119
    invoke-static {v8, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const/high16 v5, 0x3f800000    # 1.0f

    .line 124
    .line 125
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const-string v5, "NeetMergeBottomSheet_Delighter_Row_2"

    .line 130
    .line 131
    const/16 v6, 0x30

    .line 132
    .line 133
    invoke-static {v6, v7, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 138
    .line 139
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 145
    .line 146
    const/16 v9, 0x36

    .line 147
    .line 148
    invoke-static {v5, v6, v7, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 153
    .line 154
    .line 155
    move-result-wide v9

    .line 156
    ushr-long v16, v9, v12

    .line 157
    .line 158
    xor-long v9, v9, v16

    .line 159
    .line 160
    long-to-int v6, v9

    .line 161
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-static {v7, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    sget-object v10, Lswn;->K:Lswn$a;

    .line 170
    .line 171
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 175
    .line 176
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 177
    .line 178
    .line 179
    move-result-object v16

    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    if-eqz v16, :cond_7

    .line 183
    .line 184
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 188
    .line 189
    .line 190
    move-result v16

    .line 191
    if-eqz v16, :cond_4

    .line 192
    .line 193
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    :goto_4
    move/from16 p3, v12

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :goto_5
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 204
    .line 205
    invoke-static {v7, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 209
    .line 210
    invoke-static {v7, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 218
    .line 219
    invoke-static {v7, v6, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 223
    .line 224
    invoke-static {v7, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 225
    .line 226
    .line 227
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 228
    .line 229
    invoke-static {v7, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    check-cast v4, Liqv0;

    .line 237
    .line 238
    invoke-static {v4, v7, v8}, Ldc8;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v18

    .line 246
    check-cast v18, Liqv0;

    .line 247
    .line 248
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {v7}, Liqv0;->h1(Landroidx/compose/runtime/Composer;)F

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    and-int/lit8 v4, v13, 0xe

    .line 260
    .line 261
    const/high16 v18, 0x180000

    .line 262
    .line 263
    or-int v4, v4, v18

    .line 264
    .line 265
    move-object/from16 v18, v9

    .line 266
    .line 267
    const/4 v9, 0x0

    .line 268
    move-object/from16 v19, v10

    .line 269
    .line 270
    const v10, 0x3fffbc

    .line 271
    .line 272
    .line 273
    move-object/from16 v20, v2

    .line 274
    .line 275
    const/4 v2, 0x0

    .line 276
    move-object/from16 v21, v3

    .line 277
    .line 278
    const/4 v3, 0x0

    .line 279
    move-object/from16 v22, v8

    .line 280
    .line 281
    move v8, v4

    .line 282
    const v4, 0x7fffffff

    .line 283
    .line 284
    .line 285
    move-object/from16 v23, v5

    .line 286
    .line 287
    const/4 v5, 0x0

    .line 288
    move-object/from16 v24, v6

    .line 289
    .line 290
    const/4 v6, 0x0

    .line 291
    move/from16 v25, v13

    .line 292
    .line 293
    move-object/from16 v14, v19

    .line 294
    .line 295
    move-object/from16 v11, v20

    .line 296
    .line 297
    move-object/from16 v27, v21

    .line 298
    .line 299
    move-object/from16 v28, v22

    .line 300
    .line 301
    move-object/from16 v15, v23

    .line 302
    .line 303
    move-object/from16 v26, v24

    .line 304
    .line 305
    const/4 v13, 0x0

    .line 306
    move-object/from16 v22, v1

    .line 307
    .line 308
    move-object v1, v0

    .line 309
    move-object/from16 v0, p0

    .line 310
    .line 311
    invoke-static/range {v0 .. v10}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Liqv0;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-static {v7}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    invoke-static {v0, v7, v13}, Lh20;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 328
    .line 329
    .line 330
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 331
    .line 332
    sget-object v1, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 333
    .line 334
    invoke-static {v0, v1, v7, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 339
    .line 340
    .line 341
    move-result-wide v1

    .line 342
    ushr-long v3, v1, p3

    .line 343
    .line 344
    xor-long/2addr v1, v3

    .line 345
    long-to-int v1, v1

    .line 346
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    move-object/from16 v3, v28

    .line 351
    .line 352
    invoke-static {v7, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    if-eqz v5, :cond_6

    .line 361
    .line 362
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 363
    .line 364
    .line 365
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    if-eqz v5, :cond_5

    .line 370
    .line 371
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 372
    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 376
    .line 377
    .line 378
    :goto_6
    invoke-static {v7, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v7, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v0, v18

    .line 385
    .line 386
    move-object/from16 v2, v26

    .line 387
    .line 388
    invoke-static {v1, v7, v0, v7, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v0, v27

    .line 392
    .line 393
    invoke-static {v7, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Liqv0;

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-static {v7}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 406
    .line 407
    .line 408
    move-result v20

    .line 409
    const/16 v21, 0x7

    .line 410
    .line 411
    const/16 v17, 0x0

    .line 412
    .line 413
    const/16 v18, 0x0

    .line 414
    .line 415
    const/16 v19, 0x0

    .line 416
    .line 417
    move-object/from16 v16, v3

    .line 418
    .line 419
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    sget-object v14, Lc67;->a:Lzmw;

    .line 424
    .line 425
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    check-cast v1, Ly57;

    .line 430
    .line 431
    invoke-interface {v1}, Ly57;->j()La1f1;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    move-object/from16 v1, v22

    .line 436
    .line 437
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    check-cast v2, Lgx6;

    .line 442
    .line 443
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-virtual {v2, v7}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 448
    .line 449
    .line 450
    move-result-wide v2

    .line 451
    new-instance v5, Leke1;

    .line 452
    .line 453
    const/4 v15, 0x3

    .line 454
    invoke-direct {v5, v15}, Leke1;-><init>(I)V

    .line 455
    .line 456
    .line 457
    and-int/lit8 v12, v25, 0x70

    .line 458
    .line 459
    const/16 v13, 0x3e0

    .line 460
    .line 461
    const/4 v6, 0x0

    .line 462
    move-object v11, v7

    .line 463
    const/4 v7, 0x0

    .line 464
    const/4 v8, 0x0

    .line 465
    const/4 v9, 0x0

    .line 466
    const/4 v10, 0x0

    .line 467
    move-object v15, v1

    .line 468
    move-object/from16 v1, p1

    .line 469
    .line 470
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, Lgx6;

    .line 478
    .line 479
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v0, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 484
    .line 485
    .line 486
    move-result-wide v2

    .line 487
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Ly57;

    .line 492
    .line 493
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    new-instance v5, Leke1;

    .line 498
    .line 499
    const/4 v0, 0x3

    .line 500
    invoke-direct {v5, v0}, Leke1;-><init>(I)V

    .line 501
    .line 502
    .line 503
    shr-int/lit8 v0, v25, 0x3

    .line 504
    .line 505
    and-int/lit8 v12, v0, 0x70

    .line 506
    .line 507
    const/16 v13, 0x3e1

    .line 508
    .line 509
    const/4 v0, 0x0

    .line 510
    move-object/from16 v14, p1

    .line 511
    .line 512
    move-object/from16 v1, p2

    .line 513
    .line 514
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 518
    .line 519
    .line 520
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 521
    .line 522
    .line 523
    goto :goto_7

    .line 524
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 525
    .line 526
    .line 527
    throw v17

    .line 528
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 529
    .line 530
    .line 531
    throw v17

    .line 532
    :cond_8
    move-object v1, v14

    .line 533
    move-object v14, v11

    .line 534
    move-object v11, v7

    .line 535
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 536
    .line 537
    .line 538
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    if-eqz v0, :cond_9

    .line 543
    .line 544
    new-instance v2, Lkvj0;

    .line 545
    .line 546
    move-object/from16 v3, p0

    .line 547
    .line 548
    move/from16 v15, p4

    .line 549
    .line 550
    invoke-direct {v2, v3, v14, v1, v15}, Lkvj0;-><init>(Le1f0;Ljava/lang/String;Ljava/lang/String;I)V

    .line 551
    .line 552
    .line 553
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 554
    .line 555
    :cond_9
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x6a279028

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    const/4 p0, 0x1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v1, p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_0
    and-int/lit8 v2, p1, 0x1

    .line 16
    .line 17
    invoke-interface {v4, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    sget v1, Lhax0;->fire:I

    .line 26
    .line 27
    move v2, v1

    .line 28
    new-instance v1, Li2f0$e;

    .line 29
    .line 30
    invoke-direct {v1, v2}, Li2f0$e;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/16 v6, 0x3e

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static/range {v1 .. v6}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget v2, Lrcx0;->five_correct_in_row:I

    .line 43
    .line 44
    invoke-static {v4, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget v3, Lrcx0;->ekdam_topper_wali_practice:I

    .line 49
    .line 50
    invoke-static {v4, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v1}, Lg2f0;->j()Le1f0;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1, v2, v3, v4, v0}, Lnvj0;->a(Le1f0;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    new-instance v1, Lvfn;

    .line 72
    .line 73
    invoke-direct {v1, p1, p0}, Lvfn;-><init>(II)V

    .line 74
    .line 75
    .line 76
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "onAnimationCompleted"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, -0x7de4a535

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v10

    .line 21
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x4

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move v3, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int/2addr v3, v2

    .line 32
    and-int/lit8 v5, v3, 0x13

    .line 33
    .line 34
    const/16 v6, 0x12

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x1

    .line 38
    if-eq v5, v6, :cond_1

    .line 39
    .line 40
    move v5, v8

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v5, v7

    .line 43
    :goto_1
    and-int/lit8 v6, v3, 0x1

    .line 44
    .line 45
    invoke-interface {v10, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_8

    .line 50
    .line 51
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 58
    .line 59
    if-ne v5, v6, :cond_2

    .line 60
    .line 61
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    move-object v14, v5

    .line 71
    check-cast v14, Lfti0;

    .line 72
    .line 73
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    and-int/lit8 v9, v3, 0xe

    .line 76
    .line 77
    if-ne v9, v4, :cond_3

    .line 78
    .line 79
    move v4, v8

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move v4, v7

    .line 82
    :goto_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    const/4 v11, 0x0

    .line 87
    if-nez v4, :cond_4

    .line 88
    .line 89
    if-ne v9, v6, :cond_5

    .line 90
    .line 91
    :cond_4
    new-instance v9, Llvj0;

    .line 92
    .line 93
    invoke-direct {v9, v1, v14, v11}, Llvj0;-><init>(ILfti0;Lhap;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 100
    .line 101
    invoke-static {v10, v5, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    const/high16 v4, 0x3f800000    # 1.0f

    .line 105
    .line 106
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 107
    .line 108
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    sget-object v6, Lmqv0;->a:Lu761;

    .line 113
    .line 114
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    check-cast v9, Liqv0;

    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    check-cast v12, Liqv0;

    .line 132
    .line 133
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    const/4 v13, 0x0

    .line 141
    const/4 v15, 0x3

    .line 142
    invoke-static {v13, v13, v12, v9, v15}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-static {v4, v9}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    sget-object v9, Lmx6;->a:Lzmw;

    .line 151
    .line 152
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    check-cast v9, Lgx6;

    .line 157
    .line 158
    invoke-interface {v9}, Lgx6;->getSuccessColors()Lw4w0;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-virtual {v9, v10}, Lw4w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v11

    .line 166
    sget-object v9, Llly0;->a:Llly0$a;

    .line 167
    .line 168
    invoke-static {v4, v11, v12, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    check-cast v9, Liqv0;

    .line 177
    .line 178
    invoke-static {v9, v10, v4, v13, v8}, Lutk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    const/4 v8, 0x0

    .line 183
    invoke-static {v4, v8, v15}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    const-string v8, "NeetMergeBottomSheet_ImprovementStrip_Row_1"

    .line 188
    .line 189
    const/16 v9, 0x30

    .line 190
    .line 191
    invoke-static {v9, v10, v4, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 196
    .line 197
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 201
    .line 202
    sget-object v9, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 203
    .line 204
    const/16 v11, 0x36

    .line 205
    .line 206
    invoke-static {v9, v8, v10, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 211
    .line 212
    .line 213
    move-result-wide v11

    .line 214
    const/16 v9, 0x20

    .line 215
    .line 216
    ushr-long v15, v11, v9

    .line 217
    .line 218
    xor-long/2addr v11, v15

    .line 219
    long-to-int v9, v11

    .line 220
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    invoke-static {v10, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    sget-object v12, Lswn;->K:Lswn$a;

    .line 229
    .line 230
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 234
    .line 235
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    if-eqz v13, :cond_7

    .line 240
    .line 241
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 242
    .line 243
    .line 244
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    if-eqz v13, :cond_6

    .line 249
    .line 250
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 255
    .line 256
    .line 257
    :goto_3
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 258
    .line 259
    invoke-static {v10, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 263
    .line 264
    invoke-static {v10, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 272
    .line 273
    invoke-static {v10, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 277
    .line 278
    invoke-static {v10, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 279
    .line 280
    .line 281
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 282
    .line 283
    invoke-static {v10, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    check-cast v4, Liqv0;

    .line 291
    .line 292
    invoke-static {v4, v10, v5}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    sget v4, Lp2x0;->aip_up_arrow:I

    .line 297
    .line 298
    invoke-static {v4, v10, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    sget-object v5, Lzx81;->a:Lzx81;

    .line 303
    .line 304
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    const/16 v12, 0x8

    .line 309
    .line 310
    const/16 v13, 0x78

    .line 311
    .line 312
    const/4 v7, 0x0

    .line 313
    const/4 v8, 0x0

    .line 314
    const/4 v9, 0x0

    .line 315
    move-object v11, v10

    .line 316
    const/4 v10, 0x0

    .line 317
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    check-cast v4, Ljava/lang/Boolean;

    .line 325
    .line 326
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    move-object v10, v11

    .line 331
    const v11, 0x180006

    .line 332
    .line 333
    .line 334
    const/16 v12, 0x1e

    .line 335
    .line 336
    const/4 v5, 0x0

    .line 337
    const/4 v6, 0x0

    .line 338
    sget-object v9, Ltfm;->a:Lthl;

    .line 339
    .line 340
    invoke-static/range {v4 .. v12}, Lz34;->g(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 341
    .line 342
    .line 343
    move-object v11, v10

    .line 344
    and-int/lit8 v3, v3, 0x7e

    .line 345
    .line 346
    invoke-static {v0, v1, v11, v3}, Lnvj0;->e(Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 354
    .line 355
    .line 356
    const/4 v8, 0x0

    .line 357
    throw v8

    .line 358
    :cond_8
    move-object v11, v10

    .line 359
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 360
    .line 361
    .line 362
    :goto_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    if-eqz v3, :cond_9

    .line 367
    .line 368
    new-instance v4, Lcvj0;

    .line 369
    .line 370
    invoke-direct {v4, v1, v2, v0}, Lcvj0;-><init>(IILkotlin/jvm/functions/Function0;)V

    .line 371
    .line 372
    .line 373
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 374
    .line 375
    :cond_9
    return-void
.end method

.method public static final d(IFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 39
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    const-string v4, "onStartNowClick"

    .line 10
    .line 11
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onDoItLaterClick"

    .line 15
    .line 16
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, 0x65d92d3d

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p4

    .line 23
    .line 24
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v13, 0x2

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v4, v13

    .line 38
    :goto_0
    or-int v4, p5, v4

    .line 39
    .line 40
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v4, v5

    .line 52
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    const/16 v5, 0x800

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v5, 0x400

    .line 62
    .line 63
    :goto_2
    or-int/2addr v4, v5

    .line 64
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    const/16 v5, 0x4000

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v5, 0x2000

    .line 74
    .line 75
    :goto_3
    or-int/2addr v4, v5

    .line 76
    and-int/lit16 v5, v4, 0x2493

    .line 77
    .line 78
    const/16 v6, 0x2492

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    const/16 v32, 0x1

    .line 82
    .line 83
    if-eq v5, v6, :cond_4

    .line 84
    .line 85
    move/from16 v5, v32

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    move v5, v7

    .line 89
    :goto_4
    and-int/lit8 v6, v4, 0x1

    .line 90
    .line 91
    invoke-interface {v12, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_12

    .line 96
    .line 97
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 98
    .line 99
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 104
    .line 105
    if-ne v5, v6, :cond_5

    .line 106
    .line 107
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    check-cast v5, Lfti0;

    .line 117
    .line 118
    const/16 v8, 0x320

    .line 119
    .line 120
    sget-object v9, Llpw;->a:Ljlq;

    .line 121
    .line 122
    invoke-static {v8, v7, v9, v13}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    check-cast v9, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_6

    .line 137
    .line 138
    const v9, 0x54430c41

    .line 139
    .line 140
    .line 141
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 142
    .line 143
    .line 144
    sget-object v9, Lmqv0;->a:Lu761;

    .line 145
    .line 146
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    check-cast v9, Liqv0;

    .line 151
    .line 152
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v12}, Liqv0;->K1(Landroidx/compose/runtime/Composer;)F

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    :goto_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 160
    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_6
    const v9, 0x54431082

    .line 164
    .line 165
    .line 166
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 167
    .line 168
    .line 169
    sget-object v9, Lmqv0;->a:Lu761;

    .line 170
    .line 171
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    check-cast v9, Liqv0;

    .line 176
    .line 177
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v12}, Liqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    goto :goto_5

    .line 185
    :goto_6
    const/16 v10, 0x180

    .line 186
    .line 187
    const/16 v11, 0x8

    .line 188
    .line 189
    move/from16 v16, v7

    .line 190
    .line 191
    const-string v7, "Image Size Animation"

    .line 192
    .line 193
    move-object/from16 v17, v6

    .line 194
    .line 195
    move-object v6, v8

    .line 196
    const/4 v8, 0x0

    .line 197
    move/from16 v19, v4

    .line 198
    .line 199
    move-object v15, v5

    .line 200
    move v5, v9

    .line 201
    move-object v9, v12

    .line 202
    move/from16 v12, v16

    .line 203
    .line 204
    move-object/from16 v4, v17

    .line 205
    .line 206
    const/16 p4, 0x20

    .line 207
    .line 208
    invoke-static/range {v5 .. v11}, Lxx3;->a(FLzg00;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    if-ne v7, v4, :cond_7

    .line 219
    .line 220
    new-instance v7, Lmvj0;

    .line 221
    .line 222
    invoke-direct {v7, v15, v8}, Lmvj0;-><init>(Lfti0;Lhap;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 229
    .line 230
    invoke-static {v9, v6, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 234
    .line 235
    const/high16 v7, 0x3f800000    # 1.0f

    .line 236
    .line 237
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    if-lez v1, :cond_8

    .line 242
    .line 243
    const v11, 0x54433178

    .line 244
    .line 245
    .line 246
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 247
    .line 248
    .line 249
    sget-object v11, Lmqv0;->a:Lu761;

    .line 250
    .line 251
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v16

    .line 255
    check-cast v16, Liqv0;

    .line 256
    .line 257
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {v9}, Liqv0;->g1(Landroidx/compose/runtime/Composer;)F

    .line 261
    .line 262
    .line 263
    move-result v16

    .line 264
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    check-cast v11, Liqv0;

    .line 269
    .line 270
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    sub-float v16, v16, v11

    .line 278
    .line 279
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 280
    .line 281
    .line 282
    :goto_7
    move/from16 v11, v16

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_8
    const v11, 0x54433e62

    .line 286
    .line 287
    .line 288
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 289
    .line 290
    .line 291
    sget-object v11, Lmqv0;->a:Lu761;

    .line 292
    .line 293
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    check-cast v11, Liqv0;

    .line 298
    .line 299
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-static {v9}, Liqv0;->W0(Landroidx/compose/runtime/Composer;)F

    .line 303
    .line 304
    .line 305
    move-result v16

    .line 306
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 307
    .line 308
    .line 309
    goto :goto_7

    .line 310
    :goto_8
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    const/high16 v11, 0x42200000    # 40.0f

    .line 315
    .line 316
    invoke-static {v11, v11}, Landroidx/compose/foundation/shape/b;->b(FF)Lfj01;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    invoke-static {v10, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    sget-object v10, Lmx6;->a:Lzmw;

    .line 325
    .line 326
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v17

    .line 330
    check-cast v17, Lgx6;

    .line 331
    .line 332
    invoke-interface/range {v17 .. v17}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    move-object/from16 v26, v15

    .line 337
    .line 338
    invoke-virtual {v8, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 339
    .line 340
    .line 341
    move-result-wide v14

    .line 342
    sget-object v8, Llly0;->a:Llly0$a;

    .line 343
    .line 344
    invoke-static {v7, v14, v15, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    const/16 v8, 0x3e8

    .line 349
    .line 350
    sget-object v14, Llpw;->b:Ljlq;

    .line 351
    .line 352
    invoke-static {v8, v12, v14, v13}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    invoke-static {v7, v8, v13}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    const-string v8, "NeetMergeBottomSheet_NewGoalBottomSheet_Column_3"

    .line 361
    .line 362
    const/16 v13, 0x30

    .line 363
    .line 364
    invoke-static {v13, v9, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 369
    .line 370
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 374
    .line 375
    sget-object v15, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 376
    .line 377
    invoke-static {v15, v8, v9, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 382
    .line 383
    .line 384
    move-result-wide v13

    .line 385
    ushr-long v20, v13, p4

    .line 386
    .line 387
    xor-long v13, v13, v20

    .line 388
    .line 389
    long-to-int v13, v13

    .line 390
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 391
    .line 392
    .line 393
    move-result-object v14

    .line 394
    invoke-static {v9, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    sget-object v20, Lswn;->K:Lswn$a;

    .line 399
    .line 400
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    move-object/from16 v20, v10

    .line 404
    .line 405
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 406
    .line 407
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 408
    .line 409
    .line 410
    move-result-object v21

    .line 411
    if-eqz v21, :cond_11

    .line 412
    .line 413
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 414
    .line 415
    .line 416
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 417
    .line 418
    .line 419
    move-result v21

    .line 420
    if-eqz v21, :cond_9

    .line 421
    .line 422
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 423
    .line 424
    .line 425
    :goto_9
    move-object/from16 v21, v10

    .line 426
    .line 427
    goto :goto_a

    .line 428
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 429
    .line 430
    .line 431
    goto :goto_9

    .line 432
    :goto_a
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 433
    .line 434
    invoke-static {v9, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 435
    .line 436
    .line 437
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 438
    .line 439
    invoke-static {v9, v14, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v13

    .line 446
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 447
    .line 448
    invoke-static {v9, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 449
    .line 450
    .line 451
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 452
    .line 453
    invoke-static {v9, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v22, v8

    .line 457
    .line 458
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 459
    .line 460
    invoke-static {v9, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 461
    .line 462
    .line 463
    sget-object v7, Lmqv0;->a:Lu761;

    .line 464
    .line 465
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v23

    .line 469
    check-cast v23, Liqv0;

    .line 470
    .line 471
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-static {v9}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 475
    .line 476
    .line 477
    move-result v11

    .line 478
    invoke-static {v11, v9, v12}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    check-cast v5, Ltau;

    .line 486
    .line 487
    iget v5, v5, Ltau;->a:F

    .line 488
    .line 489
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    sget v11, Lp2x0;->aip_target:I

    .line 494
    .line 495
    invoke-static {v11, v9, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 496
    .line 497
    .line 498
    move-result-object v11

    .line 499
    sget-object v24, Lzx81;->a:Lzx81;

    .line 500
    .line 501
    invoke-static/range {v24 .. v24}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v24

    .line 505
    move-object/from16 v25, v13

    .line 506
    .line 507
    const/16 v13, 0x8

    .line 508
    .line 509
    move-object/from16 v27, v14

    .line 510
    .line 511
    const/16 v14, 0x78

    .line 512
    .line 513
    move-object/from16 v28, v8

    .line 514
    .line 515
    const/4 v8, 0x0

    .line 516
    move/from16 v29, v12

    .line 517
    .line 518
    move-object v12, v9

    .line 519
    const/4 v9, 0x0

    .line 520
    move-object/from16 v30, v10

    .line 521
    .line 522
    const/4 v10, 0x0

    .line 523
    move-object/from16 v31, v7

    .line 524
    .line 525
    move-object v7, v5

    .line 526
    move-object v5, v11

    .line 527
    const/4 v11, 0x0

    .line 528
    move-object/from16 v33, v4

    .line 529
    .line 530
    move-object v1, v6

    .line 531
    move-object/from16 v2, v21

    .line 532
    .line 533
    move-object/from16 v0, v22

    .line 534
    .line 535
    move-object/from16 v6, v24

    .line 536
    .line 537
    move-object/from16 v17, v27

    .line 538
    .line 539
    move-object/from16 v34, v28

    .line 540
    .line 541
    move/from16 v4, v29

    .line 542
    .line 543
    move-object/from16 v3, v30

    .line 544
    .line 545
    move-object/from16 v35, v31

    .line 546
    .line 547
    const/high16 v16, 0x42200000    # 40.0f

    .line 548
    .line 549
    const/16 v18, 0x0

    .line 550
    .line 551
    move-object/from16 v27, v20

    .line 552
    .line 553
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 554
    .line 555
    .line 556
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 557
    .line 558
    invoke-static {v15, v5, v12, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 563
    .line 564
    .line 565
    move-result-wide v6

    .line 566
    ushr-long v8, v6, p4

    .line 567
    .line 568
    xor-long/2addr v6, v8

    .line 569
    long-to-int v6, v6

    .line 570
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    if-eqz v9, :cond_10

    .line 583
    .line 584
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 585
    .line 586
    .line 587
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 588
    .line 589
    .line 590
    move-result v9

    .line 591
    if-eqz v9, :cond_a

    .line 592
    .line 593
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 594
    .line 595
    .line 596
    goto :goto_b

    .line 597
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 598
    .line 599
    .line 600
    :goto_b
    invoke-static {v12, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 601
    .line 602
    .line 603
    invoke-static {v12, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 604
    .line 605
    .line 606
    move-object/from16 v0, v17

    .line 607
    .line 608
    move-object/from16 v2, v25

    .line 609
    .line 610
    invoke-static {v6, v12, v0, v12, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 611
    .line 612
    .line 613
    move-object/from16 v0, v34

    .line 614
    .line 615
    invoke-static {v12, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 616
    .line 617
    .line 618
    move-object/from16 v0, v35

    .line 619
    .line 620
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    check-cast v2, Liqv0;

    .line 625
    .line 626
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    invoke-static {v12}, Liqv0;->c1(Landroidx/compose/runtime/Composer;)F

    .line 630
    .line 631
    .line 632
    move-result v22

    .line 633
    const/16 v24, 0x0

    .line 634
    .line 635
    const/16 v25, 0xd

    .line 636
    .line 637
    const/16 v21, 0x0

    .line 638
    .line 639
    const/16 v23, 0x0

    .line 640
    .line 641
    move-object/from16 v20, v1

    .line 642
    .line 643
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    move-object/from16 v3, v20

    .line 648
    .line 649
    const/high16 v2, 0x3f800000    # 1.0f

    .line 650
    .line 651
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    cmpl-float v1, p1, v16

    .line 656
    .line 657
    if-ltz v1, :cond_b

    .line 658
    .line 659
    const v1, -0x73d53970

    .line 660
    .line 661
    .line 662
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 663
    .line 664
    .line 665
    sget v1, Lrcx0;->ready_for_next:I

    .line 666
    .line 667
    :goto_c
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 672
    .line 673
    .line 674
    move-object v6, v1

    .line 675
    move-object/from16 v1, v27

    .line 676
    .line 677
    goto :goto_d

    .line 678
    :cond_b
    const v1, -0x73d533cd

    .line 679
    .line 680
    .line 681
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 682
    .line 683
    .line 684
    sget v1, Lrcx0;->focus_on_accuracy:I

    .line 685
    .line 686
    goto :goto_c

    .line 687
    :goto_d
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    check-cast v7, Lgx6;

    .line 692
    .line 693
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    invoke-virtual {v7, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 698
    .line 699
    .line 700
    move-result-wide v7

    .line 701
    sget-object v9, Lc67;->a:Lzmw;

    .line 702
    .line 703
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v10

    .line 707
    check-cast v10, Ly57;

    .line 708
    .line 709
    invoke-interface {v10}, Ly57;->x()La1f1;

    .line 710
    .line 711
    .line 712
    move-result-object v10

    .line 713
    move-object v11, v9

    .line 714
    move-object v9, v10

    .line 715
    new-instance v10, Leke1;

    .line 716
    .line 717
    const/4 v13, 0x3

    .line 718
    invoke-direct {v10, v13}, Leke1;-><init>(I)V

    .line 719
    .line 720
    .line 721
    const/16 v17, 0x0

    .line 722
    .line 723
    const/16 v18, 0x3e0

    .line 724
    .line 725
    move-object v14, v11

    .line 726
    const/4 v11, 0x0

    .line 727
    move-object/from16 v16, v12

    .line 728
    .line 729
    const/4 v12, 0x0

    .line 730
    move v15, v13

    .line 731
    const/4 v13, 0x0

    .line 732
    move-object/from16 v20, v14

    .line 733
    .line 734
    const/4 v14, 0x0

    .line 735
    move/from16 v21, v15

    .line 736
    .line 737
    const/4 v15, 0x0

    .line 738
    move-object/from16 v37, v20

    .line 739
    .line 740
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 741
    .line 742
    .line 743
    move-object/from16 v12, v16

    .line 744
    .line 745
    invoke-interface/range {v26 .. v26}, Ld461;->getValue()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    check-cast v5, Ljava/lang/Boolean;

    .line 750
    .line 751
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    if-eqz v5, :cond_c

    .line 756
    .line 757
    if-lez p0, :cond_c

    .line 758
    .line 759
    move/from16 v6, v32

    .line 760
    .line 761
    goto :goto_e

    .line 762
    :cond_c
    move v6, v4

    .line 763
    :goto_e
    new-instance v5, Lfvj0;

    .line 764
    .line 765
    move/from16 v15, p0

    .line 766
    .line 767
    invoke-direct {v5, v15}, Lfvj0;-><init>(I)V

    .line 768
    .line 769
    .line 770
    const v7, 0x350b901

    .line 771
    .line 772
    .line 773
    invoke-static {v7, v5, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 774
    .line 775
    .line 776
    move-result-object v11

    .line 777
    const v13, 0x180006

    .line 778
    .line 779
    .line 780
    const/16 v14, 0x1e

    .line 781
    .line 782
    sget-object v5, Lswj;->a:Lswj;

    .line 783
    .line 784
    const/4 v7, 0x0

    .line 785
    const/4 v8, 0x0

    .line 786
    const/4 v9, 0x0

    .line 787
    const/4 v10, 0x0

    .line 788
    invoke-static/range {v5 .. v14}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 789
    .line 790
    .line 791
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 792
    .line 793
    .line 794
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v6

    .line 802
    check-cast v6, Liqv0;

    .line 803
    .line 804
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 808
    .line 809
    .line 810
    move-result v7

    .line 811
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v6

    .line 815
    check-cast v6, Liqv0;

    .line 816
    .line 817
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 821
    .line 822
    .line 823
    move-result v6

    .line 824
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v8

    .line 828
    check-cast v8, Liqv0;

    .line 829
    .line 830
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 834
    .line 835
    .line 836
    move-result v8

    .line 837
    const/4 v9, 0x0

    .line 838
    const/16 v10, 0x8

    .line 839
    .line 840
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 841
    .line 842
    .line 843
    move-result-object v5

    .line 844
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v6

    .line 848
    check-cast v6, Lgx6;

    .line 849
    .line 850
    invoke-interface {v6}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 851
    .line 852
    .line 853
    move-result-object v6

    .line 854
    invoke-virtual {v6, v12}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 855
    .line 856
    .line 857
    move-result-wide v6

    .line 858
    sget v8, Lrcx0;->start_now:I

    .line 859
    .line 860
    invoke-static {v12, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v14

    .line 864
    new-instance v10, Litj;

    .line 865
    .line 866
    invoke-direct {v10, v6, v7}, Litj;-><init>(J)V

    .line 867
    .line 868
    .line 869
    shl-int/lit8 v6, v19, 0x3

    .line 870
    .line 871
    const v34, 0xe000

    .line 872
    .line 873
    .line 874
    and-int v28, v6, v34

    .line 875
    .line 876
    const/16 v30, 0x0

    .line 877
    .line 878
    const v31, 0x1fff76e

    .line 879
    .line 880
    .line 881
    move/from16 v29, v4

    .line 882
    .line 883
    const/4 v4, 0x0

    .line 884
    move-object/from16 v20, v3

    .line 885
    .line 886
    move-object v3, v5

    .line 887
    const/4 v5, 0x0

    .line 888
    const/4 v6, 0x0

    .line 889
    const/4 v8, 0x0

    .line 890
    const/4 v9, 0x0

    .line 891
    const/4 v11, 0x0

    .line 892
    move-object/from16 v16, v12

    .line 893
    .line 894
    const/4 v12, 0x0

    .line 895
    const/4 v13, 0x0

    .line 896
    const/4 v15, 0x0

    .line 897
    move-object/from16 v27, v16

    .line 898
    .line 899
    const/16 v16, 0x0

    .line 900
    .line 901
    const/16 v17, 0x0

    .line 902
    .line 903
    const/16 v18, 0x0

    .line 904
    .line 905
    move/from16 v7, v19

    .line 906
    .line 907
    const/16 v19, 0x0

    .line 908
    .line 909
    move-object/from16 v21, v20

    .line 910
    .line 911
    const/16 v20, 0x0

    .line 912
    .line 913
    move-object/from16 v22, v21

    .line 914
    .line 915
    const/16 v21, 0x0

    .line 916
    .line 917
    move-object/from16 v23, v22

    .line 918
    .line 919
    const/16 v22, 0x0

    .line 920
    .line 921
    move-object/from16 v24, v23

    .line 922
    .line 923
    const/16 v23, 0x0

    .line 924
    .line 925
    move-object/from16 v25, v24

    .line 926
    .line 927
    const/16 v24, 0x0

    .line 928
    .line 929
    move-object/from16 v26, v25

    .line 930
    .line 931
    const/16 v25, 0x0

    .line 932
    .line 933
    move-object/from16 v35, v26

    .line 934
    .line 935
    const/16 v26, 0x0

    .line 936
    .line 937
    move/from16 v36, v29

    .line 938
    .line 939
    const/16 v29, 0x0

    .line 940
    .line 941
    move/from16 p4, v7

    .line 942
    .line 943
    move-object/from16 v38, v33

    .line 944
    .line 945
    move-object/from16 v7, p2

    .line 946
    .line 947
    move-object/from16 v33, v1

    .line 948
    .line 949
    move-object/from16 v1, v35

    .line 950
    .line 951
    invoke-static/range {v3 .. v31}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 952
    .line 953
    .line 954
    move-object/from16 v12, v27

    .line 955
    .line 956
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    check-cast v1, Liqv0;

    .line 965
    .line 966
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    invoke-static {v12}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 970
    .line 971
    .line 972
    move-result v5

    .line 973
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    check-cast v0, Liqv0;

    .line 978
    .line 979
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 980
    .line 981
    .line 982
    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 983
    .line 984
    .line 985
    move-result v7

    .line 986
    const/4 v8, 0x5

    .line 987
    const/4 v4, 0x0

    .line 988
    const/4 v6, 0x0

    .line 989
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    and-int v1, p4, v34

    .line 994
    .line 995
    const/16 v2, 0x4000

    .line 996
    .line 997
    if-ne v1, v2, :cond_d

    .line 998
    .line 999
    move/from16 v7, v32

    .line 1000
    .line 1001
    goto :goto_f

    .line 1002
    :cond_d
    move/from16 v7, v36

    .line 1003
    .line 1004
    :goto_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    if-nez v7, :cond_f

    .line 1009
    .line 1010
    move-object/from16 v4, v38

    .line 1011
    .line 1012
    if-ne v1, v4, :cond_e

    .line 1013
    .line 1014
    goto :goto_10

    .line 1015
    :cond_e
    move-object/from16 v4, p3

    .line 1016
    .line 1017
    goto :goto_11

    .line 1018
    :cond_f
    :goto_10
    new-instance v1, Lgvj0;

    .line 1019
    .line 1020
    move-object/from16 v4, p3

    .line 1021
    .line 1022
    invoke-direct {v1, v4}, Lgvj0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    :goto_11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1029
    .line 1030
    invoke-static {v0, v1}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v5

    .line 1034
    sget v0, Lrcx0;->i_ll_do_it_later:I

    .line 1035
    .line 1036
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v6

    .line 1040
    move-object/from16 v11, v37

    .line 1041
    .line 1042
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    check-cast v0, Ly57;

    .line 1047
    .line 1048
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v9

    .line 1052
    move-object/from16 v1, v33

    .line 1053
    .line 1054
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    check-cast v0, Lgx6;

    .line 1059
    .line 1060
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    invoke-virtual {v0, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v7

    .line 1068
    new-instance v10, Leke1;

    .line 1069
    .line 1070
    const/4 v15, 0x3

    .line 1071
    invoke-direct {v10, v15}, Leke1;-><init>(I)V

    .line 1072
    .line 1073
    .line 1074
    const/16 v17, 0x0

    .line 1075
    .line 1076
    const/16 v18, 0x3e0

    .line 1077
    .line 1078
    const/4 v11, 0x0

    .line 1079
    move-object/from16 v16, v12

    .line 1080
    .line 1081
    const/4 v12, 0x0

    .line 1082
    const/4 v13, 0x0

    .line 1083
    const/4 v14, 0x0

    .line 1084
    const/4 v15, 0x0

    .line 1085
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1086
    .line 1087
    .line 1088
    move-object/from16 v12, v16

    .line 1089
    .line 1090
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_12

    .line 1094
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1095
    .line 1096
    .line 1097
    throw v18

    .line 1098
    :cond_11
    const/16 v18, 0x0

    .line 1099
    .line 1100
    invoke-static {}, Lqbn;->c()V

    .line 1101
    .line 1102
    .line 1103
    throw v18

    .line 1104
    :cond_12
    move-object v4, v0

    .line 1105
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1106
    .line 1107
    .line 1108
    :goto_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v6

    .line 1112
    if-eqz v6, :cond_13

    .line 1113
    .line 1114
    new-instance v0, Lhvj0;

    .line 1115
    .line 1116
    move/from16 v1, p0

    .line 1117
    .line 1118
    move/from16 v2, p1

    .line 1119
    .line 1120
    move-object/from16 v3, p2

    .line 1121
    .line 1122
    move/from16 v5, p5

    .line 1123
    .line 1124
    invoke-direct/range {v0 .. v5}, Lhvj0;-><init>(IFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1125
    .line 1126
    .line 1127
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1128
    .line 1129
    :cond_13
    return-void
.end method

.method public static final e(Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "onAnimationCompleted"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x50958f2e

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    and-int/lit8 p2, p3, 0x6

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    move p2, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p2, 0x2

    .line 27
    :goto_0
    or-int/2addr p2, p3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move p2, p3

    .line 30
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    move v1, v2

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v1, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr p2, v1

    .line 47
    :cond_3
    and-int/lit8 v1, p2, 0x13

    .line 48
    .line 49
    const/16 v3, 0x12

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x1

    .line 53
    if-eq v1, v3, :cond_4

    .line 54
    .line 55
    move v1, v5

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    move v1, v4

    .line 58
    :goto_3
    and-int/lit8 v3, p2, 0x1

    .line 59
    .line 60
    invoke-interface {v8, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_b

    .line 65
    .line 66
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 73
    .line 74
    if-ne v1, v3, :cond_5

    .line 75
    .line 76
    invoke-static {v5}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    check-cast v1, Luri0;

    .line 84
    .line 85
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    and-int/lit8 v7, p2, 0xe

    .line 88
    .line 89
    if-ne v7, v0, :cond_6

    .line 90
    .line 91
    move v0, v5

    .line 92
    goto :goto_4

    .line 93
    :cond_6
    move v0, v4

    .line 94
    :goto_4
    and-int/lit8 p2, p2, 0x70

    .line 95
    .line 96
    if-ne p2, v2, :cond_7

    .line 97
    .line 98
    move v4, v5

    .line 99
    :cond_7
    or-int p2, v0, v4

    .line 100
    .line 101
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-nez p2, :cond_8

    .line 106
    .line 107
    if-ne v0, v3, :cond_9

    .line 108
    .line 109
    :cond_8
    new-instance v0, Lnvj0$a;

    .line 110
    .line 111
    const/4 p2, 0x0

    .line 112
    invoke-direct {v0, p1, p0, v1, p2}, Lnvj0$a;-><init>(ILkotlin/jvm/functions/Function0;Luri0;Lhap;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 119
    .line 120
    invoke-static {v8, v6, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v1}, Luri0;->getIntValue()I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-ne p2, v3, :cond_a

    .line 136
    .line 137
    new-instance p2, Lbvj0;

    .line 138
    .line 139
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_a
    move-object v3, p2

    .line 146
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 147
    .line 148
    const v9, 0x186180

    .line 149
    .line 150
    .line 151
    const/16 v10, 0x2a

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    const/4 v4, 0x0

    .line 155
    const-string v5, "Percentage Counter"

    .line 156
    .line 157
    const/4 v6, 0x0

    .line 158
    sget-object v7, Ltfm;->b:Lthl;

    .line 159
    .line 160
    invoke-static/range {v1 .. v10}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 165
    .line 166
    .line 167
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    if-eqz p2, :cond_c

    .line 172
    .line 173
    new-instance v0, Ldvj0;

    .line 174
    .line 175
    invoke-direct {v0, p1, p3, p0}, Ldvj0;-><init>(IILkotlin/jvm/functions/Function0;)V

    .line 176
    .line 177
    .line 178
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 179
    .line 180
    :cond_c
    return-void
.end method

.method public static final f(ILandroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "by "

    .line 6
    .line 7
    const v3, 0x300b2826

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v14

    .line 16
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x2

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v4

    .line 26
    :goto_0
    or-int/2addr v3, v1

    .line 27
    and-int/lit8 v5, v3, 0x3

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    const/4 v7, 0x0

    .line 31
    if-eq v5, v4, :cond_1

    .line 32
    .line 33
    move v4, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v4, v7

    .line 36
    :goto_1
    and-int/2addr v3, v6

    .line 37
    invoke-interface {v14, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 44
    .line 45
    sget-object v3, Lmqv0;->a:Lu761;

    .line 46
    .line 47
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Liqv0;

    .line 52
    .line 53
    const/high16 v5, 0x3f800000    # 1.0f

    .line 54
    .line 55
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 56
    .line 57
    invoke-static {v4, v14, v6, v5}, Lupy;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;F)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/16 v5, 0x14

    .line 62
    .line 63
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->c(I)Lfj01;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v4, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    sget-object v5, Lmx6;->a:Lzmw;

    .line 72
    .line 73
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Lgx6;

    .line 78
    .line 79
    invoke-interface {v6}, Lgx6;->getSuccessColors()Lw4w0;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v6, v14}, Lw4w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    sget-object v6, Llly0;->a:Llly0$a;

    .line 88
    .line 89
    invoke-static {v4, v8, v9, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Liqv0;

    .line 98
    .line 99
    invoke-static {v3, v14, v4}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const-string v4, "NeetMergeBottomSheet_StripText_PWCText_2"

    .line 104
    .line 105
    const/16 v6, 0x30

    .line 106
    .line 107
    invoke-static {v6, v14, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const v3, 0x59e1eefc

    .line 112
    .line 113
    .line 114
    const v6, 0x59e1f0c6

    .line 115
    .line 116
    .line 117
    invoke-static {v3, v7, v6, v14}, Lyst0;->a(IIILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    sget-object v6, Lc67;->a:Lzmw;

    .line 122
    .line 123
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Ly57;

    .line 128
    .line 129
    invoke-interface {v7}, Ly57;->a()La1f1;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Lgx6;

    .line 138
    .line 139
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v7, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v16

    .line 147
    const/16 v33, 0x0

    .line 148
    .line 149
    const v34, 0xfffffe

    .line 150
    .line 151
    .line 152
    const-wide/16 v18, 0x0

    .line 153
    .line 154
    const/16 v20, 0x0

    .line 155
    .line 156
    const/16 v21, 0x0

    .line 157
    .line 158
    const/16 v22, 0x0

    .line 159
    .line 160
    const-wide/16 v23, 0x0

    .line 161
    .line 162
    const/16 v25, 0x0

    .line 163
    .line 164
    const/16 v26, 0x0

    .line 165
    .line 166
    const/16 v27, 0x0

    .line 167
    .line 168
    const/16 v28, 0x0

    .line 169
    .line 170
    const-wide/16 v29, 0x0

    .line 171
    .line 172
    const/16 v31, 0x0

    .line 173
    .line 174
    const/16 v32, 0x0

    .line 175
    .line 176
    invoke-static/range {v15 .. v34}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    iget-object v7, v7, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 181
    .line 182
    invoke-virtual {v3, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    :try_start_0
    invoke-static {v3}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v3}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V

    .line 190
    .line 191
    .line 192
    sget v8, Lrcx0;->improve:I

    .line 193
    .line 194
    invoke-static {v14, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v3, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v3}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V

    .line 202
    .line 203
    .line 204
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 205
    .line 206
    invoke-virtual {v3, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 210
    .line 211
    .line 212
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    check-cast v7, Ly57;

    .line 217
    .line 218
    invoke-interface {v7}, Ly57;->a()La1f1;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    check-cast v7, Lgx6;

    .line 227
    .line 228
    invoke-interface {v7}, Lgx6;->getSuccessColors()Lw4w0;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-virtual {v7, v14}, Lw4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 233
    .line 234
    .line 235
    move-result-wide v16

    .line 236
    const/16 v33, 0x0

    .line 237
    .line 238
    const v34, 0xfffffe

    .line 239
    .line 240
    .line 241
    const-wide/16 v18, 0x0

    .line 242
    .line 243
    const/16 v20, 0x0

    .line 244
    .line 245
    const/16 v21, 0x0

    .line 246
    .line 247
    const/16 v22, 0x0

    .line 248
    .line 249
    const-wide/16 v23, 0x0

    .line 250
    .line 251
    const/16 v25, 0x0

    .line 252
    .line 253
    const/16 v26, 0x0

    .line 254
    .line 255
    const/16 v27, 0x0

    .line 256
    .line 257
    const/16 v28, 0x0

    .line 258
    .line 259
    const-wide/16 v29, 0x0

    .line 260
    .line 261
    const/16 v31, 0x0

    .line 262
    .line 263
    const/16 v32, 0x0

    .line 264
    .line 265
    invoke-static/range {v15 .. v34}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    iget-object v7, v7, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 270
    .line 271
    invoke-virtual {v3, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    :try_start_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v2, "% "

    .line 284
    .line 285
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v3, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v3}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 299
    .line 300
    .line 301
    const v2, 0x59e2490a

    .line 302
    .line 303
    .line 304
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Ly57;

    .line 312
    .line 313
    invoke-interface {v2}, Ly57;->a()La1f1;

    .line 314
    .line 315
    .line 316
    move-result-object v15

    .line 317
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Lgx6;

    .line 322
    .line 323
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v2, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 328
    .line 329
    .line 330
    move-result-wide v16

    .line 331
    const/16 v33, 0x0

    .line 332
    .line 333
    const v34, 0xfffffe

    .line 334
    .line 335
    .line 336
    const-wide/16 v18, 0x0

    .line 337
    .line 338
    const/16 v20, 0x0

    .line 339
    .line 340
    const/16 v21, 0x0

    .line 341
    .line 342
    const/16 v22, 0x0

    .line 343
    .line 344
    const-wide/16 v23, 0x0

    .line 345
    .line 346
    const/16 v25, 0x0

    .line 347
    .line 348
    const/16 v26, 0x0

    .line 349
    .line 350
    const/16 v27, 0x0

    .line 351
    .line 352
    const/16 v28, 0x0

    .line 353
    .line 354
    const-wide/16 v29, 0x0

    .line 355
    .line 356
    const/16 v31, 0x0

    .line 357
    .line 358
    const/16 v32, 0x0

    .line 359
    .line 360
    invoke-static/range {v15 .. v34}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    iget-object v2, v2, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 365
    .line 366
    invoke-virtual {v3, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    :try_start_2
    sget v5, Lrcx0;->again:I

    .line 371
    .line 372
    invoke-static {v14, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-virtual {v3, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 377
    .line 378
    .line 379
    invoke-static {v3, v2, v14}, Lu680;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    new-instance v9, Leke1;

    .line 384
    .line 385
    const/4 v2, 0x3

    .line 386
    invoke-direct {v9, v2}, Leke1;-><init>(I)V

    .line 387
    .line 388
    .line 389
    const/4 v15, 0x0

    .line 390
    const/16 v16, 0x3ec

    .line 391
    .line 392
    const-wide/16 v6, 0x0

    .line 393
    .line 394
    const/4 v8, 0x0

    .line 395
    const/4 v10, 0x0

    .line 396
    const/4 v11, 0x0

    .line 397
    const/4 v12, 0x0

    .line 398
    const/4 v13, 0x0

    .line 399
    invoke-static/range {v4 .. v16}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 400
    .line 401
    .line 402
    goto :goto_2

    .line 403
    :catchall_0
    move-exception v0

    .line 404
    invoke-virtual {v3, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 405
    .line 406
    .line 407
    throw v0

    .line 408
    :catchall_1
    move-exception v0

    .line 409
    invoke-virtual {v3, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 410
    .line 411
    .line 412
    throw v0

    .line 413
    :catchall_2
    move-exception v0

    .line 414
    invoke-virtual {v3, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 415
    .line 416
    .line 417
    throw v0

    .line 418
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 419
    .line 420
    .line 421
    :goto_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    if-eqz v2, :cond_3

    .line 426
    .line 427
    new-instance v3, Ljvj0;

    .line 428
    .line 429
    invoke-direct {v3, v0, v1}, Ljvj0;-><init>(II)V

    .line 430
    .line 431
    .line 432
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 433
    .line 434
    :cond_3
    return-void
.end method

.method public static final g(Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x32ed0d78

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    const/4 p0, 0x1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v1, p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_0
    and-int/2addr p0, p1

    .line 16
    invoke-interface {v4, p0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    sget p0, Lhax0;->clap:I

    .line 25
    .line 26
    new-instance v1, Li2f0$e;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Li2f0$e;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/16 v6, 0x3e

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static/range {v1 .. v6}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget p1, Lrcx0;->three_correct_in_row:I

    .line 41
    .line 42
    invoke-static {v4, p1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget v1, Lrcx0;->macha_rahe_ho_bacche:I

    .line 47
    .line 48
    invoke-static {v4, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0}, Lg2f0;->j()Le1f0;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0, p1, v1, v4, v0}, Lnvj0;->a(Le1f0;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    new-instance p1, Livj0;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 75
    .line 76
    :cond_2
    return-void
.end method
