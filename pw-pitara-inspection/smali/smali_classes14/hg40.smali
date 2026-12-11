.class public final Lhg40;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 22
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
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    const-string v0, "ratingTags"

    .line 12
    .line 13
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "closeFeedback"

    .line 17
    .line 18
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onSubmitClick"

    .line 22
    .line 23
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, -0x11412e35

    .line 27
    .line 28
    .line 29
    move-object/from16 v6, p1

    .line 30
    .line 31
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v13

    .line 35
    and-int/lit8 v0, v1, 0x6

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x2

    .line 48
    :goto_0
    or-int/2addr v0, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v0, v1

    .line 51
    :goto_1
    or-int/lit8 v0, v0, 0x30

    .line 52
    .line 53
    and-int/lit16 v6, v1, 0x180

    .line 54
    .line 55
    if-nez v6, :cond_3

    .line 56
    .line 57
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    const/16 v6, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v6, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v6

    .line 69
    :cond_3
    and-int/lit16 v6, v1, 0xc00

    .line 70
    .line 71
    const/16 v12, 0x800

    .line 72
    .line 73
    if-nez v6, :cond_5

    .line 74
    .line 75
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_4

    .line 80
    .line 81
    move v6, v12

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/16 v6, 0x400

    .line 84
    .line 85
    :goto_3
    or-int/2addr v0, v6

    .line 86
    :cond_5
    and-int/lit16 v6, v1, 0x6000

    .line 87
    .line 88
    if-nez v6, :cond_7

    .line 89
    .line 90
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_6

    .line 95
    .line 96
    const/16 v6, 0x4000

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    const/16 v6, 0x2000

    .line 100
    .line 101
    :goto_4
    or-int/2addr v0, v6

    .line 102
    :cond_7
    and-int/lit16 v6, v0, 0x2493

    .line 103
    .line 104
    const/16 v7, 0x2492

    .line 105
    .line 106
    const/4 v15, 0x0

    .line 107
    const/4 v8, 0x1

    .line 108
    if-eq v6, v7, :cond_8

    .line 109
    .line 110
    move v6, v8

    .line 111
    goto :goto_5

    .line 112
    :cond_8
    move v6, v15

    .line 113
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 114
    .line 115
    invoke-interface {v13, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_14

    .line 120
    .line 121
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 122
    .line 123
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 128
    .line 129
    if-ne v6, v7, :cond_9

    .line 130
    .line 131
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_9
    move-object/from16 v16, v6

    .line 141
    .line 142
    check-cast v16, Lfti0;

    .line 143
    .line 144
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    if-ne v6, v7, :cond_a

    .line 149
    .line 150
    new-instance v6, Lcom/gyanguru/ui/feedback/StatusRating;

    .line 151
    .line 152
    sget-object v9, Lqix0;->a:Lqix0$a;

    .line 153
    .line 154
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v9, Lqix0;->b:Lwu0;

    .line 158
    .line 159
    const/16 v10, 0x64

    .line 160
    .line 161
    invoke-virtual {v9, v15, v10}, Lqix0;->e(II)I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    invoke-direct {v6, v15, v9}, Lcom/gyanguru/ui/feedback/StatusRating;-><init>(ZI)V

    .line 166
    .line 167
    .line 168
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_a
    move-object/from16 v17, v6

    .line 176
    .line 177
    check-cast v17, Lfti0;

    .line 178
    .line 179
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    if-ne v6, v7, :cond_b

    .line 184
    .line 185
    const/4 v6, -0x1

    .line 186
    invoke-static {v13, v6}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    :cond_b
    move-object/from16 v18, v6

    .line 191
    .line 192
    check-cast v18, Lfti0;

    .line 193
    .line 194
    sget v6, Libx0;->ai_guru_static:I

    .line 195
    .line 196
    new-instance v9, Li2f0$e;

    .line 197
    .line 198
    invoke-direct {v9, v6}, Li2f0$e;-><init>(I)V

    .line 199
    .line 200
    .line 201
    const/4 v10, 0x0

    .line 202
    const/16 v11, 0x3e

    .line 203
    .line 204
    move-object v6, v7

    .line 205
    const/4 v7, 0x0

    .line 206
    move/from16 v19, v8

    .line 207
    .line 208
    const/4 v8, 0x0

    .line 209
    move-object v14, v6

    .line 210
    move-object v6, v9

    .line 211
    move-object v9, v13

    .line 212
    move/from16 v13, v19

    .line 213
    .line 214
    invoke-static/range {v6 .. v11}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    move-object v11, v9

    .line 219
    and-int/lit16 v7, v0, 0x1c00

    .line 220
    .line 221
    if-ne v7, v12, :cond_c

    .line 222
    .line 223
    move v8, v13

    .line 224
    goto :goto_6

    .line 225
    :cond_c
    move v8, v15

    .line 226
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    if-nez v8, :cond_d

    .line 231
    .line 232
    if-ne v9, v14, :cond_e

    .line 233
    .line 234
    :cond_d
    new-instance v9, Lxf40;

    .line 235
    .line 236
    invoke-direct {v9, v4, v15}, Lxf40;-><init>(Ljava/lang/Object;I)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 243
    .line 244
    invoke-static {v15, v9, v15, v11, v13}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 245
    .line 246
    .line 247
    const/high16 v8, 0x3f800000    # 1.0f

    .line 248
    .line 249
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    sget-object v9, Lmx6;->a:Lzmw;

    .line 254
    .line 255
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    check-cast v9, Lgx6;

    .line 260
    .line 261
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-virtual {v9, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 266
    .line 267
    .line 268
    move-result-wide v9

    .line 269
    sget-object v13, Llly0;->a:Llly0$a;

    .line 270
    .line 271
    invoke-static {v8, v9, v10, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 276
    .line 277
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    sget-object v20, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 281
    .line 282
    sget-object v8, Lmqv0;->a:Lu761;

    .line 283
    .line 284
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    check-cast v9, Liqv0;

    .line 289
    .line 290
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    check-cast v10, Liqv0;

    .line 302
    .line 303
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-static {v11}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v21

    .line 314
    check-cast v21, Liqv0;

    .line 315
    .line 316
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 320
    .line 321
    .line 322
    move-result v15

    .line 323
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    check-cast v8, Liqv0;

    .line 328
    .line 329
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    new-instance v12, Lf3p0;

    .line 337
    .line 338
    invoke-direct {v12, v15, v9, v8, v10}, Lf3p0;-><init>(FFFF)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    or-int/2addr v8, v9

    .line 350
    const v9, 0xe000

    .line 351
    .line 352
    .line 353
    and-int/2addr v9, v0

    .line 354
    const/16 v10, 0x4000

    .line 355
    .line 356
    if-ne v9, v10, :cond_f

    .line 357
    .line 358
    const/4 v9, 0x1

    .line 359
    goto :goto_7

    .line 360
    :cond_f
    const/4 v9, 0x0

    .line 361
    :goto_7
    or-int/2addr v8, v9

    .line 362
    const/16 v9, 0x800

    .line 363
    .line 364
    if-ne v7, v9, :cond_10

    .line 365
    .line 366
    const/4 v7, 0x1

    .line 367
    goto :goto_8

    .line 368
    :cond_10
    const/4 v7, 0x0

    .line 369
    :goto_8
    or-int/2addr v7, v8

    .line 370
    and-int/lit8 v0, v0, 0x70

    .line 371
    .line 372
    const/16 v8, 0x20

    .line 373
    .line 374
    if-ne v0, v8, :cond_11

    .line 375
    .line 376
    const/4 v15, 0x1

    .line 377
    goto :goto_9

    .line 378
    :cond_11
    const/4 v15, 0x0

    .line 379
    :goto_9
    or-int v0, v7, v15

    .line 380
    .line 381
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    if-nez v0, :cond_12

    .line 386
    .line 387
    if-ne v7, v14, :cond_13

    .line 388
    .line 389
    :cond_12
    new-instance v3, Lyf40;

    .line 390
    .line 391
    move-object v9, v4

    .line 392
    move-object v4, v6

    .line 393
    move-object/from16 v10, v16

    .line 394
    .line 395
    move-object/from16 v8, v17

    .line 396
    .line 397
    move-object/from16 v7, v18

    .line 398
    .line 399
    move-object v6, v5

    .line 400
    move-object/from16 v5, p3

    .line 401
    .line 402
    invoke-direct/range {v3 .. v10}, Lyf40;-><init>(Lg2f0;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    move-object v7, v3

    .line 409
    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 410
    .line 411
    const/high16 v14, 0x30000

    .line 412
    .line 413
    const/16 v15, 0x1da

    .line 414
    .line 415
    const/4 v4, 0x0

    .line 416
    const/4 v6, 0x0

    .line 417
    move-object v5, v12

    .line 418
    move-object v12, v7

    .line 419
    const/4 v7, 0x0

    .line 420
    const/4 v9, 0x0

    .line 421
    const/4 v10, 0x0

    .line 422
    move-object v3, v13

    .line 423
    move-object v13, v11

    .line 424
    const/4 v11, 0x0

    .line 425
    move-object/from16 v8, v20

    .line 426
    .line 427
    invoke-static/range {v3 .. v15}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 428
    .line 429
    .line 430
    goto :goto_a

    .line 431
    :cond_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 432
    .line 433
    .line 434
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    if-eqz v6, :cond_15

    .line 439
    .line 440
    new-instance v0, Lzf40;

    .line 441
    .line 442
    move-object/from16 v3, p3

    .line 443
    .line 444
    move-object/from16 v4, p4

    .line 445
    .line 446
    move-object/from16 v5, p5

    .line 447
    .line 448
    invoke-direct/range {v0 .. v5}, Lzf40;-><init>(ILandroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 449
    .line 450
    .line 451
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 452
    .line 453
    :cond_15
    return-void
.end method
