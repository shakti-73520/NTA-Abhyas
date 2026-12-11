.class public final Lph9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/studypage/domain/model/PurchasedBatch;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 38
    .param p0    # Lcom/studypage/domain/model/PurchasedBatch;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/studypage/domain/model/PurchasedBatch;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/studypage/domain/args/BatchArg;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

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
    const-string v0, "data"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onChangeBatch"

    .line 15
    .line 16
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x7b85b844

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p4

    .line 23
    .line 24
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int v0, p5, v0

    .line 38
    .line 39
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    move v5, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v5

    .line 52
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/16 v7, 0x100

    .line 57
    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    move v5, v7

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v5, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v5

    .line 65
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const/16 v8, 0x800

    .line 70
    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    move v5, v8

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v5, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v5

    .line 78
    and-int/lit16 v5, v0, 0x493

    .line 79
    .line 80
    const/16 v9, 0x492

    .line 81
    .line 82
    const/4 v10, 0x1

    .line 83
    if-eq v5, v9, :cond_4

    .line 84
    .line 85
    move v5, v10

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/4 v5, 0x0

    .line 88
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 89
    .line 90
    invoke-interface {v11, v9, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_1f

    .line 95
    .line 96
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 97
    .line 98
    sget-object v5, Lmqv0;->a:Lu761;

    .line 99
    .line 100
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    check-cast v9, Liqv0;

    .line 105
    .line 106
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 107
    .line 108
    const/4 v14, 0x0

    .line 109
    invoke-static {v9, v11, v13, v14, v10}, Ljzp0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    const/high16 v14, 0x3f800000    # 1.0f

    .line 114
    .line 115
    invoke-static {v9, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v1}, Lcom/studypage/domain/model/PurchasedBatch;->getBatch()Lcom/studypage/domain/model/Batch;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    invoke-virtual {v15}, Lcom/studypage/domain/model/Batch;->isSelected()Z

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    if-eqz v15, :cond_5

    .line 128
    .line 129
    const v15, -0x6e1924cb

    .line 130
    .line 131
    .line 132
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 133
    .line 134
    .line 135
    sget-object v15, Lmx6;->a:Lzmw;

    .line 136
    .line 137
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    check-cast v15, Lgx6;

    .line 142
    .line 143
    invoke-interface {v15}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    invoke-virtual {v15, v11}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v14

    .line 151
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v16

    .line 155
    check-cast v16, Liqv0;

    .line 156
    .line 157
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {v11}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 161
    .line 162
    .line 163
    move-result v16

    .line 164
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    invoke-static {v13, v14, v15, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_5
    const v12, -0x6e14ff87

    .line 177
    .line 178
    .line 179
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 180
    .line 181
    .line 182
    sget-object v12, Lmx6;->a:Lzmw;

    .line 183
    .line 184
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    check-cast v12, Lgx6;

    .line 189
    .line 190
    invoke-interface {v12}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    invoke-virtual {v12, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v14

    .line 198
    sget-object v12, Llly0;->a:Llly0$a;

    .line 199
    .line 200
    invoke-static {v13, v14, v15, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 205
    .line 206
    .line 207
    :goto_5
    invoke-interface {v9, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v18

    .line 211
    and-int/lit16 v9, v0, 0x1c00

    .line 212
    .line 213
    if-ne v9, v8, :cond_6

    .line 214
    .line 215
    move v12, v10

    .line 216
    goto :goto_6

    .line 217
    :cond_6
    const/4 v12, 0x0

    .line 218
    :goto_6
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v14

    .line 222
    or-int/2addr v12, v14

    .line 223
    and-int/lit16 v14, v0, 0x380

    .line 224
    .line 225
    if-ne v14, v7, :cond_7

    .line 226
    .line 227
    move v15, v10

    .line 228
    goto :goto_7

    .line 229
    :cond_7
    const/4 v15, 0x0

    .line 230
    :goto_7
    or-int/2addr v12, v15

    .line 231
    and-int/lit8 v0, v0, 0x70

    .line 232
    .line 233
    if-ne v0, v6, :cond_8

    .line 234
    .line 235
    move v15, v10

    .line 236
    goto :goto_8

    .line 237
    :cond_8
    const/4 v15, 0x0

    .line 238
    :goto_8
    or-int/2addr v12, v15

    .line 239
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    move/from16 v16, v12

    .line 244
    .line 245
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 246
    .line 247
    if-nez v16, :cond_9

    .line 248
    .line 249
    if-ne v15, v12, :cond_a

    .line 250
    .line 251
    :cond_9
    new-instance v15, Lmh9;

    .line 252
    .line 253
    invoke-direct {v15, v4, v1, v3, v2}, Lmh9;-><init>(Lkotlin/jvm/functions/Function1;Lcom/studypage/domain/model/PurchasedBatch;ZZ)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_a
    move-object/from16 v22, v15

    .line 260
    .line 261
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 262
    .line 263
    const/16 v23, 0xf

    .line 264
    .line 265
    const/16 v19, 0x0

    .line 266
    .line 267
    const/16 v20, 0x0

    .line 268
    .line 269
    const/16 v21, 0x0

    .line 270
    .line 271
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    move/from16 v16, v6

    .line 276
    .line 277
    const-string v6, "BatchSelectionBottomsheet_BatchItem_Row_3"

    .line 278
    .line 279
    const/16 v7, 0x30

    .line 280
    .line 281
    invoke-static {v7, v11, v15, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    sget-object v7, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 286
    .line 287
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 288
    .line 289
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    sget-object v15, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 293
    .line 294
    const/16 v8, 0x36

    .line 295
    .line 296
    invoke-static {v7, v15, v11, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 301
    .line 302
    .line 303
    move-result-wide v20

    .line 304
    ushr-long v22, v20, v16

    .line 305
    .line 306
    move/from16 v24, v9

    .line 307
    .line 308
    xor-long v8, v20, v22

    .line 309
    .line 310
    long-to-int v8, v8

    .line 311
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    sget-object v20, Lswn;->K:Lswn$a;

    .line 320
    .line 321
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    move-object/from16 v20, v12

    .line 325
    .line 326
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 327
    .line 328
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 329
    .line 330
    .line 331
    move-result-object v21

    .line 332
    move/from16 v22, v14

    .line 333
    .line 334
    if-eqz v21, :cond_1e

    .line 335
    .line 336
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 337
    .line 338
    .line 339
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 340
    .line 341
    .line 342
    move-result v21

    .line 343
    if-eqz v21, :cond_b

    .line 344
    .line 345
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 346
    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 350
    .line 351
    .line 352
    :goto_9
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 353
    .line 354
    invoke-static {v11, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 358
    .line 359
    invoke-static {v11, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 367
    .line 368
    invoke-static {v11, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 372
    .line 373
    invoke-static {v11, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 374
    .line 375
    .line 376
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 377
    .line 378
    invoke-static {v11, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 382
    .line 383
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v25

    .line 387
    check-cast v25, Liqv0;

    .line 388
    .line 389
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    invoke-static {v13, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    const v3, 0x3f666666    # 0.9f

    .line 401
    .line 402
    .line 403
    move/from16 v25, v0

    .line 404
    .line 405
    float-to-double v0, v3

    .line 406
    const-wide/16 v26, 0x0

    .line 407
    .line 408
    cmpl-double v0, v0, v26

    .line 409
    .line 410
    const-string v1, "invalid weight; must be greater than zero"

    .line 411
    .line 412
    if-lez v0, :cond_c

    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_c
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    :goto_a
    new-instance v0, Lwnb0;

    .line 419
    .line 420
    const v28, 0x7f7fffff    # Float.MAX_VALUE

    .line 421
    .line 422
    .line 423
    cmpl-float v29, v3, v28

    .line 424
    .line 425
    if-lez v29, :cond_d

    .line 426
    .line 427
    move/from16 v3, v28

    .line 428
    .line 429
    :cond_d
    move-object/from16 v23, v1

    .line 430
    .line 431
    const/4 v1, 0x1

    .line 432
    invoke-direct {v0, v3, v1}, Lwnb0;-><init>(FZ)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v2, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    const/16 v2, 0x36

    .line 440
    .line 441
    invoke-static {v6, v15, v11, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 446
    .line 447
    .line 448
    move-result-wide v29

    .line 449
    ushr-long v31, v29, v16

    .line 450
    .line 451
    move-object v6, v2

    .line 452
    xor-long v1, v29, v31

    .line 453
    .line 454
    long-to-int v1, v1

    .line 455
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 464
    .line 465
    .line 466
    move-result-object v15

    .line 467
    if-eqz v15, :cond_1d

    .line 468
    .line 469
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 470
    .line 471
    .line 472
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 473
    .line 474
    .line 475
    move-result v15

    .line 476
    if-eqz v15, :cond_e

    .line 477
    .line 478
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 479
    .line 480
    .line 481
    goto :goto_b

    .line 482
    :cond_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 483
    .line 484
    .line 485
    :goto_b
    invoke-static {v11, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v11, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v1, v11, v9, v11, v8}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v11, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/PurchasedBatch;->getBatch()Lcom/studypage/domain/model/Batch;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v0}, Lcom/studypage/domain/model/Batch;->getName()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/PurchasedBatch;->getBatch()Lcom/studypage/domain/model/Batch;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-virtual {v0}, Lcom/studypage/domain/model/Batch;->isSelected()Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-eqz v0, :cond_f

    .line 518
    .line 519
    const v0, -0x3ee3396d

    .line 520
    .line 521
    .line 522
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 523
    .line 524
    .line 525
    sget-object v0, Lc67;->a:Lzmw;

    .line 526
    .line 527
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    check-cast v0, Ly57;

    .line 532
    .line 533
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    :goto_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 538
    .line 539
    .line 540
    goto :goto_d

    .line 541
    :cond_f
    const v0, -0x3ee333cf

    .line 542
    .line 543
    .line 544
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 545
    .line 546
    .line 547
    sget-object v0, Lc67;->a:Lzmw;

    .line 548
    .line 549
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    check-cast v0, Ly57;

    .line 554
    .line 555
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    goto :goto_c

    .line 560
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/PurchasedBatch;->getBatch()Lcom/studypage/domain/model/Batch;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-virtual {v1}, Lcom/studypage/domain/model/Batch;->isSelected()Z

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    if-eqz v1, :cond_10

    .line 569
    .line 570
    const v1, -0x3ee32631

    .line 571
    .line 572
    .line 573
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 574
    .line 575
    .line 576
    sget-object v1, Lmx6;->a:Lzmw;

    .line 577
    .line 578
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    check-cast v1, Lgx6;

    .line 583
    .line 584
    invoke-static {v1, v11}, Lah9;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 585
    .line 586
    .line 587
    move-result-wide v1

    .line 588
    goto :goto_e

    .line 589
    :cond_10
    const v1, -0x3ee31ead

    .line 590
    .line 591
    .line 592
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 593
    .line 594
    .line 595
    sget-object v1, Lmx6;->a:Lzmw;

    .line 596
    .line 597
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    check-cast v1, Lgx6;

    .line 602
    .line 603
    invoke-static {v1, v11}, Lk7t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 604
    .line 605
    .line 606
    move-result-wide v1

    .line 607
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/PurchasedBatch;->getMahapackBatch()Lcom/studypage/domain/model/MahapackBatch;

    .line 608
    .line 609
    .line 610
    move-result-object v15

    .line 611
    if-eqz v15, :cond_12

    .line 612
    .line 613
    const v15, 0x628272ef

    .line 614
    .line 615
    .line 616
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/PurchasedBatch;->getBatch()Lcom/studypage/domain/model/Batch;

    .line 620
    .line 621
    .line 622
    move-result-object v15

    .line 623
    invoke-virtual {v15}, Lcom/studypage/domain/model/Batch;->getName()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v15

    .line 627
    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v15

    .line 631
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 632
    .line 633
    .line 634
    move-result v15

    .line 635
    const/16 v3, 0xc

    .line 636
    .line 637
    if-ge v15, v3, :cond_11

    .line 638
    .line 639
    const v3, 0x628349c1

    .line 640
    .line 641
    .line 642
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 643
    .line 644
    .line 645
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    check-cast v3, Liqv0;

    .line 650
    .line 651
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    invoke-static {v11}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 663
    .line 664
    .line 665
    goto :goto_f

    .line 666
    :cond_11
    const v3, 0x6284c961

    .line 667
    .line 668
    .line 669
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 670
    .line 671
    .line 672
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    check-cast v3, Liqv0;

    .line 677
    .line 678
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    invoke-static {v11}, Liqv0;->x0(Landroidx/compose/runtime/Composer;)F

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 690
    .line 691
    .line 692
    :goto_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 693
    .line 694
    .line 695
    :goto_10
    move-object v15, v10

    .line 696
    goto :goto_11

    .line 697
    :cond_12
    const v3, 0x62869662

    .line 698
    .line 699
    .line 700
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 701
    .line 702
    .line 703
    const/high16 v3, 0x3f800000    # 1.0f

    .line 704
    .line 705
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 706
    .line 707
    .line 708
    move-result-object v29

    .line 709
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    check-cast v3, Liqv0;

    .line 714
    .line 715
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 719
    .line 720
    .line 721
    move-result v32

    .line 722
    const/16 v33, 0x0

    .line 723
    .line 724
    const/16 v34, 0xb

    .line 725
    .line 726
    const/16 v30, 0x0

    .line 727
    .line 728
    const/16 v31, 0x0

    .line 729
    .line 730
    invoke-static/range {v29 .. v34}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 735
    .line 736
    .line 737
    goto :goto_10

    .line 738
    :goto_11
    new-instance v10, Leke1;

    .line 739
    .line 740
    move-object/from16 p4, v0

    .line 741
    .line 742
    const/4 v0, 0x5

    .line 743
    invoke-direct {v10, v0}, Leke1;-><init>(I)V

    .line 744
    .line 745
    .line 746
    const/4 v0, 0x0

    .line 747
    const/high16 v17, 0xc30000

    .line 748
    .line 749
    const/16 v29, 0x100

    .line 750
    .line 751
    const/16 v18, 0x340

    .line 752
    .line 753
    move/from16 v30, v16

    .line 754
    .line 755
    move-object/from16 v16, v11

    .line 756
    .line 757
    const/4 v11, 0x1

    .line 758
    move-object/from16 v31, v12

    .line 759
    .line 760
    const/4 v12, 0x0

    .line 761
    move-object/from16 v32, v13

    .line 762
    .line 763
    const/4 v13, 0x2

    .line 764
    move-object/from16 v33, v14

    .line 765
    .line 766
    const/4 v14, 0x0

    .line 767
    move-object/from16 v34, v15

    .line 768
    .line 769
    const/4 v15, 0x0

    .line 770
    move-object v0, v5

    .line 771
    move-object/from16 v35, v8

    .line 772
    .line 773
    move-object/from16 v19, v9

    .line 774
    .line 775
    move-object/from16 v37, v20

    .line 776
    .line 777
    move-object/from16 v4, v33

    .line 778
    .line 779
    move-object/from16 v36, v34

    .line 780
    .line 781
    move-object/from16 v9, p4

    .line 782
    .line 783
    move-object v5, v3

    .line 784
    move-object/from16 v20, v7

    .line 785
    .line 786
    move-object/from16 v3, v32

    .line 787
    .line 788
    move-wide v7, v1

    .line 789
    move-object/from16 v1, v31

    .line 790
    .line 791
    const/4 v2, 0x0

    .line 792
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 793
    .line 794
    .line 795
    move-object/from16 v11, v16

    .line 796
    .line 797
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/PurchasedBatch;->getMahapackBatch()Lcom/studypage/domain/model/MahapackBatch;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    if-eqz v5, :cond_15

    .line 802
    .line 803
    const v5, 0x628a547a

    .line 804
    .line 805
    .line 806
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 807
    .line 808
    .line 809
    const/4 v5, 0x3

    .line 810
    invoke-static {v3, v2, v5}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 811
    .line 812
    .line 813
    move-result-object v12

    .line 814
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    check-cast v5, Liqv0;

    .line 819
    .line 820
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 824
    .line 825
    .line 826
    move-result v13

    .line 827
    const/16 v16, 0x0

    .line 828
    .line 829
    const/16 v17, 0xe

    .line 830
    .line 831
    const/4 v14, 0x0

    .line 832
    const/4 v15, 0x0

    .line 833
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 834
    .line 835
    .line 836
    move-result-object v5

    .line 837
    sget-object v6, Lmx6;->a:Lzmw;

    .line 838
    .line 839
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v7

    .line 843
    check-cast v7, Lgx6;

    .line 844
    .line 845
    invoke-interface {v7}, Lgx6;->getWarningColors()Lmbw0;

    .line 846
    .line 847
    .line 848
    move-result-object v7

    .line 849
    invoke-virtual {v7, v11}, Lmbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 850
    .line 851
    .line 852
    move-result-wide v7

    .line 853
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v9

    .line 857
    check-cast v9, Liqv0;

    .line 858
    .line 859
    invoke-static {v9, v11, v5, v7, v8}, Ll2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 860
    .line 861
    .line 862
    move-result-object v5

    .line 863
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 864
    .line 865
    const/4 v8, 0x0

    .line 866
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 867
    .line 868
    .line 869
    move-result-object v7

    .line 870
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 871
    .line 872
    .line 873
    move-result-wide v9

    .line 874
    ushr-long v12, v9, v30

    .line 875
    .line 876
    xor-long/2addr v9, v12

    .line 877
    long-to-int v9, v9

    .line 878
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 879
    .line 880
    .line 881
    move-result-object v10

    .line 882
    invoke-static {v11, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 883
    .line 884
    .line 885
    move-result-object v5

    .line 886
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 887
    .line 888
    .line 889
    move-result-object v12

    .line 890
    if-eqz v12, :cond_14

    .line 891
    .line 892
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 893
    .line 894
    .line 895
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    if-eqz v2, :cond_13

    .line 900
    .line 901
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 902
    .line 903
    .line 904
    goto :goto_12

    .line 905
    :cond_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 906
    .line 907
    .line 908
    :goto_12
    invoke-static {v11, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 909
    .line 910
    .line 911
    move-object/from16 v1, v20

    .line 912
    .line 913
    invoke-static {v11, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 914
    .line 915
    .line 916
    move-object/from16 v1, v19

    .line 917
    .line 918
    move-object/from16 v2, v35

    .line 919
    .line 920
    invoke-static {v9, v11, v1, v11, v2}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 921
    .line 922
    .line 923
    move-object/from16 v15, v36

    .line 924
    .line 925
    invoke-static {v11, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 926
    .line 927
    .line 928
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    check-cast v1, Liqv0;

    .line 933
    .line 934
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 935
    .line 936
    .line 937
    invoke-static {v11}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 938
    .line 939
    .line 940
    move-result v1

    .line 941
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    check-cast v2, Liqv0;

    .line 950
    .line 951
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 955
    .line 956
    .line 957
    move-result v2

    .line 958
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    check-cast v0, Liqv0;

    .line 963
    .line 964
    invoke-static {v0, v11, v1, v2}, Lhzp;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 965
    .line 966
    .line 967
    move-result-object v5

    .line 968
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/PurchasedBatch;->getMahapackBatch()Lcom/studypage/domain/model/MahapackBatch;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    invoke-virtual {v0}, Lcom/studypage/domain/model/MahapackBatch;->getName()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    sget-object v1, Lc67;->a:Lzmw;

    .line 981
    .line 982
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    check-cast v1, Ly57;

    .line 987
    .line 988
    invoke-interface {v1}, Ly57;->o()La1f1;

    .line 989
    .line 990
    .line 991
    move-result-object v9

    .line 992
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    check-cast v1, Lgx6;

    .line 997
    .line 998
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    invoke-virtual {v1, v11}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 1003
    .line 1004
    .line 1005
    move-result-wide v1

    .line 1006
    const/high16 v17, 0xc30000

    .line 1007
    .line 1008
    const/16 v18, 0x350

    .line 1009
    .line 1010
    const/4 v10, 0x0

    .line 1011
    move-object/from16 v16, v11

    .line 1012
    .line 1013
    const/4 v11, 0x1

    .line 1014
    const/4 v12, 0x0

    .line 1015
    const/4 v13, 0x2

    .line 1016
    const/4 v14, 0x0

    .line 1017
    const/4 v15, 0x0

    .line 1018
    move-object v6, v0

    .line 1019
    move v0, v8

    .line 1020
    move-wide v7, v1

    .line 1021
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v11, v16

    .line 1025
    .line 1026
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1027
    .line 1028
    .line 1029
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_13

    .line 1033
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1034
    .line 1035
    .line 1036
    throw v2

    .line 1037
    :cond_15
    const/4 v0, 0x0

    .line 1038
    const v1, 0x629b47fe

    .line 1039
    .line 1040
    .line 1041
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1042
    .line 1043
    .line 1044
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1045
    .line 1046
    .line 1047
    :goto_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/PurchasedBatch;->getBatch()Lcom/studypage/domain/model/Batch;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    invoke-virtual {v1}, Lcom/studypage/domain/model/Batch;->isSelected()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v1

    .line 1058
    sget-object v2, Lmx6;->a:Lzmw;

    .line 1059
    .line 1060
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v3

    .line 1064
    check-cast v3, Lgx6;

    .line 1065
    .line 1066
    invoke-interface {v3}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v3

    .line 1070
    invoke-virtual {v3, v11}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1071
    .line 1072
    .line 1073
    move-result-wide v5

    .line 1074
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    check-cast v2, Lgx6;

    .line 1079
    .line 1080
    invoke-interface {v2}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    invoke-virtual {v2, v11}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 1085
    .line 1086
    .line 1087
    move-result-wide v7

    .line 1088
    const-wide/16 v9, 0x0

    .line 1089
    .line 1090
    const/16 v12, 0xc

    .line 1091
    .line 1092
    invoke-static/range {v5 .. v12}, Lnhx0;->a(JJJLandroidx/compose/runtime/Composer;I)Lkhx0;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v9

    .line 1096
    const v2, 0x3dcccccd    # 0.1f

    .line 1097
    .line 1098
    .line 1099
    float-to-double v3, v2

    .line 1100
    cmpl-double v3, v3, v26

    .line 1101
    .line 1102
    if-lez v3, :cond_16

    .line 1103
    .line 1104
    goto :goto_14

    .line 1105
    :cond_16
    invoke-static/range {v23 .. v23}, Lsx70;->a(Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    :goto_14
    new-instance v7, Lwnb0;

    .line 1109
    .line 1110
    cmpl-float v3, v2, v28

    .line 1111
    .line 1112
    if-lez v3, :cond_17

    .line 1113
    .line 1114
    move/from16 v2, v28

    .line 1115
    .line 1116
    :cond_17
    const/4 v3, 0x1

    .line 1117
    invoke-direct {v7, v2, v3}, Lwnb0;-><init>(FZ)V

    .line 1118
    .line 1119
    .line 1120
    move/from16 v2, v24

    .line 1121
    .line 1122
    const/16 v4, 0x800

    .line 1123
    .line 1124
    if-ne v2, v4, :cond_18

    .line 1125
    .line 1126
    move v10, v3

    .line 1127
    :goto_15
    move v5, v1

    .line 1128
    move-object/from16 v1, p0

    .line 1129
    .line 1130
    goto :goto_16

    .line 1131
    :cond_18
    move v10, v0

    .line 1132
    goto :goto_15

    .line 1133
    :goto_16
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v2

    .line 1137
    or-int/2addr v2, v10

    .line 1138
    move/from16 v4, v22

    .line 1139
    .line 1140
    const/16 v6, 0x100

    .line 1141
    .line 1142
    if-ne v4, v6, :cond_19

    .line 1143
    .line 1144
    move v10, v3

    .line 1145
    goto :goto_17

    .line 1146
    :cond_19
    move v10, v0

    .line 1147
    :goto_17
    or-int/2addr v2, v10

    .line 1148
    move/from16 v4, v25

    .line 1149
    .line 1150
    move/from16 v6, v30

    .line 1151
    .line 1152
    if-ne v4, v6, :cond_1a

    .line 1153
    .line 1154
    move v10, v3

    .line 1155
    goto :goto_18

    .line 1156
    :cond_1a
    move v10, v0

    .line 1157
    :goto_18
    or-int v0, v2, v10

    .line 1158
    .line 1159
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    if-nez v0, :cond_1c

    .line 1164
    .line 1165
    move-object/from16 v0, v37

    .line 1166
    .line 1167
    if-ne v2, v0, :cond_1b

    .line 1168
    .line 1169
    goto :goto_19

    .line 1170
    :cond_1b
    move/from16 v0, p1

    .line 1171
    .line 1172
    move/from16 v3, p2

    .line 1173
    .line 1174
    move-object/from16 v4, p3

    .line 1175
    .line 1176
    goto :goto_1a

    .line 1177
    :cond_1c
    :goto_19
    new-instance v2, Lnh9;

    .line 1178
    .line 1179
    move/from16 v0, p1

    .line 1180
    .line 1181
    move/from16 v3, p2

    .line 1182
    .line 1183
    move-object/from16 v4, p3

    .line 1184
    .line 1185
    invoke-direct {v2, v4, v1, v3, v0}, Lnh9;-><init>(Lkotlin/jvm/functions/Function1;Lcom/studypage/domain/model/PurchasedBatch;ZZ)V

    .line 1186
    .line 1187
    .line 1188
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1189
    .line 1190
    .line 1191
    :goto_1a
    move-object v6, v2

    .line 1192
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1193
    .line 1194
    const/4 v12, 0x0

    .line 1195
    const/16 v13, 0x28

    .line 1196
    .line 1197
    const/4 v8, 0x0

    .line 1198
    const/4 v10, 0x0

    .line 1199
    invoke-static/range {v5 .. v13}, Lthx0;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkhx0;Lvri0;Landroidx/compose/runtime/Composer;II)V

    .line 1200
    .line 1201
    .line 1202
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1203
    .line 1204
    .line 1205
    goto :goto_1b

    .line 1206
    :cond_1d
    const/4 v2, 0x0

    .line 1207
    invoke-static {}, Lqbn;->c()V

    .line 1208
    .line 1209
    .line 1210
    throw v2

    .line 1211
    :cond_1e
    const/4 v2, 0x0

    .line 1212
    invoke-static {}, Lqbn;->c()V

    .line 1213
    .line 1214
    .line 1215
    throw v2

    .line 1216
    :cond_1f
    move v0, v2

    .line 1217
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1218
    .line 1219
    .line 1220
    :goto_1b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v6

    .line 1224
    if-eqz v6, :cond_20

    .line 1225
    .line 1226
    new-instance v0, Loh9;

    .line 1227
    .line 1228
    move/from16 v2, p1

    .line 1229
    .line 1230
    move/from16 v5, p5

    .line 1231
    .line 1232
    invoke-direct/range {v0 .. v5}, Loh9;-><init>(Lcom/studypage/domain/model/PurchasedBatch;ZZLkotlin/jvm/functions/Function1;I)V

    .line 1233
    .line 1234
    .line 1235
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1236
    .line 1237
    :cond_20
    return-void
.end method

.method public static final b(Lcom/studypage/domain/args/BatchArg;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Lcom/studypage/domain/args/BatchArg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/studypage/domain/args/BatchArg;",
            "Ljava/util/List<",
            "Lcom/studypage/domain/model/PurchasedBatch;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/studypage/domain/args/BatchArg;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    const-string v0, "batchArg"

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onChangeBatch"

    .line 13
    .line 14
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x1e91765a

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p3

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p4, v0

    .line 36
    .line 37
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v6, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v6

    .line 49
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    const/16 v6, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v6, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v6

    .line 61
    and-int/lit16 v6, v0, 0x93

    .line 62
    .line 63
    const/16 v8, 0x92

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    if-eq v6, v8, :cond_3

    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v6, v10

    .line 71
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 72
    .line 73
    invoke-interface {v11, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_16

    .line 78
    .line 79
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    const v6, -0x3ff2a0e9

    .line 82
    .line 83
    .line 84
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 85
    .line 86
    .line 87
    sget-object v6, Lx7o;->h:Lu761;

    .line 88
    .line 89
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lhns;

    .line 94
    .line 95
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 96
    .line 97
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Landroid/content/res/Configuration;

    .line 102
    .line 103
    iget v6, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 104
    .line 105
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 106
    .line 107
    .line 108
    int-to-float v6, v6

    .line 109
    const v8, 0x3f666666    # 0.9f

    .line 110
    .line 111
    .line 112
    mul-float/2addr v6, v8

    .line 113
    const/16 v8, 0xa

    .line 114
    .line 115
    if-eqz v1, :cond_7

    .line 116
    .line 117
    new-instance v13, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    :cond_4
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    if-eqz v15, :cond_5

    .line 131
    .line 132
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    move-object/from16 v16, v15

    .line 137
    .line 138
    check-cast v16, Lcom/studypage/domain/model/PurchasedBatch;

    .line 139
    .line 140
    invoke-virtual/range {v16 .. v16}, Lcom/studypage/domain/model/PurchasedBatch;->isPaid()Z

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    if-eqz v16, :cond_4

    .line 145
    .line 146
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_5
    new-instance v14, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-static {v13, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    move v12, v10

    .line 164
    :goto_5
    if-ge v12, v15, :cond_6

    .line 165
    .line 166
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    add-int/lit8 v12, v12, 0x1

    .line 171
    .line 172
    move-object/from16 v7, v16

    .line 173
    .line 174
    check-cast v7, Lcom/studypage/domain/model/PurchasedBatch;

    .line 175
    .line 176
    invoke-virtual {v7}, Lcom/studypage/domain/model/PurchasedBatch;->getBatch()Lcom/studypage/domain/model/Batch;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v7}, Lcom/studypage/domain/model/PurchasedBatch;->getBatch()Lcom/studypage/domain/model/Batch;

    .line 181
    .line 182
    .line 183
    move-result-object v17

    .line 184
    invoke-virtual/range {v17 .. v17}, Lcom/studypage/domain/model/Batch;->get_id()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v3}, Lcom/studypage/domain/args/BatchArg;->getBatchId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v17

    .line 192
    invoke-static/range {v17 .. v17}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    invoke-virtual {v4, v2}, Lcom/studypage/domain/model/Batch;->setSelected(Z)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_6
    move-object v2, v14

    .line 208
    goto :goto_6

    .line 209
    :cond_7
    const/4 v2, 0x0

    .line 210
    :goto_6
    if-eqz v1, :cond_a

    .line 211
    .line 212
    new-instance v4, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    :cond_8
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    if-eqz v9, :cond_9

    .line 226
    .line 227
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    move-object v12, v9

    .line 232
    check-cast v12, Lcom/studypage/domain/model/PurchasedBatch;

    .line 233
    .line 234
    invoke-virtual {v12}, Lcom/studypage/domain/model/PurchasedBatch;->isPaid()Z

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    if-nez v12, :cond_8

    .line 239
    .line 240
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_9
    new-instance v12, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-static {v4, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    invoke-direct {v12, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    move v8, v10

    .line 258
    :goto_8
    if-ge v8, v7, :cond_b

    .line 259
    .line 260
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    add-int/lit8 v8, v8, 0x1

    .line 265
    .line 266
    check-cast v9, Lcom/studypage/domain/model/PurchasedBatch;

    .line 267
    .line 268
    invoke-virtual {v9}, Lcom/studypage/domain/model/PurchasedBatch;->getBatch()Lcom/studypage/domain/model/Batch;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    invoke-virtual {v9}, Lcom/studypage/domain/model/PurchasedBatch;->getBatch()Lcom/studypage/domain/model/Batch;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    invoke-virtual {v14}, Lcom/studypage/domain/model/Batch;->get_id()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    invoke-virtual {v3}, Lcom/studypage/domain/args/BatchArg;->getBatchId()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v15

    .line 284
    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v15

    .line 288
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v14

    .line 292
    invoke-virtual {v13, v14}, Lcom/studypage/domain/model/Batch;->setSelected(Z)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_a
    const/4 v12, 0x0

    .line 300
    :cond_b
    if-eqz v2, :cond_c

    .line 301
    .line 302
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    goto :goto_9

    .line 307
    :cond_c
    move v4, v10

    .line 308
    :goto_9
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 317
    .line 318
    if-nez v7, :cond_d

    .line 319
    .line 320
    if-ne v8, v9, :cond_e

    .line 321
    .line 322
    :cond_d
    new-instance v8, Lgh9;

    .line 323
    .line 324
    invoke-direct {v8, v2, v10}, Lgh9;-><init>(Ljava/lang/Object;I)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 331
    .line 332
    const-string v7, "paid_batch"

    .line 333
    .line 334
    invoke-static {v7, v8, v11, v4}, Lc4h1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    if-eqz v12, :cond_f

    .line 339
    .line 340
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    goto :goto_a

    .line 345
    :cond_f
    move v7, v10

    .line 346
    :goto_a
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    if-nez v8, :cond_10

    .line 355
    .line 356
    if-ne v13, v9, :cond_11

    .line 357
    .line 358
    :cond_10
    new-instance v13, Lhh9;

    .line 359
    .line 360
    invoke-direct {v13, v12}, Lhh9;-><init>(Ljava/util/ArrayList;)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_11
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 367
    .line 368
    const-string v8, "free_batch"

    .line 369
    .line 370
    invoke-static {v8, v13, v11, v7}, Lc4h1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 375
    .line 376
    const/high16 v13, 0x3f800000    # 1.0f

    .line 377
    .line 378
    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    const/4 v13, 0x0

    .line 383
    const/4 v14, 0x1

    .line 384
    invoke-static {v8, v13, v6, v14}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    sget-object v8, Lmqv0;->a:Lu761;

    .line 389
    .line 390
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v15

    .line 394
    check-cast v15, Liqv0;

    .line 395
    .line 396
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-static {v11}, Liqv0;->q0(Landroidx/compose/runtime/Composer;)F

    .line 400
    .line 401
    .line 402
    move-result v15

    .line 403
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v17

    .line 407
    check-cast v17, Liqv0;

    .line 408
    .line 409
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-static {v11}, Liqv0;->q0(Landroidx/compose/runtime/Composer;)F

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    const/16 v14, 0xc

    .line 417
    .line 418
    invoke-static {v15, v10, v13, v13, v14}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    invoke-static {v6, v10}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    sget-object v10, Lmx6;->a:Lzmw;

    .line 427
    .line 428
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    check-cast v10, Lgx6;

    .line 433
    .line 434
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    invoke-virtual {v10, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 439
    .line 440
    .line 441
    move-result-wide v14

    .line 442
    sget-object v10, Llly0;->a:Llly0$a;

    .line 443
    .line 444
    invoke-static {v6, v14, v15, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    check-cast v8, Liqv0;

    .line 453
    .line 454
    const/4 v10, 0x2

    .line 455
    invoke-static {v8, v11, v6, v13, v10}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v10

    .line 467
    or-int/2addr v6, v10

    .line 468
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v10

    .line 472
    or-int/2addr v6, v10

    .line 473
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v10

    .line 477
    or-int/2addr v6, v10

    .line 478
    and-int/lit8 v10, v0, 0xe

    .line 479
    .line 480
    const/4 v13, 0x4

    .line 481
    if-ne v10, v13, :cond_12

    .line 482
    .line 483
    const/4 v10, 0x1

    .line 484
    goto :goto_b

    .line 485
    :cond_12
    const/4 v10, 0x0

    .line 486
    :goto_b
    or-int/2addr v6, v10

    .line 487
    and-int/lit16 v0, v0, 0x380

    .line 488
    .line 489
    const/16 v10, 0x100

    .line 490
    .line 491
    if-ne v0, v10, :cond_13

    .line 492
    .line 493
    const/16 v18, 0x1

    .line 494
    .line 495
    goto :goto_c

    .line 496
    :cond_13
    const/16 v18, 0x0

    .line 497
    .line 498
    :goto_c
    or-int v0, v6, v18

    .line 499
    .line 500
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    or-int/2addr v0, v6

    .line 505
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    if-nez v0, :cond_14

    .line 510
    .line 511
    if-ne v6, v9, :cond_15

    .line 512
    .line 513
    :cond_14
    new-instance v0, Lih9;

    .line 514
    .line 515
    move-object v6, v5

    .line 516
    move-object v5, v3

    .line 517
    move-object v3, v12

    .line 518
    invoke-direct/range {v0 .. v7}, Lih9;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Lcom/studypage/domain/args/BatchArg;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    .line 519
    .line 520
    .line 521
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    move-object v6, v0

    .line 525
    :cond_15
    move-object v10, v6

    .line 526
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 527
    .line 528
    const/4 v12, 0x0

    .line 529
    const/16 v13, 0x1fe

    .line 530
    .line 531
    const/4 v2, 0x0

    .line 532
    const/4 v3, 0x0

    .line 533
    const/4 v4, 0x0

    .line 534
    const/4 v5, 0x0

    .line 535
    const/4 v6, 0x0

    .line 536
    const/4 v7, 0x0

    .line 537
    move-object v1, v8

    .line 538
    const/4 v8, 0x0

    .line 539
    const/4 v9, 0x0

    .line 540
    invoke-static/range {v1 .. v13}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 541
    .line 542
    .line 543
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 544
    .line 545
    goto :goto_d

    .line 546
    :cond_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 547
    .line 548
    .line 549
    :goto_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    if-eqz v6, :cond_17

    .line 554
    .line 555
    new-instance v0, Ljh9;

    .line 556
    .line 557
    const/4 v2, 0x0

    .line 558
    move-object/from16 v3, p0

    .line 559
    .line 560
    move-object/from16 v4, p1

    .line 561
    .line 562
    move-object/from16 v5, p2

    .line 563
    .line 564
    move/from16 v1, p4

    .line 565
    .line 566
    invoke-direct/range {v0 .. v5}, Ljh9;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 570
    .line 571
    :cond_17
    return-void
.end method
