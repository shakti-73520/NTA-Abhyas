.class public final Luoi0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ILandroidx/compose/ui/text/AnnotatedString;ILkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 45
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
    .param p4    # Landroidx/compose/ui/text/AnnotatedString;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v14, p2

    .line 4
    .line 5
    move/from16 v15, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move/from16 v2, p5

    .line 10
    .line 11
    move-object/from16 v3, p6

    .line 12
    .line 13
    move-object/from16 v4, p7

    .line 14
    .line 15
    move/from16 v5, p9

    .line 16
    .line 17
    const-string v6, "title"

    .line 18
    .line 19
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v6, "subtitle"

    .line 23
    .line 24
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v6, "questionText"

    .line 28
    .line 29
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v6, "onBackPress"

    .line 33
    .line 34
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v6, "content"

    .line 38
    .line 39
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const v6, 0x72a23a2a

    .line 43
    .line 44
    .line 45
    move-object/from16 v7, p8

    .line 46
    .line 47
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    and-int/lit8 v6, v5, 0x30

    .line 52
    .line 53
    const/16 v30, 0x20

    .line 54
    .line 55
    if-nez v6, :cond_1

    .line 56
    .line 57
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_0

    .line 62
    .line 63
    move/from16 v6, v30

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/16 v6, 0x10

    .line 67
    .line 68
    :goto_0
    or-int/2addr v6, v5

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v6, v5

    .line 71
    :goto_1
    and-int/lit16 v7, v5, 0x180

    .line 72
    .line 73
    if-nez v7, :cond_3

    .line 74
    .line 75
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_2

    .line 80
    .line 81
    const/16 v7, 0x100

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/16 v7, 0x80

    .line 85
    .line 86
    :goto_2
    or-int/2addr v6, v7

    .line 87
    :cond_3
    and-int/lit16 v7, v5, 0xc00

    .line 88
    .line 89
    if-nez v7, :cond_5

    .line 90
    .line 91
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_4

    .line 96
    .line 97
    const/16 v7, 0x800

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    const/16 v7, 0x400

    .line 101
    .line 102
    :goto_3
    or-int/2addr v6, v7

    .line 103
    :cond_5
    and-int/lit16 v7, v5, 0x6000

    .line 104
    .line 105
    if-nez v7, :cond_7

    .line 106
    .line 107
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_6

    .line 112
    .line 113
    const/16 v7, 0x4000

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    const/16 v7, 0x2000

    .line 117
    .line 118
    :goto_4
    or-int/2addr v6, v7

    .line 119
    :cond_7
    const/high16 v7, 0x30000

    .line 120
    .line 121
    and-int/2addr v7, v5

    .line 122
    if-nez v7, :cond_9

    .line 123
    .line 124
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_8

    .line 129
    .line 130
    const/high16 v7, 0x20000

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_8
    const/high16 v7, 0x10000

    .line 134
    .line 135
    :goto_5
    or-int/2addr v6, v7

    .line 136
    :cond_9
    const/high16 v7, 0xc00000

    .line 137
    .line 138
    and-int/2addr v7, v5

    .line 139
    if-nez v7, :cond_b

    .line 140
    .line 141
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_a

    .line 146
    .line 147
    const/high16 v7, 0x800000

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_a
    const/high16 v7, 0x400000

    .line 151
    .line 152
    :goto_6
    or-int/2addr v6, v7

    .line 153
    :cond_b
    const/high16 v7, 0x6000000

    .line 154
    .line 155
    and-int/2addr v7, v5

    .line 156
    if-nez v7, :cond_d

    .line 157
    .line 158
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_c

    .line 163
    .line 164
    const/high16 v7, 0x4000000

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_c
    const/high16 v7, 0x2000000

    .line 168
    .line 169
    :goto_7
    or-int/2addr v6, v7

    .line 170
    :cond_d
    move/from16 v31, v6

    .line 171
    .line 172
    const v6, 0x2412491

    .line 173
    .line 174
    .line 175
    and-int v6, v31, v6

    .line 176
    .line 177
    const v7, 0x2412490

    .line 178
    .line 179
    .line 180
    const/4 v10, 0x0

    .line 181
    if-eq v6, v7, :cond_e

    .line 182
    .line 183
    const/4 v6, 0x1

    .line 184
    goto :goto_8

    .line 185
    :cond_e
    move v6, v10

    .line 186
    :goto_8
    and-int/lit8 v7, v31, 0x1

    .line 187
    .line 188
    invoke-interface {v11, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_1c

    .line 193
    .line 194
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 195
    .line 196
    sget-object v6, Lmqv0;->a:Lu761;

    .line 197
    .line 198
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    check-cast v7, Liqv0;

    .line 203
    .line 204
    sget-object v12, Lmx6;->a:Lzmw;

    .line 205
    .line 206
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    move-object/from16 v32, v13

    .line 211
    .line 212
    check-cast v32, Lgx6;

    .line 213
    .line 214
    sget-object v13, Lc67;->a:Lzmw;

    .line 215
    .line 216
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v16

    .line 220
    move-object/from16 v33, v16

    .line 221
    .line 222
    check-cast v33, Ly57;

    .line 223
    .line 224
    invoke-interface/range {v32 .. v32}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-virtual {v9, v11}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v8

    .line 232
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 233
    .line 234
    sget-object v0, Llly0;->a:Llly0$a;

    .line 235
    .line 236
    invoke-static {v14, v8, v9, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    check-cast v9, Liqv0;

    .line 245
    .line 246
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    invoke-static {v8, v9}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    const/high16 v9, 0x3f800000    # 1.0f

    .line 258
    .line 259
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    const-string v9, "MultiQuestionTopbar_MultiQuestionTopbar_Column_1"

    .line 264
    .line 265
    move-object/from16 v24, v0

    .line 266
    .line 267
    const/16 v0, 0x30

    .line 268
    .line 269
    invoke-static {v0, v11, v8, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 274
    .line 275
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    check-cast v9, Liqv0;

    .line 280
    .line 281
    invoke-static {v9, v11}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    sget-object v17, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 286
    .line 287
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    sget-object v0, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 291
    .line 292
    invoke-static {v9, v0, v11, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 297
    .line 298
    .line 299
    move-result-wide v17

    .line 300
    ushr-long v19, v17, v30

    .line 301
    .line 302
    move-object/from16 v21, v11

    .line 303
    .line 304
    xor-long v10, v17, v19

    .line 305
    .line 306
    long-to-int v10, v10

    .line 307
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    move-object/from16 v1, v21

    .line 312
    .line 313
    invoke-static {v1, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    sget-object v17, Lswn;->K:Lswn$a;

    .line 318
    .line 319
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 323
    .line 324
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 325
    .line 326
    .line 327
    move-result-object v17

    .line 328
    const/16 v34, 0x0

    .line 329
    .line 330
    if-eqz v17, :cond_1b

    .line 331
    .line 332
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 333
    .line 334
    .line 335
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 336
    .line 337
    .line 338
    move-result v17

    .line 339
    if-eqz v17, :cond_f

    .line 340
    .line 341
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 342
    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 346
    .line 347
    .line 348
    :goto_9
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 349
    .line 350
    invoke-static {v1, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 354
    .line 355
    invoke-static {v1, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 363
    .line 364
    invoke-static {v1, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 368
    .line 369
    invoke-static {v1, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v27, v13

    .line 373
    .line 374
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 375
    .line 376
    invoke-static {v1, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    const/high16 v8, 0x3f800000    # 1.0f

    .line 380
    .line 381
    invoke-static {v14, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 386
    .line 387
    sget-object v15, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 388
    .line 389
    move-object/from16 v28, v0

    .line 390
    .line 391
    move-object/from16 v25, v7

    .line 392
    .line 393
    const/16 v0, 0x30

    .line 394
    .line 395
    invoke-static {v15, v8, v1, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 400
    .line 401
    .line 402
    move-result-wide v17

    .line 403
    ushr-long v19, v17, v30

    .line 404
    .line 405
    move-object/from16 v21, v1

    .line 406
    .line 407
    xor-long v0, v17, v19

    .line 408
    .line 409
    long-to-int v0, v0

    .line 410
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    move-object/from16 v35, v8

    .line 415
    .line 416
    move-object/from16 v8, v21

    .line 417
    .line 418
    invoke-static {v8, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 423
    .line 424
    .line 425
    move-result-object v17

    .line 426
    if-eqz v17, :cond_1a

    .line 427
    .line 428
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 429
    .line 430
    .line 431
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 432
    .line 433
    .line 434
    move-result v17

    .line 435
    if-eqz v17, :cond_10

    .line 436
    .line 437
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 438
    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_10
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 442
    .line 443
    .line 444
    :goto_a
    invoke-static {v8, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v8, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v0, v8, v11, v8, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v8, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 454
    .line 455
    .line 456
    const/high16 v0, 0x1c00000

    .line 457
    .line 458
    and-int v0, v31, v0

    .line 459
    .line 460
    const/high16 v1, 0x800000

    .line 461
    .line 462
    if-ne v0, v1, :cond_11

    .line 463
    .line 464
    const/4 v0, 0x1

    .line 465
    goto :goto_b

    .line 466
    :cond_11
    const/4 v0, 0x0

    .line 467
    :goto_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    if-nez v0, :cond_12

    .line 472
    .line 473
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 474
    .line 475
    if-ne v1, v0, :cond_13

    .line 476
    .line 477
    :cond_12
    new-instance v1, Lsoi0;

    .line 478
    .line 479
    invoke-direct {v1, v3}, Lsoi0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 486
    .line 487
    invoke-static {v14, v1}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    check-cast v1, Liqv0;

    .line 496
    .line 497
    invoke-static {v1, v8, v0}, Lgzk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 498
    .line 499
    .line 500
    move-result-object v18

    .line 501
    sget v0, Lx1x0;->back_ask_saarthi:I

    .line 502
    .line 503
    const/4 v1, 0x0

    .line 504
    invoke-static {v0, v8, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 505
    .line 506
    .line 507
    move-result-object v16

    .line 508
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    check-cast v0, Lgx6;

    .line 513
    .line 514
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v0, v8}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 519
    .line 520
    .line 521
    move-result-wide v19

    .line 522
    const/16 v22, 0x38

    .line 523
    .line 524
    const/16 v23, 0x0

    .line 525
    .line 526
    const/16 v17, 0x0

    .line 527
    .line 528
    move-object/from16 v21, v8

    .line 529
    .line 530
    invoke-static/range {v16 .. v23}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v7, v25

    .line 534
    .line 535
    invoke-static {v7, v8, v14, v8}, Lulm;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 536
    .line 537
    .line 538
    const/high16 v0, 0x3f800000    # 1.0f

    .line 539
    .line 540
    float-to-double v3, v0

    .line 541
    const-wide/16 v16, 0x0

    .line 542
    .line 543
    cmpl-double v1, v3, v16

    .line 544
    .line 545
    if-lez v1, :cond_14

    .line 546
    .line 547
    goto :goto_c

    .line 548
    :cond_14
    const-string v1, "invalid weight; must be greater than zero"

    .line 549
    .line 550
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    :goto_c
    new-instance v1, Lwnb0;

    .line 554
    .line 555
    const/4 v3, 0x1

    .line 556
    invoke-direct {v1, v0, v3}, Lwnb0;-><init>(FZ)V

    .line 557
    .line 558
    .line 559
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 560
    .line 561
    move-object/from16 v7, v28

    .line 562
    .line 563
    const/4 v12, 0x0

    .line 564
    invoke-static {v4, v7, v8, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 569
    .line 570
    .line 571
    move-result-wide v16

    .line 572
    ushr-long v18, v16, v30

    .line 573
    .line 574
    move-object/from16 p0, v13

    .line 575
    .line 576
    xor-long v12, v16, v18

    .line 577
    .line 578
    long-to-int v7, v12

    .line 579
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 580
    .line 581
    .line 582
    move-result-object v12

    .line 583
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 588
    .line 589
    .line 590
    move-result-object v13

    .line 591
    if-eqz v13, :cond_19

    .line 592
    .line 593
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 594
    .line 595
    .line 596
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 597
    .line 598
    .line 599
    move-result v13

    .line 600
    if-eqz v13, :cond_15

    .line 601
    .line 602
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 603
    .line 604
    .line 605
    goto :goto_d

    .line 606
    :cond_15
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 607
    .line 608
    .line 609
    :goto_d
    invoke-static {v8, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 610
    .line 611
    .line 612
    invoke-static {v8, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 613
    .line 614
    .line 615
    invoke-static {v7, v8, v11, v8, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 616
    .line 617
    .line 618
    move-object/from16 v4, p0

    .line 619
    .line 620
    invoke-static {v8, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 621
    .line 622
    .line 623
    move-object v1, v4

    .line 624
    invoke-interface/range {v33 .. v33}, Ly57;->q()La1f1;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    and-int/lit8 v12, v31, 0x70

    .line 629
    .line 630
    const/16 v13, 0x3f5

    .line 631
    .line 632
    move v7, v0

    .line 633
    const/4 v0, 0x0

    .line 634
    move-object/from16 v16, v2

    .line 635
    .line 636
    move/from16 v17, v3

    .line 637
    .line 638
    const-wide/16 v2, 0x0

    .line 639
    .line 640
    move-object/from16 v18, v5

    .line 641
    .line 642
    const/4 v5, 0x0

    .line 643
    move-object/from16 v19, v6

    .line 644
    .line 645
    const/4 v6, 0x0

    .line 646
    move/from16 v20, v7

    .line 647
    .line 648
    const/4 v7, 0x0

    .line 649
    move-object/from16 v21, v8

    .line 650
    .line 651
    const/4 v8, 0x0

    .line 652
    move-object/from16 v22, v9

    .line 653
    .line 654
    const/4 v9, 0x0

    .line 655
    move-object/from16 v23, v10

    .line 656
    .line 657
    const/4 v10, 0x0

    .line 658
    move-object/from16 v42, v1

    .line 659
    .line 660
    move-object/from16 v40, v11

    .line 661
    .line 662
    move-object/from16 p0, v14

    .line 663
    .line 664
    move-object/from16 p8, v15

    .line 665
    .line 666
    move-object/from16 v37, v16

    .line 667
    .line 668
    move-object/from16 v38, v18

    .line 669
    .line 670
    move-object/from16 v15, v19

    .line 671
    .line 672
    move-object/from16 v11, v21

    .line 673
    .line 674
    move-object/from16 v39, v22

    .line 675
    .line 676
    move-object/from16 v41, v23

    .line 677
    .line 678
    move-object/from16 v44, v24

    .line 679
    .line 680
    move-object/from16 v36, v27

    .line 681
    .line 682
    move-object/from16 v43, v35

    .line 683
    .line 684
    const/4 v14, 0x0

    .line 685
    move-object/from16 v1, p1

    .line 686
    .line 687
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 688
    .line 689
    .line 690
    move-object v8, v11

    .line 691
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    check-cast v0, Liqv0;

    .line 696
    .line 697
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    invoke-static {v0, v8, v14}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 705
    .line 706
    .line 707
    invoke-interface/range {v33 .. v33}, Ly57;->M()La1f1;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    shr-int/lit8 v0, v31, 0x3

    .line 712
    .line 713
    and-int/lit8 v12, v0, 0x70

    .line 714
    .line 715
    const/4 v0, 0x0

    .line 716
    move-object/from16 v21, v8

    .line 717
    .line 718
    const/4 v8, 0x0

    .line 719
    move-object/from16 v1, p2

    .line 720
    .line 721
    move-object/from16 v11, v21

    .line 722
    .line 723
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 724
    .line 725
    .line 726
    move-object v8, v11

    .line 727
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 728
    .line 729
    .line 730
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 731
    .line 732
    .line 733
    shr-int/lit8 v0, v31, 0x18

    .line 734
    .line 735
    and-int/lit8 v0, v0, 0xe

    .line 736
    .line 737
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    move-object/from16 v4, p7

    .line 742
    .line 743
    invoke-virtual {v4, v8, v0}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    if-lez p3, :cond_16

    .line 747
    .line 748
    const v0, 0x4faae99e

    .line 749
    .line 750
    .line 751
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 752
    .line 753
    .line 754
    sget v0, Laax0;->evaluation_failed_questions:I

    .line 755
    .line 756
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    const/4 v3, 0x1

    .line 761
    new-array v2, v3, [Ljava/lang/Object;

    .line 762
    .line 763
    aput-object v1, v2, v14

    .line 764
    .line 765
    move/from16 v15, p3

    .line 766
    .line 767
    invoke-static {v0, v15, v2, v8}, Llz81;->a(II[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v17

    .line 771
    move-object/from16 v0, v36

    .line 772
    .line 773
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    check-cast v0, Ly57;

    .line 778
    .line 779
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 780
    .line 781
    .line 782
    move-result-object v20

    .line 783
    invoke-interface/range {v32 .. v32}, Lgx6;->getRedcolor()Lc3w0;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-virtual {v0, v8}, Lc3w0;->j(Landroidx/compose/runtime/Composer;)J

    .line 788
    .line 789
    .line 790
    move-result-wide v18

    .line 791
    const/16 v28, 0x0

    .line 792
    .line 793
    const/16 v29, 0x3f1

    .line 794
    .line 795
    const/16 v16, 0x0

    .line 796
    .line 797
    const/16 v21, 0x0

    .line 798
    .line 799
    const/16 v22, 0x0

    .line 800
    .line 801
    const/16 v23, 0x0

    .line 802
    .line 803
    const/16 v24, 0x0

    .line 804
    .line 805
    const/16 v25, 0x0

    .line 806
    .line 807
    const/16 v26, 0x0

    .line 808
    .line 809
    move-object/from16 v27, v8

    .line 810
    .line 811
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 812
    .line 813
    .line 814
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 815
    .line 816
    .line 817
    goto :goto_e

    .line 818
    :cond_16
    move/from16 v15, p3

    .line 819
    .line 820
    const v0, 0x4faffdae

    .line 821
    .line 822
    .line 823
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 824
    .line 825
    .line 826
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 827
    .line 828
    .line 829
    :goto_e
    invoke-interface/range {v32 .. v32}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-virtual {v0, v8}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 834
    .line 835
    .line 836
    move-result-wide v0

    .line 837
    const/4 v13, 0x0

    .line 838
    move/from16 v26, v14

    .line 839
    .line 840
    const/16 v14, 0xd

    .line 841
    .line 842
    const/4 v7, 0x0

    .line 843
    const/4 v10, 0x0

    .line 844
    const/4 v11, 0x0

    .line 845
    move-object v12, v8

    .line 846
    move-wide v8, v0

    .line 847
    move-object/from16 v0, p0

    .line 848
    .line 849
    invoke-static/range {v7 .. v14}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 850
    .line 851
    .line 852
    move-object v8, v12

    .line 853
    const/high16 v7, 0x3f800000    # 1.0f

    .line 854
    .line 855
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    move-object/from16 v3, p8

    .line 860
    .line 861
    move-object/from16 v2, v43

    .line 862
    .line 863
    const/16 v4, 0x30

    .line 864
    .line 865
    invoke-static {v3, v2, v8, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 870
    .line 871
    .line 872
    move-result-wide v3

    .line 873
    ushr-long v5, v3, v30

    .line 874
    .line 875
    xor-long/2addr v3, v5

    .line 876
    long-to-int v3, v3

    .line 877
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 886
    .line 887
    .line 888
    move-result-object v5

    .line 889
    if-eqz v5, :cond_18

    .line 890
    .line 891
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 892
    .line 893
    .line 894
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 895
    .line 896
    .line 897
    move-result v5

    .line 898
    if-eqz v5, :cond_17

    .line 899
    .line 900
    move-object/from16 v5, v37

    .line 901
    .line 902
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 903
    .line 904
    .line 905
    :goto_f
    move-object/from16 v5, v38

    .line 906
    .line 907
    goto :goto_10

    .line 908
    :cond_17
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 909
    .line 910
    .line 911
    goto :goto_f

    .line 912
    :goto_10
    invoke-static {v8, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 913
    .line 914
    .line 915
    move-object/from16 v2, v39

    .line 916
    .line 917
    invoke-static {v8, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 918
    .line 919
    .line 920
    move-object/from16 v2, v40

    .line 921
    .line 922
    move-object/from16 v4, v41

    .line 923
    .line 924
    invoke-static {v3, v8, v2, v8, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 925
    .line 926
    .line 927
    move-object/from16 v4, v42

    .line 928
    .line 929
    invoke-static {v8, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 930
    .line 931
    .line 932
    invoke-interface/range {v33 .. v33}, Ly57;->j()La1f1;

    .line 933
    .line 934
    .line 935
    move-result-object v4

    .line 936
    invoke-interface/range {v32 .. v32}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    invoke-virtual {v1, v8}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 941
    .line 942
    .line 943
    move-result-wide v2

    .line 944
    shr-int/lit8 v1, v31, 0x9

    .line 945
    .line 946
    and-int/lit8 v11, v1, 0x70

    .line 947
    .line 948
    const/16 v12, 0x3f1

    .line 949
    .line 950
    move-object v1, v0

    .line 951
    const/4 v0, 0x0

    .line 952
    const/4 v5, 0x0

    .line 953
    const/4 v6, 0x0

    .line 954
    const/4 v7, 0x0

    .line 955
    move-object/from16 v21, v8

    .line 956
    .line 957
    const/4 v8, 0x0

    .line 958
    const/4 v9, 0x0

    .line 959
    move-object v13, v1

    .line 960
    move-object/from16 v10, v21

    .line 961
    .line 962
    move/from16 v14, v26

    .line 963
    .line 964
    move-object/from16 v1, p4

    .line 965
    .line 966
    invoke-static/range {v0 .. v12}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 967
    .line 968
    .line 969
    move-object v8, v10

    .line 970
    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 971
    .line 972
    .line 973
    move-result v0

    .line 974
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    invoke-static {v8, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 979
    .line 980
    .line 981
    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 982
    .line 983
    .line 984
    move-result v0

    .line 985
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    sget-object v1, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 990
    .line 991
    invoke-static {v0, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-interface/range {v32 .. v32}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    invoke-virtual {v1, v8}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1000
    .line 1001
    .line 1002
    move-result-wide v1

    .line 1003
    move-object/from16 v3, v44

    .line 1004
    .line 1005
    invoke-static {v0, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    invoke-static {v0, v8, v14}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1010
    .line 1011
    .line 1012
    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1013
    .line 1014
    .line 1015
    move-result v0

    .line 1016
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    invoke-static {v8, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1021
    .line 1022
    .line 1023
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1026
    .line 1027
    .line 1028
    move/from16 v6, p5

    .line 1029
    .line 1030
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    const-string v1, " Marks"

    .line 1034
    .line 1035
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v17

    .line 1042
    invoke-interface/range {v33 .. v33}, Ly57;->j()La1f1;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v20

    .line 1046
    invoke-interface/range {v32 .. v32}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    invoke-virtual {v0, v8}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v18

    .line 1054
    const/16 v28, 0x0

    .line 1055
    .line 1056
    const/16 v29, 0x3f1

    .line 1057
    .line 1058
    const/16 v16, 0x0

    .line 1059
    .line 1060
    const/16 v21, 0x0

    .line 1061
    .line 1062
    const/16 v22, 0x0

    .line 1063
    .line 1064
    const/16 v23, 0x0

    .line 1065
    .line 1066
    const/16 v24, 0x0

    .line 1067
    .line 1068
    const/16 v25, 0x0

    .line 1069
    .line 1070
    const/16 v26, 0x0

    .line 1071
    .line 1072
    move-object/from16 v27, v8

    .line 1073
    .line 1074
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1075
    .line 1076
    .line 1077
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1078
    .line 1079
    .line 1080
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1081
    .line 1082
    .line 1083
    move-object v1, v13

    .line 1084
    goto :goto_11

    .line 1085
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 1086
    .line 1087
    .line 1088
    throw v34

    .line 1089
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1090
    .line 1091
    .line 1092
    throw v34

    .line 1093
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 1094
    .line 1095
    .line 1096
    throw v34

    .line 1097
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 1098
    .line 1099
    .line 1100
    throw v34

    .line 1101
    :cond_1c
    move v6, v2

    .line 1102
    move-object v8, v11

    .line 1103
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 1104
    .line 1105
    .line 1106
    move-object/from16 v1, p0

    .line 1107
    .line 1108
    :goto_11
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v10

    .line 1112
    if-eqz v10, :cond_1d

    .line 1113
    .line 1114
    new-instance v0, Ltoi0;

    .line 1115
    .line 1116
    move-object/from16 v2, p1

    .line 1117
    .line 1118
    move-object/from16 v3, p2

    .line 1119
    .line 1120
    move-object/from16 v5, p4

    .line 1121
    .line 1122
    move-object/from16 v7, p6

    .line 1123
    .line 1124
    move-object/from16 v8, p7

    .line 1125
    .line 1126
    move/from16 v9, p9

    .line 1127
    .line 1128
    move v4, v15

    .line 1129
    invoke-direct/range {v0 .. v9}, Ltoi0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ILandroidx/compose/ui/text/AnnotatedString;ILkotlin/jvm/functions/Function0;Lthl;I)V

    .line 1130
    .line 1131
    .line 1132
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1133
    .line 1134
    :cond_1d
    return-void
.end method
