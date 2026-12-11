.class public final Lcom/penpencil/landingPage/presentation/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Landroidx/compose/ui/Modifier;ZZJLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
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
    move/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    const-string v0, "items"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, -0x6f25a461

    .line 15
    .line 16
    .line 17
    move-object/from16 v4, p7

    .line 18
    .line 19
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v15

    .line 23
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int v0, p8, v0

    .line 33
    .line 34
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/16 v6, 0x20

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    move v4, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v4, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v4

    .line 47
    or-int/lit16 v0, v0, 0x180

    .line 48
    .line 49
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    const/16 v4, 0x800

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v4, 0x400

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v4

    .line 61
    or-int/lit16 v0, v0, 0x6000

    .line 62
    .line 63
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    const/high16 v4, 0x20000

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/high16 v4, 0x10000

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v4

    .line 75
    const v4, 0x12493

    .line 76
    .line 77
    .line 78
    and-int/2addr v4, v0

    .line 79
    const v5, 0x12492

    .line 80
    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x1

    .line 84
    if-eq v4, v5, :cond_4

    .line 85
    .line 86
    move v4, v9

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    move v4, v8

    .line 89
    :goto_4
    and-int/2addr v0, v9

    .line 90
    invoke-interface {v15, v0, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_e

    .line 95
    .line 96
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const-wide/16 v4, 0x5dc

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    if-eqz v8, :cond_f

    .line 111
    .line 112
    new-instance v0, Leie;

    .line 113
    .line 114
    move-object v6, v7

    .line 115
    move/from16 v7, p8

    .line 116
    .line 117
    invoke-direct/range {v0 .. v7}, Leie;-><init>(Ljava/util/List;Landroidx/compose/ui/Modifier;ZJLkotlin/jvm/functions/Function1;I)V

    .line 118
    .line 119
    .line 120
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 121
    .line 122
    return-void

    .line 123
    :cond_5
    move-object v10, v7

    .line 124
    move-object v7, v2

    .line 125
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 134
    .line 135
    if-nez v0, :cond_6

    .line 136
    .line 137
    if-ne v2, v3, :cond_7

    .line 138
    .line 139
    :cond_6
    new-instance v2, Lfie;

    .line 140
    .line 141
    invoke-direct {v2, v1, v8}, Lfie;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 148
    .line 149
    const/4 v0, 0x3

    .line 150
    invoke-static {v8, v2, v15, v8, v0}, Lp7p0;->b(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Lz9s;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz p3, :cond_a

    .line 155
    .line 156
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-le v2, v9, :cond_a

    .line 161
    .line 162
    const v2, -0x4d6bf42c

    .line 163
    .line 164
    .line 165
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    or-int/2addr v2, v13

    .line 189
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    if-nez v2, :cond_8

    .line 194
    .line 195
    if-ne v13, v3, :cond_9

    .line 196
    .line 197
    :cond_8
    move-object v3, v0

    .line 198
    goto :goto_5

    .line 199
    :cond_9
    move-object v3, v0

    .line 200
    move-wide/from16 v18, v4

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :goto_5
    new-instance v0, Llie;

    .line 204
    .line 205
    move-wide v1, v4

    .line 206
    const/4 v5, 0x0

    .line 207
    move-object/from16 v4, p0

    .line 208
    .line 209
    invoke-direct/range {v0 .. v5}, Llie;-><init>(JLi7p0;Ljava/util/List;Lhap;)V

    .line 210
    .line 211
    .line 212
    move-wide/from16 v18, v1

    .line 213
    .line 214
    move-object v1, v4

    .line 215
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    move-object v13, v0

    .line 219
    :goto_6
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 220
    .line 221
    invoke-static {v3, v11, v12, v13, v15}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 225
    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_a
    move-object v3, v0

    .line 229
    move-wide/from16 v18, v4

    .line 230
    .line 231
    const v0, -0x4d6782bd

    .line 232
    .line 233
    .line 234
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 238
    .line 239
    .line 240
    :goto_7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 241
    .line 242
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 252
    .line 253
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 258
    .line 259
    .line 260
    move-result-wide v4

    .line 261
    ushr-long v11, v4, v6

    .line 262
    .line 263
    xor-long/2addr v4, v11

    .line 264
    long-to-int v4, v4

    .line 265
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    sget-object v6, Lswn;->K:Lswn$a;

    .line 274
    .line 275
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 279
    .line 280
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    if-eqz v11, :cond_d

    .line 285
    .line 286
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 287
    .line 288
    .line 289
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    if-eqz v11, :cond_b

    .line 294
    .line 295
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 296
    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 300
    .line 301
    .line 302
    :goto_8
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 303
    .line 304
    invoke-static {v15, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 308
    .line 309
    invoke-static {v15, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 317
    .line 318
    invoke-static {v15, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 322
    .line 323
    invoke-static {v15, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 324
    .line 325
    .line 326
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 327
    .line 328
    invoke-static {v15, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    const-string v0, "Carousel_Carousel_HorizontalPager_1"

    .line 332
    .line 333
    const/16 v2, 0x36

    .line 334
    .line 335
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 336
    .line 337
    invoke-static {v2, v15, v4, v0}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    new-instance v0, Lgie;

    .line 342
    .line 343
    invoke-direct {v0, v1, v10}, Lgie;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 344
    .line 345
    .line 346
    const v5, -0x2f2e1e1a

    .line 347
    .line 348
    .line 349
    invoke-static {v5, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 350
    .line 351
    .line 352
    move-result-object v14

    .line 353
    const/16 v16, 0x0

    .line 354
    .line 355
    const/16 v17, 0x3ffc

    .line 356
    .line 357
    move-object v1, v3

    .line 358
    const/4 v3, 0x0

    .line 359
    move-object v0, v4

    .line 360
    const/4 v4, 0x0

    .line 361
    const/4 v5, 0x0

    .line 362
    const/4 v6, 0x0

    .line 363
    const/4 v7, 0x0

    .line 364
    move v11, v8

    .line 365
    const/4 v8, 0x0

    .line 366
    move v12, v9

    .line 367
    const/4 v9, 0x0

    .line 368
    const/4 v10, 0x0

    .line 369
    move v13, v11

    .line 370
    const/4 v11, 0x0

    .line 371
    move/from16 v20, v12

    .line 372
    .line 373
    const/4 v12, 0x0

    .line 374
    move/from16 v21, v13

    .line 375
    .line 376
    const/4 v13, 0x0

    .line 377
    move/from16 v22, v20

    .line 378
    .line 379
    move-object/from16 v20, v0

    .line 380
    .line 381
    move/from16 v0, v22

    .line 382
    .line 383
    invoke-static/range {v1 .. v17}, La6p0;->a(Li7p0;Landroidx/compose/ui/Modifier;Ld3p0;Lf4p0;IFLandroidx/compose/ui/b$c;Lqqb1;ZLkotlin/jvm/functions/Function1;Lyvj0;Lio51;Leeo0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 384
    .line 385
    .line 386
    move-object v3, v1

    .line 387
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-le v1, v0, :cond_c

    .line 392
    .line 393
    const v1, -0x443a8656

    .line 394
    .line 395
    .line 396
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 397
    .line 398
    .line 399
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    invoke-virtual {v3}, Li7p0;->k()I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    sget-object v3, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 408
    .line 409
    sget-object v4, Ll8c;->a:Ll8c;

    .line 410
    .line 411
    move-object/from16 v5, v20

    .line 412
    .line 413
    invoke-virtual {v4, v5, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    sget-object v3, Llqv0;->a:Lu761;

    .line 418
    .line 419
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    check-cast v3, Lhqv0;

    .line 424
    .line 425
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    const/4 v11, 0x7

    .line 433
    const/4 v7, 0x0

    .line 434
    const/4 v8, 0x0

    .line 435
    const/4 v9, 0x0

    .line 436
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    const/4 v11, 0x0

    .line 441
    invoke-static {v3, v1, v2, v15, v11}, Lcom/penpencil/landingPage/presentation/ui/a;->b(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 445
    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_c
    const v1, -0x443605e3

    .line 449
    .line 450
    .line 451
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 455
    .line 456
    .line 457
    :goto_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 458
    .line 459
    .line 460
    move v3, v0

    .line 461
    move-wide/from16 v5, v18

    .line 462
    .line 463
    goto :goto_a

    .line 464
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 465
    .line 466
    .line 467
    const/4 v0, 0x0

    .line 468
    throw v0

    .line 469
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 470
    .line 471
    .line 472
    move/from16 v3, p2

    .line 473
    .line 474
    move-wide/from16 v5, p4

    .line 475
    .line 476
    :goto_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    if-eqz v9, :cond_f

    .line 481
    .line 482
    new-instance v0, Lhie;

    .line 483
    .line 484
    move-object/from16 v1, p0

    .line 485
    .line 486
    move-object/from16 v2, p1

    .line 487
    .line 488
    move/from16 v4, p3

    .line 489
    .line 490
    move-object/from16 v7, p6

    .line 491
    .line 492
    move/from16 v8, p8

    .line 493
    .line 494
    invoke-direct/range {v0 .. v8}, Lhie;-><init>(Ljava/util/List;Landroidx/compose/ui/Modifier;ZZJLkotlin/jvm/functions/Function1;I)V

    .line 495
    .line 496
    .line 497
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 498
    .line 499
    :cond_f
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    const v0, 0x650541d4

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p4

    .line 18
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x20

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move v1, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x100

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x80

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v1

    .line 43
    and-int/lit16 v1, v0, 0x93

    .line 44
    .line 45
    const/16 v3, 0x92

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    const/4 v5, 0x0

    .line 49
    if-eq v1, v3, :cond_3

    .line 50
    .line 51
    move v1, v4

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move v1, v5

    .line 54
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 55
    .line 56
    invoke-interface {p3, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_a

    .line 61
    .line 62
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 63
    .line 64
    shr-int/lit8 v0, v0, 0x6

    .line 65
    .line 66
    and-int/lit8 v0, v0, 0xe

    .line 67
    .line 68
    const/16 v1, 0x30

    .line 69
    .line 70
    or-int/2addr v0, v1

    .line 71
    const-string v3, "Carousel_CarouselIndicators_Row_1"

    .line 72
    .line 73
    invoke-static {v0, p3, p0, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 78
    .line 79
    sget-object v3, Llqv0;->a:Lu761;

    .line 80
    .line 81
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lhqv0;

    .line 86
    .line 87
    invoke-static {v3, p3}, Ly1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 97
    .line 98
    invoke-static {v3, v6, p3, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->g()J

    .line 103
    .line 104
    .line 105
    move-result-wide v6

    .line 106
    ushr-long v2, v6, v2

    .line 107
    .line 108
    xor-long/2addr v2, v6

    .line 109
    long-to-int v2, v2

    .line 110
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {p3, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget-object v6, Lswn;->K:Lswn$a;

    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 124
    .line 125
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    if-eqz v7, :cond_9

    .line 130
    .line 131
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->o()V

    .line 132
    .line 133
    .line 134
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_4

    .line 139
    .line 140
    invoke-interface {p3, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_4
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->j()V

    .line 145
    .line 146
    .line 147
    :goto_4
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 148
    .line 149
    invoke-static {p3, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 153
    .line 154
    invoke-static {p3, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 162
    .line 163
    invoke-static {p3, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 167
    .line 168
    invoke-static {p3, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 169
    .line 170
    .line 171
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 172
    .line 173
    invoke-static {p3, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    const v0, 0x3a820f68

    .line 177
    .line 178
    .line 179
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 180
    .line 181
    .line 182
    move v0, v5

    .line 183
    :goto_5
    if-ge v0, p1, :cond_8

    .line 184
    .line 185
    if-ne v0, p2, :cond_5

    .line 186
    .line 187
    move v1, v4

    .line 188
    goto :goto_6

    .line 189
    :cond_5
    move v1, v5

    .line 190
    :goto_6
    if-eqz v1, :cond_6

    .line 191
    .line 192
    const v2, 0x48e0028b

    .line 193
    .line 194
    .line 195
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 196
    .line 197
    .line 198
    sget-object v2, Llqv0;->a:Lu761;

    .line 199
    .line 200
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Lhqv0;

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {p3}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_6
    const v2, 0x48e009ab

    .line 218
    .line 219
    .line 220
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 221
    .line 222
    .line 223
    sget-object v2, Llqv0;->a:Lu761;

    .line 224
    .line 225
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Lhqv0;

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {p3}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 239
    .line 240
    .line 241
    :goto_7
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 242
    .line 243
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    sget-object v3, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 248
    .line 249
    invoke-static {v2, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    if-eqz v1, :cond_7

    .line 254
    .line 255
    const v1, -0x2cdcad6e

    .line 256
    .line 257
    .line 258
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 259
    .line 260
    .line 261
    sget-object v1, Llx6;->a:Lzmw;

    .line 262
    .line 263
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Lfx6;

    .line 268
    .line 269
    invoke-interface {v1}, Lfx6;->getStaticColor()Lc4w0;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {p3}, Lc4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 277
    .line 278
    .line 279
    move-result-wide v6

    .line 280
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 281
    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_7
    const v1, -0x2cdb02d1

    .line 285
    .line 286
    .line 287
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 288
    .line 289
    .line 290
    sget-object v1, Llx6;->a:Lzmw;

    .line 291
    .line 292
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Lfx6;

    .line 297
    .line 298
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    sget v3, Lewv0;->$stable:I

    .line 303
    .line 304
    invoke-virtual {v1, p3, v3}, Lewv0;->getGrey_700(Landroidx/compose/runtime/Composer;I)J

    .line 305
    .line 306
    .line 307
    move-result-wide v6

    .line 308
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 309
    .line 310
    .line 311
    :goto_8
    sget-object v1, Llly0;->a:Llly0$a;

    .line 312
    .line 313
    invoke-static {v2, v6, v7, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    const-string v2, "Carousel_CarouselIndicators_Box_1_"

    .line 318
    .line 319
    invoke-static {v0, v5, p3, v1, v2}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-static {v1, p3, v5}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 324
    .line 325
    .line 326
    add-int/lit8 v0, v0, 0x1

    .line 327
    .line 328
    goto/16 :goto_5

    .line 329
    .line 330
    :cond_8
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 331
    .line 332
    .line 333
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->l()V

    .line 334
    .line 335
    .line 336
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 340
    .line 341
    .line 342
    const/4 p0, 0x0

    .line 343
    throw p0

    .line 344
    :cond_a
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 345
    .line 346
    .line 347
    :goto_9
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 348
    .line 349
    .line 350
    move-result-object p3

    .line 351
    if-eqz p3, :cond_b

    .line 352
    .line 353
    new-instance v0, Ljie;

    .line 354
    .line 355
    invoke-direct {v0, p1, p2, p4, p0}, Ljie;-><init>(IIILandroidx/compose/ui/Modifier;)V

    .line 356
    .line 357
    .line 358
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 359
    .line 360
    :cond_b
    return-void
.end method

.method public static final c(Lcom/penpencil/landingPage/presentation/ui/CarouselMedia;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, -0x68252755

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int/2addr v3, v2

    .line 26
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v5, 0x20

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    move v4, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v4

    .line 39
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v8, 0x0

    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    move v4, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v4, v8

    .line 50
    :goto_2
    and-int/2addr v3, v7

    .line 51
    invoke-interface {v15, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_f

    .line 56
    .line 57
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    instance-of v3, v0, Lcom/penpencil/landingPage/presentation/ui/CarouselMedia$Image;

    .line 60
    .line 61
    const/high16 v4, 0x3f800000    # 1.0f

    .line 62
    .line 63
    const/16 v6, 0x30

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    const v3, -0x7b99d198

    .line 68
    .line 69
    .line 70
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-object v4, Llqv0;->a:Lu761;

    .line 78
    .line 79
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lhqv0;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v15}, Lhqv0;->w(Landroidx/compose/runtime/Composer;)F

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const-string v4, "Carousel_CarouselMediaItem_NetworkImage_1"

    .line 97
    .line 98
    invoke-static {v6, v15, v3, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    move-object v3, v0

    .line 103
    check-cast v3, Lcom/penpencil/landingPage/presentation/ui/CarouselMedia$Image;

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/penpencil/landingPage/presentation/ui/CarouselMedia$Image;->getUrl()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v9, Lq4p$a;->b:Lq4p$a$a;

    .line 115
    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    const/16 v18, 0x7dc

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    const/4 v10, 0x0

    .line 124
    const/4 v11, 0x0

    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    const/high16 v16, 0x30000

    .line 129
    .line 130
    invoke-static/range {v4 .. v18}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_8

    .line 137
    .line 138
    :cond_3
    instance-of v3, v0, Lcom/penpencil/landingPage/presentation/ui/CarouselMedia$Lottie;

    .line 139
    .line 140
    if-eqz v3, :cond_4

    .line 141
    .line 142
    const v3, -0x7b942741

    .line 143
    .line 144
    .line 145
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    sget-object v4, Llqv0;->a:Lu761;

    .line 153
    .line 154
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Lhqv0;

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v15}, Lhqv0;->w(Landroidx/compose/runtime/Composer;)F

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const-string v4, "Carousel_CarouselMediaItem_LottieAnimationsForUrl_1"

    .line 172
    .line 173
    invoke-static {v6, v15, v3, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    move-object v3, v0

    .line 178
    check-cast v3, Lcom/penpencil/landingPage/presentation/ui/CarouselMedia$Lottie;

    .line 179
    .line 180
    invoke-virtual {v3}, Lcom/penpencil/landingPage/presentation/ui/CarouselMedia$Lottie;->getUrl()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    sget-object v6, Lq4p;->a:Lq4p$a;

    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v6, Lq4p$a;->b:Lq4p$a$a;

    .line 190
    .line 191
    invoke-virtual {v3}, Lcom/penpencil/landingPage/presentation/ui/CarouselMedia$Lottie;->getIterations()I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    const/16 v11, 0x180

    .line 196
    .line 197
    const/16 v12, 0x30

    .line 198
    .line 199
    const/4 v8, 0x0

    .line 200
    const/4 v9, 0x0

    .line 201
    move-object v10, v15

    .line 202
    invoke-static/range {v4 .. v12}, Ln0f0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lq4p;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_8

    .line 209
    .line 210
    :cond_4
    instance-of v3, v0, Lcom/penpencil/landingPage/presentation/ui/CarouselMedia$Video;

    .line 211
    .line 212
    if-eqz v3, :cond_e

    .line 213
    .line 214
    const v3, -0x7b8cab4f

    .line 215
    .line 216
    .line 217
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    sget-object v4, Llqv0;->a:Lu761;

    .line 225
    .line 226
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    check-cast v9, Lhqv0;

    .line 231
    .line 232
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {v15}, Lhqv0;->w(Landroidx/compose/runtime/Composer;)F

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    const-string v9, "Carousel_CarouselMediaItem_Box_1"

    .line 244
    .line 245
    invoke-static {v6, v15, v3, v9}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 250
    .line 251
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 255
    .line 256
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 261
    .line 262
    .line 263
    move-result-wide v9

    .line 264
    ushr-long v11, v9, v5

    .line 265
    .line 266
    xor-long/2addr v9, v11

    .line 267
    long-to-int v9, v9

    .line 268
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    sget-object v11, Lswn;->K:Lswn$a;

    .line 277
    .line 278
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 282
    .line 283
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    const/4 v13, 0x0

    .line 288
    if-eqz v12, :cond_d

    .line 289
    .line 290
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 291
    .line 292
    .line 293
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    if-eqz v12, :cond_5

    .line 298
    .line 299
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 304
    .line 305
    .line 306
    :goto_3
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 307
    .line 308
    invoke-static {v15, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 312
    .line 313
    invoke-static {v15, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 321
    .line 322
    invoke-static {v15, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 326
    .line 327
    invoke-static {v15, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 328
    .line 329
    .line 330
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 331
    .line 332
    invoke-static {v15, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    check-cast v3, Lhqv0;

    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-static {v15}, Lhqv0;->W(Landroidx/compose/runtime/Composer;)F

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v16

    .line 352
    check-cast v16, Lhqv0;

    .line 353
    .line 354
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static {v15}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 358
    .line 359
    .line 360
    move-result v16

    .line 361
    add-float v3, v16, v3

    .line 362
    .line 363
    move/from16 p2, v5

    .line 364
    .line 365
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 366
    .line 367
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 372
    .line 373
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 378
    .line 379
    .line 380
    move-result-wide v16

    .line 381
    ushr-long v18, v16, p2

    .line 382
    .line 383
    xor-long v7, v16, v18

    .line 384
    .line 385
    long-to-int v7, v7

    .line 386
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 395
    .line 396
    .line 397
    move-result-object v16

    .line 398
    if-eqz v16, :cond_c

    .line 399
    .line 400
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 401
    .line 402
    .line 403
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 404
    .line 405
    .line 406
    move-result v13

    .line 407
    if-eqz v13, :cond_6

    .line 408
    .line 409
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 410
    .line 411
    .line 412
    goto :goto_4

    .line 413
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 414
    .line 415
    .line 416
    :goto_4
    invoke-static {v15, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v15, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v7, v15, v10, v15, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v15, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 426
    .line 427
    .line 428
    new-instance v21, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;

    .line 429
    .line 430
    move-object v3, v0

    .line 431
    check-cast v3, Lcom/penpencil/landingPage/presentation/ui/CarouselMedia$Video;

    .line 432
    .line 433
    invoke-virtual {v3}, Lcom/penpencil/landingPage/presentation/ui/CarouselMedia$Video;->getThumbnailUrl()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    if-nez v5, :cond_7

    .line 438
    .line 439
    const-string v5, ""

    .line 440
    .line 441
    :cond_7
    move-object/from16 v22, v5

    .line 442
    .line 443
    invoke-virtual {v3}, Lcom/penpencil/landingPage/presentation/ui/CarouselMedia$Video;->getVideoUrl()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v23

    .line 447
    invoke-virtual {v3}, Lcom/penpencil/landingPage/presentation/ui/CarouselMedia$Video;->getVideoType()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v24

    .line 451
    invoke-virtual {v3}, Lcom/penpencil/landingPage/presentation/ui/CarouselMedia$Video;->getVideoCookiesTypeString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v27

    .line 455
    const/16 v28, 0x18

    .line 456
    .line 457
    const/16 v29, 0x0

    .line 458
    .line 459
    const/16 v25, 0x0

    .line 460
    .line 461
    const/16 v26, 0x0

    .line 462
    .line 463
    invoke-direct/range {v21 .. v29}, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/VideoCookiesType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 471
    .line 472
    if-ne v5, v6, :cond_8

    .line 473
    .line 474
    new-instance v5, Lzxb0;

    .line 475
    .line 476
    const/4 v6, 0x3

    .line 477
    const/4 v7, 0x0

    .line 478
    invoke-direct {v5, v7, v6, v7}, Lzxb0;-><init>(III)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_8
    check-cast v5, Lzxb0;

    .line 485
    .line 486
    invoke-virtual {v3}, Lcom/penpencil/landingPage/presentation/ui/CarouselMedia$Video;->getChildId()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    invoke-virtual {v3}, Lcom/penpencil/landingPage/presentation/ui/CarouselMedia$Video;->getPlayerConfig()Lcom/penpencil/landingPage/domain/model/LandingPagePlayerConfigData;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    invoke-virtual {v6}, Lcom/penpencil/landingPage/domain/model/LandingPagePlayerConfigData;->isAutoPlayEnabled()Ljava/lang/Boolean;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    if-eqz v6, :cond_9

    .line 499
    .line 500
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    move v10, v6

    .line 505
    goto :goto_5

    .line 506
    :cond_9
    const/4 v10, 0x1

    .line 507
    :goto_5
    invoke-virtual {v3}, Lcom/penpencil/landingPage/presentation/ui/CarouselMedia$Video;->getVideoCookiesTypeString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v11

    .line 511
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    check-cast v4, Lhqv0;

    .line 516
    .line 517
    invoke-static {v4, v15}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 518
    .line 519
    .line 520
    move-result-object v12

    .line 521
    invoke-virtual {v3}, Lcom/penpencil/landingPage/presentation/ui/CarouselMedia$Video;->getPlayerConfig()Lcom/penpencil/landingPage/domain/model/LandingPagePlayerConfigData;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-virtual {v4}, Lcom/penpencil/landingPage/domain/model/LandingPagePlayerConfigData;->getDefaultMuted()Ljava/lang/Boolean;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    if-eqz v4, :cond_a

    .line 530
    .line 531
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    goto :goto_6

    .line 536
    :cond_a
    const/4 v4, 0x1

    .line 537
    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    invoke-virtual {v3}, Lcom/penpencil/landingPage/presentation/ui/CarouselMedia$Video;->getPlayerConfig()Lcom/penpencil/landingPage/domain/model/LandingPagePlayerConfigData;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-virtual {v3}, Lcom/penpencil/landingPage/domain/model/LandingPagePlayerConfigData;->getLoopRequired()Ljava/lang/Boolean;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    if-eqz v3, :cond_b

    .line 550
    .line 551
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    move/from16 v17, v7

    .line 556
    .line 557
    goto :goto_7

    .line 558
    :cond_b
    const/16 v17, 0x1

    .line 559
    .line 560
    :goto_7
    const v3, 0x30db0

    .line 561
    .line 562
    .line 563
    sget v6, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;->$stable:I

    .line 564
    .line 565
    or-int v19, v6, v3

    .line 566
    .line 567
    const/16 v20, 0x186

    .line 568
    .line 569
    move-object/from16 v18, v15

    .line 570
    .line 571
    move-object v15, v4

    .line 572
    move-object/from16 v4, v21

    .line 573
    .line 574
    const/16 v21, 0x200

    .line 575
    .line 576
    const/4 v6, 0x0

    .line 577
    const/4 v7, 0x0

    .line 578
    const/4 v9, 0x0

    .line 579
    const/4 v13, 0x0

    .line 580
    const/4 v14, 0x0

    .line 581
    const/16 v16, 0x1

    .line 582
    .line 583
    invoke-static/range {v4 .. v21}, Loa8;->i(Lcom/penpencil/revenueShared/batchCard/domain/models/Video;Lzxb0;Lfrb0;ILjava/lang/String;ZZLjava/lang/String;Lqp41;Lkotlin/jvm/functions/Function0;ZLjava/lang/Boolean;ZZLandroidx/compose/runtime/Composer;III)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v15, v18

    .line 587
    .line 588
    invoke-static {v15}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 589
    .line 590
    .line 591
    goto :goto_8

    .line 592
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 593
    .line 594
    .line 595
    throw v13

    .line 596
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 597
    .line 598
    .line 599
    throw v13

    .line 600
    :cond_e
    const v0, 0xc8770b8

    .line 601
    .line 602
    .line 603
    invoke-static {v15, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    throw v0

    .line 608
    :cond_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 609
    .line 610
    .line 611
    :goto_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    if-eqz v3, :cond_10

    .line 616
    .line 617
    new-instance v4, Lkie;

    .line 618
    .line 619
    invoke-direct {v4, v0, v1, v2}, Lkie;-><init>(Lcom/penpencil/landingPage/presentation/ui/CarouselMedia;Landroidx/compose/ui/Modifier;I)V

    .line 620
    .line 621
    .line 622
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 623
    .line 624
    :cond_10
    return-void
.end method
