.class public final Lbe01;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;IZIFZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 48
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    const-string v0, "tabs"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "onTabSelected"

    .line 21
    .line 22
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const v0, -0x70aced3d

    .line 26
    .line 27
    .line 28
    move-object/from16 v7, p8

    .line 29
    .line 30
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    const/4 v7, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v7, 0x2

    .line 43
    :goto_0
    or-int v7, p9, v7

    .line 44
    .line 45
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    const/16 v23, 0x20

    .line 50
    .line 51
    if-eqz v9, :cond_1

    .line 52
    .line 53
    move/from16 v9, v23

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v9, 0x10

    .line 57
    .line 58
    :goto_1
    or-int/2addr v7, v9

    .line 59
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_2

    .line 64
    .line 65
    const/16 v9, 0x100

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v9, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v7, v9

    .line 71
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_3

    .line 76
    .line 77
    const/16 v9, 0x800

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/16 v9, 0x400

    .line 81
    .line 82
    :goto_3
    or-int/2addr v7, v9

    .line 83
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_4

    .line 88
    .line 89
    const/16 v9, 0x4000

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    const/16 v9, 0x2000

    .line 93
    .line 94
    :goto_4
    or-int/2addr v7, v9

    .line 95
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_5

    .line 100
    .line 101
    const/high16 v9, 0x20000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_5
    const/high16 v9, 0x10000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v7, v9

    .line 107
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_6

    .line 112
    .line 113
    const/high16 v9, 0x800000

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_6
    const/high16 v9, 0x400000

    .line 117
    .line 118
    :goto_6
    or-int/2addr v7, v9

    .line 119
    const v9, 0x492493

    .line 120
    .line 121
    .line 122
    and-int/2addr v9, v7

    .line 123
    const v11, 0x492492

    .line 124
    .line 125
    .line 126
    const/4 v12, 0x1

    .line 127
    if-eq v9, v11, :cond_7

    .line 128
    .line 129
    move v9, v12

    .line 130
    goto :goto_7

    .line 131
    :cond_7
    const/4 v9, 0x0

    .line 132
    :goto_7
    and-int/lit8 v11, v7, 0x1

    .line 133
    .line 134
    invoke-interface {v0, v11, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-eqz v9, :cond_22

    .line 139
    .line 140
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 141
    .line 142
    .line 143
    and-int/lit8 v9, p9, 0x1

    .line 144
    .line 145
    if-eqz v9, :cond_9

    .line 146
    .line 147
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-eqz v9, :cond_8

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 155
    .line 156
    .line 157
    :cond_9
    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 158
    .line 159
    .line 160
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 161
    .line 162
    const/high16 v9, 0x3f800000    # 1.0f

    .line 163
    .line 164
    move-object/from16 v11, p6

    .line 165
    .line 166
    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    sget-object v15, Lmqv0;->a:Lu761;

    .line 171
    .line 172
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v16

    .line 176
    check-cast v16, Liqv0;

    .line 177
    .line 178
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v0}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 182
    .line 183
    .line 184
    move-result v16

    .line 185
    sub-float v10, v5, v16

    .line 186
    .line 187
    const/4 v9, 0x0

    .line 188
    invoke-static {v14, v9, v10, v12}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    check-cast v14, Liqv0;

    .line 197
    .line 198
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {v0}, Liqv0;->s1(Landroidx/compose/runtime/Composer;)F

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v17

    .line 209
    check-cast v17, Liqv0;

    .line 210
    .line 211
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 215
    .line 216
    .line 217
    move-result v17

    .line 218
    add-float v14, v17, v14

    .line 219
    .line 220
    invoke-static {v10, v14}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    const-string v14, "RewardsTabRow_RewardsTabRow_Box_1"

    .line 225
    .line 226
    const/16 v13, 0x30

    .line 227
    .line 228
    invoke-static {v13, v0, v10, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 233
    .line 234
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    sget-object v14, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 238
    .line 239
    const/4 v9, 0x0

    .line 240
    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 245
    .line 246
    .line 247
    move-result-wide v19

    .line 248
    ushr-long v21, v19, v23

    .line 249
    .line 250
    xor-long v12, v19, v21

    .line 251
    .line 252
    long-to-int v12, v12

    .line 253
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    invoke-static {v0, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    sget-object v19, Lswn;->K:Lswn$a;

    .line 262
    .line 263
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 267
    .line 268
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 269
    .line 270
    .line 271
    move-result-object v19

    .line 272
    const/16 v24, 0x0

    .line 273
    .line 274
    if-eqz v19, :cond_21

    .line 275
    .line 276
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 277
    .line 278
    .line 279
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 280
    .line 281
    .line 282
    move-result v19

    .line 283
    if-eqz v19, :cond_a

    .line 284
    .line 285
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 286
    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 290
    .line 291
    .line 292
    :goto_9
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 293
    .line 294
    invoke-static {v0, v14, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 298
    .line 299
    invoke-static {v0, v13, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 307
    .line 308
    invoke-static {v0, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 312
    .line 313
    invoke-static {v0, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v19, v14

    .line 317
    .line 318
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 319
    .line 320
    invoke-static {v0, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 324
    .line 325
    if-nez v6, :cond_b

    .line 326
    .line 327
    const v9, 0x63d3f1b1

    .line 328
    .line 329
    .line 330
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 331
    .line 332
    .line 333
    shr-int/lit8 v9, v7, 0x3

    .line 334
    .line 335
    and-int/lit8 v9, v9, 0xe

    .line 336
    .line 337
    invoke-static {v2, v0, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    const/high16 v2, 0x3f800000    # 1.0f

    .line 342
    .line 343
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v16

    .line 351
    check-cast v16, Liqv0;

    .line 352
    .line 353
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    sget-object v5, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 365
    .line 366
    move-object/from16 v21, v0

    .line 367
    .line 368
    sget-object v0, Ll8c;->a:Ll8c;

    .line 369
    .line 370
    invoke-virtual {v0, v2, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    move-object v2, v13

    .line 380
    sget-object v13, Lq4p$a;->b:Lq4p$a$a;

    .line 381
    .line 382
    move-object v5, v12

    .line 383
    sget-object v12, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 384
    .line 385
    const/16 v22, 0x1

    .line 386
    .line 387
    const/16 v17, 0x6c38

    .line 388
    .line 389
    const/16 v25, 0x0

    .line 390
    .line 391
    const/16 v18, 0x60

    .line 392
    .line 393
    move-object/from16 v26, v10

    .line 394
    .line 395
    const/4 v10, 0x0

    .line 396
    move-object/from16 v27, v14

    .line 397
    .line 398
    const/4 v14, 0x0

    .line 399
    move-object/from16 v28, v15

    .line 400
    .line 401
    const/4 v15, 0x0

    .line 402
    move-object v11, v0

    .line 403
    move-object/from16 v30, v2

    .line 404
    .line 405
    move-object/from16 v31, v5

    .line 406
    .line 407
    move-object/from16 v29, v19

    .line 408
    .line 409
    move-object/from16 v16, v21

    .line 410
    .line 411
    move-object/from16 v5, v26

    .line 412
    .line 413
    move-object/from16 v32, v27

    .line 414
    .line 415
    move-object/from16 v0, v28

    .line 416
    .line 417
    const/high16 v2, 0x3f800000    # 1.0f

    .line 418
    .line 419
    invoke-static/range {v9 .. v18}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v9, v16

    .line 423
    .line 424
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 425
    .line 426
    .line 427
    goto :goto_a

    .line 428
    :cond_b
    move-object v9, v0

    .line 429
    move-object v5, v10

    .line 430
    move-object/from16 v31, v12

    .line 431
    .line 432
    move-object/from16 v30, v13

    .line 433
    .line 434
    move-object/from16 v32, v14

    .line 435
    .line 436
    move-object v0, v15

    .line 437
    move-object/from16 v29, v19

    .line 438
    .line 439
    const/high16 v2, 0x3f800000    # 1.0f

    .line 440
    .line 441
    const v10, 0x63da0505

    .line 442
    .line 443
    .line 444
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 448
    .line 449
    .line 450
    :goto_a
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    const/16 v11, 0xc

    .line 455
    .line 456
    if-nez p2, :cond_c

    .line 457
    .line 458
    const v12, 0x63dc4ac1

    .line 459
    .line 460
    .line 461
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v12

    .line 468
    check-cast v12, Liqv0;

    .line 469
    .line 470
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 474
    .line 475
    .line 476
    move-result v12

    .line 477
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v13

    .line 481
    check-cast v13, Liqv0;

    .line 482
    .line 483
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 487
    .line 488
    .line 489
    move-result v13

    .line 490
    const/4 v14, 0x0

    .line 491
    invoke-static {v12, v13, v14, v14, v11}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 492
    .line 493
    .line 494
    move-result-object v12

    .line 495
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 496
    .line 497
    .line 498
    goto :goto_b

    .line 499
    :cond_c
    const/4 v14, 0x0

    .line 500
    const v12, 0x63dfd543

    .line 501
    .line 502
    .line 503
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    check-cast v12, Liqv0;

    .line 511
    .line 512
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-static {v9}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 516
    .line 517
    .line 518
    move-result v12

    .line 519
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v13

    .line 523
    check-cast v13, Liqv0;

    .line 524
    .line 525
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-static {v9}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 529
    .line 530
    .line 531
    move-result v13

    .line 532
    invoke-static {v12, v13, v14, v14, v11}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 533
    .line 534
    .line 535
    move-result-object v12

    .line 536
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 537
    .line 538
    .line 539
    :goto_b
    invoke-static {v10, v12}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 540
    .line 541
    .line 542
    move-result-object v10

    .line 543
    sget-object v12, Lmx6;->a:Lzmw;

    .line 544
    .line 545
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v12

    .line 549
    check-cast v12, Lgx6;

    .line 550
    .line 551
    sget-object v13, Llly0;->a:Llly0$a;

    .line 552
    .line 553
    invoke-static {v12, v9, v10, v13}, Lsu6;->a(Lgx6;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 554
    .line 555
    .line 556
    move-result-object v10

    .line 557
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 558
    .line 559
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 560
    .line 561
    const/4 v11, 0x0

    .line 562
    invoke-static {v12, v15, v9, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 563
    .line 564
    .line 565
    move-result-object v12

    .line 566
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 567
    .line 568
    .line 569
    move-result-wide v15

    .line 570
    ushr-long v17, v15, v23

    .line 571
    .line 572
    move-object v11, v3

    .line 573
    xor-long v2, v15, v17

    .line 574
    .line 575
    long-to-int v2, v2

    .line 576
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    invoke-static {v9, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 581
    .line 582
    .line 583
    move-result-object v10

    .line 584
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 585
    .line 586
    .line 587
    move-result-object v15

    .line 588
    if-eqz v15, :cond_20

    .line 589
    .line 590
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 591
    .line 592
    .line 593
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 594
    .line 595
    .line 596
    move-result v15

    .line 597
    if-eqz v15, :cond_d

    .line 598
    .line 599
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 600
    .line 601
    .line 602
    goto :goto_c

    .line 603
    :cond_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 604
    .line 605
    .line 606
    :goto_c
    invoke-static {v9, v12, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 607
    .line 608
    .line 609
    move-object/from16 v12, v29

    .line 610
    .line 611
    invoke-static {v9, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 612
    .line 613
    .line 614
    move-object/from16 v3, v30

    .line 615
    .line 616
    move-object/from16 v15, v31

    .line 617
    .line 618
    invoke-static {v2, v9, v3, v9, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 619
    .line 620
    .line 621
    move-object/from16 v2, v32

    .line 622
    .line 623
    invoke-static {v9, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 624
    .line 625
    .line 626
    const/high16 v10, 0x3f800000    # 1.0f

    .line 627
    .line 628
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 629
    .line 630
    .line 631
    move-result-object v14

    .line 632
    move/from16 v27, v7

    .line 633
    .line 634
    float-to-double v6, v10

    .line 635
    const-wide/16 v28, 0x0

    .line 636
    .line 637
    cmpl-double v6, v6, v28

    .line 638
    .line 639
    const-string v7, "invalid weight; must be greater than zero"

    .line 640
    .line 641
    if-lez v6, :cond_e

    .line 642
    .line 643
    :goto_d
    const/4 v6, 0x1

    .line 644
    goto :goto_e

    .line 645
    :cond_e
    invoke-static {v7}, Lsx70;->a(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    goto :goto_d

    .line 649
    :goto_e
    invoke-static {v10, v14, v6}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 650
    .line 651
    .line 652
    move-result-object v14

    .line 653
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    check-cast v0, Liqv0;

    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    invoke-static {v9}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 671
    .line 672
    const/4 v10, 0x0

    .line 673
    invoke-static {v0, v6, v9, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 678
    .line 679
    .line 680
    move-result-wide v16

    .line 681
    ushr-long v19, v16, v23

    .line 682
    .line 683
    move-object/from16 v30, v7

    .line 684
    .line 685
    xor-long v6, v16, v19

    .line 686
    .line 687
    long-to-int v6, v6

    .line 688
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    invoke-static {v9, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 693
    .line 694
    .line 695
    move-result-object v10

    .line 696
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 697
    .line 698
    .line 699
    move-result-object v14

    .line 700
    if-eqz v14, :cond_1f

    .line 701
    .line 702
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 703
    .line 704
    .line 705
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 706
    .line 707
    .line 708
    move-result v14

    .line 709
    if-eqz v14, :cond_f

    .line 710
    .line 711
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 712
    .line 713
    .line 714
    goto :goto_f

    .line 715
    :cond_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 716
    .line 717
    .line 718
    :goto_f
    invoke-static {v9, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 719
    .line 720
    .line 721
    invoke-static {v9, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 722
    .line 723
    .line 724
    invoke-static {v6, v9, v3, v9, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 725
    .line 726
    .line 727
    invoke-static {v9, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 728
    .line 729
    .line 730
    const v0, -0x48605a2d

    .line 731
    .line 732
    .line 733
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 734
    .line 735
    .line 736
    move-object/from16 v0, p0

    .line 737
    .line 738
    check-cast v0, Ljava/lang/Iterable;

    .line 739
    .line 740
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    const/4 v1, 0x0

    .line 745
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    if-eqz v2, :cond_1e

    .line 750
    .line 751
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    add-int/lit8 v3, v1, 0x1

    .line 756
    .line 757
    if-ltz v1, :cond_1d

    .line 758
    .line 759
    move-object v10, v2

    .line 760
    check-cast v10, Ljava/lang/String;

    .line 761
    .line 762
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 763
    .line 764
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 768
    .line 769
    const/high16 v6, 0x3f800000    # 1.0f

    .line 770
    .line 771
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 772
    .line 773
    .line 774
    move-result-object v35

    .line 775
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v6

    .line 779
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 780
    .line 781
    if-ne v6, v7, :cond_10

    .line 782
    .line 783
    invoke-static {v9}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 784
    .line 785
    .line 786
    move-result-object v6

    .line 787
    :cond_10
    move-object/from16 v36, v6

    .line 788
    .line 789
    check-cast v36, Lvri0;

    .line 790
    .line 791
    const/high16 v6, 0x1c00000

    .line 792
    .line 793
    and-int v6, v27, v6

    .line 794
    .line 795
    const/high16 v11, 0x800000

    .line 796
    .line 797
    if-ne v6, v11, :cond_11

    .line 798
    .line 799
    const/4 v12, 0x1

    .line 800
    goto :goto_11

    .line 801
    :cond_11
    const/4 v12, 0x0

    .line 802
    :goto_11
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 803
    .line 804
    .line 805
    move-result v6

    .line 806
    or-int/2addr v6, v12

    .line 807
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v12

    .line 811
    if-nez v6, :cond_12

    .line 812
    .line 813
    if-ne v12, v7, :cond_13

    .line 814
    .line 815
    :cond_12
    new-instance v12, Lmys0;

    .line 816
    .line 817
    invoke-direct {v12, v1, v8}, Lmys0;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 818
    .line 819
    .line 820
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    :cond_13
    move-object/from16 v40, v12

    .line 824
    .line 825
    check-cast v40, Lkotlin/jvm/functions/Function0;

    .line 826
    .line 827
    const/16 v41, 0x1c

    .line 828
    .line 829
    const/16 v37, 0x0

    .line 830
    .line 831
    const/16 v38, 0x0

    .line 832
    .line 833
    const/16 v39, 0x0

    .line 834
    .line 835
    invoke-static/range {v35 .. v41}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 836
    .line 837
    .line 838
    move-result-object v42

    .line 839
    sget-object v6, Lmqv0;->a:Lu761;

    .line 840
    .line 841
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v7

    .line 845
    check-cast v7, Liqv0;

    .line 846
    .line 847
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 851
    .line 852
    .line 853
    move-result v43

    .line 854
    const/16 v46, 0x0

    .line 855
    .line 856
    const/16 v47, 0xe

    .line 857
    .line 858
    const/16 v44, 0x0

    .line 859
    .line 860
    const/16 v45, 0x0

    .line 861
    .line 862
    invoke-static/range {v42 .. v47}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 863
    .line 864
    .line 865
    move-result-object v7

    .line 866
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 867
    .line 868
    const/16 v14, 0x30

    .line 869
    .line 870
    invoke-static {v12, v2, v9, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 875
    .line 876
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 877
    .line 878
    .line 879
    move-result-wide v15

    .line 880
    ushr-long v19, v15, v23

    .line 881
    .line 882
    xor-long v11, v15, v19

    .line 883
    .line 884
    long-to-int v11, v11

    .line 885
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 886
    .line 887
    .line 888
    move-result-object v12

    .line 889
    invoke-static {v9, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 890
    .line 891
    .line 892
    move-result-object v7

    .line 893
    sget-object v15, Lswn;->K:Lswn$a;

    .line 894
    .line 895
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 899
    .line 900
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 901
    .line 902
    .line 903
    move-result-object v16

    .line 904
    if-eqz v16, :cond_1c

    .line 905
    .line 906
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 907
    .line 908
    .line 909
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 910
    .line 911
    .line 912
    move-result v16

    .line 913
    if-eqz v16, :cond_14

    .line 914
    .line 915
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 916
    .line 917
    .line 918
    goto :goto_12

    .line 919
    :cond_14
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 920
    .line 921
    .line 922
    :goto_12
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 923
    .line 924
    invoke-static {v9, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 925
    .line 926
    .line 927
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 928
    .line 929
    invoke-static {v9, v12, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 930
    .line 931
    .line 932
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 937
    .line 938
    invoke-static {v9, v2, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 939
    .line 940
    .line 941
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 942
    .line 943
    invoke-static {v9, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 944
    .line 945
    .line 946
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 947
    .line 948
    invoke-static {v9, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 949
    .line 950
    .line 951
    const/high16 v2, 0x40000000    # 2.0f

    .line 952
    .line 953
    float-to-double v11, v2

    .line 954
    cmpl-double v7, v11, v28

    .line 955
    .line 956
    if-lez v7, :cond_15

    .line 957
    .line 958
    goto :goto_13

    .line 959
    :cond_15
    invoke-static/range {v30 .. v30}, Lsx70;->a(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    :goto_13
    new-instance v7, Lwnb0;

    .line 963
    .line 964
    const v31, 0x7f7fffff    # Float.MAX_VALUE

    .line 965
    .line 966
    .line 967
    cmpl-float v11, v2, v31

    .line 968
    .line 969
    if-lez v11, :cond_16

    .line 970
    .line 971
    move/from16 v2, v31

    .line 972
    .line 973
    :cond_16
    const/4 v11, 0x1

    .line 974
    invoke-direct {v7, v2, v11}, Lwnb0;-><init>(FZ)V

    .line 975
    .line 976
    .line 977
    invoke-static {v9, v7}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 978
    .line 979
    .line 980
    if-ne v4, v1, :cond_17

    .line 981
    .line 982
    const v2, 0x2cb052b2

    .line 983
    .line 984
    .line 985
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 986
    .line 987
    .line 988
    sget-object v2, Lc67;->a:Lzmw;

    .line 989
    .line 990
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    check-cast v2, Ly57;

    .line 995
    .line 996
    invoke-interface {v2}, Ly57;->x()La1f1;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_14

    .line 1004
    :cond_17
    const v2, 0x2cb05b50

    .line 1005
    .line 1006
    .line 1007
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1008
    .line 1009
    .line 1010
    sget-object v2, Lc67;->a:Lzmw;

    .line 1011
    .line 1012
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    check-cast v2, Ly57;

    .line 1017
    .line 1018
    invoke-interface {v2}, Ly57;->S()La1f1;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1023
    .line 1024
    .line 1025
    :goto_14
    if-ne v4, v1, :cond_18

    .line 1026
    .line 1027
    const v7, 0x2cb069d1

    .line 1028
    .line 1029
    .line 1030
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1031
    .line 1032
    .line 1033
    sget-object v7, Lmx6;->a:Lzmw;

    .line 1034
    .line 1035
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v7

    .line 1039
    check-cast v7, Lgx6;

    .line 1040
    .line 1041
    invoke-interface {v7}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v7

    .line 1045
    invoke-virtual {v7, v9}, Lw1w0;->k(Landroidx/compose/runtime/Composer;)J

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v11

    .line 1049
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1050
    .line 1051
    .line 1052
    goto :goto_15

    .line 1053
    :cond_18
    const v7, 0x2cb074b6

    .line 1054
    .line 1055
    .line 1056
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1057
    .line 1058
    .line 1059
    sget-object v7, Lmx6;->a:Lzmw;

    .line 1060
    .line 1061
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v7

    .line 1065
    check-cast v7, Lgx6;

    .line 1066
    .line 1067
    invoke-static {v7, v9}, Lnpk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1068
    .line 1069
    .line 1070
    move-result-wide v11

    .line 1071
    :goto_15
    const/16 v21, 0x0

    .line 1072
    .line 1073
    const/16 v22, 0x3f1

    .line 1074
    .line 1075
    move-object/from16 v16, v9

    .line 1076
    .line 1077
    const/4 v9, 0x0

    .line 1078
    move/from16 v34, v14

    .line 1079
    .line 1080
    const/4 v14, 0x0

    .line 1081
    const/4 v15, 0x0

    .line 1082
    move-object/from16 v20, v16

    .line 1083
    .line 1084
    const/16 v16, 0x0

    .line 1085
    .line 1086
    const/16 v17, 0x0

    .line 1087
    .line 1088
    const/16 v35, 0x0

    .line 1089
    .line 1090
    const/16 v18, 0x0

    .line 1091
    .line 1092
    const/16 v19, 0x0

    .line 1093
    .line 1094
    move-object/from16 p8, v13

    .line 1095
    .line 1096
    move-object v13, v2

    .line 1097
    move-object/from16 v2, p8

    .line 1098
    .line 1099
    move-object/from16 p8, v0

    .line 1100
    .line 1101
    move/from16 v0, v35

    .line 1102
    .line 1103
    const/16 v7, 0xc

    .line 1104
    .line 1105
    const/high16 v33, 0x800000

    .line 1106
    .line 1107
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1108
    .line 1109
    .line 1110
    move-object/from16 v9, v20

    .line 1111
    .line 1112
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1113
    .line 1114
    float-to-double v11, v10

    .line 1115
    cmpl-double v11, v11, v28

    .line 1116
    .line 1117
    if-lez v11, :cond_19

    .line 1118
    .line 1119
    goto :goto_16

    .line 1120
    :cond_19
    invoke-static/range {v30 .. v30}, Lsx70;->a(Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    :goto_16
    new-instance v11, Lwnb0;

    .line 1124
    .line 1125
    cmpl-float v12, v10, v31

    .line 1126
    .line 1127
    if-lez v12, :cond_1a

    .line 1128
    .line 1129
    move/from16 v10, v31

    .line 1130
    .line 1131
    :goto_17
    const/4 v12, 0x1

    .line 1132
    goto :goto_18

    .line 1133
    :cond_1a
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1134
    .line 1135
    goto :goto_17

    .line 1136
    :goto_18
    invoke-direct {v11, v10, v12}, Lwnb0;-><init>(FZ)V

    .line 1137
    .line 1138
    .line 1139
    invoke-static {v9, v11}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1140
    .line 1141
    .line 1142
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v10

    .line 1146
    check-cast v10, Liqv0;

    .line 1147
    .line 1148
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v9}, Liqv0;->u1(Landroidx/compose/runtime/Composer;)F

    .line 1152
    .line 1153
    .line 1154
    move-result v10

    .line 1155
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v10

    .line 1159
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v11

    .line 1163
    check-cast v11, Liqv0;

    .line 1164
    .line 1165
    invoke-static {v11, v9, v10}, Li2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v10

    .line 1169
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v11

    .line 1173
    check-cast v11, Liqv0;

    .line 1174
    .line 1175
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v9}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1179
    .line 1180
    .line 1181
    move-result v11

    .line 1182
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v6

    .line 1186
    check-cast v6, Liqv0;

    .line 1187
    .line 1188
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1189
    .line 1190
    .line 1191
    invoke-static {v9}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1192
    .line 1193
    .line 1194
    move-result v6

    .line 1195
    invoke-static {v11, v6, v0, v0, v7}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v6

    .line 1199
    invoke-static {v10, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v6

    .line 1203
    if-ne v4, v1, :cond_1b

    .line 1204
    .line 1205
    const v1, 0x2cb0d7f1

    .line 1206
    .line 1207
    .line 1208
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1209
    .line 1210
    .line 1211
    sget-object v1, Lmx6;->a:Lzmw;

    .line 1212
    .line 1213
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    check-cast v1, Lgx6;

    .line 1218
    .line 1219
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v1

    .line 1223
    invoke-virtual {v1, v9}, Lw1w0;->k(Landroidx/compose/runtime/Composer;)J

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v10

    .line 1227
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1228
    .line 1229
    .line 1230
    goto :goto_19

    .line 1231
    :cond_1b
    const v1, 0x2cb0df32    # 5.0270005E-12f

    .line 1232
    .line 1233
    .line 1234
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1235
    .line 1236
    .line 1237
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1238
    .line 1239
    .line 1240
    sget-wide v10, Litj;->k:J

    .line 1241
    .line 1242
    :goto_19
    invoke-static {v6, v10, v11, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v1

    .line 1246
    const/4 v10, 0x0

    .line 1247
    invoke-static {v1, v9, v10}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1248
    .line 1249
    .line 1250
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1251
    .line 1252
    .line 1253
    move-object/from16 v0, p8

    .line 1254
    .line 1255
    move-object v13, v2

    .line 1256
    move v1, v3

    .line 1257
    goto/16 :goto_10

    .line 1258
    .line 1259
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 1260
    .line 1261
    .line 1262
    throw v24

    .line 1263
    :cond_1d
    invoke-static {}, Lvsj;->r()V

    .line 1264
    .line 1265
    .line 1266
    throw v24

    .line 1267
    :cond_1e
    move-object v2, v13

    .line 1268
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1269
    .line 1270
    .line 1271
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1272
    .line 1273
    .line 1274
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1275
    .line 1276
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    sget-object v1, Lmqv0;->a:Lu761;

    .line 1281
    .line 1282
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    check-cast v1, Liqv0;

    .line 1287
    .line 1288
    invoke-static {v1, v9, v0}, Lhyg;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    sget-object v1, Lmx6;->a:Lzmw;

    .line 1293
    .line 1294
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v1

    .line 1298
    check-cast v1, Lgx6;

    .line 1299
    .line 1300
    invoke-interface {v1}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v1

    .line 1304
    invoke-virtual {v1, v9}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 1305
    .line 1306
    .line 1307
    move-result-wide v5

    .line 1308
    invoke-static {v0, v5, v6, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    const/4 v10, 0x0

    .line 1313
    invoke-static {v0, v9, v10}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1314
    .line 1315
    .line 1316
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1317
    .line 1318
    .line 1319
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1320
    .line 1321
    .line 1322
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1323
    .line 1324
    goto :goto_1a

    .line 1325
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1326
    .line 1327
    .line 1328
    throw v24

    .line 1329
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 1330
    .line 1331
    .line 1332
    throw v24

    .line 1333
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 1334
    .line 1335
    .line 1336
    throw v24

    .line 1337
    :cond_22
    move-object v9, v0

    .line 1338
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 1339
    .line 1340
    .line 1341
    :goto_1a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v10

    .line 1345
    if-eqz v10, :cond_23

    .line 1346
    .line 1347
    new-instance v0, Lae01;

    .line 1348
    .line 1349
    move-object/from16 v1, p0

    .line 1350
    .line 1351
    move/from16 v2, p1

    .line 1352
    .line 1353
    move/from16 v3, p2

    .line 1354
    .line 1355
    move/from16 v5, p4

    .line 1356
    .line 1357
    move/from16 v6, p5

    .line 1358
    .line 1359
    move-object/from16 v7, p6

    .line 1360
    .line 1361
    move/from16 v9, p9

    .line 1362
    .line 1363
    invoke-direct/range {v0 .. v9}, Lae01;-><init>(Ljava/util/List;IZIFZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;I)V

    .line 1364
    .line 1365
    .line 1366
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1367
    .line 1368
    :cond_23
    return-void
.end method
