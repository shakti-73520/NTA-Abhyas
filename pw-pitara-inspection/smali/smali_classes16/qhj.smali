.class public final Lqhj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IFLjava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 41
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    const-string v5, "modifier"

    .line 12
    .line 13
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 14
    .line 15
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v5, "levelProgress"

    .line 19
    .line 20
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v5, 0x39b86e54

    .line 24
    .line 25
    .line 26
    move-object/from16 v7, p5

    .line 27
    .line 28
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    move-result-object v14

    .line 32
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v13, 0x2

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v5, v13

    .line 42
    :goto_0
    or-int v5, p6, v5

    .line 43
    .line 44
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const/16 v21, 0x20

    .line 49
    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    move/from16 v7, v21

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v7, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v5, v7

    .line 58
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_2

    .line 63
    .line 64
    const/16 v7, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v7, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v5, v7

    .line 70
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_3

    .line 75
    .line 76
    const/16 v7, 0x4000

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v7, 0x2000

    .line 80
    .line 81
    :goto_3
    or-int/2addr v5, v7

    .line 82
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_4

    .line 87
    .line 88
    const/high16 v7, 0x20000

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const/high16 v7, 0x10000

    .line 92
    .line 93
    :goto_4
    or-int/2addr v5, v7

    .line 94
    move-object/from16 v15, p4

    .line 95
    .line 96
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_5

    .line 101
    .line 102
    const/high16 v7, 0x100000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    const/high16 v7, 0x80000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v5, v7

    .line 108
    const v7, 0x92493

    .line 109
    .line 110
    .line 111
    and-int/2addr v7, v5

    .line 112
    const v8, 0x92492

    .line 113
    .line 114
    .line 115
    const/4 v9, 0x1

    .line 116
    const/4 v10, 0x0

    .line 117
    if-eq v7, v8, :cond_6

    .line 118
    .line 119
    move v7, v9

    .line 120
    goto :goto_6

    .line 121
    :cond_6
    move v7, v10

    .line 122
    :goto_6
    and-int/lit8 v8, v5, 0x1

    .line 123
    .line 124
    invoke-interface {v14, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_18

    .line 129
    .line 130
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 131
    .line 132
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 137
    .line 138
    if-ne v7, v8, :cond_7

    .line 139
    .line 140
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    check-cast v7, Lfti0;

    .line 148
    .line 149
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    if-ne v11, v8, :cond_8

    .line 154
    .line 155
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_8
    check-cast v11, Lfti0;

    .line 163
    .line 164
    sget v12, Lhax0;->aip_confetti_improvement:I

    .line 165
    .line 166
    move-object/from16 v16, v7

    .line 167
    .line 168
    new-instance v7, Li2f0$e;

    .line 169
    .line 170
    invoke-direct {v7, v12}, Li2f0$e;-><init>(I)V

    .line 171
    .line 172
    .line 173
    move-object v12, v11

    .line 174
    const/4 v11, 0x0

    .line 175
    move-object/from16 v17, v12

    .line 176
    .line 177
    const/16 v12, 0x3e

    .line 178
    .line 179
    move-object/from16 v18, v8

    .line 180
    .line 181
    const/4 v8, 0x0

    .line 182
    move/from16 v19, v9

    .line 183
    .line 184
    const/4 v9, 0x0

    .line 185
    move-object v10, v14

    .line 186
    move-object/from16 v15, v16

    .line 187
    .line 188
    move-object/from16 p5, v17

    .line 189
    .line 190
    move-object/from16 v14, v18

    .line 191
    .line 192
    invoke-static/range {v7 .. v12}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 193
    .line 194
    .line 195
    move-result-object v22

    .line 196
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    if-ne v8, v14, :cond_9

    .line 203
    .line 204
    new-instance v8, Lohj;

    .line 205
    .line 206
    invoke-direct {v8, v15, v9}, Lohj;-><init>(Lfti0;Lhap;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 213
    .line 214
    invoke-static {v10, v7, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    if-lez v1, :cond_a

    .line 218
    .line 219
    const v7, -0x52a98490

    .line 220
    .line 221
    .line 222
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 223
    .line 224
    .line 225
    sget-object v7, Lmqv0;->a:Lu761;

    .line 226
    .line 227
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    check-cast v8, Liqv0;

    .line 232
    .line 233
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static {v10}, Liqv0;->W0(Landroidx/compose/runtime/Composer;)F

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    check-cast v7, Liqv0;

    .line 245
    .line 246
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {v10}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    add-float/2addr v7, v8

    .line 254
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 255
    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_a
    const v7, -0x52a97987

    .line 259
    .line 260
    .line 261
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 262
    .line 263
    .line 264
    sget-object v7, Lmqv0;->a:Lu761;

    .line 265
    .line 266
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    check-cast v7, Liqv0;

    .line 271
    .line 272
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-static {v10}, Liqv0;->S0(Landroidx/compose/runtime/Composer;)F

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    goto :goto_7

    .line 280
    :goto_8
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    const/high16 v8, 0x3f800000    # 1.0f

    .line 285
    .line 286
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    const/high16 v11, 0x42200000    # 40.0f

    .line 291
    .line 292
    invoke-static {v11, v11}, Landroidx/compose/foundation/shape/b;->b(FF)Lfj01;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    invoke-static {v7, v12}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    sget-object v12, Lmx6;->a:Lzmw;

    .line 301
    .line 302
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    check-cast v14, Lgx6;

    .line 307
    .line 308
    invoke-interface {v14}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    invoke-virtual {v14, v10}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 313
    .line 314
    .line 315
    move-result-wide v8

    .line 316
    sget-object v14, Llly0;->a:Llly0$a;

    .line 317
    .line 318
    invoke-static {v7, v8, v9, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    sget-object v8, Lmqv0;->a:Lu761;

    .line 323
    .line 324
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    check-cast v9, Liqv0;

    .line 329
    .line 330
    const/4 v14, 0x0

    .line 331
    invoke-static {v9, v10, v7, v14, v13}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v23

    .line 335
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    check-cast v7, Liqv0;

    .line 340
    .line 341
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-static {v10}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 345
    .line 346
    .line 347
    move-result v25

    .line 348
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    check-cast v7, Liqv0;

    .line 353
    .line 354
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static {v10}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 358
    .line 359
    .line 360
    move-result v27

    .line 361
    const/16 v28, 0x5

    .line 362
    .line 363
    const/16 v24, 0x0

    .line 364
    .line 365
    const/16 v26, 0x0

    .line 366
    .line 367
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    const-string v9, "CloseTestBottomSheet_ChunkCompletionBottomSheet_Column_3"

    .line 372
    .line 373
    move/from16 v18, v11

    .line 374
    .line 375
    const/16 v11, 0x30

    .line 376
    .line 377
    invoke-static {v11, v10, v7, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 382
    .line 383
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 387
    .line 388
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 389
    .line 390
    invoke-static {v13, v9, v10, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 395
    .line 396
    .line 397
    move-result-wide v23

    .line 398
    ushr-long v25, v23, v21

    .line 399
    .line 400
    move-object v11, v15

    .line 401
    xor-long v14, v23, v25

    .line 402
    .line 403
    long-to-int v14, v14

    .line 404
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 405
    .line 406
    .line 407
    move-result-object v15

    .line 408
    invoke-static {v10, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    sget-object v23, Lswn;->K:Lswn$a;

    .line 413
    .line 414
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    move-object/from16 v23, v13

    .line 418
    .line 419
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 420
    .line 421
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 422
    .line 423
    .line 424
    move-result-object v24

    .line 425
    if-eqz v24, :cond_17

    .line 426
    .line 427
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 428
    .line 429
    .line 430
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 431
    .line 432
    .line 433
    move-result v24

    .line 434
    if-eqz v24, :cond_b

    .line 435
    .line 436
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 437
    .line 438
    .line 439
    :goto_9
    move-object/from16 v24, v13

    .line 440
    .line 441
    goto :goto_a

    .line 442
    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 443
    .line 444
    .line 445
    goto :goto_9

    .line 446
    :goto_a
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 447
    .line 448
    invoke-static {v10, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 449
    .line 450
    .line 451
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 452
    .line 453
    invoke-static {v10, v15, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v14

    .line 460
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 461
    .line 462
    invoke-static {v10, v14, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 463
    .line 464
    .line 465
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 466
    .line 467
    invoke-static {v10, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v25, v13

    .line 471
    .line 472
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 473
    .line 474
    invoke-static {v10, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    check-cast v7, Liqv0;

    .line 482
    .line 483
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-static {v10}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 487
    .line 488
    .line 489
    move-result v7

    .line 490
    move/from16 v19, v5

    .line 491
    .line 492
    const/4 v2, 0x0

    .line 493
    const/4 v5, 0x1

    .line 494
    invoke-static {v6, v2, v7, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    shr-int/lit8 v26, v19, 0x6

    .line 499
    .line 500
    cmpg-float v19, p1, v2

    .line 501
    .line 502
    if-nez v19, :cond_c

    .line 503
    .line 504
    const v2, 0x1542c93d

    .line 505
    .line 506
    .line 507
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 508
    .line 509
    .line 510
    sget v2, Lrcx0;->improvement_incorrect_attempts:I

    .line 511
    .line 512
    invoke-static {v10, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 517
    .line 518
    .line 519
    goto :goto_b

    .line 520
    :cond_c
    cmpg-float v2, p1, v18

    .line 521
    .line 522
    if-gez v2, :cond_d

    .line 523
    .line 524
    const v2, 0x1542d457

    .line 525
    .line 526
    .line 527
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 528
    .line 529
    .line 530
    sget v2, Lrcx0;->improvement_missed_a_few:I

    .line 531
    .line 532
    invoke-static {v10, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 537
    .line 538
    .line 539
    goto :goto_b

    .line 540
    :cond_d
    const/high16 v2, 0x428c0000    # 70.0f

    .line 541
    .line 542
    cmpg-float v2, p1, v2

    .line 543
    .line 544
    if-gez v2, :cond_e

    .line 545
    .line 546
    const v2, 0x1542deb3

    .line 547
    .line 548
    .line 549
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 550
    .line 551
    .line 552
    sget v2, Lrcx0;->improvement_did_well:I

    .line 553
    .line 554
    invoke-static {v10, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 559
    .line 560
    .line 561
    goto :goto_b

    .line 562
    :cond_e
    const v2, 0x1542e67b

    .line 563
    .line 564
    .line 565
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 566
    .line 567
    .line 568
    sget v2, Lrcx0;->improvement_amazing_accuracy:I

    .line 569
    .line 570
    invoke-static {v10, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 575
    .line 576
    .line 577
    :goto_b
    sget-object v5, Lc67;->a:Lzmw;

    .line 578
    .line 579
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    check-cast v5, Ly57;

    .line 584
    .line 585
    invoke-interface {v5}, Ly57;->l()La1f1;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v18

    .line 593
    check-cast v18, Lgx6;

    .line 594
    .line 595
    move-object/from16 v28, v2

    .line 596
    .line 597
    invoke-interface/range {v18 .. v18}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-virtual {v2, v10}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 602
    .line 603
    .line 604
    move-result-wide v29

    .line 605
    const/4 v2, 0x1

    .line 606
    const/16 v19, 0x0

    .line 607
    .line 608
    const/16 v18, 0x2

    .line 609
    .line 610
    const/16 v20, 0x3f0

    .line 611
    .line 612
    move-object/from16 v31, v12

    .line 613
    .line 614
    const/4 v12, 0x0

    .line 615
    move-object/from16 v32, v13

    .line 616
    .line 617
    const/4 v13, 0x0

    .line 618
    move-object/from16 v33, v14

    .line 619
    .line 620
    const/4 v14, 0x0

    .line 621
    move-object/from16 v34, v15

    .line 622
    .line 623
    const/4 v15, 0x0

    .line 624
    const/16 v35, 0x0

    .line 625
    .line 626
    const/16 v16, 0x0

    .line 627
    .line 628
    const/high16 v37, 0x3f800000    # 1.0f

    .line 629
    .line 630
    const/16 v17, 0x0

    .line 631
    .line 632
    move/from16 v27, v2

    .line 633
    .line 634
    move-object v2, v8

    .line 635
    move-object/from16 v18, v10

    .line 636
    .line 637
    move-object/from16 v1, v23

    .line 638
    .line 639
    move-object/from16 v3, v24

    .line 640
    .line 641
    move-object/from16 v4, v25

    .line 642
    .line 643
    move-object/from16 v8, v28

    .line 644
    .line 645
    move-object/from16 v40, v32

    .line 646
    .line 647
    move-object/from16 v39, v33

    .line 648
    .line 649
    move-object/from16 v38, v34

    .line 650
    .line 651
    move-object/from16 v24, v0

    .line 652
    .line 653
    move-object/from16 v25, v9

    .line 654
    .line 655
    move-object/from16 v23, v11

    .line 656
    .line 657
    move-wide/from16 v9, v29

    .line 658
    .line 659
    move/from16 v0, v37

    .line 660
    .line 661
    move-object v11, v5

    .line 662
    move-object/from16 v5, v31

    .line 663
    .line 664
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 665
    .line 666
    .line 667
    move-object/from16 v10, v18

    .line 668
    .line 669
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v8

    .line 677
    check-cast v8, Liqv0;

    .line 678
    .line 679
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    invoke-static {v10}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 683
    .line 684
    .line 685
    move-result v8

    .line 686
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v9

    .line 690
    check-cast v9, Lgx6;

    .line 691
    .line 692
    invoke-interface {v9}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 693
    .line 694
    .line 695
    move-result-object v9

    .line 696
    invoke-virtual {v9, v10}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 697
    .line 698
    .line 699
    move-result-wide v11

    .line 700
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v9

    .line 704
    check-cast v9, Liqv0;

    .line 705
    .line 706
    invoke-static {v9, v10}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 707
    .line 708
    .line 709
    move-result-object v9

    .line 710
    invoke-static {v7, v8, v11, v12, v9}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 715
    .line 716
    const/4 v9, 0x0

    .line 717
    invoke-static {v1, v8, v10, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 722
    .line 723
    .line 724
    move-result-wide v11

    .line 725
    ushr-long v13, v11, v21

    .line 726
    .line 727
    xor-long/2addr v11, v13

    .line 728
    long-to-int v8, v11

    .line 729
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 730
    .line 731
    .line 732
    move-result-object v11

    .line 733
    invoke-static {v10, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 734
    .line 735
    .line 736
    move-result-object v7

    .line 737
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 738
    .line 739
    .line 740
    move-result-object v12

    .line 741
    if-eqz v12, :cond_16

    .line 742
    .line 743
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 744
    .line 745
    .line 746
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 747
    .line 748
    .line 749
    move-result v12

    .line 750
    if-eqz v12, :cond_f

    .line 751
    .line 752
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 753
    .line 754
    .line 755
    goto :goto_c

    .line 756
    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 757
    .line 758
    .line 759
    :goto_c
    invoke-static {v10, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 760
    .line 761
    .line 762
    move-object/from16 v1, v25

    .line 763
    .line 764
    invoke-static {v10, v11, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 765
    .line 766
    .line 767
    move-object/from16 v11, v38

    .line 768
    .line 769
    move-object/from16 v12, v39

    .line 770
    .line 771
    invoke-static {v8, v10, v11, v10, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 772
    .line 773
    .line 774
    move-object/from16 v8, v40

    .line 775
    .line 776
    invoke-static {v10, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 777
    .line 778
    .line 779
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 780
    .line 781
    .line 782
    move-result-object v7

    .line 783
    invoke-static {v7}, Ltfj;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 784
    .line 785
    .line 786
    move-result-object v7

    .line 787
    sget-object v13, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 788
    .line 789
    invoke-static {v13, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 790
    .line 791
    .line 792
    move-result-object v13

    .line 793
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 794
    .line 795
    .line 796
    move-result-wide v14

    .line 797
    ushr-long v16, v14, v21

    .line 798
    .line 799
    xor-long v14, v14, v16

    .line 800
    .line 801
    long-to-int v14, v14

    .line 802
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 803
    .line 804
    .line 805
    move-result-object v15

    .line 806
    invoke-static {v10, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 807
    .line 808
    .line 809
    move-result-object v7

    .line 810
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 811
    .line 812
    .line 813
    move-result-object v16

    .line 814
    if-eqz v16, :cond_15

    .line 815
    .line 816
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 817
    .line 818
    .line 819
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 820
    .line 821
    .line 822
    move-result v16

    .line 823
    if-eqz v16, :cond_10

    .line 824
    .line 825
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 826
    .line 827
    .line 828
    goto :goto_d

    .line 829
    :cond_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 830
    .line 831
    .line 832
    :goto_d
    invoke-static {v10, v13, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 833
    .line 834
    .line 835
    invoke-static {v10, v15, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 836
    .line 837
    .line 838
    invoke-static {v14, v10, v11, v10, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 839
    .line 840
    .line 841
    invoke-static {v10, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 842
    .line 843
    .line 844
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 845
    .line 846
    move-object/from16 v3, v24

    .line 847
    .line 848
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    if-eqz v1, :cond_11

    .line 853
    .line 854
    const v1, -0x4cfbae39

    .line 855
    .line 856
    .line 857
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 858
    .line 859
    .line 860
    sget v1, Lrcx0;->cant_determine_start_learning:I

    .line 861
    .line 862
    invoke-static {v10, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    invoke-static {v1, v9, v10, v9}, Laha1;->c(Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)V

    .line 867
    .line 868
    .line 869
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 870
    .line 871
    .line 872
    move-object/from16 v3, p2

    .line 873
    .line 874
    move-object/from16 v4, p3

    .line 875
    .line 876
    move v1, v9

    .line 877
    goto/16 :goto_11

    .line 878
    .line 879
    :cond_11
    const v1, -0x4cf84bcc

    .line 880
    .line 881
    .line 882
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 883
    .line 884
    .line 885
    invoke-interface/range {p5 .. p5}, Ld461;->getValue()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    check-cast v1, Ljava/lang/Boolean;

    .line 890
    .line 891
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 892
    .line 893
    .line 894
    move-result v1

    .line 895
    if-eqz v1, :cond_12

    .line 896
    .line 897
    const v1, -0x4cf80704

    .line 898
    .line 899
    .line 900
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 901
    .line 902
    .line 903
    invoke-virtual/range {v22 .. v22}, Lg2f0;->j()Le1f0;

    .line 904
    .line 905
    .line 906
    move-result-object v7

    .line 907
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    check-cast v3, Liqv0;

    .line 916
    .line 917
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    invoke-static {v10}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 921
    .line 922
    .line 923
    move-result v3

    .line 924
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 925
    .line 926
    .line 927
    move-result-object v8

    .line 928
    const/16 v16, 0x0

    .line 929
    .line 930
    const v17, 0x3fffbc

    .line 931
    .line 932
    .line 933
    move/from16 v36, v9

    .line 934
    .line 935
    const/4 v9, 0x0

    .line 936
    move-object v14, v10

    .line 937
    const/4 v10, 0x0

    .line 938
    const/4 v11, 0x1

    .line 939
    const/4 v12, 0x0

    .line 940
    const/4 v13, 0x0

    .line 941
    const/high16 v15, 0x180000

    .line 942
    .line 943
    move/from16 v1, v36

    .line 944
    .line 945
    invoke-static/range {v7 .. v17}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 946
    .line 947
    .line 948
    move-object v10, v14

    .line 949
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 950
    .line 951
    .line 952
    goto :goto_e

    .line 953
    :cond_12
    move v1, v9

    .line 954
    const v3, -0x4cf25680

    .line 955
    .line 956
    .line 957
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 958
    .line 959
    .line 960
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 961
    .line 962
    .line 963
    :goto_e
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v3

    .line 967
    check-cast v3, Liqv0;

    .line 968
    .line 969
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    .line 971
    .line 972
    invoke-static {v10}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 973
    .line 974
    .line 975
    move-result v3

    .line 976
    const/4 v4, 0x2

    .line 977
    const/4 v7, 0x0

    .line 978
    invoke-static {v6, v3, v7, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 979
    .line 980
    .line 981
    move-result-object v11

    .line 982
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v3

    .line 986
    check-cast v3, Liqv0;

    .line 987
    .line 988
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 989
    .line 990
    .line 991
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 992
    .line 993
    .line 994
    move-result v15

    .line 995
    const/16 v16, 0x7

    .line 996
    .line 997
    const/4 v12, 0x0

    .line 998
    const/4 v13, 0x0

    .line 999
    const/4 v14, 0x0

    .line 1000
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v3

    .line 1004
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v4

    .line 1008
    check-cast v4, Liqv0;

    .line 1009
    .line 1010
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v10}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 1014
    .line 1015
    .line 1016
    move-result v4

    .line 1017
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v11

    .line 1021
    sget v3, Lp2x0;->ic_ai_personalisation_background:I

    .line 1022
    .line 1023
    invoke-static {v3, v10, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v12

    .line 1027
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 1028
    .line 1029
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1030
    .line 1031
    .line 1032
    sget-object v15, Lq4p$a;->c:Lq4p$a$e;

    .line 1033
    .line 1034
    const/16 v17, 0x0

    .line 1035
    .line 1036
    const/16 v18, 0x36

    .line 1037
    .line 1038
    const/4 v13, 0x0

    .line 1039
    const/4 v14, 0x0

    .line 1040
    const/16 v16, 0x0

    .line 1041
    .line 1042
    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/Modifier;Li9p0;ZLandroidx/compose/ui/b;Lq4p;FLptj;I)Landroidx/compose/ui/Modifier;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v7

    .line 1046
    if-lez p0, :cond_13

    .line 1047
    .line 1048
    move/from16 v18, v27

    .line 1049
    .line 1050
    :goto_f
    move-object/from16 v3, p2

    .line 1051
    .line 1052
    move-object/from16 v4, p3

    .line 1053
    .line 1054
    goto :goto_10

    .line 1055
    :cond_13
    move/from16 v18, v1

    .line 1056
    .line 1057
    goto :goto_f

    .line 1058
    :goto_10
    invoke-static {v4, v3}, Lwmc0;->b(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/List;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v8

    .line 1062
    const/16 v20, 0x0

    .line 1063
    .line 1064
    const/16 v21, 0xfc

    .line 1065
    .line 1066
    const/4 v9, 0x0

    .line 1067
    move-object v14, v10

    .line 1068
    const/4 v10, 0x0

    .line 1069
    const/4 v11, 0x0

    .line 1070
    const-wide/16 v12, 0x0

    .line 1071
    .line 1072
    move-object/from16 v31, v14

    .line 1073
    .line 1074
    const-wide/16 v14, 0x0

    .line 1075
    .line 1076
    const-wide/16 v16, 0x0

    .line 1077
    .line 1078
    move-object/from16 v19, v31

    .line 1079
    .line 1080
    invoke-static/range {v7 .. v21}, Lknc0;->a(Landroidx/compose/ui/Modifier;Ljava/util/List;ZZFJJJZLandroidx/compose/runtime/Composer;II)V

    .line 1081
    .line 1082
    .line 1083
    move-object/from16 v10, v19

    .line 1084
    .line 1085
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1086
    .line 1087
    .line 1088
    :goto_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1089
    .line 1090
    .line 1091
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v7

    .line 1095
    check-cast v7, Ljava/lang/Boolean;

    .line 1096
    .line 1097
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v7

    .line 1101
    if-eqz v7, :cond_14

    .line 1102
    .line 1103
    if-lez p0, :cond_14

    .line 1104
    .line 1105
    move/from16 v8, v27

    .line 1106
    .line 1107
    goto :goto_12

    .line 1108
    :cond_14
    move v8, v1

    .line 1109
    :goto_12
    new-instance v1, Ljhj;

    .line 1110
    .line 1111
    move/from16 v7, p0

    .line 1112
    .line 1113
    move-object/from16 v12, p5

    .line 1114
    .line 1115
    invoke-direct {v1, v12, v7}, Ljhj;-><init>(Lfti0;I)V

    .line 1116
    .line 1117
    .line 1118
    const v9, -0x36fbd6f0    # -541329.0f

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v9, v1, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v13

    .line 1125
    const v15, 0x180006

    .line 1126
    .line 1127
    .line 1128
    const/16 v16, 0x1e

    .line 1129
    .line 1130
    sget-object v7, Lswj;->a:Lswj;

    .line 1131
    .line 1132
    const/4 v9, 0x0

    .line 1133
    move-object v14, v10

    .line 1134
    const/4 v10, 0x0

    .line 1135
    const/4 v11, 0x0

    .line 1136
    const/4 v12, 0x0

    .line 1137
    invoke-static/range {v7 .. v16}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1138
    .line 1139
    .line 1140
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1141
    .line 1142
    .line 1143
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    check-cast v1, Liqv0;

    .line 1148
    .line 1149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 1153
    .line 1154
    .line 1155
    move-result v8

    .line 1156
    const/4 v10, 0x0

    .line 1157
    const/16 v11, 0xd

    .line 1158
    .line 1159
    const/4 v7, 0x0

    .line 1160
    const/4 v9, 0x0

    .line 1161
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1

    .line 1165
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v7

    .line 1169
    sget-object v8, Lhkc;->a:Lhkc;

    .line 1170
    .line 1171
    sget-object v9, Lyjc;->a:Lyjc;

    .line 1172
    .line 1173
    sget v0, Lrcx0;->continue_btn:I

    .line 1174
    .line 1175
    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v18

    .line 1179
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    check-cast v0, Lgx6;

    .line 1184
    .line 1185
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    invoke-virtual {v0, v14}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1190
    .line 1191
    .line 1192
    move-result-wide v0

    .line 1193
    move-object v10, v14

    .line 1194
    new-instance v14, Litj;

    .line 1195
    .line 1196
    invoke-direct {v14, v0, v1}, Litj;-><init>(J)V

    .line 1197
    .line 1198
    .line 1199
    const v0, 0xe000

    .line 1200
    .line 1201
    .line 1202
    and-int v0, v26, v0

    .line 1203
    .line 1204
    or-int/lit16 v0, v0, 0x1b0

    .line 1205
    .line 1206
    const/16 v34, 0x0

    .line 1207
    .line 1208
    const v35, 0x1fff768

    .line 1209
    .line 1210
    .line 1211
    move-object/from16 v31, v10

    .line 1212
    .line 1213
    const/4 v10, 0x0

    .line 1214
    const/4 v12, 0x0

    .line 1215
    const/4 v13, 0x0

    .line 1216
    const/4 v15, 0x0

    .line 1217
    const/16 v16, 0x0

    .line 1218
    .line 1219
    const/16 v17, 0x0

    .line 1220
    .line 1221
    const/16 v19, 0x0

    .line 1222
    .line 1223
    const/16 v20, 0x0

    .line 1224
    .line 1225
    const/16 v21, 0x0

    .line 1226
    .line 1227
    const/16 v22, 0x0

    .line 1228
    .line 1229
    const/16 v23, 0x0

    .line 1230
    .line 1231
    const/16 v24, 0x0

    .line 1232
    .line 1233
    const/16 v25, 0x0

    .line 1234
    .line 1235
    const/16 v26, 0x0

    .line 1236
    .line 1237
    const/16 v27, 0x0

    .line 1238
    .line 1239
    const/16 v28, 0x0

    .line 1240
    .line 1241
    const/16 v29, 0x0

    .line 1242
    .line 1243
    const/16 v30, 0x0

    .line 1244
    .line 1245
    const/16 v33, 0x0

    .line 1246
    .line 1247
    move-object/from16 v11, p4

    .line 1248
    .line 1249
    move/from16 v32, v0

    .line 1250
    .line 1251
    invoke-static/range {v7 .. v35}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1252
    .line 1253
    .line 1254
    move-object/from16 v10, v31

    .line 1255
    .line 1256
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1257
    .line 1258
    .line 1259
    goto :goto_13

    .line 1260
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1261
    .line 1262
    .line 1263
    throw v35

    .line 1264
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 1265
    .line 1266
    .line 1267
    throw v35

    .line 1268
    :cond_17
    const/16 v35, 0x0

    .line 1269
    .line 1270
    invoke-static {}, Lqbn;->c()V

    .line 1271
    .line 1272
    .line 1273
    throw v35

    .line 1274
    :cond_18
    move-object v10, v14

    .line 1275
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 1276
    .line 1277
    .line 1278
    :goto_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v7

    .line 1282
    if-eqz v7, :cond_19

    .line 1283
    .line 1284
    new-instance v0, Lkhj;

    .line 1285
    .line 1286
    move/from16 v1, p0

    .line 1287
    .line 1288
    move/from16 v2, p1

    .line 1289
    .line 1290
    move-object/from16 v5, p4

    .line 1291
    .line 1292
    move/from16 v6, p6

    .line 1293
    .line 1294
    invoke-direct/range {v0 .. v6}, Lkhj;-><init>(IFLjava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 1295
    .line 1296
    .line 1297
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1298
    .line 1299
    :cond_19
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/TestBottomSheetType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 44
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/ai/personalisation/domain/model/TestBottomSheetType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move/from16 v0, p8

    .line 12
    .line 13
    move-object/from16 v3, p9

    .line 14
    .line 15
    move-object/from16 v12, p10

    .line 16
    .line 17
    move-object/from16 v13, p11

    .line 18
    .line 19
    move-object/from16 v14, p12

    .line 20
    .line 21
    move/from16 v15, p14

    .line 22
    .line 23
    const-string v7, "levelProgress"

    .line 24
    .line 25
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v7, "totalQuestions"

    .line 29
    .line 30
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v7, "correctQuestions"

    .line 34
    .line 35
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v7, "testBottomSheetType"

    .line 39
    .line 40
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v7, "onKeepPracticingClick"

    .line 44
    .line 45
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v7, "onSecondaryButtonClick"

    .line 49
    .line 50
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const v7, -0x2ee8b1d1

    .line 54
    .line 55
    .line 56
    move-object/from16 v8, p13

    .line 57
    .line 58
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    and-int/lit8 v7, v15, 0x6

    .line 63
    .line 64
    const/4 v10, 0x4

    .line 65
    if-nez v7, :cond_1

    .line 66
    .line 67
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_0

    .line 72
    .line 73
    move v7, v10

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v7, 0x2

    .line 76
    :goto_0
    or-int/2addr v7, v15

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move v7, v15

    .line 79
    :goto_1
    and-int/lit8 v11, v15, 0x30

    .line 80
    .line 81
    const/16 v16, 0x10

    .line 82
    .line 83
    const/16 v17, 0x20

    .line 84
    .line 85
    if-nez v11, :cond_3

    .line 86
    .line 87
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-eqz v11, :cond_2

    .line 92
    .line 93
    move/from16 v11, v17

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move/from16 v11, v16

    .line 97
    .line 98
    :goto_2
    or-int/2addr v7, v11

    .line 99
    :cond_3
    and-int/lit16 v11, v15, 0x180

    .line 100
    .line 101
    if-nez v11, :cond_4

    .line 102
    .line 103
    or-int/lit16 v7, v7, 0x80

    .line 104
    .line 105
    :cond_4
    and-int/lit16 v11, v15, 0xc00

    .line 106
    .line 107
    if-nez v11, :cond_6

    .line 108
    .line 109
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_5

    .line 114
    .line 115
    const/16 v11, 0x800

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    const/16 v11, 0x400

    .line 119
    .line 120
    :goto_3
    or-int/2addr v7, v11

    .line 121
    :cond_6
    and-int/lit16 v11, v15, 0x6000

    .line 122
    .line 123
    if-nez v11, :cond_8

    .line 124
    .line 125
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_7

    .line 130
    .line 131
    const/16 v11, 0x4000

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_7
    const/16 v11, 0x2000

    .line 135
    .line 136
    :goto_4
    or-int/2addr v7, v11

    .line 137
    :cond_8
    const/high16 v11, 0x30000

    .line 138
    .line 139
    and-int/2addr v11, v15

    .line 140
    if-nez v11, :cond_a

    .line 141
    .line 142
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-eqz v11, :cond_9

    .line 147
    .line 148
    const/high16 v11, 0x20000

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_9
    const/high16 v11, 0x10000

    .line 152
    .line 153
    :goto_5
    or-int/2addr v7, v11

    .line 154
    :cond_a
    const/high16 v11, 0x180000

    .line 155
    .line 156
    and-int/2addr v11, v15

    .line 157
    if-nez v11, :cond_c

    .line 158
    .line 159
    move-object/from16 v11, p6

    .line 160
    .line 161
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v18

    .line 165
    if-eqz v18, :cond_b

    .line 166
    .line 167
    const/high16 v18, 0x100000

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_b
    const/high16 v18, 0x80000

    .line 171
    .line 172
    :goto_6
    or-int v7, v7, v18

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_c
    move-object/from16 v11, p6

    .line 176
    .line 177
    :goto_7
    const/high16 v18, 0xc00000

    .line 178
    .line 179
    and-int v18, v15, v18

    .line 180
    .line 181
    move-object/from16 v8, p7

    .line 182
    .line 183
    if-nez v18, :cond_e

    .line 184
    .line 185
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v18

    .line 189
    if-eqz v18, :cond_d

    .line 190
    .line 191
    const/high16 v18, 0x800000

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_d
    const/high16 v18, 0x400000

    .line 195
    .line 196
    :goto_8
    or-int v7, v7, v18

    .line 197
    .line 198
    :cond_e
    const/high16 v18, 0x6000000

    .line 199
    .line 200
    and-int v18, v15, v18

    .line 201
    .line 202
    if-nez v18, :cond_10

    .line 203
    .line 204
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 205
    .line 206
    .line 207
    move-result v18

    .line 208
    if-eqz v18, :cond_f

    .line 209
    .line 210
    const/high16 v18, 0x4000000

    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_f
    const/high16 v18, 0x2000000

    .line 214
    .line 215
    :goto_9
    or-int v7, v7, v18

    .line 216
    .line 217
    :cond_10
    const/high16 v18, 0x30000000

    .line 218
    .line 219
    and-int v18, v15, v18

    .line 220
    .line 221
    if-nez v18, :cond_12

    .line 222
    .line 223
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v18

    .line 227
    if-eqz v18, :cond_11

    .line 228
    .line 229
    const/high16 v18, 0x20000000

    .line 230
    .line 231
    goto :goto_a

    .line 232
    :cond_11
    const/high16 v18, 0x10000000

    .line 233
    .line 234
    :goto_a
    or-int v7, v7, v18

    .line 235
    .line 236
    :cond_12
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v18

    .line 240
    if-eqz v18, :cond_13

    .line 241
    .line 242
    goto :goto_b

    .line 243
    :cond_13
    const/4 v10, 0x2

    .line 244
    :goto_b
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v18

    .line 248
    if-eqz v18, :cond_14

    .line 249
    .line 250
    move/from16 v16, v17

    .line 251
    .line 252
    :cond_14
    or-int v10, v10, v16

    .line 253
    .line 254
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v16

    .line 258
    if-eqz v16, :cond_15

    .line 259
    .line 260
    const/16 v16, 0x100

    .line 261
    .line 262
    goto :goto_c

    .line 263
    :cond_15
    const/16 v16, 0x80

    .line 264
    .line 265
    :goto_c
    or-int v10, v10, v16

    .line 266
    .line 267
    const v16, 0x12492493

    .line 268
    .line 269
    .line 270
    and-int v0, v7, v16

    .line 271
    .line 272
    const v6, 0x12492492

    .line 273
    .line 274
    .line 275
    const/16 v42, 0x1

    .line 276
    .line 277
    if-ne v0, v6, :cond_17

    .line 278
    .line 279
    and-int/lit16 v0, v10, 0x93

    .line 280
    .line 281
    const/16 v6, 0x92

    .line 282
    .line 283
    if-eq v0, v6, :cond_16

    .line 284
    .line 285
    goto :goto_d

    .line 286
    :cond_16
    const/4 v0, 0x0

    .line 287
    goto :goto_e

    .line 288
    :cond_17
    :goto_d
    move/from16 v0, v42

    .line 289
    .line 290
    :goto_e
    and-int/lit8 v6, v7, 0x1

    .line 291
    .line 292
    invoke-interface {v9, v6, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_23

    .line 297
    .line 298
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->W()V

    .line 299
    .line 300
    .line 301
    and-int/lit8 v0, v15, 0x1

    .line 302
    .line 303
    if-eqz v0, :cond_19

    .line 304
    .line 305
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->r()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_18

    .line 310
    .line 311
    goto :goto_f

    .line 312
    :cond_18
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 313
    .line 314
    .line 315
    and-int/lit16 v0, v7, -0x381

    .line 316
    .line 317
    move/from16 v31, v0

    .line 318
    .line 319
    move-object/from16 v0, p2

    .line 320
    .line 321
    goto :goto_10

    .line 322
    :cond_19
    :goto_f
    sget v0, Lrcx0;->i_ll_do_it_later:I

    .line 323
    .line 324
    invoke-static {v9, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    and-int/lit16 v6, v7, -0x381

    .line 329
    .line 330
    move/from16 v31, v6

    .line 331
    .line 332
    :goto_10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->O()V

    .line 333
    .line 334
    .line 335
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 336
    .line 337
    const/high16 v6, 0x3f800000    # 1.0f

    .line 338
    .line 339
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    sget-object v13, Lmx6;->a:Lzmw;

    .line 344
    .line 345
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v16

    .line 349
    check-cast v16, Lgx6;

    .line 350
    .line 351
    invoke-interface/range {v16 .. v16}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    move-object/from16 v43, v0

    .line 356
    .line 357
    invoke-virtual {v6, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 358
    .line 359
    .line 360
    move-result-wide v0

    .line 361
    sget-object v6, Llly0;->a:Llly0$a;

    .line 362
    .line 363
    invoke-static {v7, v0, v1, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    sget-object v1, Lmqv0;->a:Lu761;

    .line 368
    .line 369
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    check-cast v6, Liqv0;

    .line 374
    .line 375
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-static {v9}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    const/4 v7, 0x0

    .line 383
    const/4 v8, 0x2

    .line 384
    invoke-static {v0, v6, v7, v8}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v18

    .line 388
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Liqv0;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-static {v9}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 398
    .line 399
    .line 400
    move-result v20

    .line 401
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Liqv0;

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-static {v9}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 411
    .line 412
    .line 413
    move-result v22

    .line 414
    const/16 v23, 0x5

    .line 415
    .line 416
    const/16 v19, 0x0

    .line 417
    .line 418
    const/16 v21, 0x0

    .line 419
    .line 420
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    const-string v6, "CloseTestBottomSheet_CloseTestBottomSheet_Column_1"

    .line 425
    .line 426
    const/16 v8, 0x30

    .line 427
    .line 428
    invoke-static {v8, v9, v0, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 433
    .line 434
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 438
    .line 439
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 440
    .line 441
    invoke-static {v7, v6, v9, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 446
    .line 447
    .line 448
    move-result-wide v18

    .line 449
    ushr-long v16, v18, v17

    .line 450
    .line 451
    move-object/from16 v21, v9

    .line 452
    .line 453
    xor-long v8, v18, v16

    .line 454
    .line 455
    long-to-int v8, v8

    .line 456
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    move-object/from16 v7, v21

    .line 461
    .line 462
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    sget-object v16, Lswn;->K:Lswn$a;

    .line 467
    .line 468
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    move/from16 v16, v8

    .line 472
    .line 473
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 474
    .line 475
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 476
    .line 477
    .line 478
    move-result-object v17

    .line 479
    if-eqz v17, :cond_22

    .line 480
    .line 481
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 482
    .line 483
    .line 484
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 485
    .line 486
    .line 487
    move-result v17

    .line 488
    if-eqz v17, :cond_1a

    .line 489
    .line 490
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 491
    .line 492
    .line 493
    goto :goto_11

    .line 494
    :cond_1a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 495
    .line 496
    .line 497
    :goto_11
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 498
    .line 499
    invoke-static {v7, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 500
    .line 501
    .line 502
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 503
    .line 504
    invoke-static {v7, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 505
    .line 506
    .line 507
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 512
    .line 513
    invoke-static {v7, v6, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 514
    .line 515
    .line 516
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 517
    .line 518
    invoke-static {v7, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 519
    .line 520
    .line 521
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 522
    .line 523
    invoke-static {v7, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 524
    .line 525
    .line 526
    sget v0, Lp2x0;->bottom_sheet_dash_icon_top:I

    .line 527
    .line 528
    const/4 v6, 0x0

    .line 529
    invoke-static {v0, v7, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 530
    .line 531
    .line 532
    move-result-object v16

    .line 533
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    check-cast v0, Lgx6;

    .line 538
    .line 539
    invoke-interface {v0}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v0, v7}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 544
    .line 545
    .line 546
    move-result-wide v19

    .line 547
    const/16 v22, 0x38

    .line 548
    .line 549
    const/16 v23, 0x4

    .line 550
    .line 551
    const/16 v17, 0x0

    .line 552
    .line 553
    const/16 v18, 0x0

    .line 554
    .line 555
    move-object/from16 v21, v7

    .line 556
    .line 557
    invoke-static/range {v16 .. v23}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    check-cast v0, Liqv0;

    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-static {v7}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 570
    .line 571
    .line 572
    move-result v18

    .line 573
    const/16 v20, 0x0

    .line 574
    .line 575
    const/16 v21, 0xd

    .line 576
    .line 577
    sget-object v22, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 578
    .line 579
    const/16 v17, 0x0

    .line 580
    .line 581
    const/16 v19, 0x0

    .line 582
    .line 583
    move-object/from16 v16, v22

    .line 584
    .line 585
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    move-object/from16 v6, v16

    .line 590
    .line 591
    sget v8, Lrcx0;->practice_summary:I

    .line 592
    .line 593
    invoke-static {v7, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v17

    .line 597
    sget-object v8, Lc67;->a:Lzmw;

    .line 598
    .line 599
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v9

    .line 603
    check-cast v9, Ly57;

    .line 604
    .line 605
    invoke-interface {v9}, Ly57;->l()La1f1;

    .line 606
    .line 607
    .line 608
    move-result-object v20

    .line 609
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    check-cast v9, Lgx6;

    .line 614
    .line 615
    invoke-interface {v9}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 616
    .line 617
    .line 618
    move-result-object v9

    .line 619
    invoke-virtual {v9, v7}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 620
    .line 621
    .line 622
    move-result-wide v18

    .line 623
    const/16 v28, 0x0

    .line 624
    .line 625
    const/16 v29, 0x3f0

    .line 626
    .line 627
    const/16 v21, 0x0

    .line 628
    .line 629
    const/16 v22, 0x0

    .line 630
    .line 631
    const/16 v23, 0x0

    .line 632
    .line 633
    const/16 v24, 0x0

    .line 634
    .line 635
    const/16 v25, 0x0

    .line 636
    .line 637
    const/16 v26, 0x0

    .line 638
    .line 639
    move-object/from16 v16, v0

    .line 640
    .line 641
    move-object/from16 v27, v7

    .line 642
    .line 643
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 644
    .line 645
    .line 646
    instance-of v0, v12, Lcom/penpencil/ai/personalisation/domain/model/TestBottomSheetType$ScoreBoosterBs;

    .line 647
    .line 648
    if-eqz v0, :cond_1b

    .line 649
    .line 650
    const v0, 0x3baaaa16

    .line 651
    .line 652
    .line 653
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 654
    .line 655
    .line 656
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    check-cast v0, Liqv0;

    .line 661
    .line 662
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    invoke-static {v7}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    const/4 v9, 0x0

    .line 670
    invoke-static {v0, v7, v9}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 671
    .line 672
    .line 673
    move-object v0, v12

    .line 674
    check-cast v0, Lcom/penpencil/ai/personalisation/domain/model/TestBottomSheetType$ScoreBoosterBs;

    .line 675
    .line 676
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/TestBottomSheetType$ScoreBoosterBs;->getProgress()F

    .line 677
    .line 678
    .line 679
    move-result v17

    .line 680
    const/16 v23, 0x6

    .line 681
    .line 682
    const/16 v24, 0x3c

    .line 683
    .line 684
    const-string v16, "Module"

    .line 685
    .line 686
    const/16 v18, 0x0

    .line 687
    .line 688
    const/16 v19, 0x0

    .line 689
    .line 690
    const/16 v20, 0x0

    .line 691
    .line 692
    const/16 v21, 0x0

    .line 693
    .line 694
    move-object/from16 v22, v7

    .line 695
    .line 696
    invoke-static/range {v16 .. v24}, Lscu0;->a(Ljava/lang/String;FZLa1f1;FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 697
    .line 698
    .line 699
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 700
    .line 701
    .line 702
    goto :goto_13

    .line 703
    :cond_1b
    const v0, 0x3baea517

    .line 704
    .line 705
    .line 706
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 707
    .line 708
    .line 709
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 710
    .line 711
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    if-eqz v0, :cond_1c

    .line 716
    .line 717
    const v0, 0x3baf2174

    .line 718
    .line 719
    .line 720
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 721
    .line 722
    .line 723
    sget v0, Lrcx0;->cant_determine_start_learning:I

    .line 724
    .line 725
    invoke-static {v7, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    const/4 v9, 0x0

    .line 730
    invoke-static {v0, v9, v7, v9}, Laha1;->c(Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)V

    .line 731
    .line 732
    .line 733
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 734
    .line 735
    .line 736
    goto :goto_12

    .line 737
    :cond_1c
    const/4 v9, 0x0

    .line 738
    const v0, 0x3bb21d12

    .line 739
    .line 740
    .line 741
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 742
    .line 743
    .line 744
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    check-cast v0, Liqv0;

    .line 749
    .line 750
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    invoke-static {v7}, Liqv0;->i1(Landroidx/compose/runtime/Composer;)F

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    const/4 v2, 0x0

    .line 758
    const/4 v9, 0x2

    .line 759
    invoke-static {v6, v0, v2, v9}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    check-cast v2, Liqv0;

    .line 768
    .line 769
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    invoke-static {v7}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 773
    .line 774
    .line 775
    move-result v2

    .line 776
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 777
    .line 778
    .line 779
    move-result-object v16

    .line 780
    invoke-static {v3, v4}, Lwmc0;->b(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/List;

    .line 781
    .line 782
    .line 783
    move-result-object v17

    .line 784
    const/16 v29, 0x0

    .line 785
    .line 786
    const/16 v30, 0x1fc

    .line 787
    .line 788
    const/16 v18, 0x0

    .line 789
    .line 790
    const/16 v19, 0x0

    .line 791
    .line 792
    const/16 v20, 0x0

    .line 793
    .line 794
    const-wide/16 v21, 0x0

    .line 795
    .line 796
    const-wide/16 v23, 0x0

    .line 797
    .line 798
    const-wide/16 v25, 0x0

    .line 799
    .line 800
    const/16 v27, 0x0

    .line 801
    .line 802
    move-object/from16 v28, v7

    .line 803
    .line 804
    invoke-static/range {v16 .. v30}, Lknc0;->a(Landroidx/compose/ui/Modifier;Ljava/util/List;ZZFJJJZLandroidx/compose/runtime/Composer;II)V

    .line 805
    .line 806
    .line 807
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 808
    .line 809
    .line 810
    :goto_12
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 811
    .line 812
    .line 813
    :goto_13
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    check-cast v0, Liqv0;

    .line 818
    .line 819
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    invoke-static {v7}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 823
    .line 824
    .line 825
    move-result v24

    .line 826
    const/16 v26, 0x0

    .line 827
    .line 828
    const/16 v27, 0xd

    .line 829
    .line 830
    const/16 v23, 0x0

    .line 831
    .line 832
    const/16 v25, 0x0

    .line 833
    .line 834
    move-object/from16 v22, v6

    .line 835
    .line 836
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    new-instance v2, Llhj;

    .line 841
    .line 842
    invoke-direct {v2, v5}, Llhj;-><init>(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    const v6, -0xbdefe2e

    .line 846
    .line 847
    .line 848
    invoke-static {v6, v2, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    const/16 v6, 0x30

    .line 853
    .line 854
    invoke-static {v0, v2, v7, v6}, Lfgi0;->a(Landroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 855
    .line 856
    .line 857
    if-eqz p8, :cond_1d

    .line 858
    .line 859
    const v0, 0x3bc130b1

    .line 860
    .line 861
    .line 862
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 863
    .line 864
    .line 865
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    check-cast v0, Lgx6;

    .line 870
    .line 871
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    invoke-virtual {v0, v7}, Lfwv0;->h(Landroidx/compose/runtime/Composer;)J

    .line 876
    .line 877
    .line 878
    move-result-wide v17

    .line 879
    sget v0, Lrcx0;->attempted:I

    .line 880
    .line 881
    invoke-static {v7, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v21

    .line 885
    shr-int/lit8 v0, v31, 0xf

    .line 886
    .line 887
    and-int/lit8 v16, v0, 0x70

    .line 888
    .line 889
    move-object/from16 v19, v7

    .line 890
    .line 891
    move-object/from16 v20, v11

    .line 892
    .line 893
    invoke-static/range {v16 .. v21}, Lfgi0;->c(IJLandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 897
    .line 898
    .line 899
    goto :goto_14

    .line 900
    :cond_1d
    const v0, 0x3bc51ebd

    .line 901
    .line 902
    .line 903
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 904
    .line 905
    .line 906
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 907
    .line 908
    .line 909
    :goto_14
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    check-cast v0, Lgx6;

    .line 914
    .line 915
    invoke-interface {v0}, Lgx6;->getGreenColor()Le5s;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-virtual {v0, v7}, Le5s;->g(Landroidx/compose/runtime/Composer;)J

    .line 920
    .line 921
    .line 922
    move-result-wide v16

    .line 923
    sget v0, Lrcx0;->correct:I

    .line 924
    .line 925
    invoke-static {v7, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v11

    .line 929
    shr-int/lit8 v0, v31, 0xc

    .line 930
    .line 931
    and-int/lit8 v6, v0, 0x70

    .line 932
    .line 933
    move-object v9, v7

    .line 934
    move-object v2, v8

    .line 935
    move v0, v10

    .line 936
    move-wide/from16 v7, v16

    .line 937
    .line 938
    const/high16 v3, 0x3f800000    # 1.0f

    .line 939
    .line 940
    const/16 v32, 0x0

    .line 941
    .line 942
    move-object/from16 v10, p5

    .line 943
    .line 944
    invoke-static/range {v6 .. v11}, Lfgi0;->c(IJLandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    move-object v7, v9

    .line 948
    if-eqz p8, :cond_1e

    .line 949
    .line 950
    const v6, 0x3bc912f6

    .line 951
    .line 952
    .line 953
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 954
    .line 955
    .line 956
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v6

    .line 960
    check-cast v6, Lgx6;

    .line 961
    .line 962
    invoke-interface {v6}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 963
    .line 964
    .line 965
    move-result-object v6

    .line 966
    invoke-virtual {v6, v7}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 967
    .line 968
    .line 969
    move-result-wide v17

    .line 970
    sget v6, Lrcx0;->skipped:I

    .line 971
    .line 972
    invoke-static {v7, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v21

    .line 976
    shr-int/lit8 v6, v31, 0x12

    .line 977
    .line 978
    and-int/lit8 v16, v6, 0x70

    .line 979
    .line 980
    move-object/from16 v20, p7

    .line 981
    .line 982
    move-object/from16 v19, v7

    .line 983
    .line 984
    invoke-static/range {v16 .. v21}, Lfgi0;->c(IJLandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 988
    .line 989
    .line 990
    goto :goto_15

    .line 991
    :cond_1e
    const v6, 0x3bccee3d

    .line 992
    .line 993
    .line 994
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 995
    .line 996
    .line 997
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 998
    .line 999
    .line 1000
    :goto_15
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v6

    .line 1004
    check-cast v6, Liqv0;

    .line 1005
    .line 1006
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1007
    .line 1008
    .line 1009
    invoke-static {v7}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 1010
    .line 1011
    .line 1012
    move-result v24

    .line 1013
    const/16 v26, 0x0

    .line 1014
    .line 1015
    const/16 v27, 0xd

    .line 1016
    .line 1017
    const/16 v23, 0x0

    .line 1018
    .line 1019
    const/16 v25, 0x0

    .line 1020
    .line 1021
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v6

    .line 1025
    move-object/from16 v8, v22

    .line 1026
    .line 1027
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v6

    .line 1031
    sget-object v14, Lhkc;->a:Lhkc;

    .line 1032
    .line 1033
    sget-object v15, Lyjc;->a:Lyjc;

    .line 1034
    .line 1035
    sget v9, Lrcx0;->keep_practicing:I

    .line 1036
    .line 1037
    invoke-static {v7, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v24

    .line 1041
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v9

    .line 1045
    check-cast v9, Lgx6;

    .line 1046
    .line 1047
    invoke-interface {v9}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v9

    .line 1051
    invoke-virtual {v9, v7}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v9

    .line 1055
    new-instance v11, Litj;

    .line 1056
    .line 1057
    invoke-direct {v11, v9, v10}, Litj;-><init>(J)V

    .line 1058
    .line 1059
    .line 1060
    shl-int/lit8 v9, v0, 0x9

    .line 1061
    .line 1062
    const v10, 0xe000

    .line 1063
    .line 1064
    .line 1065
    and-int/2addr v9, v10

    .line 1066
    or-int/lit16 v9, v9, 0x1b0

    .line 1067
    .line 1068
    const/16 v40, 0x0

    .line 1069
    .line 1070
    const v41, 0x1fff768

    .line 1071
    .line 1072
    .line 1073
    const/16 v16, 0x0

    .line 1074
    .line 1075
    const/16 v18, 0x0

    .line 1076
    .line 1077
    const/16 v19, 0x0

    .line 1078
    .line 1079
    const/16 v21, 0x0

    .line 1080
    .line 1081
    const/16 v22, 0x0

    .line 1082
    .line 1083
    const/16 v23, 0x0

    .line 1084
    .line 1085
    const/16 v25, 0x0

    .line 1086
    .line 1087
    const/16 v26, 0x0

    .line 1088
    .line 1089
    const/16 v27, 0x0

    .line 1090
    .line 1091
    const/16 v28, 0x0

    .line 1092
    .line 1093
    const/16 v29, 0x0

    .line 1094
    .line 1095
    const/16 v30, 0x0

    .line 1096
    .line 1097
    const/16 v31, 0x0

    .line 1098
    .line 1099
    move/from16 v10, v32

    .line 1100
    .line 1101
    const/16 v32, 0x0

    .line 1102
    .line 1103
    const/16 v33, 0x0

    .line 1104
    .line 1105
    const/16 v34, 0x0

    .line 1106
    .line 1107
    const/16 v35, 0x0

    .line 1108
    .line 1109
    const/16 v36, 0x0

    .line 1110
    .line 1111
    const/16 v39, 0x0

    .line 1112
    .line 1113
    move-object/from16 v17, p11

    .line 1114
    .line 1115
    move-object/from16 v37, v7

    .line 1116
    .line 1117
    move/from16 v38, v9

    .line 1118
    .line 1119
    move v9, v10

    .line 1120
    move-object/from16 v20, v11

    .line 1121
    .line 1122
    move-object v7, v13

    .line 1123
    move-object v13, v6

    .line 1124
    move-object/from16 v6, p12

    .line 1125
    .line 1126
    invoke-static/range {v13 .. v41}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1127
    .line 1128
    .line 1129
    move-object/from16 v10, v37

    .line 1130
    .line 1131
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    check-cast v1, Liqv0;

    .line 1136
    .line 1137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1141
    .line 1142
    .line 1143
    move-result v24

    .line 1144
    const/16 v26, 0x0

    .line 1145
    .line 1146
    const/16 v27, 0xd

    .line 1147
    .line 1148
    const/16 v23, 0x0

    .line 1149
    .line 1150
    const/16 v25, 0x0

    .line 1151
    .line 1152
    move-object/from16 v22, v8

    .line 1153
    .line 1154
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v1

    .line 1158
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v1

    .line 1162
    and-int/lit16 v0, v0, 0x380

    .line 1163
    .line 1164
    const/16 v3, 0x100

    .line 1165
    .line 1166
    if-ne v0, v3, :cond_1f

    .line 1167
    .line 1168
    move/from16 v13, v42

    .line 1169
    .line 1170
    goto :goto_16

    .line 1171
    :cond_1f
    move v13, v9

    .line 1172
    :goto_16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    if-nez v13, :cond_20

    .line 1177
    .line 1178
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1179
    .line 1180
    if-ne v0, v3, :cond_21

    .line 1181
    .line 1182
    :cond_20
    new-instance v0, Lmhj;

    .line 1183
    .line 1184
    invoke-direct {v0, v6}, Lmhj;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    :cond_21
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1191
    .line 1192
    invoke-static {v1, v0}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v13

    .line 1196
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    check-cast v0, Ly57;

    .line 1201
    .line 1202
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v17

    .line 1206
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    check-cast v0, Lgx6;

    .line 1211
    .line 1212
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    invoke-virtual {v0, v10}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1217
    .line 1218
    .line 1219
    move-result-wide v15

    .line 1220
    new-instance v0, Leke1;

    .line 1221
    .line 1222
    const/4 v1, 0x3

    .line 1223
    invoke-direct {v0, v1}, Leke1;-><init>(I)V

    .line 1224
    .line 1225
    .line 1226
    const/16 v25, 0x0

    .line 1227
    .line 1228
    const/16 v26, 0x3e0

    .line 1229
    .line 1230
    const/16 v19, 0x0

    .line 1231
    .line 1232
    const/16 v20, 0x0

    .line 1233
    .line 1234
    const/16 v21, 0x0

    .line 1235
    .line 1236
    const/16 v22, 0x0

    .line 1237
    .line 1238
    const/16 v23, 0x0

    .line 1239
    .line 1240
    move-object/from16 v18, v0

    .line 1241
    .line 1242
    move-object/from16 v24, v10

    .line 1243
    .line 1244
    move-object/from16 v14, v43

    .line 1245
    .line 1246
    invoke-static/range {v13 .. v26}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1247
    .line 1248
    .line 1249
    move-object/from16 v7, v24

    .line 1250
    .line 1251
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1252
    .line 1253
    .line 1254
    move-object/from16 v3, v43

    .line 1255
    .line 1256
    goto :goto_17

    .line 1257
    :cond_22
    invoke-static {}, Lqbn;->c()V

    .line 1258
    .line 1259
    .line 1260
    const/4 v0, 0x0

    .line 1261
    throw v0

    .line 1262
    :cond_23
    move-object v7, v9

    .line 1263
    move-object v6, v14

    .line 1264
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 1265
    .line 1266
    .line 1267
    move-object/from16 v3, p2

    .line 1268
    .line 1269
    :goto_17
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v15

    .line 1273
    if-eqz v15, :cond_24

    .line 1274
    .line 1275
    new-instance v0, Lnhj;

    .line 1276
    .line 1277
    move-object/from16 v1, p0

    .line 1278
    .line 1279
    move-object/from16 v2, p1

    .line 1280
    .line 1281
    move-object/from16 v7, p6

    .line 1282
    .line 1283
    move-object/from16 v8, p7

    .line 1284
    .line 1285
    move/from16 v9, p8

    .line 1286
    .line 1287
    move-object/from16 v10, p9

    .line 1288
    .line 1289
    move/from16 v14, p14

    .line 1290
    .line 1291
    move-object v13, v6

    .line 1292
    move-object v11, v12

    .line 1293
    move-object/from16 v6, p5

    .line 1294
    .line 1295
    move-object/from16 v12, p11

    .line 1296
    .line 1297
    invoke-direct/range {v0 .. v14}, Lnhj;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/TestBottomSheetType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1298
    .line 1299
    .line 1300
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1301
    .line 1302
    :cond_24
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;IILjava/lang/Boolean;Ljava/util/ArrayList;IILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 45
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p5

    .line 12
    .line 13
    move/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v9, p8

    .line 18
    .line 19
    move-object/from16 v0, p9

    .line 20
    .line 21
    move/from16 v10, p11

    .line 22
    .line 23
    const-string v11, "levelProgress"

    .line 24
    .line 25
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v11, "onKeepPracticingClick"

    .line 29
    .line 30
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v11, "onSecondaryButtonClick"

    .line 34
    .line 35
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v11, 0x37cf4605

    .line 39
    .line 40
    .line 41
    move-object/from16 v12, p10

    .line 42
    .line 43
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v15

    .line 47
    and-int/lit8 v11, v10, 0x6

    .line 48
    .line 49
    if-nez v11, :cond_1

    .line 50
    .line 51
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    if-eqz v11, :cond_0

    .line 56
    .line 57
    const/4 v11, 0x4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v11, 0x2

    .line 60
    :goto_0
    or-int/2addr v11, v10

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v11, v10

    .line 63
    :goto_1
    and-int/lit8 v13, v10, 0x30

    .line 64
    .line 65
    const/16 v26, 0x20

    .line 66
    .line 67
    if-nez v13, :cond_3

    .line 68
    .line 69
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    if-eqz v13, :cond_2

    .line 74
    .line 75
    move/from16 v13, v26

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/16 v13, 0x10

    .line 79
    .line 80
    :goto_2
    or-int/2addr v11, v13

    .line 81
    :cond_3
    and-int/lit16 v13, v10, 0x180

    .line 82
    .line 83
    if-nez v13, :cond_5

    .line 84
    .line 85
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    if-eqz v13, :cond_4

    .line 90
    .line 91
    const/16 v13, 0x100

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    const/16 v13, 0x80

    .line 95
    .line 96
    :goto_3
    or-int/2addr v11, v13

    .line 97
    :cond_5
    and-int/lit16 v13, v10, 0xc00

    .line 98
    .line 99
    if-nez v13, :cond_7

    .line 100
    .line 101
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    if-eqz v13, :cond_6

    .line 106
    .line 107
    const/16 v13, 0x800

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_6
    const/16 v13, 0x400

    .line 111
    .line 112
    :goto_4
    or-int/2addr v11, v13

    .line 113
    :cond_7
    and-int/lit16 v13, v10, 0x6000

    .line 114
    .line 115
    if-nez v13, :cond_9

    .line 116
    .line 117
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    if-eqz v13, :cond_8

    .line 122
    .line 123
    const/16 v13, 0x4000

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_8
    const/16 v13, 0x2000

    .line 127
    .line 128
    :goto_5
    or-int/2addr v11, v13

    .line 129
    :cond_9
    const/high16 v13, 0x30000

    .line 130
    .line 131
    and-int/2addr v13, v10

    .line 132
    if-nez v13, :cond_b

    .line 133
    .line 134
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    if-eqz v13, :cond_a

    .line 139
    .line 140
    const/high16 v13, 0x20000

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_a
    const/high16 v13, 0x10000

    .line 144
    .line 145
    :goto_6
    or-int/2addr v11, v13

    .line 146
    :cond_b
    const/high16 v13, 0x180000

    .line 147
    .line 148
    and-int/2addr v13, v10

    .line 149
    if-nez v13, :cond_d

    .line 150
    .line 151
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    if-eqz v13, :cond_c

    .line 156
    .line 157
    const/high16 v13, 0x100000

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_c
    const/high16 v13, 0x80000

    .line 161
    .line 162
    :goto_7
    or-int/2addr v11, v13

    .line 163
    :cond_d
    const/high16 v13, 0xc00000

    .line 164
    .line 165
    and-int/2addr v13, v10

    .line 166
    if-nez v13, :cond_f

    .line 167
    .line 168
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    if-eqz v13, :cond_e

    .line 173
    .line 174
    const/high16 v13, 0x800000

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_e
    const/high16 v13, 0x400000

    .line 178
    .line 179
    :goto_8
    or-int/2addr v11, v13

    .line 180
    :cond_f
    const/high16 v13, 0x6000000

    .line 181
    .line 182
    and-int/2addr v13, v10

    .line 183
    if-nez v13, :cond_11

    .line 184
    .line 185
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    if-eqz v13, :cond_10

    .line 190
    .line 191
    const/high16 v13, 0x4000000

    .line 192
    .line 193
    goto :goto_9

    .line 194
    :cond_10
    const/high16 v13, 0x2000000

    .line 195
    .line 196
    :goto_9
    or-int/2addr v11, v13

    .line 197
    :cond_11
    const/high16 v13, 0x30000000

    .line 198
    .line 199
    and-int/2addr v13, v10

    .line 200
    if-nez v13, :cond_13

    .line 201
    .line 202
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    if-eqz v13, :cond_12

    .line 207
    .line 208
    const/high16 v13, 0x20000000

    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_12
    const/high16 v13, 0x10000000

    .line 212
    .line 213
    :goto_a
    or-int/2addr v11, v13

    .line 214
    :cond_13
    move/from16 v38, v11

    .line 215
    .line 216
    const v11, 0x12492493

    .line 217
    .line 218
    .line 219
    and-int v11, v38, v11

    .line 220
    .line 221
    const v13, 0x12492492

    .line 222
    .line 223
    .line 224
    const/4 v14, 0x1

    .line 225
    if-eq v11, v13, :cond_14

    .line 226
    .line 227
    move v11, v14

    .line 228
    goto :goto_b

    .line 229
    :cond_14
    const/4 v11, 0x0

    .line 230
    :goto_b
    and-int/lit8 v13, v38, 0x1

    .line 231
    .line 232
    invoke-interface {v15, v13, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    if-eqz v11, :cond_25

    .line 237
    .line 238
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 239
    .line 240
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 245
    .line 246
    if-ne v11, v13, :cond_15

    .line 247
    .line 248
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_15
    check-cast v11, Lfti0;

    .line 258
    .line 259
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    if-ne v12, v13, :cond_16

    .line 264
    .line 265
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_16
    check-cast v12, Lfti0;

    .line 275
    .line 276
    move-object/from16 v16, v13

    .line 277
    .line 278
    const/4 v9, 0x0

    .line 279
    invoke-static {v9, v15, v14}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    sget v9, Lhax0;->aip_confetti_improvement:I

    .line 284
    .line 285
    move-object/from16 v19, v12

    .line 286
    .line 287
    new-instance v12, Li2f0$e;

    .line 288
    .line 289
    invoke-direct {v12, v9}, Li2f0$e;-><init>(I)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v9, v16

    .line 293
    .line 294
    const/16 v16, 0x0

    .line 295
    .line 296
    const/16 v20, 0x2

    .line 297
    .line 298
    const/16 v17, 0x3e

    .line 299
    .line 300
    move-object/from16 v21, v13

    .line 301
    .line 302
    const/4 v13, 0x0

    .line 303
    move/from16 v22, v14

    .line 304
    .line 305
    const/4 v14, 0x0

    .line 306
    move-object v0, v9

    .line 307
    move-object/from16 p10, v19

    .line 308
    .line 309
    move-object/from16 v9, v21

    .line 310
    .line 311
    invoke-static/range {v12 .. v17}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 312
    .line 313
    .line 314
    move-result-object v29

    .line 315
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 316
    .line 317
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    if-ne v13, v0, :cond_17

    .line 322
    .line 323
    new-instance v13, Lphj;

    .line 324
    .line 325
    invoke-direct {v13, v11, v14}, Lphj;-><init>(Lfti0;Lhap;)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_17
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 332
    .line 333
    invoke-static {v15, v12, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    const/high16 v12, 0x3f800000    # 1.0f

    .line 337
    .line 338
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    const/16 v12, 0xe

    .line 343
    .line 344
    invoke-static {v13, v9, v12}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    const/high16 v12, 0x42200000    # 40.0f

    .line 349
    .line 350
    invoke-static {v12, v12}, Landroidx/compose/foundation/shape/b;->b(FF)Lfj01;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    invoke-static {v9, v12}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    sget-object v12, Lmx6;->a:Lzmw;

    .line 359
    .line 360
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    check-cast v13, Lgx6;

    .line 365
    .line 366
    invoke-interface {v13}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 367
    .line 368
    .line 369
    move-result-object v13

    .line 370
    move-object/from16 v30, v11

    .line 371
    .line 372
    invoke-virtual {v13, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 373
    .line 374
    .line 375
    move-result-wide v10

    .line 376
    sget-object v13, Llly0;->a:Llly0$a;

    .line 377
    .line 378
    invoke-static {v9, v10, v11, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    sget-object v10, Lmqv0;->a:Lu761;

    .line 383
    .line 384
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    check-cast v11, Liqv0;

    .line 389
    .line 390
    const/4 v13, 0x0

    .line 391
    const/4 v14, 0x2

    .line 392
    invoke-static {v11, v15, v9, v13, v14}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v18

    .line 396
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    check-cast v9, Liqv0;

    .line 401
    .line 402
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-static {v15}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 406
    .line 407
    .line 408
    move-result v20

    .line 409
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    check-cast v9, Liqv0;

    .line 414
    .line 415
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 419
    .line 420
    .line 421
    move-result v22

    .line 422
    const/16 v23, 0x5

    .line 423
    .line 424
    const/16 v19, 0x0

    .line 425
    .line 426
    const/16 v21, 0x0

    .line 427
    .line 428
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    const-string v11, "CloseTestBottomSheet_CloseTestChunkBottomSheet_Column_2"

    .line 433
    .line 434
    const/16 v14, 0x30

    .line 435
    .line 436
    invoke-static {v14, v15, v9, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 441
    .line 442
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    sget-object v11, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 446
    .line 447
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 448
    .line 449
    invoke-static {v13, v11, v15, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 450
    .line 451
    .line 452
    move-result-object v11

    .line 453
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 454
    .line 455
    .line 456
    move-result-wide v19

    .line 457
    ushr-long v21, v19, v26

    .line 458
    .line 459
    move-object/from16 v23, v13

    .line 460
    .line 461
    xor-long v13, v19, v21

    .line 462
    .line 463
    long-to-int v13, v13

    .line 464
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 465
    .line 466
    .line 467
    move-result-object v14

    .line 468
    invoke-static {v15, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    sget-object v19, Lswn;->K:Lswn$a;

    .line 473
    .line 474
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    move/from16 v19, v13

    .line 478
    .line 479
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 480
    .line 481
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 482
    .line 483
    .line 484
    move-result-object v20

    .line 485
    if-eqz v20, :cond_24

    .line 486
    .line 487
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 488
    .line 489
    .line 490
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 491
    .line 492
    .line 493
    move-result v20

    .line 494
    if-eqz v20, :cond_18

    .line 495
    .line 496
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 497
    .line 498
    .line 499
    :goto_c
    move-object/from16 v20, v13

    .line 500
    .line 501
    goto :goto_d

    .line 502
    :cond_18
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 503
    .line 504
    .line 505
    goto :goto_c

    .line 506
    :goto_d
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 507
    .line 508
    invoke-static {v15, v11, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 509
    .line 510
    .line 511
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 512
    .line 513
    invoke-static {v15, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 514
    .line 515
    .line 516
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v14

    .line 520
    move-object/from16 v19, v13

    .line 521
    .line 522
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 523
    .line 524
    invoke-static {v15, v14, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 525
    .line 526
    .line 527
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 528
    .line 529
    invoke-static {v15, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v21, v13

    .line 533
    .line 534
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 535
    .line 536
    invoke-static {v15, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 537
    .line 538
    .line 539
    sget v9, Lp2x0;->bottom_sheet_dash_icon_top:I

    .line 540
    .line 541
    const/4 v1, 0x0

    .line 542
    invoke-static {v9, v15, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    check-cast v1, Lgx6;

    .line 551
    .line 552
    invoke-interface {v1}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-virtual {v1, v15}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 557
    .line 558
    .line 559
    move-result-wide v24

    .line 560
    const/4 v1, 0x0

    .line 561
    const/16 v18, 0x38

    .line 562
    .line 563
    move-object/from16 v22, v19

    .line 564
    .line 565
    const/16 v19, 0x4

    .line 566
    .line 567
    move-object/from16 v31, v13

    .line 568
    .line 569
    const/4 v13, 0x0

    .line 570
    move-object/from16 v32, v14

    .line 571
    .line 572
    const/4 v14, 0x0

    .line 573
    move-object/from16 v40, v0

    .line 574
    .line 575
    move v8, v1

    .line 576
    move-object v1, v12

    .line 577
    move-object/from16 v17, v15

    .line 578
    .line 579
    move-object/from16 v0, v20

    .line 580
    .line 581
    move-object/from16 v7, v21

    .line 582
    .line 583
    move-object/from16 v6, v22

    .line 584
    .line 585
    move-wide/from16 v15, v24

    .line 586
    .line 587
    move-object/from16 v5, v31

    .line 588
    .line 589
    move-object/from16 v2, v32

    .line 590
    .line 591
    const/16 v31, 0x0

    .line 592
    .line 593
    move-object v12, v9

    .line 594
    move-object/from16 v9, v23

    .line 595
    .line 596
    invoke-static/range {v12 .. v19}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v15, v17

    .line 600
    .line 601
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v12

    .line 605
    check-cast v12, Liqv0;

    .line 606
    .line 607
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 611
    .line 612
    .line 613
    move-result v12

    .line 614
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 615
    .line 616
    const/4 v14, 0x1

    .line 617
    invoke-static {v13, v8, v12, v14}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 618
    .line 619
    .line 620
    move-result-object v12

    .line 621
    sget v8, Lbax0;->remaining_questions:I

    .line 622
    .line 623
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 624
    .line 625
    .line 626
    move-result-object v16

    .line 627
    move-object/from16 v17, v12

    .line 628
    .line 629
    new-array v12, v14, [Ljava/lang/Object;

    .line 630
    .line 631
    const/16 v27, 0x0

    .line 632
    .line 633
    aput-object v16, v12, v27

    .line 634
    .line 635
    invoke-static {v8, v3, v12, v15}, Llz81;->a(II[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    sget-object v12, Lc67;->a:Lzmw;

    .line 640
    .line 641
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v16

    .line 645
    check-cast v16, Ly57;

    .line 646
    .line 647
    invoke-interface/range {v16 .. v16}, Ly57;->l()La1f1;

    .line 648
    .line 649
    .line 650
    move-result-object v16

    .line 651
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v18

    .line 655
    check-cast v18, Lgx6;

    .line 656
    .line 657
    invoke-interface/range {v18 .. v18}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 658
    .line 659
    .line 660
    move-result-object v14

    .line 661
    invoke-virtual {v14, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 662
    .line 663
    .line 664
    move-result-wide v18

    .line 665
    const/16 v24, 0x0

    .line 666
    .line 667
    const/16 v25, 0x3f0

    .line 668
    .line 669
    move-object v14, v12

    .line 670
    move-object/from16 v12, v17

    .line 671
    .line 672
    const/16 v17, 0x0

    .line 673
    .line 674
    move-object/from16 v23, v15

    .line 675
    .line 676
    move-wide/from16 v43, v18

    .line 677
    .line 678
    move-object/from16 v19, v14

    .line 679
    .line 680
    move-wide/from16 v14, v43

    .line 681
    .line 682
    const/16 v18, 0x0

    .line 683
    .line 684
    move-object/from16 v20, v19

    .line 685
    .line 686
    const/16 v19, 0x0

    .line 687
    .line 688
    move-object/from16 v21, v20

    .line 689
    .line 690
    const/16 v20, 0x0

    .line 691
    .line 692
    move-object/from16 v33, v21

    .line 693
    .line 694
    const/16 v21, 0x0

    .line 695
    .line 696
    const/16 v39, 0x1

    .line 697
    .line 698
    const/16 v22, 0x0

    .line 699
    .line 700
    move-object v3, v13

    .line 701
    move-object v13, v8

    .line 702
    move-object/from16 v8, v33

    .line 703
    .line 704
    invoke-static/range {v12 .. v25}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v15, v23

    .line 708
    .line 709
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v12

    .line 713
    check-cast v12, Liqv0;

    .line 714
    .line 715
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 719
    .line 720
    .line 721
    move-result v12

    .line 722
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v13

    .line 726
    check-cast v13, Lgx6;

    .line 727
    .line 728
    invoke-interface {v13}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 729
    .line 730
    .line 731
    move-result-object v13

    .line 732
    invoke-virtual {v13, v15}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 733
    .line 734
    .line 735
    move-result-wide v13

    .line 736
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v16

    .line 740
    move-object/from16 v41, v8

    .line 741
    .line 742
    move-object/from16 v8, v16

    .line 743
    .line 744
    check-cast v8, Liqv0;

    .line 745
    .line 746
    invoke-static {v8, v15}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 747
    .line 748
    .line 749
    move-result-object v8

    .line 750
    invoke-static {v3, v12, v13, v14, v8}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 751
    .line 752
    .line 753
    move-result-object v8

    .line 754
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 755
    .line 756
    const/4 v13, 0x0

    .line 757
    invoke-static {v9, v12, v15, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 758
    .line 759
    .line 760
    move-result-object v9

    .line 761
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 762
    .line 763
    .line 764
    move-result-wide v12

    .line 765
    ushr-long v16, v12, v26

    .line 766
    .line 767
    xor-long v12, v12, v16

    .line 768
    .line 769
    long-to-int v12, v12

    .line 770
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 771
    .line 772
    .line 773
    move-result-object v13

    .line 774
    invoke-static {v15, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 775
    .line 776
    .line 777
    move-result-object v8

    .line 778
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 779
    .line 780
    .line 781
    move-result-object v14

    .line 782
    if-eqz v14, :cond_23

    .line 783
    .line 784
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 785
    .line 786
    .line 787
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 788
    .line 789
    .line 790
    move-result v14

    .line 791
    if-eqz v14, :cond_19

    .line 792
    .line 793
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 794
    .line 795
    .line 796
    goto :goto_e

    .line 797
    :cond_19
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 798
    .line 799
    .line 800
    :goto_e
    invoke-static {v15, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 801
    .line 802
    .line 803
    invoke-static {v15, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 804
    .line 805
    .line 806
    invoke-static {v12, v15, v7, v15, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 807
    .line 808
    .line 809
    invoke-static {v15, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 810
    .line 811
    .line 812
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 813
    .line 814
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v8

    .line 818
    if-eqz v8, :cond_1a

    .line 819
    .line 820
    const v0, -0x199eb168

    .line 821
    .line 822
    .line 823
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 824
    .line 825
    .line 826
    sget v0, Lrcx0;->cant_determine_start_learning:I

    .line 827
    .line 828
    invoke-static {v15, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    const/4 v9, 0x0

    .line 833
    invoke-static {v0, v9, v15, v9}, Laha1;->c(Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)V

    .line 834
    .line 835
    .line 836
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 837
    .line 838
    .line 839
    move/from16 v2, p1

    .line 840
    .line 841
    move-object/from16 v5, p4

    .line 842
    .line 843
    move-object/from16 v8, p7

    .line 844
    .line 845
    goto/16 :goto_14

    .line 846
    .line 847
    :cond_1a
    const/4 v9, 0x0

    .line 848
    const v8, -0x199babbd

    .line 849
    .line 850
    .line 851
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 852
    .line 853
    .line 854
    const/high16 v8, 0x3f800000    # 1.0f

    .line 855
    .line 856
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 857
    .line 858
    .line 859
    move-result-object v12

    .line 860
    invoke-static {v12}, Ltfj;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 861
    .line 862
    .line 863
    move-result-object v8

    .line 864
    sget-object v12, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 865
    .line 866
    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 867
    .line 868
    .line 869
    move-result-object v12

    .line 870
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 871
    .line 872
    .line 873
    move-result-wide v13

    .line 874
    ushr-long v16, v13, v26

    .line 875
    .line 876
    xor-long v13, v13, v16

    .line 877
    .line 878
    long-to-int v9, v13

    .line 879
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 880
    .line 881
    .line 882
    move-result-object v13

    .line 883
    invoke-static {v15, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 884
    .line 885
    .line 886
    move-result-object v8

    .line 887
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 888
    .line 889
    .line 890
    move-result-object v14

    .line 891
    if-eqz v14, :cond_22

    .line 892
    .line 893
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 894
    .line 895
    .line 896
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 897
    .line 898
    .line 899
    move-result v14

    .line 900
    if-eqz v14, :cond_1b

    .line 901
    .line 902
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 903
    .line 904
    .line 905
    goto :goto_f

    .line 906
    :cond_1b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 907
    .line 908
    .line 909
    :goto_f
    invoke-static {v15, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 910
    .line 911
    .line 912
    invoke-static {v15, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 913
    .line 914
    .line 915
    invoke-static {v9, v15, v7, v15, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 916
    .line 917
    .line 918
    invoke-static {v15, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 919
    .line 920
    .line 921
    invoke-interface/range {p10 .. p10}, Ld461;->getValue()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    check-cast v0, Ljava/lang/Boolean;

    .line 926
    .line 927
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 928
    .line 929
    .line 930
    move-result v0

    .line 931
    if-eqz v0, :cond_1c

    .line 932
    .line 933
    const v0, 0x1028eee4

    .line 934
    .line 935
    .line 936
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 937
    .line 938
    .line 939
    invoke-virtual/range {v29 .. v29}, Lg2f0;->j()Le1f0;

    .line 940
    .line 941
    .line 942
    move-result-object v12

    .line 943
    const/high16 v8, 0x3f800000    # 1.0f

    .line 944
    .line 945
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    check-cast v2, Liqv0;

    .line 954
    .line 955
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    .line 957
    .line 958
    invoke-static {v15}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 959
    .line 960
    .line 961
    move-result v2

    .line 962
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 963
    .line 964
    .line 965
    move-result-object v13

    .line 966
    const/16 v21, 0x0

    .line 967
    .line 968
    const v22, 0x3fffbc

    .line 969
    .line 970
    .line 971
    const/4 v14, 0x0

    .line 972
    move-object/from16 v23, v15

    .line 973
    .line 974
    const/4 v15, 0x0

    .line 975
    const/16 v16, 0x1

    .line 976
    .line 977
    const/16 v17, 0x0

    .line 978
    .line 979
    const/16 v18, 0x0

    .line 980
    .line 981
    const/high16 v20, 0x180000

    .line 982
    .line 983
    move-object/from16 v19, v23

    .line 984
    .line 985
    invoke-static/range {v12 .. v22}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 986
    .line 987
    .line 988
    move-object/from16 v15, v19

    .line 989
    .line 990
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 991
    .line 992
    .line 993
    goto :goto_10

    .line 994
    :cond_1c
    const v0, 0x102e2387

    .line 995
    .line 996
    .line 997
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 998
    .line 999
    .line 1000
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1001
    .line 1002
    .line 1003
    :goto_10
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    check-cast v0, Liqv0;

    .line 1008
    .line 1009
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    .line 1011
    .line 1012
    invoke-static {v15}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 1013
    .line 1014
    .line 1015
    move-result v0

    .line 1016
    const/4 v8, 0x0

    .line 1017
    const/4 v14, 0x2

    .line 1018
    invoke-static {v3, v0, v8, v14}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v16

    .line 1022
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    check-cast v0, Liqv0;

    .line 1027
    .line 1028
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1032
    .line 1033
    .line 1034
    move-result v20

    .line 1035
    const/16 v21, 0x7

    .line 1036
    .line 1037
    const/16 v17, 0x0

    .line 1038
    .line 1039
    const/16 v18, 0x0

    .line 1040
    .line 1041
    const/16 v19, 0x0

    .line 1042
    .line 1043
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    check-cast v2, Liqv0;

    .line 1052
    .line 1053
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v15}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 1057
    .line 1058
    .line 1059
    move-result v2

    .line 1060
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v16

    .line 1064
    sget v0, Lp2x0;->ic_ai_personalisation_background:I

    .line 1065
    .line 1066
    const/4 v9, 0x0

    .line 1067
    invoke-static {v0, v15, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v17

    .line 1071
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 1072
    .line 1073
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    .line 1075
    .line 1076
    sget-object v20, Lq4p$a;->c:Lq4p$a$e;

    .line 1077
    .line 1078
    const/16 v22, 0x0

    .line 1079
    .line 1080
    const/16 v23, 0x36

    .line 1081
    .line 1082
    const/16 v18, 0x0

    .line 1083
    .line 1084
    const/16 v19, 0x0

    .line 1085
    .line 1086
    const/16 v21, 0x0

    .line 1087
    .line 1088
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/Modifier;Li9p0;ZLandroidx/compose/ui/b;Lq4p;FLptj;I)Landroidx/compose/ui/Modifier;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v12

    .line 1092
    if-lez p1, :cond_1d

    .line 1093
    .line 1094
    move/from16 v23, v39

    .line 1095
    .line 1096
    :goto_11
    move-object/from16 v5, p4

    .line 1097
    .line 1098
    move-object/from16 v8, p7

    .line 1099
    .line 1100
    goto :goto_12

    .line 1101
    :cond_1d
    const/16 v23, 0x0

    .line 1102
    .line 1103
    goto :goto_11

    .line 1104
    :goto_12
    invoke-static {v8, v5}, Lwmc0;->b(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/List;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v13

    .line 1108
    const/16 v25, 0x0

    .line 1109
    .line 1110
    const/16 v26, 0xfc

    .line 1111
    .line 1112
    const/4 v14, 0x0

    .line 1113
    move-object/from16 v19, v15

    .line 1114
    .line 1115
    const/4 v15, 0x0

    .line 1116
    const/16 v16, 0x0

    .line 1117
    .line 1118
    const-wide/16 v17, 0x0

    .line 1119
    .line 1120
    move-object/from16 v24, v19

    .line 1121
    .line 1122
    const-wide/16 v19, 0x0

    .line 1123
    .line 1124
    const-wide/16 v21, 0x0

    .line 1125
    .line 1126
    invoke-static/range {v12 .. v26}, Lknc0;->a(Landroidx/compose/ui/Modifier;Ljava/util/List;ZZFJJJZLandroidx/compose/runtime/Composer;II)V

    .line 1127
    .line 1128
    .line 1129
    move-object/from16 v15, v24

    .line 1130
    .line 1131
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1132
    .line 1133
    .line 1134
    invoke-interface/range {v30 .. v30}, Ld461;->getValue()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    check-cast v0, Ljava/lang/Boolean;

    .line 1139
    .line 1140
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1141
    .line 1142
    .line 1143
    move-result v0

    .line 1144
    if-eqz v0, :cond_1e

    .line 1145
    .line 1146
    if-lez p1, :cond_1e

    .line 1147
    .line 1148
    move/from16 v13, v39

    .line 1149
    .line 1150
    goto :goto_13

    .line 1151
    :cond_1e
    const/4 v13, 0x0

    .line 1152
    :goto_13
    new-instance v0, Lghj;

    .line 1153
    .line 1154
    move/from16 v2, p1

    .line 1155
    .line 1156
    move-object/from16 v12, p10

    .line 1157
    .line 1158
    invoke-direct {v0, v12, v2}, Lghj;-><init>(Lfti0;I)V

    .line 1159
    .line 1160
    .line 1161
    const v6, 0xa0aa76d

    .line 1162
    .line 1163
    .line 1164
    invoke-static {v6, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v18

    .line 1168
    const v20, 0x180006

    .line 1169
    .line 1170
    .line 1171
    const/16 v21, 0x1e

    .line 1172
    .line 1173
    sget-object v12, Lswj;->a:Lswj;

    .line 1174
    .line 1175
    const/4 v14, 0x0

    .line 1176
    move-object/from16 v23, v15

    .line 1177
    .line 1178
    const/4 v15, 0x0

    .line 1179
    const/16 v16, 0x0

    .line 1180
    .line 1181
    const/16 v17, 0x0

    .line 1182
    .line 1183
    move-object/from16 v19, v23

    .line 1184
    .line 1185
    invoke-static/range {v12 .. v21}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1186
    .line 1187
    .line 1188
    move-object/from16 v15, v19

    .line 1189
    .line 1190
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1191
    .line 1192
    .line 1193
    :goto_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1194
    .line 1195
    .line 1196
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    check-cast v0, Liqv0;

    .line 1201
    .line 1202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1203
    .line 1204
    .line 1205
    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 1206
    .line 1207
    .line 1208
    move-result v0

    .line 1209
    const/4 v9, 0x0

    .line 1210
    invoke-static {v0, v15, v9}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 1211
    .line 1212
    .line 1213
    shr-int/lit8 v0, v38, 0xf

    .line 1214
    .line 1215
    and-int/lit8 v0, v0, 0x7e

    .line 1216
    .line 1217
    move/from16 v6, p5

    .line 1218
    .line 1219
    move/from16 v7, p6

    .line 1220
    .line 1221
    invoke-static {v6, v7, v0, v15}, Lqhj;->d(IIILandroidx/compose/runtime/Composer;)V

    .line 1222
    .line 1223
    .line 1224
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    check-cast v0, Liqv0;

    .line 1229
    .line 1230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1231
    .line 1232
    .line 1233
    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 1234
    .line 1235
    .line 1236
    move-result v18

    .line 1237
    const/16 v20, 0x0

    .line 1238
    .line 1239
    const/16 v21, 0xd

    .line 1240
    .line 1241
    const/16 v17, 0x0

    .line 1242
    .line 1243
    const/16 v19, 0x0

    .line 1244
    .line 1245
    move-object/from16 v16, v3

    .line 1246
    .line 1247
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    move-object/from16 v42, v16

    .line 1252
    .line 1253
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1254
    .line 1255
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    move-object v3, v10

    .line 1260
    sget-object v10, Lhkc;->a:Lhkc;

    .line 1261
    .line 1262
    sget-object v11, Lyjc;->a:Lyjc;

    .line 1263
    .line 1264
    sget v12, Lrcx0;->keep_practicing:I

    .line 1265
    .line 1266
    invoke-static {v15, v12}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v20

    .line 1270
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v12

    .line 1274
    check-cast v12, Lgx6;

    .line 1275
    .line 1276
    invoke-interface {v12}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v12

    .line 1280
    invoke-virtual {v12, v15}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1281
    .line 1282
    .line 1283
    move-result-wide v12

    .line 1284
    new-instance v14, Litj;

    .line 1285
    .line 1286
    invoke-direct {v14, v12, v13}, Litj;-><init>(J)V

    .line 1287
    .line 1288
    .line 1289
    shr-int/lit8 v12, v38, 0xc

    .line 1290
    .line 1291
    const v13, 0xe000

    .line 1292
    .line 1293
    .line 1294
    and-int/2addr v12, v13

    .line 1295
    or-int/lit16 v12, v12, 0x1b0

    .line 1296
    .line 1297
    const/16 v36, 0x0

    .line 1298
    .line 1299
    const v37, 0x1fff768

    .line 1300
    .line 1301
    .line 1302
    move/from16 v34, v12

    .line 1303
    .line 1304
    const/4 v12, 0x0

    .line 1305
    move-object/from16 v16, v14

    .line 1306
    .line 1307
    const/4 v14, 0x0

    .line 1308
    move-object/from16 v23, v15

    .line 1309
    .line 1310
    const/4 v15, 0x0

    .line 1311
    const/16 v17, 0x0

    .line 1312
    .line 1313
    const/16 v18, 0x0

    .line 1314
    .line 1315
    const/16 v19, 0x0

    .line 1316
    .line 1317
    const/16 v21, 0x0

    .line 1318
    .line 1319
    const/16 v22, 0x0

    .line 1320
    .line 1321
    move-object/from16 v24, v23

    .line 1322
    .line 1323
    const/16 v23, 0x0

    .line 1324
    .line 1325
    move-object/from16 v33, v24

    .line 1326
    .line 1327
    const/16 v24, 0x0

    .line 1328
    .line 1329
    const/16 v25, 0x0

    .line 1330
    .line 1331
    const/16 v26, 0x0

    .line 1332
    .line 1333
    const/16 v27, 0x0

    .line 1334
    .line 1335
    const/16 v28, 0x0

    .line 1336
    .line 1337
    const/16 v29, 0x0

    .line 1338
    .line 1339
    const/16 v30, 0x0

    .line 1340
    .line 1341
    const/16 v31, 0x0

    .line 1342
    .line 1343
    const/16 v32, 0x0

    .line 1344
    .line 1345
    const/16 v35, 0x0

    .line 1346
    .line 1347
    move v13, v9

    .line 1348
    move-object v9, v0

    .line 1349
    move v0, v13

    .line 1350
    move-object/from16 v13, p8

    .line 1351
    .line 1352
    invoke-static/range {v9 .. v37}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1353
    .line 1354
    .line 1355
    move-object/from16 v15, v33

    .line 1356
    .line 1357
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v3

    .line 1361
    check-cast v3, Liqv0;

    .line 1362
    .line 1363
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1364
    .line 1365
    .line 1366
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1367
    .line 1368
    .line 1369
    move-result v18

    .line 1370
    const/16 v20, 0x0

    .line 1371
    .line 1372
    const/16 v21, 0xd

    .line 1373
    .line 1374
    const/16 v17, 0x0

    .line 1375
    .line 1376
    const/16 v19, 0x0

    .line 1377
    .line 1378
    move-object/from16 v16, v42

    .line 1379
    .line 1380
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v3

    .line 1384
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1385
    .line 1386
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v3

    .line 1390
    const/high16 v9, 0x70000000

    .line 1391
    .line 1392
    and-int v9, v38, v9

    .line 1393
    .line 1394
    const/high16 v10, 0x20000000

    .line 1395
    .line 1396
    if-ne v9, v10, :cond_1f

    .line 1397
    .line 1398
    move/from16 v14, v39

    .line 1399
    .line 1400
    goto :goto_15

    .line 1401
    :cond_1f
    move v14, v0

    .line 1402
    :goto_15
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    if-nez v14, :cond_21

    .line 1407
    .line 1408
    move-object/from16 v9, v40

    .line 1409
    .line 1410
    if-ne v0, v9, :cond_20

    .line 1411
    .line 1412
    goto :goto_16

    .line 1413
    :cond_20
    move-object/from16 v10, p9

    .line 1414
    .line 1415
    goto :goto_17

    .line 1416
    :cond_21
    :goto_16
    new-instance v0, Lhhj;

    .line 1417
    .line 1418
    move-object/from16 v10, p9

    .line 1419
    .line 1420
    invoke-direct {v0, v10}, Lhhj;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 1421
    .line 1422
    .line 1423
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1424
    .line 1425
    .line 1426
    :goto_17
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1427
    .line 1428
    invoke-static {v3, v0}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v12

    .line 1432
    sget v0, Lrcx0;->i_ll_do_it_later:I

    .line 1433
    .line 1434
    invoke-static {v15, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v13

    .line 1438
    move-object/from16 v14, v41

    .line 1439
    .line 1440
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0

    .line 1444
    check-cast v0, Ly57;

    .line 1445
    .line 1446
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v16

    .line 1450
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    check-cast v0, Lgx6;

    .line 1455
    .line 1456
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v0

    .line 1460
    invoke-virtual {v0, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1461
    .line 1462
    .line 1463
    move-result-wide v0

    .line 1464
    new-instance v3, Leke1;

    .line 1465
    .line 1466
    const/4 v9, 0x3

    .line 1467
    invoke-direct {v3, v9}, Leke1;-><init>(I)V

    .line 1468
    .line 1469
    .line 1470
    const/16 v24, 0x0

    .line 1471
    .line 1472
    const/16 v25, 0x3e0

    .line 1473
    .line 1474
    const/16 v18, 0x0

    .line 1475
    .line 1476
    const/16 v19, 0x0

    .line 1477
    .line 1478
    const/16 v20, 0x0

    .line 1479
    .line 1480
    const/16 v21, 0x0

    .line 1481
    .line 1482
    const/16 v22, 0x0

    .line 1483
    .line 1484
    move-object/from16 v17, v3

    .line 1485
    .line 1486
    move-object/from16 v23, v15

    .line 1487
    .line 1488
    move-wide v14, v0

    .line 1489
    invoke-static/range {v12 .. v25}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1490
    .line 1491
    .line 1492
    move-object/from16 v15, v23

    .line 1493
    .line 1494
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1495
    .line 1496
    .line 1497
    goto :goto_18

    .line 1498
    :cond_22
    invoke-static {}, Lqbn;->c()V

    .line 1499
    .line 1500
    .line 1501
    throw v31

    .line 1502
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 1503
    .line 1504
    .line 1505
    throw v31

    .line 1506
    :cond_24
    const/16 v31, 0x0

    .line 1507
    .line 1508
    invoke-static {}, Lqbn;->c()V

    .line 1509
    .line 1510
    .line 1511
    throw v31

    .line 1512
    :cond_25
    move-object v10, v0

    .line 1513
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1514
    .line 1515
    .line 1516
    :goto_18
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v12

    .line 1520
    if-eqz v12, :cond_26

    .line 1521
    .line 1522
    new-instance v0, Lihj;

    .line 1523
    .line 1524
    move-object/from16 v1, p0

    .line 1525
    .line 1526
    move/from16 v3, p2

    .line 1527
    .line 1528
    move-object/from16 v9, p8

    .line 1529
    .line 1530
    move/from16 v11, p11

    .line 1531
    .line 1532
    invoke-direct/range {v0 .. v11}, Lihj;-><init>(Landroidx/compose/ui/Modifier;IILjava/lang/Boolean;Ljava/util/ArrayList;IILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1533
    .line 1534
    .line 1535
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1536
    .line 1537
    :cond_26
    return-void
.end method

.method public static final d(IIILandroidx/compose/runtime/Composer;)V
    .locals 18
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const v3, 0x3474d870

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p3

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    and-int/lit8 v3, v2, 0x6

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int/2addr v3, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v2

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 33
    .line 34
    const/16 v11, 0x20

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    move v4, v11

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v3, v4

    .line 49
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 50
    .line 51
    const/16 v5, 0x12

    .line 52
    .line 53
    const/4 v12, 0x1

    .line 54
    const/4 v13, 0x0

    .line 55
    if-eq v4, v5, :cond_4

    .line 56
    .line 57
    move v4, v12

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v4, v13

    .line 60
    :goto_3
    and-int/2addr v3, v12

    .line 61
    invoke-interface {v8, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_a

    .line 66
    .line 67
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 74
    .line 75
    if-ne v3, v14, :cond_5

    .line 76
    .line 77
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    check-cast v3, Lfti0;

    .line 87
    .line 88
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_6

    .line 99
    .line 100
    const/high16 v4, 0x43340000    # 180.0f

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    const/4 v4, 0x0

    .line 104
    :goto_4
    const/16 v5, 0x190

    .line 105
    .line 106
    const/4 v15, 0x0

    .line 107
    const/4 v6, 0x6

    .line 108
    invoke-static {v5, v13, v15, v6}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    const/16 v9, 0xc30

    .line 113
    .line 114
    const/16 v10, 0x14

    .line 115
    .line 116
    const-string v6, ""

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    invoke-static/range {v4 .. v10}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const/high16 v5, 0x3f800000    # 1.0f

    .line 124
    .line 125
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 126
    .line 127
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    sget-object v7, Lmqv0;->a:Lu761;

    .line 132
    .line 133
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Liqv0;

    .line 138
    .line 139
    invoke-static {v7, v8, v5}, Lw2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    sget-object v7, Lmx6;->a:Lzmw;

    .line 144
    .line 145
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    check-cast v7, Lgx6;

    .line 150
    .line 151
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v7, v8}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v9

    .line 159
    sget-object v7, Llly0;->a:Llly0$a;

    .line 160
    .line 161
    invoke-static {v5, v9, v10, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    const-string v7, "CloseTestBottomSheet_PracticeSummaryDropdown_Column_4"

    .line 166
    .line 167
    const/16 v9, 0x30

    .line 168
    .line 169
    invoke-static {v9, v8, v5, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 174
    .line 175
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 176
    .line 177
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 181
    .line 182
    invoke-static {v7, v10, v8, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 187
    .line 188
    .line 189
    move-result-wide v16

    .line 190
    ushr-long v10, v16, v11

    .line 191
    .line 192
    xor-long v10, v16, v10

    .line 193
    .line 194
    long-to-int v10, v10

    .line 195
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    invoke-static {v8, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    sget-object v16, Lswn;->K:Lswn$a;

    .line 204
    .line 205
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    move-object/from16 p3, v15

    .line 209
    .line 210
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 211
    .line 212
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 213
    .line 214
    .line 215
    move-result-object v16

    .line 216
    if-eqz v16, :cond_9

    .line 217
    .line 218
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 219
    .line 220
    .line 221
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 222
    .line 223
    .line 224
    move-result v16

    .line 225
    if-eqz v16, :cond_7

    .line 226
    .line 227
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 232
    .line 233
    .line 234
    :goto_5
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 235
    .line 236
    invoke-static {v8, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 240
    .line 241
    invoke-static {v8, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 249
    .line 250
    invoke-static {v8, v7, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 254
    .line 255
    invoke-static {v8, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 256
    .line 257
    .line 258
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 259
    .line 260
    invoke-static {v8, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    if-ne v5, v14, :cond_8

    .line 268
    .line 269
    new-instance v5, Lwk2;

    .line 270
    .line 271
    invoke-direct {v5, v3, v12}, Lwk2;-><init>(Ljava/lang/Object;I)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 278
    .line 279
    invoke-static {v6, v5}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    new-instance v6, Ldhj;

    .line 284
    .line 285
    invoke-direct {v6, v4, v13}, Ldhj;-><init>(Ljava/lang/Object;I)V

    .line 286
    .line 287
    .line 288
    const v4, -0x26503913

    .line 289
    .line 290
    .line 291
    invoke-static {v4, v6, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-static {v5, v4, v8, v9}, Lfgi0;->a(Landroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    new-instance v3, Lehj;

    .line 309
    .line 310
    invoke-direct {v3, v0, v1}, Lehj;-><init>(II)V

    .line 311
    .line 312
    .line 313
    const v4, -0x12db769e

    .line 314
    .line 315
    .line 316
    invoke-static {v4, v3, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    const v12, 0x180006

    .line 321
    .line 322
    .line 323
    const/16 v13, 0x1e

    .line 324
    .line 325
    sget-object v4, Lswj;->a:Lswj;

    .line 326
    .line 327
    const/4 v6, 0x0

    .line 328
    const/4 v7, 0x0

    .line 329
    move-object v11, v8

    .line 330
    const/4 v8, 0x0

    .line 331
    const/4 v9, 0x0

    .line 332
    invoke-static/range {v4 .. v13}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 333
    .line 334
    .line 335
    move-object v8, v11

    .line 336
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 341
    .line 342
    .line 343
    throw p3

    .line 344
    :cond_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 345
    .line 346
    .line 347
    :goto_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    if-eqz v3, :cond_b

    .line 352
    .line 353
    new-instance v4, Lfhj;

    .line 354
    .line 355
    invoke-direct {v4, v0, v1, v2}, Lfhj;-><init>(III)V

    .line 356
    .line 357
    .line 358
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 359
    .line 360
    :cond_b
    return-void
.end method

.method public static final e(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x42359d82

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p5

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v12

    .line 10
    and-int/lit8 v0, p7, 0x1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-wide/from16 v0, p0

    .line 15
    .line 16
    invoke-interface {v12, v0, v1}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-wide/from16 v0, p0

    .line 25
    .line 26
    :cond_1
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int v2, p6, v2

    .line 28
    .line 29
    and-int/lit8 v3, p7, 0x2

    .line 30
    .line 31
    const/16 v5, 0x30

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    or-int/2addr v2, v5

    .line 36
    move-object/from16 v6, p2

    .line 37
    .line 38
    :goto_1
    move-object/from16 v11, p3

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_2
    move-object/from16 v6, p2

    .line 42
    .line 43
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_3

    .line 48
    .line 49
    const/16 v7, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const/16 v7, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v7

    .line 55
    goto :goto_1

    .line 56
    :goto_3
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_4

    .line 61
    .line 62
    const/16 v7, 0x100

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    const/16 v7, 0x80

    .line 66
    .line 67
    :goto_4
    or-int/2addr v2, v7

    .line 68
    move-object/from16 v15, p4

    .line 69
    .line 70
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_5

    .line 75
    .line 76
    const/16 v7, 0x800

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_5
    const/16 v7, 0x400

    .line 80
    .line 81
    :goto_5
    or-int/2addr v2, v7

    .line 82
    and-int/lit16 v7, v2, 0x493

    .line 83
    .line 84
    const/16 v8, 0x492

    .line 85
    .line 86
    const/4 v13, 0x1

    .line 87
    const/4 v14, 0x0

    .line 88
    if-eq v7, v8, :cond_6

    .line 89
    .line 90
    move v7, v13

    .line 91
    goto :goto_6

    .line 92
    :cond_6
    move v7, v14

    .line 93
    :goto_6
    and-int/lit8 v8, v2, 0x1

    .line 94
    .line 95
    invoke-interface {v12, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_f

    .line 100
    .line 101
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    .line 102
    .line 103
    .line 104
    and-int/lit8 v7, p6, 0x1

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    if-eqz v7, :cond_9

    .line 108
    .line 109
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_7

    .line 114
    .line 115
    goto :goto_8

    .line 116
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 117
    .line 118
    .line 119
    and-int/lit8 v3, p7, 0x1

    .line 120
    .line 121
    if-eqz v3, :cond_8

    .line 122
    .line 123
    and-int/lit8 v2, v2, -0xf

    .line 124
    .line 125
    :cond_8
    :goto_7
    move/from16 v17, v2

    .line 126
    .line 127
    move-object/from16 v16, v6

    .line 128
    .line 129
    goto :goto_9

    .line 130
    :cond_9
    :goto_8
    and-int/lit8 v7, p7, 0x1

    .line 131
    .line 132
    if-eqz v7, :cond_a

    .line 133
    .line 134
    sget-object v0, Lmx6;->a:Lzmw;

    .line 135
    .line 136
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lgx6;

    .line 141
    .line 142
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0, v12}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    and-int/lit8 v2, v2, -0xf

    .line 151
    .line 152
    :cond_a
    if-eqz v3, :cond_8

    .line 153
    .line 154
    move-object v6, v8

    .line 155
    goto :goto_7

    .line 156
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    .line 157
    .line 158
    .line 159
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 160
    .line 161
    sget-object v2, Lmqv0;->a:Lu761;

    .line 162
    .line 163
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Liqv0;

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 173
    .line 174
    .line 175
    move-result v20

    .line 176
    const/16 v22, 0x0

    .line 177
    .line 178
    const/16 v23, 0xd

    .line 179
    .line 180
    sget-object v18, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 181
    .line 182
    const/16 v19, 0x0

    .line 183
    .line 184
    const/16 v21, 0x0

    .line 185
    .line 186
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Liqv0;

    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-static {v3, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    const/high16 v6, 0x3f800000    # 1.0f

    .line 212
    .line 213
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    sget-object v7, Lmx6;->a:Lzmw;

    .line 218
    .line 219
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    check-cast v9, Lgx6;

    .line 224
    .line 225
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-virtual {v9, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 230
    .line 231
    .line 232
    move-result-wide v9

    .line 233
    const/16 p5, 0x20

    .line 234
    .line 235
    sget-object v4, Llly0;->a:Llly0$a;

    .line 236
    .line 237
    invoke-static {v3, v9, v10, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Liqv0;

    .line 246
    .line 247
    invoke-static {v4, v12, v3}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    const-string v4, "CloseTestBottomSheet_QuestionsCountStrip_Row_1"

    .line 252
    .line 253
    invoke-static {v5, v12, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 258
    .line 259
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 265
    .line 266
    const/16 v9, 0x36

    .line 267
    .line 268
    invoke-static {v4, v5, v12, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 273
    .line 274
    .line 275
    move-result-wide v9

    .line 276
    ushr-long v18, v9, p5

    .line 277
    .line 278
    xor-long v9, v9, v18

    .line 279
    .line 280
    long-to-int v5, v9

    .line 281
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    sget-object v10, Lswn;->K:Lswn$a;

    .line 290
    .line 291
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 295
    .line 296
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 297
    .line 298
    .line 299
    move-result-object v18

    .line 300
    if-eqz v18, :cond_e

    .line 301
    .line 302
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 303
    .line 304
    .line 305
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    if-eqz v8, :cond_b

    .line 310
    .line 311
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 312
    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 316
    .line 317
    .line 318
    :goto_a
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 319
    .line 320
    invoke-static {v12, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 324
    .line 325
    invoke-static {v12, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 333
    .line 334
    invoke-static {v12, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 335
    .line 336
    .line 337
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 338
    .line 339
    invoke-static {v12, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 340
    .line 341
    .line 342
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 343
    .line 344
    invoke-static {v12, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    if-eqz v16, :cond_c

    .line 348
    .line 349
    const v3, -0x32770dbf

    .line 350
    .line 351
    .line 352
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    shr-int/lit8 v4, v17, 0x3

    .line 360
    .line 361
    and-int/lit8 v4, v4, 0xe

    .line 362
    .line 363
    invoke-static {v3, v12, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    move-object v4, v7

    .line 368
    new-instance v7, Lf7b;

    .line 369
    .line 370
    const/4 v5, 0x5

    .line 371
    invoke-direct {v7, v0, v1, v5}, Lf7b;-><init>(JI)V

    .line 372
    .line 373
    .line 374
    const/16 v9, 0x38

    .line 375
    .line 376
    const/16 v10, 0x3c

    .line 377
    .line 378
    move-object v5, v2

    .line 379
    const/4 v2, 0x0

    .line 380
    move-wide/from16 v18, v0

    .line 381
    .line 382
    move-object v1, v3

    .line 383
    const/4 v3, 0x0

    .line 384
    move-object v0, v4

    .line 385
    const/4 v4, 0x0

    .line 386
    move-object v8, v5

    .line 387
    const/4 v5, 0x0

    .line 388
    move/from16 v20, v6

    .line 389
    .line 390
    const/4 v6, 0x0

    .line 391
    move-object/from16 v24, v12

    .line 392
    .line 393
    move-object v12, v0

    .line 394
    move-object v0, v8

    .line 395
    move-object/from16 v8, v24

    .line 396
    .line 397
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Liqv0;

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    invoke-static {v0, v8, v14}, Lx1k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 417
    .line 418
    .line 419
    goto :goto_b

    .line 420
    :cond_c
    move-wide/from16 v18, v0

    .line 421
    .line 422
    move-object v8, v12

    .line 423
    move-object v12, v7

    .line 424
    const v0, -0x3272c95c

    .line 425
    .line 426
    .line 427
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 431
    .line 432
    .line 433
    :goto_b
    sget-object v0, Lc67;->a:Lzmw;

    .line 434
    .line 435
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    check-cast v1, Ly57;

    .line 440
    .line 441
    invoke-interface {v1}, Ly57;->k()La1f1;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    check-cast v1, Lgx6;

    .line 450
    .line 451
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {v1, v8}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 456
    .line 457
    .line 458
    move-result-wide v3

    .line 459
    shr-int/lit8 v1, v17, 0x3

    .line 460
    .line 461
    and-int/lit8 v1, v1, 0x70

    .line 462
    .line 463
    const/16 v14, 0x3f1

    .line 464
    .line 465
    move v2, v13

    .line 466
    move v13, v1

    .line 467
    const/4 v1, 0x0

    .line 468
    const/4 v6, 0x0

    .line 469
    const/4 v7, 0x0

    .line 470
    move-object v9, v12

    .line 471
    move-object v12, v8

    .line 472
    const/4 v8, 0x0

    .line 473
    move-object v10, v9

    .line 474
    const/4 v9, 0x0

    .line 475
    move-object/from16 v20, v10

    .line 476
    .line 477
    const/4 v10, 0x0

    .line 478
    const/4 v11, 0x0

    .line 479
    move v15, v2

    .line 480
    move-object/from16 v2, p3

    .line 481
    .line 482
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 483
    .line 484
    .line 485
    const/high16 v1, 0x3f800000    # 1.0f

    .line 486
    .line 487
    float-to-double v2, v1

    .line 488
    const-wide/16 v4, 0x0

    .line 489
    .line 490
    cmpl-double v2, v2, v4

    .line 491
    .line 492
    if-lez v2, :cond_d

    .line 493
    .line 494
    goto :goto_c

    .line 495
    :cond_d
    const-string v2, "invalid weight; must be greater than zero"

    .line 496
    .line 497
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :goto_c
    new-instance v2, Lwnb0;

    .line 501
    .line 502
    invoke-direct {v2, v1, v15}, Lwnb0;-><init>(FZ)V

    .line 503
    .line 504
    .line 505
    invoke-static {v12, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    check-cast v0, Ly57;

    .line 513
    .line 514
    invoke-interface {v0}, Ly57;->l()La1f1;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    move-object/from16 v9, v20

    .line 519
    .line 520
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Lgx6;

    .line 525
    .line 526
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v0, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 531
    .line 532
    .line 533
    move-result-wide v3

    .line 534
    shr-int/lit8 v0, v17, 0x6

    .line 535
    .line 536
    and-int/lit8 v13, v0, 0x70

    .line 537
    .line 538
    const/16 v14, 0x3f1

    .line 539
    .line 540
    const/4 v1, 0x0

    .line 541
    const/4 v6, 0x0

    .line 542
    const/4 v7, 0x0

    .line 543
    const/4 v8, 0x0

    .line 544
    const/4 v9, 0x0

    .line 545
    const/4 v10, 0x0

    .line 546
    const/4 v11, 0x0

    .line 547
    move-object/from16 v2, p4

    .line 548
    .line 549
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 550
    .line 551
    .line 552
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 553
    .line 554
    .line 555
    move-wide/from16 v14, v18

    .line 556
    .line 557
    goto :goto_d

    .line 558
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 559
    .line 560
    .line 561
    throw v8

    .line 562
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 563
    .line 564
    .line 565
    move-wide v14, v0

    .line 566
    move-object/from16 v16, v6

    .line 567
    .line 568
    :goto_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    if-eqz v0, :cond_10

    .line 573
    .line 574
    new-instance v13, Lchj;

    .line 575
    .line 576
    move-object/from16 v17, p3

    .line 577
    .line 578
    move-object/from16 v18, p4

    .line 579
    .line 580
    move/from16 v19, p6

    .line 581
    .line 582
    move/from16 v20, p7

    .line 583
    .line 584
    invoke-direct/range {v13 .. v20}, Lchj;-><init>(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    .line 585
    .line 586
    .line 587
    iput-object v13, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 588
    .line 589
    :cond_10
    return-void
.end method
