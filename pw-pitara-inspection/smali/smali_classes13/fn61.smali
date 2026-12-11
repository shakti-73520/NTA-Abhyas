.class public final Lfn61;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 41
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v1, -0x4aa7159d

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v13

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    move v3, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v3, 0x0

    .line 16
    :goto_0
    and-int/lit8 v4, p1, 0x1

    .line 17
    .line 18
    invoke-interface {v13, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_b

    .line 23
    .line 24
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 27
    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v14, 0x3

    .line 30
    invoke-static {v4, v12, v14}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v5, "StreakInfoRuleTwo_StreakInfoRuleTwo_Column_1"

    .line 35
    .line 36
    const/16 v15, 0x36

    .line 37
    .line 38
    invoke-static {v15, v13, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v10, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 48
    .line 49
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 50
    .line 51
    invoke-static {v5, v10, v13, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    const/16 v16, 0x20

    .line 60
    .line 61
    ushr-long v17, v7, v16

    .line 62
    .line 63
    xor-long v7, v7, v17

    .line 64
    .line 65
    long-to-int v7, v7

    .line 66
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    sget-object v9, Lswn;->K:Lswn$a;

    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 80
    .line 81
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    if-eqz v9, :cond_a

    .line 86
    .line 87
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 88
    .line 89
    .line 90
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_1

    .line 95
    .line 96
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 104
    .line 105
    invoke-static {v13, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 106
    .line 107
    .line 108
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 109
    .line 110
    invoke-static {v13, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 118
    .line 119
    invoke-static {v13, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 123
    .line 124
    invoke-static {v13, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 125
    .line 126
    .line 127
    move-object/from16 p0, v12

    .line 128
    .line 129
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 130
    .line 131
    invoke-static {v13, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    const/high16 v3, 0x3f800000    # 1.0f

    .line 135
    .line 136
    float-to-double v14, v3

    .line 137
    const-wide/16 v19, 0x0

    .line 138
    .line 139
    cmpl-double v14, v14, v19

    .line 140
    .line 141
    const-string v15, "invalid weight; must be greater than zero"

    .line 142
    .line 143
    if-lez v14, :cond_2

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    invoke-static {v15}, Lsx70;->a(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_2
    new-instance v14, Lwnb0;

    .line 150
    .line 151
    const v21, 0x7f7fffff    # Float.MAX_VALUE

    .line 152
    .line 153
    .line 154
    cmpl-float v22, v3, v21

    .line 155
    .line 156
    if-lez v22, :cond_3

    .line 157
    .line 158
    move/from16 v3, v21

    .line 159
    .line 160
    :cond_3
    invoke-direct {v14, v3, v1}, Lwnb0;-><init>(FZ)V

    .line 161
    .line 162
    .line 163
    const-string v3, "StreakInfoRuleTwo_StreakInfoRuleTwo_Column_2"

    .line 164
    .line 165
    move-object/from16 v23, v15

    .line 166
    .line 167
    const/16 v15, 0x30

    .line 168
    .line 169
    invoke-static {v15, v13, v14, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 174
    .line 175
    const/4 v1, 0x6

    .line 176
    invoke-static {v5, v14, v13, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 181
    .line 182
    .line 183
    move-result-wide v24

    .line 184
    ushr-long v26, v24, v16

    .line 185
    .line 186
    move-object v5, v3

    .line 187
    xor-long v2, v24, v26

    .line 188
    .line 189
    long-to-int v2, v2

    .line 190
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 199
    .line 200
    .line 201
    move-result-object v24

    .line 202
    if-eqz v24, :cond_9

    .line 203
    .line 204
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 205
    .line 206
    .line 207
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 208
    .line 209
    .line 210
    move-result v24

    .line 211
    if-eqz v24, :cond_4

    .line 212
    .line 213
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 218
    .line 219
    .line 220
    :goto_3
    invoke-static {v13, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v13, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v2, v13, v8, v13, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v13, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v1, Lmqv0;->a:Lu761;

    .line 233
    .line 234
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Liqv0;

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    move-object v2, v6

    .line 244
    invoke-static {v13}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    check-cast v3, Liqv0;

    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    move-object v3, v7

    .line 258
    invoke-static {v13}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    move-object v5, v8

    .line 263
    const/4 v8, 0x0

    .line 264
    move-object/from16 v24, v9

    .line 265
    .line 266
    const/16 v9, 0x9

    .line 267
    .line 268
    move-object/from16 v25, v5

    .line 269
    .line 270
    const/4 v5, 0x0

    .line 271
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    check-cast v6, Liqv0;

    .line 280
    .line 281
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {v13}, Liqv0;->O0(Landroidx/compose/runtime/Composer;)F

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    check-cast v7, Liqv0;

    .line 293
    .line 294
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-static {v13}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    add-float/2addr v7, v6

    .line 302
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    check-cast v6, Liqv0;

    .line 307
    .line 308
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-static {v13}, Liqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    check-cast v8, Liqv0;

    .line 320
    .line 321
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    add-float/2addr v8, v6

    .line 329
    invoke-static {v5, v7, v8}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    const-string v6, "StreakInfoRuleTwo_StreakInfoRuleTwo_Image_1"

    .line 334
    .line 335
    invoke-static {v15, v13, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    sget v6, Lr1x0;->streak_info_first:I

    .line 340
    .line 341
    const/4 v14, 0x0

    .line 342
    invoke-static {v6, v13, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    sget-object v7, Lzx81;->a:Lzx81;

    .line 347
    .line 348
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    move-object v8, v10

    .line 353
    const/16 v10, 0x8

    .line 354
    .line 355
    move-object v9, v11

    .line 356
    const/16 v11, 0x78

    .line 357
    .line 358
    move-object v14, v4

    .line 359
    move-object v4, v5

    .line 360
    const/4 v5, 0x0

    .line 361
    move-object/from16 v26, v2

    .line 362
    .line 363
    move-object v2, v6

    .line 364
    const/4 v6, 0x0

    .line 365
    move-object/from16 v27, v3

    .line 366
    .line 367
    move-object v3, v7

    .line 368
    const/4 v7, 0x0

    .line 369
    move-object/from16 v28, v8

    .line 370
    .line 371
    const/4 v8, 0x0

    .line 372
    move-object/from16 v34, v14

    .line 373
    .line 374
    move-object/from16 v29, v24

    .line 375
    .line 376
    move-object/from16 v31, v25

    .line 377
    .line 378
    move-object/from16 v30, v26

    .line 379
    .line 380
    move-object/from16 v32, v27

    .line 381
    .line 382
    move-object v14, v9

    .line 383
    move-object v9, v13

    .line 384
    move-object/from16 v13, v28

    .line 385
    .line 386
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 390
    .line 391
    .line 392
    const/high16 v2, 0x3f000000    # 0.5f

    .line 393
    .line 394
    float-to-double v3, v2

    .line 395
    cmpl-double v3, v3, v19

    .line 396
    .line 397
    if-lez v3, :cond_5

    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_5
    invoke-static/range {v23 .. v23}, Lsx70;->a(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    :goto_4
    new-instance v3, Lwnb0;

    .line 404
    .line 405
    cmpl-float v4, v2, v21

    .line 406
    .line 407
    if-lez v4, :cond_6

    .line 408
    .line 409
    move/from16 v2, v21

    .line 410
    .line 411
    :cond_6
    const/4 v4, 0x1

    .line 412
    invoke-direct {v3, v2, v4}, Lwnb0;-><init>(FZ)V

    .line 413
    .line 414
    .line 415
    const-string v2, "StreakInfoRuleTwo_StreakInfoRuleTwo_Column_3"

    .line 416
    .line 417
    invoke-static {v15, v9, v3, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 422
    .line 423
    invoke-static {v3, v13, v9, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 428
    .line 429
    .line 430
    move-result-wide v4

    .line 431
    ushr-long v6, v4, v16

    .line 432
    .line 433
    xor-long/2addr v4, v6

    .line 434
    long-to-int v4, v4

    .line 435
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    if-eqz v6, :cond_8

    .line 448
    .line 449
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 450
    .line 451
    .line 452
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    if-eqz v6, :cond_7

    .line 457
    .line 458
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 459
    .line 460
    .line 461
    :goto_5
    move-object/from16 v6, v29

    .line 462
    .line 463
    goto :goto_6

    .line 464
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 465
    .line 466
    .line 467
    goto :goto_5

    .line 468
    :goto_6
    invoke-static {v9, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v3, v30

    .line 472
    .line 473
    invoke-static {v9, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 474
    .line 475
    .line 476
    move-object/from16 v5, v31

    .line 477
    .line 478
    move-object/from16 v3, v32

    .line 479
    .line 480
    invoke-static {v4, v9, v5, v9, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v9, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    check-cast v2, Liqv0;

    .line 491
    .line 492
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-static {v9}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    move-object/from16 v3, v34

    .line 500
    .line 501
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-static {v9, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 506
    .line 507
    .line 508
    const-string v2, "StreakInfoRuleTwo_StreakInfoRuleTwo_PWCText_1"

    .line 509
    .line 510
    const/16 v4, 0x36

    .line 511
    .line 512
    invoke-static {v4, v9, v3, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    sget v4, Lrbx0;->missed_one_day:I

    .line 517
    .line 518
    invoke-static {v9, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    sget-object v5, Lc67;->a:Lzmw;

    .line 523
    .line 524
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    check-cast v6, Ly57;

    .line 529
    .line 530
    invoke-interface {v6}, Ly57;->P()La1f1;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    sget-object v7, Lmx6;->a:Lzmw;

    .line 535
    .line 536
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    check-cast v8, Lgx6;

    .line 541
    .line 542
    invoke-interface {v8}, Lgx6;->getOrangeColor()Li0w0;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    invoke-virtual {v8, v9}, Li0w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 547
    .line 548
    .line 549
    move-result-wide v10

    .line 550
    const/4 v14, 0x0

    .line 551
    move v8, v15

    .line 552
    const/16 v15, 0x3f0

    .line 553
    .line 554
    move-object v12, v7

    .line 555
    const/4 v7, 0x0

    .line 556
    move v13, v8

    .line 557
    const/4 v8, 0x0

    .line 558
    move/from16 v16, v13

    .line 559
    .line 560
    move-object v13, v9

    .line 561
    const/4 v9, 0x0

    .line 562
    move-object v3, v4

    .line 563
    move-wide/from16 v39, v10

    .line 564
    .line 565
    move-object v11, v5

    .line 566
    move-wide/from16 v4, v39

    .line 567
    .line 568
    const/4 v10, 0x0

    .line 569
    move-object/from16 v18, v11

    .line 570
    .line 571
    const/4 v11, 0x0

    .line 572
    move-object/from16 v19, v12

    .line 573
    .line 574
    const/4 v12, 0x0

    .line 575
    move-object/from16 v35, v19

    .line 576
    .line 577
    move-object/from16 v0, v34

    .line 578
    .line 579
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    check-cast v2, Liqv0;

    .line 587
    .line 588
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-static {v13, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 600
    .line 601
    .line 602
    const/high16 v2, 0x3f800000    # 1.0f

    .line 603
    .line 604
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    check-cast v4, Liqv0;

    .line 613
    .line 614
    const/4 v5, 0x0

    .line 615
    const/4 v6, 0x2

    .line 616
    invoke-static {v4, v13, v3, v5, v6}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    const-string v4, "StreakInfoRuleTwo_StreakInfoRuleTwo_PWCText_2"

    .line 621
    .line 622
    const/16 v8, 0x30

    .line 623
    .line 624
    invoke-static {v8, v13, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    sget v4, Lrbx0;->streaksaver_activates:I

    .line 629
    .line 630
    invoke-static {v13, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    move-object/from16 v7, v18

    .line 635
    .line 636
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    check-cast v8, Ly57;

    .line 641
    .line 642
    invoke-interface {v8}, Ly57;->O()La1f1;

    .line 643
    .line 644
    .line 645
    move-result-object v8

    .line 646
    move-object/from16 v9, v35

    .line 647
    .line 648
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v10

    .line 652
    check-cast v10, Lgx6;

    .line 653
    .line 654
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 655
    .line 656
    .line 657
    move-result-object v10

    .line 658
    invoke-virtual {v10, v13}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 659
    .line 660
    .line 661
    move-result-wide v10

    .line 662
    new-instance v7, Leke1;

    .line 663
    .line 664
    const/4 v12, 0x3

    .line 665
    invoke-direct {v7, v12}, Leke1;-><init>(I)V

    .line 666
    .line 667
    .line 668
    const/16 v15, 0x3e0

    .line 669
    .line 670
    move/from16 v17, v6

    .line 671
    .line 672
    move-object v6, v8

    .line 673
    const/4 v8, 0x0

    .line 674
    move-object/from16 v19, v9

    .line 675
    .line 676
    const/4 v9, 0x0

    .line 677
    move/from16 v33, v2

    .line 678
    .line 679
    move-object v2, v3

    .line 680
    move-object v3, v4

    .line 681
    move-wide/from16 v39, v10

    .line 682
    .line 683
    move v11, v5

    .line 684
    move-wide/from16 v4, v39

    .line 685
    .line 686
    const/4 v10, 0x0

    .line 687
    move/from16 v20, v11

    .line 688
    .line 689
    const/4 v11, 0x0

    .line 690
    move/from16 v36, v12

    .line 691
    .line 692
    const/4 v12, 0x0

    .line 693
    move-object/from16 v37, v18

    .line 694
    .line 695
    move-object/from16 v38, v19

    .line 696
    .line 697
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 698
    .line 699
    .line 700
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    check-cast v2, Liqv0;

    .line 705
    .line 706
    invoke-static {v2, v13, v0, v13}, Ltg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 707
    .line 708
    .line 709
    const/high16 v2, 0x3f800000    # 1.0f

    .line 710
    .line 711
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    check-cast v3, Liqv0;

    .line 720
    .line 721
    const/4 v4, 0x2

    .line 722
    const/4 v11, 0x0

    .line 723
    invoke-static {v3, v13, v2, v11, v4}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    const-string v3, "StreakInfoRuleTwo_StreakInfoRuleTwo_PWCText_3"

    .line 728
    .line 729
    const/16 v8, 0x30

    .line 730
    .line 731
    invoke-static {v8, v13, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    sget v3, Lrbx0;->streaksaver_keeps_your_streak_safe_if_you_miss_1_day_your_streak_won_t_grow_that_day_it_will_just_stay_the_same_it_won_t_work_for_2_consecutive_days:I

    .line 736
    .line 737
    invoke-static {v13, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    move-object/from16 v7, v37

    .line 742
    .line 743
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    check-cast v4, Ly57;

    .line 748
    .line 749
    invoke-interface {v4}, Ly57;->S()La1f1;

    .line 750
    .line 751
    .line 752
    move-result-object v6

    .line 753
    move-object/from16 v9, v38

    .line 754
    .line 755
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    check-cast v4, Lgx6;

    .line 760
    .line 761
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    invoke-virtual {v4, v13}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 766
    .line 767
    .line 768
    move-result-wide v4

    .line 769
    new-instance v7, Leke1;

    .line 770
    .line 771
    const/4 v12, 0x3

    .line 772
    invoke-direct {v7, v12}, Leke1;-><init>(I)V

    .line 773
    .line 774
    .line 775
    const/4 v8, 0x0

    .line 776
    const/4 v9, 0x0

    .line 777
    const/4 v11, 0x0

    .line 778
    const/4 v12, 0x0

    .line 779
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 780
    .line 781
    .line 782
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    check-cast v1, Liqv0;

    .line 787
    .line 788
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-static {v13, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 800
    .line 801
    .line 802
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 803
    .line 804
    .line 805
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 806
    .line 807
    .line 808
    goto :goto_7

    .line 809
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 810
    .line 811
    .line 812
    throw p0

    .line 813
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 814
    .line 815
    .line 816
    throw p0

    .line 817
    :cond_a
    move-object/from16 p0, v12

    .line 818
    .line 819
    invoke-static {}, Lqbn;->c()V

    .line 820
    .line 821
    .line 822
    throw p0

    .line 823
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 824
    .line 825
    .line 826
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    if-eqz v0, :cond_c

    .line 831
    .line 832
    new-instance v1, Lyym;

    .line 833
    .line 834
    move/from16 v2, p1

    .line 835
    .line 836
    invoke-direct {v1, v2}, Lyym;-><init>(I)V

    .line 837
    .line 838
    .line 839
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 840
    .line 841
    :cond_c
    return-void
.end method
