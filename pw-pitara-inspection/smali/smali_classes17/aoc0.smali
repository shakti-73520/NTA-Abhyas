.class public final Laoc0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;ZJLjava/lang/String;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-wide/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    const-string v0, "icon"

    .line 12
    .line 13
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, -0x17643d1a

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p7

    .line 20
    .line 21
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v11

    .line 25
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->a()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    or-int/lit8 v1, p8, 0x6

    .line 30
    .line 31
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-eqz v8, :cond_0

    .line 36
    .line 37
    const/16 v8, 0x20

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 v8, 0x10

    .line 41
    .line 42
    :goto_0
    or-int/2addr v1, v8

    .line 43
    invoke-interface {v11, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_1

    .line 48
    .line 49
    const/16 v8, 0x100

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v8, 0x80

    .line 53
    .line 54
    :goto_1
    or-int/2addr v1, v8

    .line 55
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_2

    .line 60
    .line 61
    const/16 v8, 0x800

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v8, 0x400

    .line 65
    .line 66
    :goto_2
    or-int/2addr v1, v8

    .line 67
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_3

    .line 72
    .line 73
    const/16 v8, 0x4000

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v8, 0x2000

    .line 77
    .line 78
    :goto_3
    or-int/2addr v1, v8

    .line 79
    const v8, 0x12493

    .line 80
    .line 81
    .line 82
    and-int/2addr v8, v1

    .line 83
    const v10, 0x12492

    .line 84
    .line 85
    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v13, 0x1

    .line 88
    if-eq v8, v10, :cond_4

    .line 89
    .line 90
    move v8, v13

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    move v8, v12

    .line 93
    :goto_4
    and-int/2addr v1, v13

    .line 94
    invoke-interface {v11, v1, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_f

    .line 99
    .line 100
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 101
    .line 102
    sget-object v1, Lmqv0;->a:Lu761;

    .line 103
    .line 104
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Liqv0;

    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v11}, Liqv0;->c1(Landroidx/compose/runtime/Composer;)F

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    invoke-static {v8, v11}, Lzty;->d(FLandroidx/compose/runtime/Composer;)I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    check-cast v10, Liqv0;

    .line 126
    .line 127
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v11}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    invoke-static {v10, v11}, Lzty;->d(FLandroidx/compose/runtime/Composer;)I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 139
    .line 140
    if-eqz v2, :cond_9

    .line 141
    .line 142
    const v14, 0x30b6e39c

    .line 143
    .line 144
    .line 145
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    const/16 p7, 0x20

    .line 157
    .line 158
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 159
    .line 160
    if-nez v14, :cond_5

    .line 161
    .line 162
    if-ne v15, v9, :cond_6

    .line 163
    .line 164
    :cond_5
    new-instance v15, Lwnc0;

    .line 165
    .line 166
    invoke-direct {v15, v10, v7}, Lwnc0;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 173
    .line 174
    invoke-static {v13, v15}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    if-nez v14, :cond_7

    .line 187
    .line 188
    if-ne v15, v9, :cond_8

    .line 189
    .line 190
    :cond_7
    new-instance v15, Lxnc0;

    .line 191
    .line 192
    invoke-direct {v15, v8, v7}, Lxnc0;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_8
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 199
    .line 200
    invoke-static {v10, v15}, Ljsl0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_9
    const/16 p7, 0x20

    .line 209
    .line 210
    const v8, 0x30b6eece

    .line 211
    .line 212
    .line 213
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 217
    .line 218
    .line 219
    move-object v8, v13

    .line 220
    :goto_5
    if-eqz v2, :cond_a

    .line 221
    .line 222
    const v9, 0x30b70838

    .line 223
    .line 224
    .line 225
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 226
    .line 227
    .line 228
    const v9, 0x3e851eb8    # 0.26f

    .line 229
    .line 230
    .line 231
    invoke-static {v13, v9}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Liqv0;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {v11}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    sget v1, Lt2x0;->ic_level_highlighted_container:I

    .line 253
    .line 254
    invoke-static {v1, v11, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 255
    .line 256
    .line 257
    move-result-object v15

    .line 258
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    sget-object v18, Lq4p$a;->h:Lq4p$a$b;

    .line 264
    .line 265
    const/16 v20, 0x0

    .line 266
    .line 267
    const/16 v21, 0x36

    .line 268
    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    const/16 v17, 0x0

    .line 272
    .line 273
    const/16 v19, 0x0

    .line 274
    .line 275
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/Modifier;Li9p0;ZLandroidx/compose/ui/b;Lq4p;FLptj;I)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_a
    const v1, 0x30b71e8e

    .line 284
    .line 285
    .line 286
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 290
    .line 291
    .line 292
    move-object v1, v13

    .line 293
    :goto_6
    invoke-interface {v1, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 298
    .line 299
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 303
    .line 304
    invoke-static {v8, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 309
    .line 310
    .line 311
    move-result-wide v9

    .line 312
    ushr-long v14, v9, p7

    .line 313
    .line 314
    xor-long/2addr v9, v14

    .line 315
    long-to-int v9, v9

    .line 316
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    sget-object v14, Lswn;->K:Lswn$a;

    .line 325
    .line 326
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 330
    .line 331
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 332
    .line 333
    .line 334
    move-result-object v15

    .line 335
    const/16 v16, 0x0

    .line 336
    .line 337
    if-eqz v15, :cond_e

    .line 338
    .line 339
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 340
    .line 341
    .line 342
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 343
    .line 344
    .line 345
    move-result v15

    .line 346
    if-eqz v15, :cond_b

    .line 347
    .line 348
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 349
    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 353
    .line 354
    .line 355
    :goto_7
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 356
    .line 357
    invoke-static {v11, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 361
    .line 362
    invoke-static {v11, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 370
    .line 371
    invoke-static {v11, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 375
    .line 376
    invoke-static {v11, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 377
    .line 378
    .line 379
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 380
    .line 381
    invoke-static {v11, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    const v1, -0x364f0a7d

    .line 385
    .line 386
    .line 387
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 388
    .line 389
    .line 390
    if-eqz v2, :cond_c

    .line 391
    .line 392
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->h(I)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    if-eqz v9, :cond_10

    .line 400
    .line 401
    new-instance v0, Lync0;

    .line 402
    .line 403
    move/from16 v8, p8

    .line 404
    .line 405
    move-object v1, v13

    .line 406
    invoke-direct/range {v0 .. v8}, Lync0;-><init>(Landroidx/compose/ui/Modifier;ZJLjava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 407
    .line 408
    .line 409
    :goto_8
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 410
    .line 411
    return-void

    .line 412
    :cond_c
    move-wide v0, v3

    .line 413
    move-object v15, v13

    .line 414
    const v2, 0x699a606f

    .line 415
    .line 416
    .line 417
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 418
    .line 419
    .line 420
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 421
    .line 422
    sget-object v3, Ll8c;->a:Ll8c;

    .line 423
    .line 424
    invoke-virtual {v3, v15, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/z;->s(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    const-string v3, "Levels_Level_AsyncImage_1"

    .line 433
    .line 434
    const/16 v4, 0x30

    .line 435
    .line 436
    invoke-static {v4, v11, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    if-eqz p5, :cond_d

    .line 441
    .line 442
    invoke-static {}, Leuj;->a()[F

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-static {v3}, Leuj;->b([F)V

    .line 447
    .line 448
    .line 449
    new-instance v4, Lfuj;

    .line 450
    .line 451
    invoke-direct {v4, v3}, Lfuj;-><init>([F)V

    .line 452
    .line 453
    .line 454
    move-object v10, v4

    .line 455
    goto :goto_9

    .line 456
    :cond_d
    move-object/from16 v10, v16

    .line 457
    .line 458
    :goto_9
    sget v3, Lt2x0;->error_level:I

    .line 459
    .line 460
    invoke-static {v3, v11, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-static {v3, v11, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    const/4 v13, 0x0

    .line 469
    const v14, 0xefe0

    .line 470
    .line 471
    .line 472
    const/4 v1, 0x0

    .line 473
    const/4 v5, 0x0

    .line 474
    const/4 v6, 0x0

    .line 475
    const/4 v7, 0x0

    .line 476
    const/4 v8, 0x0

    .line 477
    const/4 v9, 0x0

    .line 478
    const v12, 0x9030

    .line 479
    .line 480
    .line 481
    move-object/from16 v0, p4

    .line 482
    .line 483
    invoke-static/range {v0 .. v14}, Lcoil/compose/c;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Lfuj;Landroidx/compose/runtime/Composer;III)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 487
    .line 488
    .line 489
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 490
    .line 491
    .line 492
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 493
    .line 494
    .line 495
    move-object v1, v15

    .line 496
    goto :goto_a

    .line 497
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 498
    .line 499
    .line 500
    throw v16

    .line 501
    :cond_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 502
    .line 503
    .line 504
    move-object/from16 v1, p0

    .line 505
    .line 506
    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 507
    .line 508
    .line 509
    move-result-object v9

    .line 510
    if-eqz v9, :cond_10

    .line 511
    .line 512
    new-instance v0, Lznc0;

    .line 513
    .line 514
    move/from16 v2, p1

    .line 515
    .line 516
    move-wide/from16 v3, p2

    .line 517
    .line 518
    move-object/from16 v5, p4

    .line 519
    .line 520
    move/from16 v6, p5

    .line 521
    .line 522
    move-object/from16 v7, p6

    .line 523
    .line 524
    move/from16 v8, p8

    .line 525
    .line 526
    invoke-direct/range {v0 .. v8}, Lznc0;-><init>(Landroidx/compose/ui/Modifier;ZJLjava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 527
    .line 528
    .line 529
    goto :goto_8

    .line 530
    :cond_10
    return-void
.end method
