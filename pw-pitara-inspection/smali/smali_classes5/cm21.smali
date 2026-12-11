.class public final Lcm21;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 65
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

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v15, p3

    .line 4
    .line 5
    move/from16 v1, p4

    .line 6
    .line 7
    const-string v3, "topperScore"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "averageScore"

    .line 13
    .line 14
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, 0x1f90c518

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
    move-result-object v11

    .line 26
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x2

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v4

    .line 36
    :goto_0
    or-int v3, p0, v3

    .line 37
    .line 38
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/16 v30, 0x20

    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    move/from16 v5, v30

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v3, v5

    .line 52
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    const/16 v5, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v5, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v3, v5

    .line 64
    and-int/lit16 v5, v3, 0x93

    .line 65
    .line 66
    const/16 v6, 0x92

    .line 67
    .line 68
    if-eq v5, v6, :cond_3

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/4 v5, 0x0

    .line 73
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 74
    .line 75
    invoke-interface {v11, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_11

    .line 80
    .line 81
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 82
    .line 83
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 84
    .line 85
    sget-object v14, Lmqv0;->a:Lu761;

    .line 86
    .line 87
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Liqv0;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v11}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 106
    .line 107
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/a;->k(FLandroidx/compose/ui/b$c;)Landroidx/compose/foundation/layout/a$i;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 112
    .line 113
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 114
    .line 115
    const/high16 v12, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v16

    .line 125
    const/16 p1, 0x0

    .line 126
    .line 127
    move-object/from16 v7, v16

    .line 128
    .line 129
    check-cast v7, Liqv0;

    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    invoke-static {v7, v11, v13, v8, v4}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Liqv0;

    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v11}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    sget-object v8, Lmx6;->a:Lzmw;

    .line 150
    .line 151
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    check-cast v13, Lgx6;

    .line 156
    .line 157
    invoke-interface {v13}, Lgx6;->getWarningColors()Lmbw0;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    invoke-virtual {v13, v11}, Lmbw0;->c(Landroidx/compose/runtime/Composer;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v12

    .line 165
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v18

    .line 169
    move-object/from16 v1, v18

    .line 170
    .line 171
    check-cast v1, Liqv0;

    .line 172
    .line 173
    invoke-static {v1, v11}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v4, v7, v12, v13, v1}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Lgx6;

    .line 186
    .line 187
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v4, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v12

    .line 195
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Liqv0;

    .line 200
    .line 201
    invoke-static {v4, v11, v1, v12, v13}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-string v4, "ScoreAndAverageScoreColumn_ScoreAndAverageScoreColumn_Column_1"

    .line 206
    .line 207
    const/16 v7, 0x30

    .line 208
    .line 209
    invoke-static {v7, v11, v1, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v5, v9, v11, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 218
    .line 219
    .line 220
    move-result-wide v12

    .line 221
    ushr-long v18, v12, v30

    .line 222
    .line 223
    xor-long v12, v12, v18

    .line 224
    .line 225
    long-to-int v5, v12

    .line 226
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    sget-object v12, Lswn;->K:Lswn$a;

    .line 235
    .line 236
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 240
    .line 241
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    const/16 v31, 0x0

    .line 246
    .line 247
    if-eqz v13, :cond_10

    .line 248
    .line 249
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 250
    .line 251
    .line 252
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    if-eqz v13, :cond_4

    .line 257
    .line 258
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 263
    .line 264
    .line 265
    :goto_4
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 266
    .line 267
    invoke-static {v11, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 271
    .line 272
    invoke-static {v11, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 280
    .line 281
    invoke-static {v11, v5, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 285
    .line 286
    invoke-static {v11, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 287
    .line 288
    .line 289
    move/from16 v32, v3

    .line 290
    .line 291
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 292
    .line 293
    invoke-static {v11, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    sget-object v1, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 297
    .line 298
    move-object/from16 v18, v8

    .line 299
    .line 300
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 301
    .line 302
    const/high16 v7, 0x3f800000    # 1.0f

    .line 303
    .line 304
    invoke-static {v10, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v17

    .line 312
    check-cast v17, Liqv0;

    .line 313
    .line 314
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v20

    .line 325
    move-object/from16 v15, v20

    .line 326
    .line 327
    check-cast v15, Liqv0;

    .line 328
    .line 329
    invoke-static {v15, v11, v2, v7}, Lu9d0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    const/16 v15, 0x36

    .line 334
    .line 335
    invoke-static {v1, v8, v11, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 340
    .line 341
    .line 342
    move-result-wide v20

    .line 343
    ushr-long v22, v20, v30

    .line 344
    .line 345
    move-object/from16 v33, v1

    .line 346
    .line 347
    xor-long v0, v20, v22

    .line 348
    .line 349
    long-to-int v0, v0

    .line 350
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 359
    .line 360
    .line 361
    move-result-object v20

    .line 362
    if-eqz v20, :cond_f

    .line 363
    .line 364
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 365
    .line 366
    .line 367
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 368
    .line 369
    .line 370
    move-result v20

    .line 371
    if-eqz v20, :cond_5

    .line 372
    .line 373
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 374
    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 378
    .line 379
    .line 380
    :goto_5
    invoke-static {v11, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v11, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v0, v11, v9, v11, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v11, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    if-nez p4, :cond_8

    .line 393
    .line 394
    const v1, -0x4698f532

    .line 395
    .line 396
    .line 397
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v1, Liqv0;

    .line 405
    .line 406
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 414
    .line 415
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    const/16 v2, 0x30

    .line 420
    .line 421
    invoke-static {v1, v6, v11, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 426
    .line 427
    .line 428
    move-result-wide v19

    .line 429
    ushr-long v21, v19, v30

    .line 430
    .line 431
    move-object/from16 p1, v1

    .line 432
    .line 433
    xor-long v0, v19, v21

    .line 434
    .line 435
    long-to-int v0, v0

    .line 436
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-static {v11, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    if-eqz v7, :cond_7

    .line 449
    .line 450
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 451
    .line 452
    .line 453
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 454
    .line 455
    .line 456
    move-result v7

    .line 457
    if-eqz v7, :cond_6

    .line 458
    .line 459
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 460
    .line 461
    .line 462
    :goto_6
    move-object/from16 v7, p1

    .line 463
    .line 464
    goto :goto_7

    .line 465
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 466
    .line 467
    .line 468
    goto :goto_6

    .line 469
    :goto_7
    invoke-static {v11, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v11, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v0, v11, v9, v11, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v11, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 479
    .line 480
    .line 481
    sget v0, Lm3x0;->ic_topper_trophy:I

    .line 482
    .line 483
    const/4 v1, 0x6

    .line 484
    invoke-static {v0, v11, v1}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    move-object v1, v12

    .line 489
    const/16 v12, 0x30

    .line 490
    .line 491
    move-object v2, v13

    .line 492
    const/16 v13, 0x7c

    .line 493
    .line 494
    move-object v7, v5

    .line 495
    const/4 v5, 0x0

    .line 496
    move-object/from16 v16, v6

    .line 497
    .line 498
    const/4 v6, 0x0

    .line 499
    move-object/from16 v19, v7

    .line 500
    .line 501
    const/4 v7, 0x0

    .line 502
    move-object/from16 v20, v8

    .line 503
    .line 504
    const/4 v8, 0x0

    .line 505
    move-object/from16 v21, v9

    .line 506
    .line 507
    const/4 v9, 0x0

    .line 508
    move-object/from16 v22, v10

    .line 509
    .line 510
    const/4 v10, 0x0

    .line 511
    move-object/from16 v34, v2

    .line 512
    .line 513
    move-object/from16 v35, v4

    .line 514
    .line 515
    move-object/from16 v37, v19

    .line 516
    .line 517
    move-object/from16 v38, v20

    .line 518
    .line 519
    move-object/from16 v36, v21

    .line 520
    .line 521
    move-object/from16 v39, v22

    .line 522
    .line 523
    const/high16 v15, 0x3f800000    # 1.0f

    .line 524
    .line 525
    move-object v4, v0

    .line 526
    move-object v2, v1

    .line 527
    move-object/from16 v0, v16

    .line 528
    .line 529
    move-object/from16 v1, v18

    .line 530
    .line 531
    invoke-static/range {v4 .. v13}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 532
    .line 533
    .line 534
    sget v4, Lxdx0;->toppers_score:I

    .line 535
    .line 536
    invoke-static {v11, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v17

    .line 540
    sget-object v4, Lc67;->a:Lzmw;

    .line 541
    .line 542
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    check-cast v5, Ly57;

    .line 547
    .line 548
    invoke-interface {v5}, Ly57;->j()La1f1;

    .line 549
    .line 550
    .line 551
    move-result-object v20

    .line 552
    const/16 v28, 0x0

    .line 553
    .line 554
    const/16 v29, 0x3f5

    .line 555
    .line 556
    const/16 v16, 0x0

    .line 557
    .line 558
    const-wide/16 v18, 0x0

    .line 559
    .line 560
    const/16 v21, 0x0

    .line 561
    .line 562
    const/16 v22, 0x0

    .line 563
    .line 564
    const/16 v23, 0x0

    .line 565
    .line 566
    const/16 v24, 0x0

    .line 567
    .line 568
    const/16 v25, 0x0

    .line 569
    .line 570
    const/16 v26, 0x0

    .line 571
    .line 572
    move-object/from16 v27, v11

    .line 573
    .line 574
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 575
    .line 576
    .line 577
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 578
    .line 579
    .line 580
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    check-cast v4, Ly57;

    .line 585
    .line 586
    invoke-interface {v4}, Ly57;->P()La1f1;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    and-int/lit8 v13, v32, 0x70

    .line 591
    .line 592
    const/4 v11, 0x0

    .line 593
    move-object v4, v14

    .line 594
    const/16 v14, 0x3f5

    .line 595
    .line 596
    move-object/from16 v18, v1

    .line 597
    .line 598
    const/4 v1, 0x0

    .line 599
    move-object v7, v3

    .line 600
    move-object v6, v4

    .line 601
    const-wide/16 v3, 0x0

    .line 602
    .line 603
    move-object v8, v6

    .line 604
    const/4 v6, 0x0

    .line 605
    move-object v9, v7

    .line 606
    const/4 v7, 0x0

    .line 607
    move-object v10, v8

    .line 608
    const/4 v8, 0x0

    .line 609
    move-object v12, v9

    .line 610
    const/4 v9, 0x0

    .line 611
    move-object/from16 v16, v10

    .line 612
    .line 613
    const/4 v10, 0x0

    .line 614
    move-object/from16 v42, v2

    .line 615
    .line 616
    move-object/from16 v43, v12

    .line 617
    .line 618
    move-object/from16 v40, v16

    .line 619
    .line 620
    move-object/from16 v41, v18

    .line 621
    .line 622
    move-object/from16 v12, v27

    .line 623
    .line 624
    move-object/from16 v44, v33

    .line 625
    .line 626
    move-object/from16 v2, p2

    .line 627
    .line 628
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 629
    .line 630
    .line 631
    move-object v11, v12

    .line 632
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 633
    .line 634
    .line 635
    move-object/from16 v14, v34

    .line 636
    .line 637
    move-object/from16 v1, v35

    .line 638
    .line 639
    move-object/from16 v5, v36

    .line 640
    .line 641
    move-object/from16 v6, v37

    .line 642
    .line 643
    move-object/from16 v12, v38

    .line 644
    .line 645
    move-object/from16 v2, v39

    .line 646
    .line 647
    move-object/from16 v13, v42

    .line 648
    .line 649
    move-object/from16 v4, v43

    .line 650
    .line 651
    goto/16 :goto_a

    .line 652
    .line 653
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 654
    .line 655
    .line 656
    throw v31

    .line 657
    :cond_8
    move-object/from16 v43, v3

    .line 658
    .line 659
    move-object/from16 v35, v4

    .line 660
    .line 661
    move-object/from16 v37, v5

    .line 662
    .line 663
    move-object v0, v6

    .line 664
    move-object/from16 v38, v8

    .line 665
    .line 666
    move-object/from16 v36, v9

    .line 667
    .line 668
    move-object/from16 v39, v10

    .line 669
    .line 670
    move-object/from16 v42, v12

    .line 671
    .line 672
    move-object/from16 v34, v13

    .line 673
    .line 674
    move-object/from16 v40, v14

    .line 675
    .line 676
    move-object/from16 v41, v18

    .line 677
    .line 678
    move-object/from16 v44, v33

    .line 679
    .line 680
    const/high16 v15, 0x3f800000    # 1.0f

    .line 681
    .line 682
    const v1, -0x468c5879

    .line 683
    .line 684
    .line 685
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 686
    .line 687
    .line 688
    sget-object v1, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 689
    .line 690
    move-object/from16 v2, v39

    .line 691
    .line 692
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    move-object/from16 v12, v38

    .line 697
    .line 698
    const/16 v4, 0x36

    .line 699
    .line 700
    invoke-static {v1, v12, v11, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 705
    .line 706
    .line 707
    move-result-wide v4

    .line 708
    ushr-long v6, v4, v30

    .line 709
    .line 710
    xor-long/2addr v4, v6

    .line 711
    long-to-int v4, v4

    .line 712
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 721
    .line 722
    .line 723
    move-result-object v6

    .line 724
    if-eqz v6, :cond_e

    .line 725
    .line 726
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 727
    .line 728
    .line 729
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 730
    .line 731
    .line 732
    move-result v6

    .line 733
    if-eqz v6, :cond_9

    .line 734
    .line 735
    move-object/from16 v13, v42

    .line 736
    .line 737
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 738
    .line 739
    .line 740
    :goto_8
    move-object/from16 v14, v34

    .line 741
    .line 742
    goto :goto_9

    .line 743
    :cond_9
    move-object/from16 v13, v42

    .line 744
    .line 745
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 746
    .line 747
    .line 748
    goto :goto_8

    .line 749
    :goto_9
    invoke-static {v11, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v1, v35

    .line 753
    .line 754
    invoke-static {v11, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 755
    .line 756
    .line 757
    move-object/from16 v5, v36

    .line 758
    .line 759
    move-object/from16 v6, v37

    .line 760
    .line 761
    invoke-static {v4, v11, v5, v11, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 762
    .line 763
    .line 764
    move-object/from16 v4, v43

    .line 765
    .line 766
    invoke-static {v11, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 767
    .line 768
    .line 769
    sget v3, Lxdx0;->topper_dot:I

    .line 770
    .line 771
    invoke-static {v11, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    sget v7, Lxdx0;->topper_msg_with_confetti:I

    .line 776
    .line 777
    const/4 v8, 0x1

    .line 778
    new-array v8, v8, [Ljava/lang/Object;

    .line 779
    .line 780
    aput-object v3, v8, p1

    .line 781
    .line 782
    invoke-static {v7, v8, v11}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v7

    .line 786
    move/from16 v9, p1

    .line 787
    .line 788
    const/4 v8, 0x6

    .line 789
    invoke-static {v7, v3, v9, v9, v8}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 790
    .line 791
    .line 792
    move-result v10

    .line 793
    new-instance v8, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 794
    .line 795
    new-instance v45, Landroidx/compose/ui/text/j;

    .line 796
    .line 797
    sget-object v50, Lh410;->j:Lh410;

    .line 798
    .line 799
    const/16 v63, 0x0

    .line 800
    .line 801
    const v64, 0xfffb

    .line 802
    .line 803
    .line 804
    const-wide/16 v46, 0x0

    .line 805
    .line 806
    const-wide/16 v48, 0x0

    .line 807
    .line 808
    const/16 v51, 0x0

    .line 809
    .line 810
    const/16 v52, 0x0

    .line 811
    .line 812
    const/16 v53, 0x0

    .line 813
    .line 814
    const/16 v54, 0x0

    .line 815
    .line 816
    const-wide/16 v55, 0x0

    .line 817
    .line 818
    const/16 v57, 0x0

    .line 819
    .line 820
    const/16 v58, 0x0

    .line 821
    .line 822
    const/16 v59, 0x0

    .line 823
    .line 824
    const-wide/16 v60, 0x0

    .line 825
    .line 826
    const/16 v62, 0x0

    .line 827
    .line 828
    invoke-direct/range {v45 .. v64}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 829
    .line 830
    .line 831
    move-object/from16 v9, v45

    .line 832
    .line 833
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    add-int/2addr v3, v10

    .line 838
    invoke-direct {v8, v9, v10, v3}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 839
    .line 840
    .line 841
    invoke-static {v8}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    new-instance v8, Landroidx/compose/ui/text/AnnotatedString;

    .line 846
    .line 847
    const/4 v9, 0x0

    .line 848
    invoke-direct {v8, v7, v3, v9}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 849
    .line 850
    .line 851
    sget-object v3, Lc67;->a:Lzmw;

    .line 852
    .line 853
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    check-cast v3, Ly57;

    .line 858
    .line 859
    invoke-interface {v3}, Ly57;->M()La1f1;

    .line 860
    .line 861
    .line 862
    move-result-object v20

    .line 863
    const/16 v27, 0x0

    .line 864
    .line 865
    const/16 v28, 0x3f5

    .line 866
    .line 867
    const/16 v16, 0x0

    .line 868
    .line 869
    const-wide/16 v18, 0x0

    .line 870
    .line 871
    const/16 v21, 0x0

    .line 872
    .line 873
    const/16 v22, 0x0

    .line 874
    .line 875
    const/16 v23, 0x0

    .line 876
    .line 877
    const/16 v24, 0x0

    .line 878
    .line 879
    const/16 v25, 0x0

    .line 880
    .line 881
    move-object/from16 v17, v8

    .line 882
    .line 883
    move-object/from16 v26, v11

    .line 884
    .line 885
    invoke-static/range {v16 .. v28}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 886
    .line 887
    .line 888
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 889
    .line 890
    .line 891
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 892
    .line 893
    .line 894
    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 895
    .line 896
    .line 897
    move-object/from16 v3, v41

    .line 898
    .line 899
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    check-cast v3, Lgx6;

    .line 904
    .line 905
    invoke-interface {v3}, Lgx6;->getWarningColors()Lmbw0;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    invoke-virtual {v3, v11}, Lmbw0;->c(Landroidx/compose/runtime/Composer;)J

    .line 910
    .line 911
    .line 912
    move-result-wide v7

    .line 913
    const/4 v9, 0x0

    .line 914
    const/4 v10, 0x3

    .line 915
    move-object/from16 v43, v4

    .line 916
    .line 917
    const/4 v4, 0x0

    .line 918
    move-object/from16 v21, v5

    .line 919
    .line 920
    const/4 v5, 0x0

    .line 921
    move-object v3, v11

    .line 922
    move-object v11, v6

    .line 923
    move-wide v6, v7

    .line 924
    move-object v8, v3

    .line 925
    move-object/from16 v16, v0

    .line 926
    .line 927
    move-object/from16 v3, v21

    .line 928
    .line 929
    move-object/from16 v0, v43

    .line 930
    .line 931
    invoke-static/range {v4 .. v10}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 932
    .line 933
    .line 934
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 935
    .line 936
    .line 937
    move-result-object v4

    .line 938
    move-object/from16 v6, v40

    .line 939
    .line 940
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v5

    .line 944
    check-cast v5, Liqv0;

    .line 945
    .line 946
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 950
    .line 951
    .line 952
    move-result v5

    .line 953
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v6

    .line 957
    check-cast v6, Liqv0;

    .line 958
    .line 959
    invoke-static {v6, v8, v4, v5}, Lu9d0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 960
    .line 961
    .line 962
    move-result-object v4

    .line 963
    move-object/from16 v5, v44

    .line 964
    .line 965
    const/16 v6, 0x36

    .line 966
    .line 967
    invoke-static {v5, v12, v8, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 968
    .line 969
    .line 970
    move-result-object v5

    .line 971
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 972
    .line 973
    .line 974
    move-result-wide v6

    .line 975
    ushr-long v9, v6, v30

    .line 976
    .line 977
    xor-long/2addr v6, v9

    .line 978
    long-to-int v6, v6

    .line 979
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 980
    .line 981
    .line 982
    move-result-object v7

    .line 983
    invoke-static {v8, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 984
    .line 985
    .line 986
    move-result-object v4

    .line 987
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 988
    .line 989
    .line 990
    move-result-object v9

    .line 991
    if-eqz v9, :cond_d

    .line 992
    .line 993
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 994
    .line 995
    .line 996
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 997
    .line 998
    .line 999
    move-result v9

    .line 1000
    if-eqz v9, :cond_a

    .line 1001
    .line 1002
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_b

    .line 1006
    :cond_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 1007
    .line 1008
    .line 1009
    :goto_b
    invoke-static {v8, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-static {v8, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v6, v8, v3, v8, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v8, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1019
    .line 1020
    .line 1021
    const/16 v4, 0xc

    .line 1022
    .line 1023
    int-to-float v4, v4

    .line 1024
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1025
    .line 1026
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v4

    .line 1030
    move-object/from16 v5, v16

    .line 1031
    .line 1032
    const/16 v6, 0x36

    .line 1033
    .line 1034
    invoke-static {v4, v5, v8, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v4

    .line 1038
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 1039
    .line 1040
    .line 1041
    move-result-wide v5

    .line 1042
    ushr-long v9, v5, v30

    .line 1043
    .line 1044
    xor-long/2addr v5, v9

    .line 1045
    long-to-int v5, v5

    .line 1046
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v6

    .line 1050
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v7

    .line 1058
    if-eqz v7, :cond_c

    .line 1059
    .line 1060
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 1061
    .line 1062
    .line 1063
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v7

    .line 1067
    if-eqz v7, :cond_b

    .line 1068
    .line 1069
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_c

    .line 1073
    :cond_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 1074
    .line 1075
    .line 1076
    :goto_c
    invoke-static {v8, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-static {v8, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v5, v8, v3, v8, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-static {v8, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1086
    .line 1087
    .line 1088
    sget v0, Lm3x0;->ic_topper_student:I

    .line 1089
    .line 1090
    const/4 v1, 0x6

    .line 1091
    invoke-static {v0, v8, v1}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v4

    .line 1095
    const/16 v12, 0x30

    .line 1096
    .line 1097
    const/16 v13, 0x7c

    .line 1098
    .line 1099
    const/4 v5, 0x0

    .line 1100
    const/4 v6, 0x0

    .line 1101
    const/4 v7, 0x0

    .line 1102
    move-object v11, v8

    .line 1103
    const/4 v8, 0x0

    .line 1104
    const/4 v9, 0x0

    .line 1105
    const/4 v10, 0x0

    .line 1106
    invoke-static/range {v4 .. v13}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 1107
    .line 1108
    .line 1109
    sget v0, Lxdx0;->average_score:I

    .line 1110
    .line 1111
    invoke-static {v11, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v17

    .line 1115
    sget-object v0, Lc67;->a:Lzmw;

    .line 1116
    .line 1117
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v1

    .line 1121
    check-cast v1, Ly57;

    .line 1122
    .line 1123
    invoke-interface {v1}, Ly57;->j()La1f1;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v20

    .line 1127
    const/16 v28, 0x0

    .line 1128
    .line 1129
    const/16 v29, 0x3f5

    .line 1130
    .line 1131
    const/16 v16, 0x0

    .line 1132
    .line 1133
    const-wide/16 v18, 0x0

    .line 1134
    .line 1135
    const/16 v21, 0x0

    .line 1136
    .line 1137
    const/16 v22, 0x0

    .line 1138
    .line 1139
    const/16 v23, 0x0

    .line 1140
    .line 1141
    const/16 v24, 0x0

    .line 1142
    .line 1143
    const/16 v25, 0x0

    .line 1144
    .line 1145
    const/16 v26, 0x0

    .line 1146
    .line 1147
    move-object/from16 v27, v11

    .line 1148
    .line 1149
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1150
    .line 1151
    .line 1152
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1153
    .line 1154
    .line 1155
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    check-cast v0, Ly57;

    .line 1160
    .line 1161
    invoke-interface {v0}, Ly57;->P()La1f1;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v5

    .line 1165
    shr-int/lit8 v0, v32, 0x3

    .line 1166
    .line 1167
    and-int/lit8 v13, v0, 0x70

    .line 1168
    .line 1169
    const/4 v11, 0x0

    .line 1170
    const/16 v14, 0x3f5

    .line 1171
    .line 1172
    const/4 v1, 0x0

    .line 1173
    const-wide/16 v3, 0x0

    .line 1174
    .line 1175
    const/4 v7, 0x0

    .line 1176
    const/4 v8, 0x0

    .line 1177
    const/4 v9, 0x0

    .line 1178
    move-object/from16 v0, p2

    .line 1179
    .line 1180
    move-object/from16 v2, p3

    .line 1181
    .line 1182
    move-object/from16 v12, v27

    .line 1183
    .line 1184
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1185
    .line 1186
    .line 1187
    move-object v15, v2

    .line 1188
    move-object v11, v12

    .line 1189
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1190
    .line 1191
    .line 1192
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1193
    .line 1194
    .line 1195
    goto :goto_d

    .line 1196
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 1197
    .line 1198
    .line 1199
    throw v31

    .line 1200
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 1201
    .line 1202
    .line 1203
    throw v31

    .line 1204
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 1205
    .line 1206
    .line 1207
    throw v31

    .line 1208
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 1209
    .line 1210
    .line 1211
    throw v31

    .line 1212
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1213
    .line 1214
    .line 1215
    throw v31

    .line 1216
    :cond_11
    move-object v0, v2

    .line 1217
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1218
    .line 1219
    .line 1220
    :goto_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    if-eqz v1, :cond_12

    .line 1225
    .line 1226
    new-instance v2, Lbm21;

    .line 1227
    .line 1228
    move/from16 v3, p0

    .line 1229
    .line 1230
    move/from16 v4, p4

    .line 1231
    .line 1232
    invoke-direct {v2, v4, v0, v15, v3}, Lbm21;-><init>(ZLjava/lang/String;Ljava/lang/String;I)V

    .line 1233
    .line 1234
    .line 1235
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1236
    .line 1237
    :cond_12
    return-void
.end method
