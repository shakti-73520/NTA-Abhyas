.class public final Lm6m1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/penpencil/ts/domain/model/ZoomImageArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 40
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/domain/model/ZoomImageArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/penpencil/ts/domain/model/ZoomImageArgs;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    const-string v0, "imageUrl"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "comprehensionData"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onCrossClick"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, -0x36ceff4f

    .line 25
    .line 26
    .line 27
    move-object/from16 v4, p4

    .line 28
    .line 29
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int/2addr v0, v5

    .line 43
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const/16 v8, 0x20

    .line 48
    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    move v7, v8

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v7, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v0, v7

    .line 56
    and-int/lit8 v7, p6, 0x8

    .line 57
    .line 58
    const/16 v9, 0x800

    .line 59
    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    or-int/lit16 v0, v0, 0xc00

    .line 63
    .line 64
    :cond_2
    move-object/from16 v10, p3

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    and-int/lit16 v10, v5, 0xc00

    .line 68
    .line 69
    if-nez v10, :cond_2

    .line 70
    .line 71
    move-object/from16 v10, p3

    .line 72
    .line 73
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    if-eqz v11, :cond_4

    .line 78
    .line 79
    move v11, v9

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    const/16 v11, 0x400

    .line 82
    .line 83
    :goto_2
    or-int/2addr v0, v11

    .line 84
    :goto_3
    and-int/lit16 v11, v0, 0x493

    .line 85
    .line 86
    const/16 v13, 0x492

    .line 87
    .line 88
    const/4 v14, 0x1

    .line 89
    const/4 v15, 0x0

    .line 90
    if-eq v11, v13, :cond_5

    .line 91
    .line 92
    move v11, v14

    .line 93
    goto :goto_4

    .line 94
    :cond_5
    move v11, v15

    .line 95
    :goto_4
    and-int/lit8 v13, v0, 0x1

    .line 96
    .line 97
    invoke-interface {v12, v13, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-eqz v11, :cond_20

    .line 102
    .line 103
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 104
    .line 105
    if-eqz v7, :cond_7

    .line 106
    .line 107
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    if-ne v7, v11, :cond_6

    .line 112
    .line 113
    new-instance v7, Lqk7;

    .line 114
    .line 115
    const/4 v10, 0x3

    .line 116
    invoke-direct {v7, v10}, Lqk7;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_7
    move-object v7, v10

    .line 126
    :goto_5
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 127
    .line 128
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    if-ne v10, v11, :cond_8

    .line 133
    .line 134
    sget-object v10, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 135
    .line 136
    invoke-static {v10, v12}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_8
    check-cast v10, Lkqp;

    .line 144
    .line 145
    invoke-static {v15, v12, v14}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    move/from16 p4, v14

    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/ZoomImageArgs;->getId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v16

    .line 159
    move/from16 v22, v15

    .line 160
    .line 161
    and-int/lit8 v15, v0, 0x70

    .line 162
    .line 163
    if-ne v15, v8, :cond_9

    .line 164
    .line 165
    move/from16 v15, p4

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_9
    move/from16 v15, v22

    .line 169
    .line 170
    :goto_6
    or-int v15, v16, v15

    .line 171
    .line 172
    move/from16 v23, v8

    .line 173
    .line 174
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    const/4 v4, 0x0

    .line 179
    if-nez v15, :cond_a

    .line 180
    .line 181
    if-ne v8, v11, :cond_b

    .line 182
    .line 183
    :cond_a
    new-instance v8, Lm6m1$a;

    .line 184
    .line 185
    invoke-direct {v8, v13, v2, v4}, Lm6m1$a;-><init>(Lcv21;Lcom/penpencil/ts/domain/model/ZoomImageArgs;Lhap;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 192
    .line 193
    invoke-static {v12, v14, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    const v8, 0x40f3df6e

    .line 197
    .line 198
    .line 199
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 200
    .line 201
    .line 202
    sget-object v8, Lx7o;->h:Lu761;

    .line 203
    .line 204
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    check-cast v8, Lhns;

    .line 209
    .line 210
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 211
    .line 212
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    check-cast v8, Landroid/content/res/Configuration;

    .line 217
    .line 218
    iget v8, v8, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 219
    .line 220
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 221
    .line 222
    .line 223
    int-to-float v8, v8

    .line 224
    const v14, 0x3f59999a    # 0.85f

    .line 225
    .line 226
    .line 227
    mul-float/2addr v8, v14

    .line 228
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    const/high16 v15, 0x3f800000    # 1.0f

    .line 233
    .line 234
    if-ne v14, v11, :cond_c

    .line 235
    .line 236
    invoke-static {v15}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_c
    check-cast v14, Lori0;

    .line 244
    .line 245
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    if-ne v6, v11, :cond_d

    .line 250
    .line 251
    invoke-static {v15}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_d
    move-object/from16 v20, v6

    .line 259
    .line 260
    check-cast v20, Lori0;

    .line 261
    .line 262
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    if-ne v6, v11, :cond_e

    .line 267
    .line 268
    invoke-static {v15}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_e
    check-cast v6, Lori0;

    .line 276
    .line 277
    move/from16 p3, v15

    .line 278
    .line 279
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    if-ne v15, v11, :cond_f

    .line 284
    .line 285
    invoke-static/range {p3 .. p3}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 286
    .line 287
    .line 288
    move-result-object v15

    .line 289
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_f
    check-cast v15, Lori0;

    .line 293
    .line 294
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v18

    .line 298
    and-int/lit16 v0, v0, 0x1c00

    .line 299
    .line 300
    if-ne v0, v9, :cond_10

    .line 301
    .line 302
    move/from16 v0, p4

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_10
    move/from16 v0, v22

    .line 306
    .line 307
    :goto_7
    or-int v0, v18, v0

    .line 308
    .line 309
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    if-nez v0, :cond_11

    .line 314
    .line 315
    if-ne v9, v11, :cond_12

    .line 316
    .line 317
    :cond_11
    new-instance v9, Lm6m1$b;

    .line 318
    .line 319
    invoke-direct {v9, v13, v7, v4}, Lm6m1$b;-><init>(Lcv21;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 326
    .line 327
    invoke-static {v12, v13, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 331
    .line 332
    move/from16 v9, p3

    .line 333
    .line 334
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-static {v4, v3}, Lm6m1;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    sget-object v9, Lmx6;->a:Lzmw;

    .line 343
    .line 344
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v18

    .line 348
    move-object/from16 v24, v0

    .line 349
    .line 350
    move-object/from16 v0, v18

    .line 351
    .line 352
    check-cast v0, Lgx6;

    .line 353
    .line 354
    invoke-static {v0, v12}, Llrk1;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 355
    .line 356
    .line 357
    move-result-wide v2

    .line 358
    new-instance v0, Litj;

    .line 359
    .line 360
    invoke-direct {v0, v2, v3}, Litj;-><init>(J)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    check-cast v2, Lgx6;

    .line 368
    .line 369
    invoke-static {v2, v12}, Llrk1;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v2

    .line 373
    move-object/from16 v18, v0

    .line 374
    .line 375
    new-instance v0, Litj;

    .line 376
    .line 377
    invoke-direct {v0, v2, v3}, Litj;-><init>(J)V

    .line 378
    .line 379
    .line 380
    const/4 v2, 0x2

    .line 381
    new-array v3, v2, [Litj;

    .line 382
    .line 383
    aput-object v18, v3, v22

    .line 384
    .line 385
    aput-object v0, v3, p4

    .line 386
    .line 387
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v32

    .line 391
    new-instance v31, Lo1d0;

    .line 392
    .line 393
    const/16 v33, 0x0

    .line 394
    .line 395
    const-wide/16 v34, 0x0

    .line 396
    .line 397
    const-wide v36, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    const/16 v38, 0x0

    .line 403
    .line 404
    invoke-direct/range {v31 .. v38}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v0, v31

    .line 408
    .line 409
    const v3, 0x3f4ccccd    # 0.8f

    .line 410
    .line 411
    .line 412
    const/4 v5, 0x0

    .line 413
    invoke-static {v4, v0, v5, v3, v2}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    const-string v2, "ZoomableImagePreview_ZoomableImagePreview_Column_1"

    .line 418
    .line 419
    const/16 v3, 0x30

    .line 420
    .line 421
    invoke-static {v3, v12, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 426
    .line 427
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 428
    .line 429
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 433
    .line 434
    const/16 v4, 0x36

    .line 435
    .line 436
    invoke-static {v2, v3, v12, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 441
    .line 442
    .line 443
    move-result-wide v3

    .line 444
    ushr-long v17, v3, v23

    .line 445
    .line 446
    xor-long v3, v3, v17

    .line 447
    .line 448
    long-to-int v3, v3

    .line 449
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    sget-object v5, Lswn;->K:Lswn$a;

    .line 458
    .line 459
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 463
    .line 464
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 465
    .line 466
    .line 467
    move-result-object v17

    .line 468
    if-eqz v17, :cond_1f

    .line 469
    .line 470
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 471
    .line 472
    .line 473
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 474
    .line 475
    .line 476
    move-result v17

    .line 477
    if-eqz v17, :cond_13

    .line 478
    .line 479
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 480
    .line 481
    .line 482
    :goto_8
    move/from16 v17, v3

    .line 483
    .line 484
    goto :goto_9

    .line 485
    :cond_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 486
    .line 487
    .line 488
    goto :goto_8

    .line 489
    :goto_9
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 490
    .line 491
    invoke-static {v12, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 492
    .line 493
    .line 494
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 495
    .line 496
    invoke-static {v12, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 497
    .line 498
    .line 499
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    move-object/from16 v31, v7

    .line 504
    .line 505
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 506
    .line 507
    invoke-static {v12, v4, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 508
    .line 509
    .line 510
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 511
    .line 512
    invoke-static {v12, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 513
    .line 514
    .line 515
    move-object/from16 p4, v13

    .line 516
    .line 517
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 518
    .line 519
    invoke-static {v12, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 520
    .line 521
    .line 522
    sget-object v0, Lmqv0;->a:Lu761;

    .line 523
    .line 524
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v17

    .line 528
    check-cast v17, Liqv0;

    .line 529
    .line 530
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-static {v12}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 534
    .line 535
    .line 536
    move-result v26

    .line 537
    const/16 v28, 0x0

    .line 538
    .line 539
    const/16 v29, 0xd

    .line 540
    .line 541
    const/16 v25, 0x0

    .line 542
    .line 543
    const/16 v27, 0x0

    .line 544
    .line 545
    move-object/from16 v32, v9

    .line 546
    .line 547
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    move-object/from16 v25, v0

    .line 552
    .line 553
    move-object/from16 v0, v24

    .line 554
    .line 555
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 556
    .line 557
    .line 558
    move-result-object v33

    .line 559
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    if-ne v8, v11, :cond_14

    .line 564
    .line 565
    invoke-static {v12}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    :cond_14
    move-object/from16 v34, v8

    .line 570
    .line 571
    check-cast v34, Lvri0;

    .line 572
    .line 573
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    if-ne v8, v11, :cond_15

    .line 578
    .line 579
    new-instance v8, Li6m1;

    .line 580
    .line 581
    invoke-direct {v8, v14, v6, v15}, Li6m1;-><init>(Lori0;Lori0;Lori0;)V

    .line 582
    .line 583
    .line 584
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    :cond_15
    move-object/from16 v36, v8

    .line 588
    .line 589
    check-cast v36, Lkotlin/jvm/functions/Function0;

    .line 590
    .line 591
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    if-ne v8, v11, :cond_16

    .line 596
    .line 597
    new-instance v8, Lrcv;

    .line 598
    .line 599
    const/4 v9, 0x4

    .line 600
    invoke-direct {v8, v9}, Lrcv;-><init>(I)V

    .line 601
    .line 602
    .line 603
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    :cond_16
    move-object/from16 v37, v8

    .line 607
    .line 608
    check-cast v37, Lkotlin/jvm/functions/Function0;

    .line 609
    .line 610
    const/16 v38, 0x17c

    .line 611
    .line 612
    const/16 v35, 0x0

    .line 613
    .line 614
    invoke-static/range {v33 .. v38}, Landroidx/compose/foundation/f;->e(Landroidx/compose/ui/Modifier;Lvri0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 619
    .line 620
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v16

    .line 624
    move-object/from16 v18, v6

    .line 625
    .line 626
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    if-nez v16, :cond_18

    .line 631
    .line 632
    if-ne v6, v11, :cond_17

    .line 633
    .line 634
    goto :goto_a

    .line 635
    :cond_17
    move-object/from16 v39, v15

    .line 636
    .line 637
    move-object/from16 v15, v18

    .line 638
    .line 639
    move-object/from16 v10, v20

    .line 640
    .line 641
    goto :goto_b

    .line 642
    :cond_18
    :goto_a
    new-instance v16, Lm6m1$c;

    .line 643
    .line 644
    move-object/from16 v21, v10

    .line 645
    .line 646
    move-object/from16 v17, v14

    .line 647
    .line 648
    move-object/from16 v19, v15

    .line 649
    .line 650
    invoke-direct/range {v16 .. v21}, Lm6m1$c;-><init>(Lori0;Lori0;Lori0;Lori0;Lkqp;)V

    .line 651
    .line 652
    .line 653
    move-object/from16 v6, v16

    .line 654
    .line 655
    move-object/from16 v15, v18

    .line 656
    .line 657
    move-object/from16 v39, v19

    .line 658
    .line 659
    move-object/from16 v10, v20

    .line 660
    .line 661
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    :goto_b
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 665
    .line 666
    invoke-static {v8, v9, v6}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 671
    .line 672
    move/from16 v9, v22

    .line 673
    .line 674
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 675
    .line 676
    .line 677
    move-result-object v8

    .line 678
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 679
    .line 680
    .line 681
    move-result-wide v16

    .line 682
    ushr-long v18, v16, v23

    .line 683
    .line 684
    move-object/from16 v20, v10

    .line 685
    .line 686
    xor-long v9, v16, v18

    .line 687
    .line 688
    long-to-int v9, v9

    .line 689
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 690
    .line 691
    .line 692
    move-result-object v10

    .line 693
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 698
    .line 699
    .line 700
    move-result-object v16

    .line 701
    if-eqz v16, :cond_1e

    .line 702
    .line 703
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 704
    .line 705
    .line 706
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 707
    .line 708
    .line 709
    move-result v16

    .line 710
    if-eqz v16, :cond_19

    .line 711
    .line 712
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 713
    .line 714
    .line 715
    goto :goto_c

    .line 716
    :cond_19
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 717
    .line 718
    .line 719
    :goto_c
    invoke-static {v12, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 720
    .line 721
    .line 722
    invoke-static {v12, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 723
    .line 724
    .line 725
    invoke-static {v9, v12, v7, v12, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 726
    .line 727
    .line 728
    invoke-static {v12, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 729
    .line 730
    .line 731
    new-instance v2, Ll370$a;

    .line 732
    .line 733
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 734
    .line 735
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    check-cast v3, Landroid/content/Context;

    .line 740
    .line 741
    invoke-direct {v2, v3}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 742
    .line 743
    .line 744
    iput-object v1, v2, Ll370$a;->c:Ljava/lang/Object;

    .line 745
    .line 746
    new-instance v3, Lobb1$a;

    .line 747
    .line 748
    const/4 v9, 0x0

    .line 749
    invoke-direct {v3, v9}, Lobb1$a;-><init>(I)V

    .line 750
    .line 751
    .line 752
    iput-object v3, v2, Ll370$a;->f:Loyr$a;

    .line 753
    .line 754
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/ZoomImageArgs;->getDisableDarkTheme()Z

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    if-nez v3, :cond_1a

    .line 759
    .line 760
    const v3, 0x2e8876ea

    .line 761
    .line 762
    .line 763
    invoke-static {v3, v12, v12}, Lr89;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Z

    .line 764
    .line 765
    .line 766
    move-result v9

    .line 767
    goto :goto_d

    .line 768
    :cond_1a
    const v3, -0x5d7994d5

    .line 769
    .line 770
    .line 771
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 772
    .line 773
    .line 774
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 775
    .line 776
    .line 777
    const/4 v9, 0x0

    .line 778
    :goto_d
    if-eqz v9, :cond_1b

    .line 779
    .line 780
    const v3, 0x2e8879db

    .line 781
    .line 782
    .line 783
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 784
    .line 785
    .line 786
    invoke-static {}, Lng80;->a()Lmg80;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 795
    .line 796
    .line 797
    goto :goto_e

    .line 798
    :cond_1b
    const v3, 0x2e887f40

    .line 799
    .line 800
    .line 801
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 802
    .line 803
    .line 804
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 805
    .line 806
    .line 807
    sget-object v3, Ld1x;->a:Ld1x;

    .line 808
    .line 809
    :goto_e
    invoke-static {v3}, Lf;->a(Ljava/util/List;)Ljava/util/List;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    iput-object v3, v2, Ll370$a;->g:Ljava/util/List;

    .line 814
    .line 815
    invoke-virtual {v2}, Ll370$a;->b()Ll370;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 820
    .line 821
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    sget-object v10, Lq4p$a;->e:Lq4p$a$d;

    .line 825
    .line 826
    const/high16 v9, 0x3f800000    # 1.0f

    .line 827
    .line 828
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    sget-object v3, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 833
    .line 834
    sget-object v4, Ll8c;->a:Ll8c;

    .line 835
    .line 836
    invoke-virtual {v4, v2, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    move-object/from16 v3, v25

    .line 841
    .line 842
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v4

    .line 846
    check-cast v4, Liqv0;

    .line 847
    .line 848
    invoke-static {v4, v12, v2}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    move-object/from16 v4, v32

    .line 853
    .line 854
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    check-cast v5, Lgx6;

    .line 859
    .line 860
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    invoke-virtual {v5, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 865
    .line 866
    .line 867
    move-result-wide v7

    .line 868
    sget-object v5, Llly0;->a:Llly0$a;

    .line 869
    .line 870
    invoke-static {v2, v7, v8, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    const/16 v5, 0xe

    .line 875
    .line 876
    move-object/from16 v7, p4

    .line 877
    .line 878
    invoke-static {v2, v7, v5}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    invoke-static {v2, v7, v12}, Ljbn;->m(Landroidx/compose/ui/Modifier;Lcv21;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v5

    .line 890
    check-cast v5, Liqv0;

    .line 891
    .line 892
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    invoke-static {v12}, Liqv0;->o1(Landroidx/compose/runtime/Composer;)F

    .line 896
    .line 897
    .line 898
    move-result v5

    .line 899
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v7

    .line 903
    check-cast v7, Liqv0;

    .line 904
    .line 905
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    invoke-static {v12}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 909
    .line 910
    .line 911
    move-result v7

    .line 912
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v8

    .line 916
    check-cast v8, Liqv0;

    .line 917
    .line 918
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 922
    .line 923
    .line 924
    move-result v8

    .line 925
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v9

    .line 929
    check-cast v9, Liqv0;

    .line 930
    .line 931
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 935
    .line 936
    .line 937
    move-result v9

    .line 938
    invoke-static {v2, v8, v5, v9, v7}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v5

    .line 946
    if-ne v5, v11, :cond_1c

    .line 947
    .line 948
    new-instance v5, Lj6m1;

    .line 949
    .line 950
    move-object/from16 v7, v20

    .line 951
    .line 952
    move-object/from16 v8, v39

    .line 953
    .line 954
    invoke-direct {v5, v14, v7, v15, v8}, Lj6m1;-><init>(Lori0;Lori0;Lori0;Lori0;)V

    .line 955
    .line 956
    .line 957
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    :cond_1c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 961
    .line 962
    invoke-static {v2, v5}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 963
    .line 964
    .line 965
    move-result-object v8

    .line 966
    const v13, 0x180030

    .line 967
    .line 968
    .line 969
    const/16 v14, 0xfb8

    .line 970
    .line 971
    const/4 v7, 0x0

    .line 972
    const/4 v9, 0x0

    .line 973
    move-object v2, v11

    .line 974
    const/4 v11, 0x0

    .line 975
    invoke-static/range {v6 .. v14}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 976
    .line 977
    .line 978
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 979
    .line 980
    .line 981
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v5

    .line 985
    check-cast v5, Liqv0;

    .line 986
    .line 987
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 991
    .line 992
    .line 993
    move-result v5

    .line 994
    const/4 v9, 0x0

    .line 995
    invoke-static {v5, v12, v9}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 996
    .line 997
    .line 998
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v3

    .line 1002
    check-cast v3, Liqv0;

    .line 1003
    .line 1004
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v12}, Liqv0;->j1(Landroidx/compose/runtime/Composer;)F

    .line 1008
    .line 1009
    .line 1010
    move-result v3

    .line 1011
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v5

    .line 1015
    new-instance v6, Lwri0;

    .line 1016
    .line 1017
    invoke-direct {v6}, Lwri0;-><init>()V

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    if-ne v0, v2, :cond_1d

    .line 1025
    .line 1026
    new-instance v0, Lk6m1;

    .line 1027
    .line 1028
    move-object/from16 v3, p2

    .line 1029
    .line 1030
    invoke-direct {v0, v3}, Lk6m1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    goto :goto_f

    .line 1037
    :cond_1d
    move-object/from16 v3, p2

    .line 1038
    .line 1039
    :goto_f
    move-object v10, v0

    .line 1040
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1041
    .line 1042
    const/16 v11, 0x1c

    .line 1043
    .line 1044
    const/4 v7, 0x0

    .line 1045
    const/4 v8, 0x0

    .line 1046
    const/4 v9, 0x0

    .line 1047
    invoke-static/range {v5 .. v11}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v8

    .line 1051
    sget v0, Lm3x0;->ic_close_round:I

    .line 1052
    .line 1053
    const/4 v2, 0x6

    .line 1054
    invoke-static {v0, v12, v2}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v6

    .line 1058
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    check-cast v0, Lgx6;

    .line 1063
    .line 1064
    invoke-static {v0, v12}, Lo2b;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v4

    .line 1068
    move-object v13, v12

    .line 1069
    new-instance v12, Lf7b;

    .line 1070
    .line 1071
    const/4 v0, 0x5

    .line 1072
    invoke-direct {v12, v4, v5, v0}, Lf7b;-><init>(JI)V

    .line 1073
    .line 1074
    .line 1075
    const/16 v14, 0x30

    .line 1076
    .line 1077
    const/16 v15, 0x38

    .line 1078
    .line 1079
    const/4 v10, 0x0

    .line 1080
    const/4 v11, 0x0

    .line 1081
    invoke-static/range {v6 .. v15}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 1082
    .line 1083
    .line 1084
    move-object v12, v13

    .line 1085
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1086
    .line 1087
    .line 1088
    move-object/from16 v4, v31

    .line 1089
    .line 1090
    goto :goto_10

    .line 1091
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 1092
    .line 1093
    .line 1094
    const/16 v30, 0x0

    .line 1095
    .line 1096
    throw v30

    .line 1097
    :cond_1f
    const/16 v30, 0x0

    .line 1098
    .line 1099
    invoke-static {}, Lqbn;->c()V

    .line 1100
    .line 1101
    .line 1102
    throw v30

    .line 1103
    :cond_20
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1104
    .line 1105
    .line 1106
    move-object v4, v10

    .line 1107
    :goto_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v7

    .line 1111
    if-eqz v7, :cond_21

    .line 1112
    .line 1113
    new-instance v0, Ll6m1;

    .line 1114
    .line 1115
    move-object/from16 v2, p1

    .line 1116
    .line 1117
    move/from16 v5, p5

    .line 1118
    .line 1119
    move/from16 v6, p6

    .line 1120
    .line 1121
    invoke-direct/range {v0 .. v6}, Ll6m1;-><init>(Ljava/lang/String;Lcom/penpencil/ts/domain/model/ZoomImageArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    .line 1122
    .line 1123
    .line 1124
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1125
    .line 1126
    :cond_21
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;
    .locals 2
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroidx/compose/ui/Modifier;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onOutsideClick"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    new-instance v1, Lm6m1$d;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lm6m1$d;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, v1}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
