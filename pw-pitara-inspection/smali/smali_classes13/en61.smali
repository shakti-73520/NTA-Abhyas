.class public final Len61;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 38
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x28b12d3f

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v12

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    move v2, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :goto_0
    and-int/lit8 v3, p1, 0x1

    .line 17
    .line 18
    invoke-interface {v12, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_b

    .line 23
    .line 24
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 27
    .line 28
    const/high16 v15, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v4, "StreakInfoRuleThree_StreakInfoRuleThree_Column_1"

    .line 35
    .line 36
    const/16 v11, 0x36

    .line 37
    .line 38
    invoke-static {v11, v12, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v13, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 48
    .line 49
    sget-object v4, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 50
    .line 51
    invoke-static {v4, v13, v12, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    const/16 v14, 0x20

    .line 60
    .line 61
    ushr-long v8, v6, v14

    .line 62
    .line 63
    xor-long/2addr v6, v8

    .line 64
    long-to-int v6, v6

    .line 65
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget-object v8, Lswn;->K:Lswn$a;

    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 79
    .line 80
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const/4 v10, 0x0

    .line 85
    if-eqz v8, :cond_a

    .line 86
    .line 87
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 88
    .line 89
    .line 90
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_1

    .line 95
    .line 96
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 104
    .line 105
    invoke-static {v12, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 106
    .line 107
    .line 108
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 109
    .line 110
    invoke-static {v12, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 118
    .line 119
    invoke-static {v12, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 123
    .line 124
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 125
    .line 126
    .line 127
    move/from16 p0, v14

    .line 128
    .line 129
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 130
    .line 131
    invoke-static {v12, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    const/4 v2, 0x3

    .line 135
    invoke-static {v3, v10, v2}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    move-object/from16 v16, v3

    .line 140
    .line 141
    float-to-double v2, v15

    .line 142
    const-wide/16 v18, 0x0

    .line 143
    .line 144
    cmpl-double v2, v2, v18

    .line 145
    .line 146
    const-string v20, "invalid weight; must be greater than zero"

    .line 147
    .line 148
    if-lez v2, :cond_2

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_2
    invoke-static/range {v20 .. v20}, Lsx70;->a(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_2
    new-instance v2, Lwnb0;

    .line 155
    .line 156
    const v21, 0x7f7fffff    # Float.MAX_VALUE

    .line 157
    .line 158
    .line 159
    cmpl-float v3, v15, v21

    .line 160
    .line 161
    if-lez v3, :cond_3

    .line 162
    .line 163
    move/from16 v3, v21

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_3
    move v3, v15

    .line 167
    :goto_3
    invoke-direct {v2, v3, v0}, Lwnb0;-><init>(FZ)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v11, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const-string v3, "StreakInfoRuleThree_StreakInfoRuleThree_Column_2"

    .line 175
    .line 176
    const/16 v11, 0x30

    .line 177
    .line 178
    invoke-static {v11, v12, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 183
    .line 184
    const/4 v10, 0x6

    .line 185
    invoke-static {v4, v3, v12, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 190
    .line 191
    .line 192
    move-result-wide v23

    .line 193
    ushr-long v25, v23, p0

    .line 194
    .line 195
    xor-long v0, v23, v25

    .line 196
    .line 197
    long-to-int v0, v0

    .line 198
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    if-eqz v4, :cond_9

    .line 211
    .line 212
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 213
    .line 214
    .line 215
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_4

    .line 220
    .line 221
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 226
    .line 227
    .line 228
    :goto_4
    invoke-static {v12, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v12, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v12, v7, v12, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v12, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    sget-object v0, Lmqv0;->a:Lu761;

    .line 241
    .line 242
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Liqv0;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    move-object v1, v5

    .line 252
    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    move-object v2, v7

    .line 257
    const/4 v7, 0x0

    .line 258
    move-object v3, v8

    .line 259
    const/16 v8, 0xd

    .line 260
    .line 261
    const/4 v4, 0x0

    .line 262
    move-object/from16 v23, v6

    .line 263
    .line 264
    const/4 v6, 0x0

    .line 265
    move-object v15, v2

    .line 266
    move-object/from16 v27, v23

    .line 267
    .line 268
    move-object v2, v1

    .line 269
    move-object v1, v3

    .line 270
    move-object/from16 v3, v16

    .line 271
    .line 272
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    check-cast v5, Liqv0;

    .line 281
    .line 282
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-static {v12}, Liqv0;->O0(Landroidx/compose/runtime/Composer;)F

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    check-cast v6, Liqv0;

    .line 294
    .line 295
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-static {v12}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    add-float/2addr v6, v5

    .line 303
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    check-cast v5, Liqv0;

    .line 308
    .line 309
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {v12}, Liqv0;->p0(Landroidx/compose/runtime/Composer;)F

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    invoke-static {v4, v6, v5}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    const-string v5, "StreakInfoRuleThree_StreakInfoRuleThree_Image_1"

    .line 321
    .line 322
    invoke-static {v11, v12, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    sget v5, Lr1x0;->streak_info_three:I

    .line 327
    .line 328
    const/4 v10, 0x0

    .line 329
    invoke-static {v5, v12, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    sget-object v6, Lzx81;->a:Lzx81;

    .line 334
    .line 335
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    move-object v7, v9

    .line 340
    const/16 v9, 0x8

    .line 341
    .line 342
    const/16 v10, 0x78

    .line 343
    .line 344
    move-object v8, v3

    .line 345
    move-object v3, v4

    .line 346
    const/4 v4, 0x0

    .line 347
    move-object/from16 v23, v1

    .line 348
    .line 349
    move-object v1, v5

    .line 350
    const/4 v5, 0x0

    .line 351
    move-object/from16 v24, v2

    .line 352
    .line 353
    move-object v2, v6

    .line 354
    const/4 v6, 0x0

    .line 355
    move-object/from16 v25, v7

    .line 356
    .line 357
    const/4 v7, 0x0

    .line 358
    move-object/from16 v31, v8

    .line 359
    .line 360
    move-object v8, v12

    .line 361
    move-object/from16 v28, v23

    .line 362
    .line 363
    move-object/from16 v29, v24

    .line 364
    .line 365
    move-object/from16 v12, v25

    .line 366
    .line 367
    const/16 v22, 0x0

    .line 368
    .line 369
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 373
    .line 374
    .line 375
    const/high16 v1, 0x3f000000    # 0.5f

    .line 376
    .line 377
    float-to-double v2, v1

    .line 378
    cmpl-double v2, v2, v18

    .line 379
    .line 380
    if-lez v2, :cond_5

    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_5
    invoke-static/range {v20 .. v20}, Lsx70;->a(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    :goto_5
    new-instance v2, Lwnb0;

    .line 387
    .line 388
    cmpl-float v3, v1, v21

    .line 389
    .line 390
    if-lez v3, :cond_6

    .line 391
    .line 392
    move/from16 v1, v21

    .line 393
    .line 394
    :cond_6
    const/4 v3, 0x1

    .line 395
    invoke-direct {v2, v1, v3}, Lwnb0;-><init>(FZ)V

    .line 396
    .line 397
    .line 398
    const-string v1, "StreakInfoRuleThree_StreakInfoRuleThree_Column_3"

    .line 399
    .line 400
    invoke-static {v11, v8, v2, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 405
    .line 406
    invoke-static {v2, v13, v8, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 411
    .line 412
    .line 413
    move-result-wide v3

    .line 414
    ushr-long v5, v3, p0

    .line 415
    .line 416
    xor-long/2addr v3, v5

    .line 417
    long-to-int v3, v3

    .line 418
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    if-eqz v5, :cond_8

    .line 431
    .line 432
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 433
    .line 434
    .line 435
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    if-eqz v5, :cond_7

    .line 440
    .line 441
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 442
    .line 443
    .line 444
    :goto_6
    move-object/from16 v5, v28

    .line 445
    .line 446
    goto :goto_7

    .line 447
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 448
    .line 449
    .line 450
    goto :goto_6

    .line 451
    :goto_7
    invoke-static {v8, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v2, v29

    .line 455
    .line 456
    invoke-static {v8, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v2, v27

    .line 460
    .line 461
    invoke-static {v3, v8, v15, v8, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v8, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    check-cast v1, Liqv0;

    .line 472
    .line 473
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    invoke-static {v8}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    move-object/from16 v15, v31

    .line 481
    .line 482
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-static {v8, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 487
    .line 488
    .line 489
    const-string v1, "StreakInfoRuleThree_StreakInfoRuleThree_PWCText_1"

    .line 490
    .line 491
    const/16 v2, 0x36

    .line 492
    .line 493
    invoke-static {v2, v8, v15, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    sget v2, Lrbx0;->missed_two_days:I

    .line 498
    .line 499
    invoke-static {v8, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    sget-object v3, Lc67;->a:Lzmw;

    .line 504
    .line 505
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    check-cast v4, Ly57;

    .line 510
    .line 511
    invoke-interface {v4}, Ly57;->P()La1f1;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    sget-object v4, Lmx6;->a:Lzmw;

    .line 516
    .line 517
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    check-cast v6, Lgx6;

    .line 522
    .line 523
    invoke-interface {v6}, Lgx6;->getOrangeColor()Li0w0;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    invoke-virtual {v6, v8}, Li0w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 528
    .line 529
    .line 530
    move-result-wide v6

    .line 531
    const/4 v13, 0x0

    .line 532
    const/16 v14, 0x3f0

    .line 533
    .line 534
    move-object v9, v4

    .line 535
    move-wide/from16 v36, v6

    .line 536
    .line 537
    move-object v7, v3

    .line 538
    move-wide/from16 v3, v36

    .line 539
    .line 540
    const/4 v6, 0x0

    .line 541
    move-object v10, v7

    .line 542
    const/4 v7, 0x0

    .line 543
    move-object v12, v8

    .line 544
    const/4 v8, 0x0

    .line 545
    move-object/from16 v17, v9

    .line 546
    .line 547
    const/4 v9, 0x0

    .line 548
    move-object/from16 v18, v10

    .line 549
    .line 550
    const/4 v10, 0x0

    .line 551
    move/from16 v19, v11

    .line 552
    .line 553
    const/4 v11, 0x0

    .line 554
    move-object/from16 v33, v17

    .line 555
    .line 556
    move-object/from16 v32, v18

    .line 557
    .line 558
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    check-cast v1, Liqv0;

    .line 566
    .line 567
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-static {v12, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 579
    .line 580
    .line 581
    const/high16 v1, 0x3f800000    # 1.0f

    .line 582
    .line 583
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    check-cast v1, Liqv0;

    .line 592
    .line 593
    const/4 v3, 0x0

    .line 594
    const/4 v4, 0x2

    .line 595
    invoke-static {v1, v12, v2, v3, v4}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    const-string v2, "StreakInfoRuleThree_StreakInfoRuleThree_PWCText_2"

    .line 600
    .line 601
    const/16 v5, 0x30

    .line 602
    .line 603
    invoke-static {v5, v12, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    sget v2, Lrbx0;->streak_breaks:I

    .line 608
    .line 609
    invoke-static {v12, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    move-object/from16 v6, v32

    .line 614
    .line 615
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    check-cast v7, Ly57;

    .line 620
    .line 621
    invoke-interface {v7}, Ly57;->O()La1f1;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    move-object/from16 v8, v33

    .line 626
    .line 627
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v9

    .line 631
    check-cast v9, Lgx6;

    .line 632
    .line 633
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 634
    .line 635
    .line 636
    move-result-object v9

    .line 637
    invoke-virtual {v9, v12}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 638
    .line 639
    .line 640
    move-result-wide v9

    .line 641
    new-instance v6, Leke1;

    .line 642
    .line 643
    const/4 v11, 0x3

    .line 644
    invoke-direct {v6, v11}, Leke1;-><init>(I)V

    .line 645
    .line 646
    .line 647
    const/16 v14, 0x3e0

    .line 648
    .line 649
    move/from16 v19, v5

    .line 650
    .line 651
    move-object v5, v7

    .line 652
    const/4 v7, 0x0

    .line 653
    move-object/from16 v17, v8

    .line 654
    .line 655
    const/4 v8, 0x0

    .line 656
    move/from16 v18, v3

    .line 657
    .line 658
    move-wide/from16 v36, v9

    .line 659
    .line 660
    move v10, v4

    .line 661
    move-wide/from16 v3, v36

    .line 662
    .line 663
    const/4 v9, 0x0

    .line 664
    move/from16 v20, v10

    .line 665
    .line 666
    const/4 v10, 0x0

    .line 667
    move/from16 v30, v11

    .line 668
    .line 669
    const/4 v11, 0x0

    .line 670
    move-object/from16 v35, v17

    .line 671
    .line 672
    move-object/from16 v34, v32

    .line 673
    .line 674
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 675
    .line 676
    .line 677
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    check-cast v1, Liqv0;

    .line 682
    .line 683
    invoke-static {v1, v12, v15, v12}, Ltg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 684
    .line 685
    .line 686
    const/high16 v1, 0x3f800000    # 1.0f

    .line 687
    .line 688
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    check-cast v2, Liqv0;

    .line 697
    .line 698
    const/4 v3, 0x0

    .line 699
    const/4 v10, 0x2

    .line 700
    invoke-static {v2, v12, v1, v3, v10}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    const-string v2, "StreakInfoRuleThree_StreakInfoRuleThree_PWCText_3"

    .line 705
    .line 706
    const/16 v5, 0x30

    .line 707
    .line 708
    invoke-static {v5, v12, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    sget v2, Lrbx0;->streaksaver_saves_you_if_you_skip_1_day_but_missing_2_days_in_a_row_breaks_your_streak_watch_again_tomorrow_to_start_a_new_streak:I

    .line 713
    .line 714
    invoke-static {v12, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    move-object/from16 v6, v34

    .line 719
    .line 720
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    check-cast v3, Ly57;

    .line 725
    .line 726
    invoke-interface {v3}, Ly57;->S()La1f1;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    move-object/from16 v8, v35

    .line 731
    .line 732
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    check-cast v3, Lgx6;

    .line 737
    .line 738
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    invoke-virtual {v3, v12}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 743
    .line 744
    .line 745
    move-result-wide v3

    .line 746
    new-instance v6, Leke1;

    .line 747
    .line 748
    const/4 v11, 0x3

    .line 749
    invoke-direct {v6, v11}, Leke1;-><init>(I)V

    .line 750
    .line 751
    .line 752
    const/4 v8, 0x0

    .line 753
    const/4 v10, 0x0

    .line 754
    const/4 v11, 0x0

    .line 755
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 756
    .line 757
    .line 758
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    check-cast v0, Liqv0;

    .line 763
    .line 764
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 776
    .line 777
    .line 778
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 779
    .line 780
    .line 781
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 782
    .line 783
    .line 784
    goto :goto_8

    .line 785
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 786
    .line 787
    .line 788
    throw v22

    .line 789
    :cond_9
    const/16 v22, 0x0

    .line 790
    .line 791
    invoke-static {}, Lqbn;->c()V

    .line 792
    .line 793
    .line 794
    throw v22

    .line 795
    :cond_a
    move-object/from16 v22, v10

    .line 796
    .line 797
    invoke-static {}, Lqbn;->c()V

    .line 798
    .line 799
    .line 800
    throw v22

    .line 801
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 802
    .line 803
    .line 804
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    if-eqz v0, :cond_c

    .line 809
    .line 810
    new-instance v1, Ldn61;

    .line 811
    .line 812
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 813
    .line 814
    .line 815
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 816
    .line 817
    :cond_c
    return-void
.end method
