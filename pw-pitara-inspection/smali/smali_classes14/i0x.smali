.class public final Li0x;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    const-string v1, "title"

    .line 6
    .line 7
    const-string v6, "Content Coming Soon"

    .line 8
    .line 9
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "message"

    .line 13
    .line 14
    const-string v2, "You can browse other content in the meantime"

    .line 15
    .line 16
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "onBackToHomeClick"

    .line 20
    .line 21
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v1, -0x4e5f1165

    .line 25
    .line 26
    .line 27
    move-object/from16 v3, p1

    .line 28
    .line 29
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v14

    .line 33
    and-int/lit8 v1, v0, 0x6

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v1, 0x2

    .line 46
    :goto_0
    or-int/2addr v1, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v1, v0

    .line 49
    :goto_1
    and-int/lit8 v3, v0, 0x30

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    move v3, v5

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v3, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v1, v3

    .line 66
    :cond_3
    and-int/lit16 v3, v0, 0x180

    .line 67
    .line 68
    const/4 v7, 0x1

    .line 69
    if-nez v3, :cond_5

    .line 70
    .line 71
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    const/16 v3, 0x100

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v3, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v1, v3

    .line 83
    :cond_5
    and-int/lit16 v3, v0, 0xc00

    .line 84
    .line 85
    if-nez v3, :cond_7

    .line 86
    .line 87
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_6

    .line 92
    .line 93
    const/16 v3, 0x800

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    const/16 v3, 0x400

    .line 97
    .line 98
    :goto_4
    or-int/2addr v1, v3

    .line 99
    :cond_7
    and-int/lit16 v3, v1, 0x493

    .line 100
    .line 101
    const/16 v8, 0x492

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    if-eq v3, v8, :cond_8

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_8
    move v7, v9

    .line 108
    :goto_5
    and-int/lit8 v3, v1, 0x1

    .line 109
    .line 110
    invoke-interface {v14, v3, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_b

    .line 115
    .line 116
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 117
    .line 118
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 119
    .line 120
    const/high16 v7, 0x3f800000    # 1.0f

    .line 121
    .line 122
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    sget-object v10, Lmqv0;->a:Lu761;

    .line 127
    .line 128
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    check-cast v11, Liqv0;

    .line 133
    .line 134
    invoke-static {v11, v14, v8}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    const-string v11, "EmptyCollection_EmptyCollection_Column_1"

    .line 139
    .line 140
    const/16 v12, 0x30

    .line 141
    .line 142
    invoke-static {v12, v14, v8, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 147
    .line 148
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 149
    .line 150
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v12, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 154
    .line 155
    const/16 v13, 0x36

    .line 156
    .line 157
    invoke-static {v11, v12, v14, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 162
    .line 163
    .line 164
    move-result-wide v12

    .line 165
    ushr-long v15, v12, v5

    .line 166
    .line 167
    xor-long/2addr v12, v15

    .line 168
    long-to-int v5, v12

    .line 169
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    invoke-static {v14, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    sget-object v13, Lswn;->K:Lswn$a;

    .line 178
    .line 179
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 183
    .line 184
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    if-eqz v15, :cond_a

    .line 189
    .line 190
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 191
    .line 192
    .line 193
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    if-eqz v15, :cond_9

    .line 198
    .line 199
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 204
    .line 205
    .line 206
    :goto_6
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 207
    .line 208
    invoke-static {v14, v11, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 212
    .line 213
    invoke-static {v14, v12, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 221
    .line 222
    invoke-static {v14, v5, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 226
    .line 227
    invoke-static {v14, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 228
    .line 229
    .line 230
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 231
    .line 232
    invoke-static {v14, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    sget v5, Lx1x0;->ai_empty_box:I

    .line 236
    .line 237
    invoke-static {v5, v14, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    sget-object v8, Lzx81;->a:Lzx81;

    .line 242
    .line 243
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    check-cast v11, Liqv0;

    .line 252
    .line 253
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {v14}, Liqv0;->u1(Landroidx/compose/runtime/Composer;)F

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    const/16 v15, 0x8

    .line 265
    .line 266
    const/16 v16, 0x78

    .line 267
    .line 268
    move-object v12, v10

    .line 269
    const/4 v10, 0x0

    .line 270
    move v13, v9

    .line 271
    move-object v9, v11

    .line 272
    const/4 v11, 0x0

    .line 273
    move-object/from16 v17, v12

    .line 274
    .line 275
    const/4 v12, 0x0

    .line 276
    move/from16 v18, v13

    .line 277
    .line 278
    const/4 v13, 0x0

    .line 279
    move-object v7, v5

    .line 280
    move-object/from16 v5, v17

    .line 281
    .line 282
    move/from16 v0, v18

    .line 283
    .line 284
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    check-cast v7, Liqv0;

    .line 292
    .line 293
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-static {v14}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    invoke-static {v7, v14, v0}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 301
    .line 302
    .line 303
    const/high16 v7, 0x3f800000    # 1.0f

    .line 304
    .line 305
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    sget-object v7, Lmx6;->a:Lzmw;

    .line 310
    .line 311
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    check-cast v8, Lgx6;

    .line 316
    .line 317
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    invoke-virtual {v8, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 322
    .line 323
    .line 324
    move-result-wide v8

    .line 325
    sget-object v10, Lc67;->a:Lzmw;

    .line 326
    .line 327
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    check-cast v11, Ly57;

    .line 332
    .line 333
    invoke-interface {v11}, Ly57;->q()La1f1;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    move-object v12, v10

    .line 338
    new-instance v10, Leke1;

    .line 339
    .line 340
    const/4 v13, 0x3

    .line 341
    invoke-direct {v10, v13}, Leke1;-><init>(I)V

    .line 342
    .line 343
    .line 344
    shl-int/lit8 v21, v1, 0x3

    .line 345
    .line 346
    and-int/lit8 v15, v21, 0x70

    .line 347
    .line 348
    const v20, 0xc30006

    .line 349
    .line 350
    .line 351
    or-int v15, v15, v20

    .line 352
    .line 353
    const/16 v18, 0x340

    .line 354
    .line 355
    move-object/from16 v16, v7

    .line 356
    .line 357
    move-wide v7, v8

    .line 358
    move-object v9, v11

    .line 359
    const/4 v11, 0x2

    .line 360
    move-object/from16 v22, v12

    .line 361
    .line 362
    const/4 v12, 0x0

    .line 363
    move/from16 v23, v13

    .line 364
    .line 365
    move-object/from16 v24, v14

    .line 366
    .line 367
    const/4 v14, 0x0

    .line 368
    move-object/from16 v25, v17

    .line 369
    .line 370
    move/from16 v17, v15

    .line 371
    .line 372
    const/4 v15, 0x0

    .line 373
    move/from16 v4, v23

    .line 374
    .line 375
    move-object/from16 v0, v25

    .line 376
    .line 377
    move-object/from16 v23, v2

    .line 378
    .line 379
    move-object/from16 v2, v22

    .line 380
    .line 381
    move/from16 v22, v1

    .line 382
    .line 383
    move-object/from16 v1, v16

    .line 384
    .line 385
    move-object/from16 v16, v24

    .line 386
    .line 387
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v14, v16

    .line 391
    .line 392
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    check-cast v5, Liqv0;

    .line 397
    .line 398
    const/4 v13, 0x0

    .line 399
    invoke-static {v5, v14, v14, v13}, Lrlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 400
    .line 401
    .line 402
    const/high16 v7, 0x3f800000    # 1.0f

    .line 403
    .line 404
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    check-cast v5, Lgx6;

    .line 413
    .line 414
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    invoke-virtual {v5, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 419
    .line 420
    .line 421
    move-result-wide v9

    .line 422
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    check-cast v2, Ly57;

    .line 427
    .line 428
    invoke-interface {v2}, Ly57;->M()La1f1;

    .line 429
    .line 430
    .line 431
    move-result-object v11

    .line 432
    new-instance v12, Leke1;

    .line 433
    .line 434
    invoke-direct {v12, v4}, Leke1;-><init>(I)V

    .line 435
    .line 436
    .line 437
    and-int/lit8 v2, v22, 0x70

    .line 438
    .line 439
    or-int v19, v2, v20

    .line 440
    .line 441
    const/16 v20, 0x340

    .line 442
    .line 443
    const/4 v13, 0x2

    .line 444
    move-object/from16 v24, v14

    .line 445
    .line 446
    const/4 v14, 0x0

    .line 447
    const/4 v15, 0x3

    .line 448
    const/16 v16, 0x0

    .line 449
    .line 450
    const/16 v17, 0x0

    .line 451
    .line 452
    move-object/from16 v8, v23

    .line 453
    .line 454
    move-object/from16 v18, v24

    .line 455
    .line 456
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v14, v18

    .line 460
    .line 461
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    check-cast v2, Liqv0;

    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-static {v14}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    const/4 v13, 0x0

    .line 475
    invoke-static {v2, v14, v13}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 476
    .line 477
    .line 478
    const v2, -0x2ef7996

    .line 479
    .line 480
    .line 481
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    check-cast v2, Liqv0;

    .line 489
    .line 490
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    check-cast v0, Liqv0;

    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    invoke-static {v14}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    invoke-static {v3, v2, v0}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    sget-object v2, Lyjc;->a:Lyjc;

    .line 515
    .line 516
    sget-object v3, Lq7w0;->F:La1f1;

    .line 517
    .line 518
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    check-cast v4, Lgx6;

    .line 523
    .line 524
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    invoke-virtual {v4, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 529
    .line 530
    .line 531
    move-result-wide v4

    .line 532
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    check-cast v1, Lgx6;

    .line 537
    .line 538
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-virtual {v1, v14}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 543
    .line 544
    .line 545
    move-result-wide v6

    .line 546
    sget-object v1, Lw3w0;->a:Lw3w0;

    .line 547
    .line 548
    invoke-virtual {v1, v14}, Lw3w0;->a(Landroidx/compose/runtime/Composer;)Lfj01;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    new-instance v8, Litj;

    .line 553
    .line 554
    invoke-direct {v8, v6, v7}, Litj;-><init>(J)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v24, v14

    .line 558
    .line 559
    new-instance v14, Litj;

    .line 560
    .line 561
    invoke-direct {v14, v4, v5}, Litj;-><init>(J)V

    .line 562
    .line 563
    .line 564
    const v4, 0xe000

    .line 565
    .line 566
    .line 567
    and-int v4, v21, v4

    .line 568
    .line 569
    or-int/lit16 v4, v4, 0x180

    .line 570
    .line 571
    const/16 v27, 0x0

    .line 572
    .line 573
    const v28, 0x1ffb722

    .line 574
    .line 575
    .line 576
    move-object v6, v1

    .line 577
    const/4 v1, 0x0

    .line 578
    const/4 v5, 0x0

    .line 579
    move-object v7, v8

    .line 580
    const/4 v8, 0x0

    .line 581
    const/4 v9, 0x0

    .line 582
    const/4 v10, 0x0

    .line 583
    const-string v11, "Back to Home"

    .line 584
    .line 585
    const/4 v12, 0x0

    .line 586
    const/4 v13, 0x0

    .line 587
    const/4 v15, 0x0

    .line 588
    const/16 v18, 0x0

    .line 589
    .line 590
    const/16 v19, 0x0

    .line 591
    .line 592
    const/16 v20, 0x0

    .line 593
    .line 594
    const/16 v21, 0x0

    .line 595
    .line 596
    const/16 v22, 0x0

    .line 597
    .line 598
    const/16 v23, 0x0

    .line 599
    .line 600
    const/16 v26, 0x30

    .line 601
    .line 602
    move/from16 v25, v4

    .line 603
    .line 604
    move-object/from16 v4, p0

    .line 605
    .line 606
    invoke-static/range {v0 .. v28}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 607
    .line 608
    .line 609
    move-object/from16 v14, v24

    .line 610
    .line 611
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 612
    .line 613
    .line 614
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 615
    .line 616
    .line 617
    goto :goto_7

    .line 618
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 619
    .line 620
    .line 621
    const/4 v0, 0x0

    .line 622
    throw v0

    .line 623
    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 624
    .line 625
    .line 626
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    if-eqz v0, :cond_c

    .line 631
    .line 632
    new-instance v1, Lg0x;

    .line 633
    .line 634
    move/from16 v2, p2

    .line 635
    .line 636
    invoke-direct {v1, v2, v4}, Lg0x;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 637
    .line 638
    .line 639
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 640
    .line 641
    :cond_c
    return-void
.end method
