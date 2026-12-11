.class public final Lxmz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 35
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    const-string v2, "onContinueClick"

    .line 6
    .line 7
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, -0x23bd9a6b

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v14

    .line 19
    and-int/lit8 v2, p0, 0x6

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v3

    .line 33
    :goto_0
    or-int v2, p0, v2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move/from16 v2, p0

    .line 37
    .line 38
    :goto_1
    and-int/lit8 v4, p0, 0x30

    .line 39
    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    move v4, v5

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v4

    .line 55
    :cond_3
    and-int/lit8 v4, v2, 0x13

    .line 56
    .line 57
    const/16 v7, 0x12

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    if-eq v4, v7, :cond_4

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move v4, v13

    .line 65
    :goto_3
    and-int/lit8 v7, v2, 0x1

    .line 66
    .line 67
    invoke-interface {v14, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_b

    .line 72
    .line 73
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 74
    .line 75
    const/high16 v4, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    sget-object v8, Lmqv0;->a:Lu761;

    .line 82
    .line 83
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Liqv0;

    .line 88
    .line 89
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    const/4 v10, 0x0

    .line 97
    invoke-static {v7, v9, v10, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Liqv0;

    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 111
    .line 112
    .line 113
    move-result v20

    .line 114
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Liqv0;

    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v14}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 124
    .line 125
    .line 126
    move-result v18

    .line 127
    const/16 v19, 0x0

    .line 128
    .line 129
    const/16 v21, 0x5

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    const-string v9, "FewQuestionLeftBottomSheet_FewQuestionLeftBottomSheet_Column_1"

    .line 138
    .line 139
    const/16 v11, 0x30

    .line 140
    .line 141
    invoke-static {v11, v14, v7, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 146
    .line 147
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 151
    .line 152
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 153
    .line 154
    invoke-static {v12, v9, v14, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 159
    .line 160
    .line 161
    move-result-wide v11

    .line 162
    ushr-long v16, v11, v5

    .line 163
    .line 164
    xor-long v11, v11, v16

    .line 165
    .line 166
    long-to-int v11, v11

    .line 167
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    invoke-static {v14, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    sget-object v16, Lswn;->K:Lswn$a;

    .line 176
    .line 177
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 181
    .line 182
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 183
    .line 184
    .line 185
    move-result-object v16

    .line 186
    const/16 v21, 0x0

    .line 187
    .line 188
    if-eqz v16, :cond_a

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
    move-result v16

    .line 197
    if-eqz v16, :cond_5

    .line 198
    .line 199
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 200
    .line 201
    .line 202
    :goto_4
    move/from16 v22, v5

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :goto_5
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 210
    .line 211
    invoke-static {v14, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 215
    .line 216
    invoke-static {v14, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 224
    .line 225
    invoke-static {v14, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 229
    .line 230
    invoke-static {v14, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 231
    .line 232
    .line 233
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 234
    .line 235
    invoke-static {v14, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    sget-object v7, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 239
    .line 240
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v16

    .line 244
    check-cast v16, Liqv0;

    .line 245
    .line 246
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {v14}, Liqv0;->i0(Landroidx/compose/runtime/Composer;)F

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 254
    .line 255
    invoke-static {v15, v10}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v18

    .line 263
    check-cast v18, Liqv0;

    .line 264
    .line 265
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    move/from16 v30, v2

    .line 269
    .line 270
    invoke-static {v14}, Liqv0;->r0(Landroidx/compose/runtime/Composer;)F

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 283
    .line 284
    .line 285
    move-result-wide v18

    .line 286
    ushr-long v24, v18, v22

    .line 287
    .line 288
    move-object v10, v14

    .line 289
    xor-long v13, v18, v24

    .line 290
    .line 291
    long-to-int v13, v13

    .line 292
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 301
    .line 302
    .line 303
    move-result-object v18

    .line 304
    if-eqz v18, :cond_9

    .line 305
    .line 306
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 307
    .line 308
    .line 309
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 310
    .line 311
    .line 312
    move-result v18

    .line 313
    if-eqz v18, :cond_6

    .line 314
    .line 315
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 316
    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 320
    .line 321
    .line 322
    :goto_6
    invoke-static {v10, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v10, v14, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v13, v10, v12, v10, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v10, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    sget v2, Lhax0;->confused:I

    .line 335
    .line 336
    new-instance v7, Li2f0$e;

    .line 337
    .line 338
    invoke-direct {v7, v2}, Li2f0$e;-><init>(I)V

    .line 339
    .line 340
    .line 341
    move-object v2, v11

    .line 342
    const/4 v11, 0x0

    .line 343
    move-object v13, v12

    .line 344
    const/16 v12, 0x3e

    .line 345
    .line 346
    move-object v14, v8

    .line 347
    const/4 v8, 0x0

    .line 348
    move-object/from16 v18, v9

    .line 349
    .line 350
    const/4 v9, 0x0

    .line 351
    move-object/from16 v33, v14

    .line 352
    .line 353
    move-object v14, v2

    .line 354
    move-object/from16 v2, v33

    .line 355
    .line 356
    invoke-static/range {v7 .. v12}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    check-cast v8, Liqv0;

    .line 365
    .line 366
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-static {v10}, Liqv0;->i0(Landroidx/compose/runtime/Composer;)F

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    check-cast v9, Liqv0;

    .line 382
    .line 383
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-static {v10}, Liqv0;->r0(Landroidx/compose/runtime/Composer;)F

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    check-cast v11, Liqv0;

    .line 395
    .line 396
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-static {v10}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 400
    .line 401
    .line 402
    move-result v11

    .line 403
    add-float/2addr v11, v9

    .line 404
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    invoke-virtual {v7}, Lg2f0;->j()Le1f0;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    const/16 v16, 0x0

    .line 413
    .line 414
    const/4 v9, 0x1

    .line 415
    const v17, 0x3fffbc

    .line 416
    .line 417
    .line 418
    move v11, v9

    .line 419
    const/4 v9, 0x0

    .line 420
    move-object/from16 v26, v10

    .line 421
    .line 422
    const/4 v10, 0x0

    .line 423
    move v12, v11

    .line 424
    const v11, 0x7fffffff

    .line 425
    .line 426
    .line 427
    move/from16 v19, v12

    .line 428
    .line 429
    const/4 v12, 0x0

    .line 430
    move-object/from16 v24, v13

    .line 431
    .line 432
    const/4 v13, 0x0

    .line 433
    move-object/from16 v25, v15

    .line 434
    .line 435
    const/high16 v15, 0x180000

    .line 436
    .line 437
    move-object/from16 v31, v4

    .line 438
    .line 439
    move-object v1, v14

    .line 440
    move-object/from16 v6, v18

    .line 441
    .line 442
    move-object/from16 v0, v24

    .line 443
    .line 444
    move-object/from16 v24, v25

    .line 445
    .line 446
    move-object/from16 v14, v26

    .line 447
    .line 448
    const/4 v4, 0x0

    .line 449
    invoke-static/range {v7 .. v17}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 450
    .line 451
    .line 452
    move-object v10, v14

    .line 453
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    check-cast v7, Liqv0;

    .line 458
    .line 459
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-static {v10}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 463
    .line 464
    .line 465
    move-result v28

    .line 466
    const/16 v29, 0x7

    .line 467
    .line 468
    const/16 v25, 0x0

    .line 469
    .line 470
    const/16 v26, 0x0

    .line 471
    .line 472
    const/16 v27, 0x0

    .line 473
    .line 474
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    check-cast v8, Liqv0;

    .line 483
    .line 484
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-static {v10}, Liqv0;->y1(Landroidx/compose/runtime/Composer;)F

    .line 488
    .line 489
    .line 490
    move-result v8

    .line 491
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    check-cast v9, Liqv0;

    .line 496
    .line 497
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-static {v10}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 501
    .line 502
    .line 503
    move-result v9

    .line 504
    add-float/2addr v9, v8

    .line 505
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v9

    .line 509
    sget v7, Lp2x0;->ic_ai_guru_sad:I

    .line 510
    .line 511
    invoke-static {v7, v10, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    const/16 v15, 0x38

    .line 516
    .line 517
    const/16 v16, 0x78

    .line 518
    .line 519
    const/4 v8, 0x0

    .line 520
    move-object/from16 v18, v10

    .line 521
    .line 522
    const/4 v10, 0x0

    .line 523
    const/4 v11, 0x0

    .line 524
    const/4 v12, 0x0

    .line 525
    move-object/from16 v14, v18

    .line 526
    .line 527
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 528
    .line 529
    .line 530
    move-object v10, v14

    .line 531
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 532
    .line 533
    .line 534
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    check-cast v4, Liqv0;

    .line 539
    .line 540
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-static {v10}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 544
    .line 545
    .line 546
    move-result v26

    .line 547
    const/16 v28, 0x0

    .line 548
    .line 549
    const/16 v29, 0xd

    .line 550
    .line 551
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    sget v4, Lrcx0;->few_questions_left:I

    .line 556
    .line 557
    invoke-static {v10, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    sget-object v4, Lc67;->a:Lzmw;

    .line 562
    .line 563
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    check-cast v9, Ly57;

    .line 568
    .line 569
    invoke-interface {v9}, Ly57;->l()La1f1;

    .line 570
    .line 571
    .line 572
    move-result-object v11

    .line 573
    sget-object v9, Lmx6;->a:Lzmw;

    .line 574
    .line 575
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v12

    .line 579
    check-cast v12, Lgx6;

    .line 580
    .line 581
    invoke-interface {v12}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 582
    .line 583
    .line 584
    move-result-object v12

    .line 585
    invoke-virtual {v12, v10}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 586
    .line 587
    .line 588
    move-result-wide v12

    .line 589
    const/16 v19, 0x0

    .line 590
    .line 591
    const/16 v20, 0x3f0

    .line 592
    .line 593
    move-object/from16 v18, v10

    .line 594
    .line 595
    move-wide/from16 v33, v12

    .line 596
    .line 597
    move-object v13, v9

    .line 598
    move-wide/from16 v9, v33

    .line 599
    .line 600
    const/4 v12, 0x0

    .line 601
    move-object v14, v13

    .line 602
    const/4 v13, 0x0

    .line 603
    move-object v15, v14

    .line 604
    const/4 v14, 0x0

    .line 605
    move-object/from16 v16, v15

    .line 606
    .line 607
    const/4 v15, 0x0

    .line 608
    move-object/from16 v17, v16

    .line 609
    .line 610
    const/16 v16, 0x0

    .line 611
    .line 612
    move-object/from16 v25, v17

    .line 613
    .line 614
    const/16 v17, 0x0

    .line 615
    .line 616
    move-object/from16 v32, v0

    .line 617
    .line 618
    move-object/from16 v0, v25

    .line 619
    .line 620
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 621
    .line 622
    .line 623
    move-object/from16 v10, v18

    .line 624
    .line 625
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    check-cast v7, Liqv0;

    .line 630
    .line 631
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    invoke-static {v10}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 635
    .line 636
    .line 637
    move-result v26

    .line 638
    const/16 v25, 0x0

    .line 639
    .line 640
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    sget v8, Lrcx0;->attempt_all_the_questions_so_that_i_can_help_you_improve:I

    .line 645
    .line 646
    invoke-static {v10, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v9

    .line 654
    check-cast v9, Lgx6;

    .line 655
    .line 656
    invoke-interface {v9}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 657
    .line 658
    .line 659
    move-result-object v9

    .line 660
    invoke-virtual {v9, v10}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 661
    .line 662
    .line 663
    move-result-wide v11

    .line 664
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v9

    .line 668
    check-cast v9, Ly57;

    .line 669
    .line 670
    invoke-interface {v9}, Ly57;->M()La1f1;

    .line 671
    .line 672
    .line 673
    move-result-object v9

    .line 674
    move-wide/from16 v33, v11

    .line 675
    .line 676
    move-object v11, v9

    .line 677
    move-wide/from16 v9, v33

    .line 678
    .line 679
    new-instance v12, Leke1;

    .line 680
    .line 681
    const/4 v13, 0x3

    .line 682
    invoke-direct {v12, v13}, Leke1;-><init>(I)V

    .line 683
    .line 684
    .line 685
    const/16 v20, 0x3e0

    .line 686
    .line 687
    const/4 v13, 0x0

    .line 688
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 689
    .line 690
    .line 691
    move-object/from16 v10, v18

    .line 692
    .line 693
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    check-cast v7, Liqv0;

    .line 698
    .line 699
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    invoke-static {v10}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 703
    .line 704
    .line 705
    move-result v26

    .line 706
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v8

    .line 714
    check-cast v8, Liqv0;

    .line 715
    .line 716
    invoke-static {v8, v10, v7}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 717
    .line 718
    .line 719
    move-result-object v7

    .line 720
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v8

    .line 724
    check-cast v8, Liqv0;

    .line 725
    .line 726
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    invoke-static {v10}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 730
    .line 731
    .line 732
    move-result v8

    .line 733
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v9

    .line 737
    check-cast v9, Lgx6;

    .line 738
    .line 739
    invoke-interface {v9}, Lgx6;->getYellowColor()Lsbw0;

    .line 740
    .line 741
    .line 742
    move-result-object v9

    .line 743
    invoke-virtual {v9, v10}, Lsbw0;->b(Landroidx/compose/runtime/Composer;)J

    .line 744
    .line 745
    .line 746
    move-result-wide v11

    .line 747
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v9

    .line 751
    check-cast v9, Liqv0;

    .line 752
    .line 753
    invoke-static {v9, v10}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 754
    .line 755
    .line 756
    move-result-object v9

    .line 757
    invoke-static {v7, v8, v11, v12, v9}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 758
    .line 759
    .line 760
    move-result-object v7

    .line 761
    const/high16 v8, 0x3f800000    # 1.0f

    .line 762
    .line 763
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v8

    .line 771
    check-cast v8, Lgx6;

    .line 772
    .line 773
    invoke-interface {v8}, Lgx6;->getWarningColors()Lmbw0;

    .line 774
    .line 775
    .line 776
    move-result-object v8

    .line 777
    invoke-virtual {v8, v10}, Lmbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 778
    .line 779
    .line 780
    move-result-wide v8

    .line 781
    sget-object v11, Llly0;->a:Llly0$a;

    .line 782
    .line 783
    invoke-static {v7, v8, v9, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 784
    .line 785
    .line 786
    move-result-object v7

    .line 787
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v8

    .line 791
    check-cast v8, Liqv0;

    .line 792
    .line 793
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    invoke-static {v10}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 797
    .line 798
    .line 799
    move-result v8

    .line 800
    const/4 v9, 0x0

    .line 801
    const/4 v12, 0x1

    .line 802
    invoke-static {v7, v9, v8, v12}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 803
    .line 804
    .line 805
    move-result-object v7

    .line 806
    sget-object v8, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 807
    .line 808
    sget-object v9, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 809
    .line 810
    const/4 v11, 0x6

    .line 811
    invoke-static {v8, v9, v10, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 812
    .line 813
    .line 814
    move-result-object v8

    .line 815
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 816
    .line 817
    .line 818
    move-result-wide v11

    .line 819
    ushr-long v13, v11, v22

    .line 820
    .line 821
    xor-long/2addr v11, v13

    .line 822
    long-to-int v9, v11

    .line 823
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 824
    .line 825
    .line 826
    move-result-object v11

    .line 827
    invoke-static {v10, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 828
    .line 829
    .line 830
    move-result-object v7

    .line 831
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 832
    .line 833
    .line 834
    move-result-object v12

    .line 835
    if-eqz v12, :cond_8

    .line 836
    .line 837
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 838
    .line 839
    .line 840
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 841
    .line 842
    .line 843
    move-result v12

    .line 844
    if-eqz v12, :cond_7

    .line 845
    .line 846
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 847
    .line 848
    .line 849
    goto :goto_7

    .line 850
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 851
    .line 852
    .line 853
    :goto_7
    invoke-static {v10, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 854
    .line 855
    .line 856
    invoke-static {v10, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 857
    .line 858
    .line 859
    move-object/from16 v13, v32

    .line 860
    .line 861
    invoke-static {v9, v10, v13, v10, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 862
    .line 863
    .line 864
    move-object/from16 v1, v31

    .line 865
    .line 866
    invoke-static {v10, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 867
    .line 868
    .line 869
    sget v1, Lrcx0;->don_t_worry_i_ll_give_you_extra_questions_if_needed:I

    .line 870
    .line 871
    invoke-static {v10, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v8

    .line 875
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    check-cast v1, Ly57;

    .line 880
    .line 881
    invoke-interface {v1}, Ly57;->T()La1f1;

    .line 882
    .line 883
    .line 884
    move-result-object v11

    .line 885
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    check-cast v1, Lgx6;

    .line 890
    .line 891
    invoke-interface {v1}, Lgx6;->getYellowColor()Lsbw0;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    invoke-virtual {v1, v10}, Lsbw0;->h(Landroidx/compose/runtime/Composer;)J

    .line 896
    .line 897
    .line 898
    move-result-wide v5

    .line 899
    const/16 v19, 0x0

    .line 900
    .line 901
    const/16 v20, 0x3f1

    .line 902
    .line 903
    const/4 v7, 0x0

    .line 904
    const/4 v12, 0x0

    .line 905
    const/4 v13, 0x0

    .line 906
    const/4 v14, 0x0

    .line 907
    const/4 v15, 0x0

    .line 908
    const/16 v16, 0x0

    .line 909
    .line 910
    const/16 v17, 0x0

    .line 911
    .line 912
    move-object/from16 v18, v10

    .line 913
    .line 914
    move-wide v9, v5

    .line 915
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 916
    .line 917
    .line 918
    move-object/from16 v10, v18

    .line 919
    .line 920
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 921
    .line 922
    .line 923
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    check-cast v1, Liqv0;

    .line 928
    .line 929
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    invoke-static {v10}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 933
    .line 934
    .line 935
    move-result v26

    .line 936
    const/16 v28, 0x0

    .line 937
    .line 938
    const/16 v29, 0xd

    .line 939
    .line 940
    const/16 v25, 0x0

    .line 941
    .line 942
    const/16 v27, 0x0

    .line 943
    .line 944
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    const/high16 v8, 0x3f800000    # 1.0f

    .line 949
    .line 950
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    sget v1, Lrcx0;->continue_:I

    .line 955
    .line 956
    invoke-static {v10, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v13

    .line 960
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    check-cast v1, Ly57;

    .line 965
    .line 966
    invoke-interface {v1}, Ly57;->j()La1f1;

    .line 967
    .line 968
    .line 969
    move-result-object v5

    .line 970
    sget-object v3, Lhkc;->a:Lhkc;

    .line 971
    .line 972
    sget-object v4, Lyjc;->a:Lyjc;

    .line 973
    .line 974
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    check-cast v0, Lgx6;

    .line 979
    .line 980
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    invoke-virtual {v0, v10}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 985
    .line 986
    .line 987
    move-result-wide v0

    .line 988
    new-instance v9, Litj;

    .line 989
    .line 990
    invoke-direct {v9, v0, v1}, Litj;-><init>(J)V

    .line 991
    .line 992
    .line 993
    shl-int/lit8 v0, v30, 0x9

    .line 994
    .line 995
    const v1, 0xe000

    .line 996
    .line 997
    .line 998
    and-int/2addr v0, v1

    .line 999
    or-int/lit16 v0, v0, 0x1b0

    .line 1000
    .line 1001
    const/16 v29, 0x0

    .line 1002
    .line 1003
    const v30, 0x1fff760

    .line 1004
    .line 1005
    .line 1006
    const/4 v7, 0x0

    .line 1007
    const/4 v8, 0x0

    .line 1008
    const/4 v10, 0x0

    .line 1009
    const/4 v11, 0x0

    .line 1010
    move-object/from16 v26, v18

    .line 1011
    .line 1012
    const/16 v18, 0x0

    .line 1013
    .line 1014
    const/16 v19, 0x0

    .line 1015
    .line 1016
    const/16 v20, 0x0

    .line 1017
    .line 1018
    const/16 v21, 0x0

    .line 1019
    .line 1020
    const/16 v22, 0x0

    .line 1021
    .line 1022
    const/16 v23, 0x0

    .line 1023
    .line 1024
    const/16 v24, 0x0

    .line 1025
    .line 1026
    const/16 v25, 0x0

    .line 1027
    .line 1028
    const/16 v28, 0x0

    .line 1029
    .line 1030
    move-object/from16 v6, p3

    .line 1031
    .line 1032
    move/from16 v27, v0

    .line 1033
    .line 1034
    const/4 v0, 0x2

    .line 1035
    invoke-static/range {v2 .. v30}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1036
    .line 1037
    .line 1038
    move-object/from16 v10, v26

    .line 1039
    .line 1040
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1041
    .line 1042
    .line 1043
    goto :goto_8

    .line 1044
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 1045
    .line 1046
    .line 1047
    throw v21

    .line 1048
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 1049
    .line 1050
    .line 1051
    throw v21

    .line 1052
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 1053
    .line 1054
    .line 1055
    throw v21

    .line 1056
    :cond_b
    move v0, v3

    .line 1057
    move-object v10, v14

    .line 1058
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 1059
    .line 1060
    .line 1061
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    if-eqz v1, :cond_c

    .line 1066
    .line 1067
    new-instance v2, Ldu3;

    .line 1068
    .line 1069
    move/from16 v3, p0

    .line 1070
    .line 1071
    move-object/from16 v4, p2

    .line 1072
    .line 1073
    invoke-direct {v2, v3, v0, v4, v6}, Ldu3;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 1074
    .line 1075
    .line 1076
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1077
    .line 1078
    :cond_c
    return-void
.end method
