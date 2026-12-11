.class public final Lxox;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    move-object/from16 v3, p9

    .line 14
    .line 15
    move/from16 v4, p13

    .line 16
    .line 17
    const-string v5, "eventTitle"

    .line 18
    .line 19
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v5, "eventImageUrl"

    .line 23
    .line 24
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v5, "detailRows"

    .line 28
    .line 29
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v5, "onBack"

    .line 33
    .line 34
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v5, "onViewEventDetails"

    .line 38
    .line 39
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const v5, -0x13e6b527

    .line 43
    .line 44
    .line 45
    move-object/from16 v9, p12

    .line 46
    .line 47
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    and-int/lit8 v9, v4, 0x6

    .line 52
    .line 53
    if-nez v9, :cond_1

    .line 54
    .line 55
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_0

    .line 60
    .line 61
    const/4 v9, 0x4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v9, 0x2

    .line 64
    :goto_0
    or-int/2addr v9, v4

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v9, v4

    .line 67
    :goto_1
    and-int/lit8 v12, v4, 0x30

    .line 68
    .line 69
    const/16 v14, 0x10

    .line 70
    .line 71
    if-nez v12, :cond_3

    .line 72
    .line 73
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    if-eqz v12, :cond_2

    .line 78
    .line 79
    const/16 v12, 0x20

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move v12, v14

    .line 83
    :goto_2
    or-int/2addr v9, v12

    .line 84
    :cond_3
    and-int/lit16 v12, v4, 0x180

    .line 85
    .line 86
    if-nez v12, :cond_5

    .line 87
    .line 88
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    if-eqz v12, :cond_4

    .line 93
    .line 94
    const/16 v12, 0x100

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    const/16 v12, 0x80

    .line 98
    .line 99
    :goto_3
    or-int/2addr v9, v12

    .line 100
    :cond_5
    and-int/lit16 v12, v4, 0xc00

    .line 101
    .line 102
    if-nez v12, :cond_7

    .line 103
    .line 104
    move-object/from16 v12, p3

    .line 105
    .line 106
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    if-eqz v15, :cond_6

    .line 111
    .line 112
    const/16 v15, 0x800

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    const/16 v15, 0x400

    .line 116
    .line 117
    :goto_4
    or-int/2addr v9, v15

    .line 118
    goto :goto_5

    .line 119
    :cond_7
    move-object/from16 v12, p3

    .line 120
    .line 121
    :goto_5
    and-int/lit16 v15, v4, 0x6000

    .line 122
    .line 123
    if-nez v15, :cond_9

    .line 124
    .line 125
    move/from16 v15, p4

    .line 126
    .line 127
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    if-eqz v16, :cond_8

    .line 132
    .line 133
    const/16 v16, 0x4000

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_8
    const/16 v16, 0x2000

    .line 137
    .line 138
    :goto_6
    or-int v9, v9, v16

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_9
    move/from16 v15, p4

    .line 142
    .line 143
    :goto_7
    const/high16 v16, 0x30000

    .line 144
    .line 145
    and-int v16, v4, v16

    .line 146
    .line 147
    if-nez v16, :cond_b

    .line 148
    .line 149
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v16

    .line 153
    if-eqz v16, :cond_a

    .line 154
    .line 155
    const/high16 v16, 0x20000

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_a
    const/high16 v16, 0x10000

    .line 159
    .line 160
    :goto_8
    or-int v9, v9, v16

    .line 161
    .line 162
    :cond_b
    const/high16 v16, 0x180000

    .line 163
    .line 164
    and-int v16, v4, v16

    .line 165
    .line 166
    if-nez v16, :cond_d

    .line 167
    .line 168
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v16

    .line 172
    if-eqz v16, :cond_c

    .line 173
    .line 174
    const/high16 v16, 0x100000

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_c
    const/high16 v16, 0x80000

    .line 178
    .line 179
    :goto_9
    or-int v9, v9, v16

    .line 180
    .line 181
    :cond_d
    const/high16 v16, 0xc00000

    .line 182
    .line 183
    and-int v16, v4, v16

    .line 184
    .line 185
    if-nez v16, :cond_f

    .line 186
    .line 187
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v16

    .line 191
    if-eqz v16, :cond_e

    .line 192
    .line 193
    const/high16 v16, 0x800000

    .line 194
    .line 195
    goto :goto_a

    .line 196
    :cond_e
    const/high16 v16, 0x400000

    .line 197
    .line 198
    :goto_a
    or-int v9, v9, v16

    .line 199
    .line 200
    :cond_f
    const/high16 v16, 0x6000000

    .line 201
    .line 202
    and-int v16, v4, v16

    .line 203
    .line 204
    move-object/from16 v10, p8

    .line 205
    .line 206
    if-nez v16, :cond_11

    .line 207
    .line 208
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v16

    .line 212
    if-eqz v16, :cond_10

    .line 213
    .line 214
    const/high16 v16, 0x4000000

    .line 215
    .line 216
    goto :goto_b

    .line 217
    :cond_10
    const/high16 v16, 0x2000000

    .line 218
    .line 219
    :goto_b
    or-int v9, v9, v16

    .line 220
    .line 221
    :cond_11
    const/high16 v16, 0x30000000

    .line 222
    .line 223
    and-int v16, v4, v16

    .line 224
    .line 225
    if-nez v16, :cond_13

    .line 226
    .line 227
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v16

    .line 231
    if-eqz v16, :cond_12

    .line 232
    .line 233
    const/high16 v16, 0x20000000

    .line 234
    .line 235
    goto :goto_c

    .line 236
    :cond_12
    const/high16 v16, 0x10000000

    .line 237
    .line 238
    :goto_c
    or-int v9, v9, v16

    .line 239
    .line 240
    :cond_13
    and-int/lit8 v16, p14, 0x6

    .line 241
    .line 242
    move-object/from16 v11, p10

    .line 243
    .line 244
    if-nez v16, :cond_15

    .line 245
    .line 246
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v17

    .line 250
    if-eqz v17, :cond_14

    .line 251
    .line 252
    const/16 v16, 0x4

    .line 253
    .line 254
    goto :goto_d

    .line 255
    :cond_14
    const/16 v16, 0x2

    .line 256
    .line 257
    :goto_d
    or-int v16, p14, v16

    .line 258
    .line 259
    goto :goto_e

    .line 260
    :cond_15
    move/from16 v16, p14

    .line 261
    .line 262
    :goto_e
    and-int/lit8 v17, p14, 0x30

    .line 263
    .line 264
    move/from16 v13, p11

    .line 265
    .line 266
    if-nez v17, :cond_17

    .line 267
    .line 268
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 269
    .line 270
    .line 271
    move-result v17

    .line 272
    if-eqz v17, :cond_16

    .line 273
    .line 274
    const/16 v14, 0x20

    .line 275
    .line 276
    :cond_16
    or-int v16, v16, v14

    .line 277
    .line 278
    :cond_17
    const v14, 0x12492493

    .line 279
    .line 280
    .line 281
    and-int/2addr v14, v9

    .line 282
    const v0, 0x12492492

    .line 283
    .line 284
    .line 285
    const/4 v2, 0x1

    .line 286
    if-ne v14, v0, :cond_19

    .line 287
    .line 288
    and-int/lit8 v0, v16, 0x13

    .line 289
    .line 290
    const/16 v14, 0x12

    .line 291
    .line 292
    if-eq v0, v14, :cond_18

    .line 293
    .line 294
    goto :goto_f

    .line 295
    :cond_18
    const/4 v0, 0x0

    .line 296
    goto :goto_10

    .line 297
    :cond_19
    :goto_f
    move v0, v2

    .line 298
    :goto_10
    and-int/2addr v9, v2

    .line 299
    invoke-interface {v5, v9, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_1f

    .line 304
    .line 305
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->W()V

    .line 306
    .line 307
    .line 308
    and-int/lit8 v0, v4, 0x1

    .line 309
    .line 310
    if-eqz v0, :cond_1b

    .line 311
    .line 312
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->r()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_1a

    .line 317
    .line 318
    goto :goto_11

    .line 319
    :cond_1a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 320
    .line 321
    .line 322
    :cond_1b
    :goto_11
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->O()V

    .line 323
    .line 324
    .line 325
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 326
    .line 327
    sget-object v0, Llx6;->a:Lzmw;

    .line 328
    .line 329
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Lfx6;

    .line 334
    .line 335
    sget-object v9, Llqv0;->a:Lu761;

    .line 336
    .line 337
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    check-cast v9, Lhqv0;

    .line 342
    .line 343
    sget-object v14, Lb67;->a:Lzmw;

    .line 344
    .line 345
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v14

    .line 349
    check-cast v14, Lx57;

    .line 350
    .line 351
    invoke-static/range {p2 .. p2}, Ldqx;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    if-eqz v7, :cond_1c

    .line 356
    .line 357
    move v10, v2

    .line 358
    goto :goto_12

    .line 359
    :cond_1c
    const/4 v10, 0x0

    .line 360
    :goto_12
    if-eqz p7, :cond_1d

    .line 361
    .line 362
    move/from16 v16, v2

    .line 363
    .line 364
    :goto_13
    const/4 v4, 0x0

    .line 365
    goto :goto_14

    .line 366
    :cond_1d
    const/16 v16, 0x0

    .line 367
    .line 368
    goto :goto_13

    .line 369
    :goto_14
    invoke-static {v4, v5, v2}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    move-object/from16 p12, v8

    .line 385
    .line 386
    const/16 v8, 0xc

    .line 387
    .line 388
    move/from16 v17, v10

    .line 389
    .line 390
    const/4 v10, 0x0

    .line 391
    invoke-static {v4, v7, v10, v10, v8}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 400
    .line 401
    if-ne v7, v8, :cond_1e

    .line 402
    .line 403
    new-instance v7, Lev1;

    .line 404
    .line 405
    const/4 v8, 0x3

    .line 406
    invoke-direct {v7, v2, v8}, Lev1;-><init>(Ljava/lang/Object;I)V

    .line 407
    .line 408
    .line 409
    invoke-static {v7}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_1e
    check-cast v7, Ld461;

    .line 417
    .line 418
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 419
    .line 420
    const/high16 v10, 0x3f800000    # 1.0f

    .line 421
    .line 422
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    sget-object v10, Lahl1;->x:Ljava/util/WeakHashMap;

    .line 427
    .line 428
    invoke-static {v5}, Lahl1$a;->c(Landroidx/compose/runtime/Composer;)Lahl1;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    iget-object v10, v10, Lahl1;->f:Lmw3;

    .line 433
    .line 434
    invoke-static {v8, v10}, Lchl1;->b(Landroidx/compose/ui/Modifier;Logl1;)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v19

    .line 438
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    sget v10, Lewv0;->$stable:I

    .line 443
    .line 444
    invoke-virtual {v8, v5, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 445
    .line 446
    .line 447
    move-result-wide v20

    .line 448
    new-instance v8, Lvox;

    .line 449
    .line 450
    invoke-direct {v8, v7, v1, v0, v6}, Lvox;-><init>(Ld461;Ljava/lang/String;Lfx6;Lkotlin/jvm/functions/Function0;)V

    .line 451
    .line 452
    .line 453
    const v7, 0x1539659d

    .line 454
    .line 455
    .line 456
    invoke-static {v7, v8, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 457
    .line 458
    .line 459
    move-result-object v22

    .line 460
    new-instance v7, Ljox;

    .line 461
    .line 462
    invoke-direct {v7, v0, v14, v9, v3}, Ljox;-><init>(Lfx6;Lx57;Lhqv0;Lkotlin/jvm/functions/Function0;)V

    .line 463
    .line 464
    .line 465
    const v8, -0x342aa2e2    # -2.7966012E7f

    .line 466
    .line 467
    .line 468
    invoke-static {v8, v7, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 469
    .line 470
    .line 471
    move-result-object v23

    .line 472
    move-object v1, v2

    .line 473
    move-object v2, v0

    .line 474
    new-instance v0, Lkox;

    .line 475
    .line 476
    move-object/from16 v7, p1

    .line 477
    .line 478
    move-object/from16 v8, p12

    .line 479
    .line 480
    move-object/from16 v24, v5

    .line 481
    .line 482
    move-object v3, v9

    .line 483
    move-object/from16 v18, v11

    .line 484
    .line 485
    move-object v5, v14

    .line 486
    move v9, v15

    .line 487
    move/from16 v11, v16

    .line 488
    .line 489
    move/from16 v10, v17

    .line 490
    .line 491
    move-object/from16 v14, p8

    .line 492
    .line 493
    move-object v15, v6

    .line 494
    move-object/from16 v16, v12

    .line 495
    .line 496
    move/from16 v17, v13

    .line 497
    .line 498
    move-object/from16 v6, p0

    .line 499
    .line 500
    move-object/from16 v12, p6

    .line 501
    .line 502
    move-object/from16 v13, p7

    .line 503
    .line 504
    invoke-direct/range {v0 .. v18}, Lkox;-><init>(Lcv21;Lfx6;Lhqv0;Lfj01;Lx57;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;ZLkotlin/jvm/functions/Function0;)V

    .line 505
    .line 506
    .line 507
    const v1, 0x4edc2ce8

    .line 508
    .line 509
    .line 510
    move-object/from16 v2, v24

    .line 511
    .line 512
    invoke-static {v1, v0, v2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 513
    .line 514
    .line 515
    move-result-object v17

    .line 516
    move-object/from16 v6, v19

    .line 517
    .line 518
    const v19, 0x300001b0

    .line 519
    .line 520
    .line 521
    move-wide/from16 v12, v20

    .line 522
    .line 523
    const/16 v20, 0x1b8

    .line 524
    .line 525
    const/4 v9, 0x0

    .line 526
    const/4 v10, 0x0

    .line 527
    const/4 v11, 0x0

    .line 528
    const-wide/16 v14, 0x0

    .line 529
    .line 530
    const/16 v16, 0x0

    .line 531
    .line 532
    move-object/from16 v18, v2

    .line 533
    .line 534
    move-object/from16 v7, v22

    .line 535
    .line 536
    move-object/from16 v8, v23

    .line 537
    .line 538
    invoke-static/range {v6 .. v20}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 539
    .line 540
    .line 541
    goto :goto_15

    .line 542
    :cond_1f
    move-object v2, v5

    .line 543
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 544
    .line 545
    .line 546
    :goto_15
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 547
    .line 548
    .line 549
    move-result-object v15

    .line 550
    if-eqz v15, :cond_20

    .line 551
    .line 552
    new-instance v0, Llox;

    .line 553
    .line 554
    move-object/from16 v1, p0

    .line 555
    .line 556
    move-object/from16 v2, p1

    .line 557
    .line 558
    move-object/from16 v3, p2

    .line 559
    .line 560
    move-object/from16 v4, p3

    .line 561
    .line 562
    move/from16 v5, p4

    .line 563
    .line 564
    move-object/from16 v6, p5

    .line 565
    .line 566
    move-object/from16 v7, p6

    .line 567
    .line 568
    move-object/from16 v8, p7

    .line 569
    .line 570
    move-object/from16 v9, p8

    .line 571
    .line 572
    move-object/from16 v10, p9

    .line 573
    .line 574
    move-object/from16 v11, p10

    .line 575
    .line 576
    move/from16 v12, p11

    .line 577
    .line 578
    move/from16 v13, p13

    .line 579
    .line 580
    move/from16 v14, p14

    .line 581
    .line 582
    invoke-direct/range {v0 .. v14}, Llox;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZII)V

    .line 583
    .line 584
    .line 585
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 586
    .line 587
    :cond_20
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 22

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const v3, 0x22d73607

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    and-int/lit8 v4, v0, 0x6

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v4, v5

    .line 30
    :goto_0
    or-int/2addr v4, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v0

    .line 33
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 34
    .line 35
    const/16 v7, 0x20

    .line 36
    .line 37
    if-nez v6, :cond_3

    .line 38
    .line 39
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    move v6, v7

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v6, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v4, v6

    .line 50
    :cond_3
    and-int/lit8 v6, v4, 0x13

    .line 51
    .line 52
    const/16 v8, 0x12

    .line 53
    .line 54
    const/4 v9, 0x1

    .line 55
    const/4 v10, 0x0

    .line 56
    if-eq v6, v8, :cond_4

    .line 57
    .line 58
    move v6, v9

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v6, v10

    .line 61
    :goto_3
    and-int/lit8 v8, v4, 0x1

    .line 62
    .line 63
    invoke-interface {v3, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_c

    .line 68
    .line 69
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    sget-object v6, Llqv0;->a:Lu761;

    .line 72
    .line 73
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Lhqv0;

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_5

    .line 84
    .line 85
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-eqz v3, :cond_d

    .line 90
    .line 91
    new-instance v4, Lsox;

    .line 92
    .line 93
    invoke-direct {v4, v0, v1, v2}, Lsox;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 94
    .line 95
    .line 96
    :goto_4
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 97
    .line 98
    return-void

    .line 99
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    add-int/2addr v8, v9

    .line 104
    div-int/2addr v8, v5

    .line 105
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 106
    .line 107
    invoke-static {v6, v3}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 117
    .line 118
    invoke-static {v5, v6, v3, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 123
    .line 124
    .line 125
    move-result-wide v11

    .line 126
    ushr-long v13, v11, v7

    .line 127
    .line 128
    xor-long/2addr v11, v13

    .line 129
    long-to-int v6, v11

    .line 130
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 135
    .line 136
    invoke-static {v3, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    sget-object v14, Lswn;->K:Lswn$a;

    .line 141
    .line 142
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 146
    .line 147
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    if-eqz v15, :cond_b

    .line 154
    .line 155
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 156
    .line 157
    .line 158
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    if-eqz v15, :cond_6

    .line 163
    .line 164
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 169
    .line 170
    .line 171
    :goto_5
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 172
    .line 173
    invoke-static {v3, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 177
    .line 178
    invoke-static {v3, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 186
    .line 187
    invoke-static {v3, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 191
    .line 192
    invoke-static {v3, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 193
    .line 194
    .line 195
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 196
    .line 197
    invoke-static {v3, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    const v5, 0x3cadfe82

    .line 201
    .line 202
    .line 203
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 204
    .line 205
    .line 206
    move v5, v10

    .line 207
    :goto_6
    if-ge v5, v8, :cond_a

    .line 208
    .line 209
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailItemData;

    .line 214
    .line 215
    add-int v11, v5, v8

    .line 216
    .line 217
    invoke-static {v11, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    check-cast v11, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailItemData;

    .line 222
    .line 223
    const/high16 v13, 0x3f800000    # 1.0f

    .line 224
    .line 225
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    sget-object v15, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 230
    .line 231
    invoke-static {v3}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    invoke-static {v15}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    sget-object v17, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 240
    .line 241
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    move/from16 p1, v7

    .line 245
    .line 246
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 247
    .line 248
    const/16 v10, 0x30

    .line 249
    .line 250
    invoke-static {v15, v7, v3, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 255
    .line 256
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 257
    .line 258
    .line 259
    move-result-wide v18

    .line 260
    ushr-long v20, v18, p1

    .line 261
    .line 262
    xor-long v9, v18, v20

    .line 263
    .line 264
    long-to-int v9, v9

    .line 265
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    invoke-static {v3, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    sget-object v18, Lswn;->K:Lswn$a;

    .line 274
    .line 275
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 279
    .line 280
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 281
    .line 282
    .line 283
    move-result-object v19

    .line 284
    if-eqz v19, :cond_9

    .line 285
    .line 286
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 287
    .line 288
    .line 289
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 290
    .line 291
    .line 292
    move-result v19

    .line 293
    if-eqz v19, :cond_7

    .line 294
    .line 295
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 296
    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_7
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 300
    .line 301
    .line 302
    :goto_7
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 303
    .line 304
    invoke-static {v3, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 308
    .line 309
    invoke-static {v3, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 317
    .line 318
    invoke-static {v3, v7, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 322
    .line 323
    invoke-static {v3, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 324
    .line 325
    .line 326
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 327
    .line 328
    invoke-static {v3, v14, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    sget-object v7, Lvk01;->a:Lvk01;

    .line 332
    .line 333
    const/4 v15, 0x1

    .line 334
    invoke-virtual {v7, v13, v12, v15}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    and-int/lit8 v10, v4, 0x70

    .line 339
    .line 340
    invoke-static {v6, v2, v9, v3, v10}, Lxox;->c(Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailItemData;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 341
    .line 342
    .line 343
    if-eqz v11, :cond_8

    .line 344
    .line 345
    const v6, 0x41ff6148

    .line 346
    .line 347
    .line 348
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v7, v13, v12, v15}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-static {v11, v2, v6, v3, v10}, Lxox;->c(Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailItemData;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 359
    .line 360
    .line 361
    const/4 v7, 0x0

    .line 362
    goto :goto_8

    .line 363
    :cond_8
    const v6, 0x42031952

    .line 364
    .line 365
    .line 366
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v7, v13, v12, v15}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    const/4 v7, 0x0

    .line 374
    invoke-static {v6, v3, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 378
    .line 379
    .line 380
    :goto_8
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 381
    .line 382
    .line 383
    add-int/lit8 v5, v5, 0x1

    .line 384
    .line 385
    move v10, v7

    .line 386
    move v9, v15

    .line 387
    move/from16 v7, p1

    .line 388
    .line 389
    goto/16 :goto_6

    .line 390
    .line 391
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 392
    .line 393
    .line 394
    throw v16

    .line 395
    :cond_a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 396
    .line 397
    .line 398
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 399
    .line 400
    .line 401
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 405
    .line 406
    .line 407
    throw v16

    .line 408
    :cond_c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 409
    .line 410
    .line 411
    :goto_9
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    if-eqz v3, :cond_d

    .line 416
    .line 417
    new-instance v4, Ltox;

    .line 418
    .line 419
    invoke-direct {v4, v0, v1, v2}, Ltox;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 420
    .line 421
    .line 422
    goto/16 :goto_4

    .line 423
    .line 424
    :cond_d
    return-void
.end method

.method public static final c(Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailItemData;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const v4, -0x6ed3ada

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v15

    .line 18
    and-int/lit8 v4, v3, 0x6

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x2

    .line 31
    :goto_0
    or-int/2addr v4, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v3

    .line 34
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 35
    .line 36
    const/16 v18, 0x20

    .line 37
    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    move/from16 v5, v18

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    :cond_3
    and-int/lit16 v5, v3, 0x180

    .line 53
    .line 54
    if-nez v5, :cond_5

    .line 55
    .line 56
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    const/16 v5, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v5, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v4, v5

    .line 68
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 69
    .line 70
    const/16 v6, 0x92

    .line 71
    .line 72
    const/4 v7, 0x1

    .line 73
    const/4 v8, 0x0

    .line 74
    if-eq v5, v6, :cond_6

    .line 75
    .line 76
    move v5, v7

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    move v5, v8

    .line 79
    :goto_4
    and-int/2addr v4, v7

    .line 80
    invoke-interface {v15, v4, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_10

    .line 85
    .line 86
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 87
    .line 88
    sget-object v4, Llx6;->a:Lzmw;

    .line 89
    .line 90
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lfx6;

    .line 95
    .line 96
    sget-object v5, Lb67;->a:Lzmw;

    .line 97
    .line 98
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lx57;

    .line 103
    .line 104
    sget-object v6, Llqv0;->a:Lu761;

    .line 105
    .line 106
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lhqv0;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailItemData;->getDirection()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    const-string v9, "<this>"

    .line 120
    .line 121
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailItemData;->getDirection()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 133
    .line 134
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 135
    .line 136
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 140
    .line 141
    invoke-static {v9, v10, v15, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 146
    .line 147
    .line 148
    move-result-wide v12

    .line 149
    ushr-long v16, v12, v18

    .line 150
    .line 151
    xor-long v12, v12, v16

    .line 152
    .line 153
    long-to-int v12, v12

    .line 154
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    invoke-static {v15, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    sget-object v16, Lswn;->K:Lswn$a;

    .line 163
    .line 164
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    move/from16 v16, v12

    .line 168
    .line 169
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 170
    .line 171
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 172
    .line 173
    .line 174
    move-result-object v17

    .line 175
    const/16 v19, 0x0

    .line 176
    .line 177
    if-eqz v17, :cond_f

    .line 178
    .line 179
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 183
    .line 184
    .line 185
    move-result v17

    .line 186
    if-eqz v17, :cond_7

    .line 187
    .line 188
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 193
    .line 194
    .line 195
    :goto_5
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 196
    .line 197
    invoke-static {v15, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 201
    .line 202
    invoke-static {v15, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 210
    .line 211
    invoke-static {v15, v13, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 215
    .line 216
    invoke-static {v15, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v20, v4

    .line 220
    .line 221
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 222
    .line 223
    invoke-static {v15, v14, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 227
    .line 228
    const/high16 v0, 0x3f800000    # 1.0f

    .line 229
    .line 230
    move-object/from16 v17, v6

    .line 231
    .line 232
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    sget-object v0, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 237
    .line 238
    move-object/from16 v21, v14

    .line 239
    .line 240
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 241
    .line 242
    const/16 v1, 0x30

    .line 243
    .line 244
    invoke-static {v14, v0, v15, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 249
    .line 250
    .line 251
    move-result-wide v22

    .line 252
    ushr-long v24, v22, v18

    .line 253
    .line 254
    xor-long v1, v22, v24

    .line 255
    .line 256
    long-to-int v1, v1

    .line 257
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-static {v15, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 266
    .line 267
    .line 268
    move-result-object v22

    .line 269
    if-eqz v22, :cond_e

    .line 270
    .line 271
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 272
    .line 273
    .line 274
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 275
    .line 276
    .line 277
    move-result v22

    .line 278
    if-eqz v22, :cond_8

    .line 279
    .line 280
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 285
    .line 286
    .line 287
    :goto_6
    invoke-static {v15, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v15, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v1, v15, v7, v15, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v15, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    const/high16 v0, 0x3f800000    # 1.0f

    .line 300
    .line 301
    float-to-double v1, v0

    .line 302
    const-wide/16 v22, 0x0

    .line 303
    .line 304
    cmpl-double v1, v1, v22

    .line 305
    .line 306
    if-lez v1, :cond_9

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_9
    const-string v1, "invalid weight; must be greater than zero"

    .line 310
    .line 311
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :goto_7
    new-instance v1, Lwnb0;

    .line 315
    .line 316
    const/4 v2, 0x1

    .line 317
    invoke-direct {v1, v0, v2}, Lwnb0;-><init>(FZ)V

    .line 318
    .line 319
    .line 320
    const/4 v0, 0x0

    .line 321
    invoke-static {v9, v10, v15, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 326
    .line 327
    .line 328
    move-result-wide v9

    .line 329
    ushr-long v22, v9, v18

    .line 330
    .line 331
    xor-long v9, v9, v22

    .line 332
    .line 333
    long-to-int v6, v9

    .line 334
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    if-eqz v10, :cond_d

    .line 347
    .line 348
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 349
    .line 350
    .line 351
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 352
    .line 353
    .line 354
    move-result v10

    .line 355
    if-eqz v10, :cond_a

    .line 356
    .line 357
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 358
    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 362
    .line 363
    .line 364
    :goto_8
    invoke-static {v15, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v15, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v6, v15, v7, v15, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v15, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailItemData;->getTitle()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    const-string v2, ":"

    .line 381
    .line 382
    invoke-static {v1, v2}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    invoke-interface {v5, v15}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    invoke-interface/range {v20 .. v20}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    sget v2, Le7w0;->$stable:I

    .line 395
    .line 396
    invoke-virtual {v1, v15, v2}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 397
    .line 398
    .line 399
    move-result-wide v22

    .line 400
    const/16 v16, 0x0

    .line 401
    .line 402
    move-object/from16 v1, v17

    .line 403
    .line 404
    const/16 v17, 0x1f1

    .line 405
    .line 406
    move-object v10, v5

    .line 407
    const/4 v5, 0x0

    .line 408
    move-object/from16 v24, v10

    .line 409
    .line 410
    const/4 v10, 0x0

    .line 411
    move-object/from16 v25, v11

    .line 412
    .line 413
    const/4 v11, 0x0

    .line 414
    move-object/from16 v26, v12

    .line 415
    .line 416
    const/4 v12, 0x0

    .line 417
    move-object/from16 v27, v13

    .line 418
    .line 419
    const/4 v13, 0x0

    .line 420
    move-object/from16 v28, v14

    .line 421
    .line 422
    const/4 v14, 0x0

    .line 423
    move/from16 p3, v2

    .line 424
    .line 425
    move-object/from16 v3, v26

    .line 426
    .line 427
    move-object/from16 v29, v27

    .line 428
    .line 429
    move v2, v0

    .line 430
    move-object/from16 v0, v21

    .line 431
    .line 432
    move-object/from16 v21, v4

    .line 433
    .line 434
    move-object/from16 v4, v28

    .line 435
    .line 436
    move-wide/from16 v30, v22

    .line 437
    .line 438
    move-object/from16 v22, v7

    .line 439
    .line 440
    move-object/from16 v23, v8

    .line 441
    .line 442
    move-wide/from16 v7, v30

    .line 443
    .line 444
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 445
    .line 446
    .line 447
    invoke-static {v1, v15, v15, v2}, Lyd4;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 448
    .line 449
    .line 450
    const/high16 v1, 0x3f800000    # 1.0f

    .line 451
    .line 452
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 457
    .line 458
    const/16 v5, 0x30

    .line 459
    .line 460
    invoke-static {v4, v2, v15, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 465
    .line 466
    .line 467
    move-result-wide v4

    .line 468
    ushr-long v6, v4, v18

    .line 469
    .line 470
    xor-long/2addr v4, v6

    .line 471
    long-to-int v4, v4

    .line 472
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    if-eqz v6, :cond_c

    .line 485
    .line 486
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 487
    .line 488
    .line 489
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    if-eqz v6, :cond_b

    .line 494
    .line 495
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 496
    .line 497
    .line 498
    :goto_9
    move-object/from16 v3, v23

    .line 499
    .line 500
    goto :goto_a

    .line 501
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 502
    .line 503
    .line 504
    goto :goto_9

    .line 505
    :goto_a
    invoke-static {v15, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v2, v25

    .line 509
    .line 510
    invoke-static {v15, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 511
    .line 512
    .line 513
    move-object/from16 v2, v22

    .line 514
    .line 515
    move-object/from16 v3, v29

    .line 516
    .line 517
    invoke-static {v4, v15, v2, v15, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 518
    .line 519
    .line 520
    move-object/from16 v2, v21

    .line 521
    .line 522
    invoke-static {v15, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailItemData;->getValue()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    move-object/from16 v10, v24

    .line 530
    .line 531
    invoke-interface {v10, v15}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 532
    .line 533
    .line 534
    move-result-object v9

    .line 535
    invoke-interface/range {v20 .. v20}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    move/from16 v2, p3

    .line 540
    .line 541
    invoke-virtual {v1, v15, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 542
    .line 543
    .line 544
    move-result-wide v7

    .line 545
    const v16, 0xc00006

    .line 546
    .line 547
    .line 548
    const/16 v17, 0x170

    .line 549
    .line 550
    const/4 v10, 0x0

    .line 551
    const/4 v11, 0x0

    .line 552
    const/4 v12, 0x0

    .line 553
    const/4 v13, 0x0

    .line 554
    const/4 v14, 0x0

    .line 555
    move-object v5, v0

    .line 556
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 557
    .line 558
    .line 559
    invoke-static {v15}, Lz7t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 560
    .line 561
    .line 562
    goto :goto_b

    .line 563
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 564
    .line 565
    .line 566
    throw v19

    .line 567
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 568
    .line 569
    .line 570
    throw v19

    .line 571
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 572
    .line 573
    .line 574
    throw v19

    .line 575
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 576
    .line 577
    .line 578
    throw v19

    .line 579
    :cond_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 580
    .line 581
    .line 582
    :goto_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    if-eqz v0, :cond_11

    .line 587
    .line 588
    new-instance v1, Luox;

    .line 589
    .line 590
    move-object/from16 v2, p0

    .line 591
    .line 592
    move-object/from16 v3, p1

    .line 593
    .line 594
    move-object/from16 v4, p2

    .line 595
    .line 596
    move/from16 v5, p4

    .line 597
    .line 598
    invoke-direct {v1, v2, v3, v4, v5}, Luox;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailItemData;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;I)V

    .line 599
    .line 600
    .line 601
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 602
    .line 603
    :cond_11
    return-void
.end method

.method public static final d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 31

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const v3, -0x642191f5

    .line 6
    .line 7
    .line 8
    move-object/from16 v4, p1

    .line 9
    .line 10
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x2

    .line 23
    :goto_0
    or-int v3, p0, v3

    .line 24
    .line 25
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/16 v12, 0x20

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    move v4, v12

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v4

    .line 38
    and-int/lit8 v4, v3, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v15, 0x0

    .line 43
    if-eq v4, v5, :cond_2

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v4, v15

    .line 48
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 49
    .line 50
    invoke-interface {v14, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_8

    .line 55
    .line 56
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v4, Llx6;->a:Lzmw;

    .line 59
    .line 60
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    move-object/from16 v17, v4

    .line 65
    .line 66
    check-cast v17, Lfx6;

    .line 67
    .line 68
    sget-object v4, Llqv0;->a:Lu761;

    .line 69
    .line 70
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lhqv0;

    .line 75
    .line 76
    sget-object v5, Lb67;->a:Lzmw;

    .line 77
    .line 78
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lx57;

    .line 83
    .line 84
    const/high16 v6, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v14}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-interface/range {v17 .. v17}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    sget v9, Ls4w0;->$stable:I

    .line 102
    .line 103
    invoke-virtual {v8, v14, v9}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v8

    .line 107
    invoke-static {v14, v7, v4, v8, v9}, Lj56;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FJ)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-static {v4, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-interface/range {v17 .. v17}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    sget v8, Lewv0;->$stable:I

    .line 128
    .line 129
    invoke-virtual {v7, v14, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v7

    .line 133
    sget-object v9, Llly0;->a:Llly0$a;

    .line 134
    .line 135
    invoke-static {v4, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    shl-int/lit8 v3, v3, 0x3

    .line 140
    .line 141
    and-int/lit8 v3, v3, 0x70

    .line 142
    .line 143
    invoke-static {v3, v14, v4, v2}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-static {v3, v4}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 161
    .line 162
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 163
    .line 164
    const/16 v8, 0x30

    .line 165
    .line 166
    invoke-static {v7, v4, v14, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 171
    .line 172
    .line 173
    move-result-wide v7

    .line 174
    ushr-long v9, v7, v12

    .line 175
    .line 176
    xor-long/2addr v7, v9

    .line 177
    long-to-int v7, v7

    .line 178
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    sget-object v9, Lswn;->K:Lswn$a;

    .line 187
    .line 188
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 192
    .line 193
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    if-eqz v10, :cond_7

    .line 200
    .line 201
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 202
    .line 203
    .line 204
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    if-eqz v10, :cond_3

    .line 209
    .line 210
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 215
    .line 216
    .line 217
    :goto_3
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 218
    .line 219
    invoke-static {v14, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 223
    .line 224
    invoke-static {v14, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 232
    .line 233
    invoke-static {v14, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 237
    .line 238
    invoke-static {v14, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 239
    .line 240
    .line 241
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 242
    .line 243
    invoke-static {v14, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    sget-object v3, Ldbw;->a:Lkotlin/Lazy;

    .line 247
    .line 248
    sget-object v3, Lfuz0;->a:Lfuz0;

    .line 249
    .line 250
    move/from16 p1, v12

    .line 251
    .line 252
    const-string v12, "<this>"

    .line 253
    .line 254
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    sget-object v3, Ldbw;->M:Lkotlin/Lazy;

    .line 258
    .line 259
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    check-cast v3, Lddw;

    .line 264
    .line 265
    invoke-static {v3, v14, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    move-object/from16 v19, v7

    .line 270
    .line 271
    move-object/from16 v18, v8

    .line 272
    .line 273
    sget-wide v7, Litj;->l:J

    .line 274
    .line 275
    move-object/from16 v20, v10

    .line 276
    .line 277
    const/16 v10, 0xc38

    .line 278
    .line 279
    move-object/from16 v21, v11

    .line 280
    .line 281
    const/4 v11, 0x4

    .line 282
    move-object/from16 v22, v5

    .line 283
    .line 284
    const/4 v5, 0x0

    .line 285
    move/from16 v23, v6

    .line 286
    .line 287
    const/4 v6, 0x0

    .line 288
    move-object v13, v14

    .line 289
    move-object v14, v9

    .line 290
    move-object v9, v13

    .line 291
    move-object/from16 v25, v4

    .line 292
    .line 293
    move-object/from16 v26, v18

    .line 294
    .line 295
    move-object/from16 v27, v19

    .line 296
    .line 297
    move-object/from16 v24, v20

    .line 298
    .line 299
    move-object/from16 v28, v21

    .line 300
    .line 301
    move/from16 v13, v23

    .line 302
    .line 303
    move-object v4, v3

    .line 304
    move-object/from16 v3, v22

    .line 305
    .line 306
    invoke-static/range {v4 .. v11}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 307
    .line 308
    .line 309
    invoke-static {v9}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    invoke-static {v4, v9, v15}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 314
    .line 315
    .line 316
    float-to-double v4, v13

    .line 317
    const-wide/16 v6, 0x0

    .line 318
    .line 319
    cmpl-double v4, v4, v6

    .line 320
    .line 321
    if-lez v4, :cond_4

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_4
    const-string v4, "invalid weight; must be greater than zero"

    .line 325
    .line 326
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :goto_4
    new-instance v4, Lwnb0;

    .line 330
    .line 331
    const/4 v5, 0x1

    .line 332
    invoke-direct {v4, v13, v5}, Lwnb0;-><init>(FZ)V

    .line 333
    .line 334
    .line 335
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 336
    .line 337
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 338
    .line 339
    invoke-static {v5, v6, v9, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 344
    .line 345
    .line 346
    move-result-wide v6

    .line 347
    ushr-long v10, v6, p1

    .line 348
    .line 349
    xor-long/2addr v6, v10

    .line 350
    long-to-int v6, v6

    .line 351
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    invoke-static {v9, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    if-eqz v8, :cond_6

    .line 364
    .line 365
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 366
    .line 367
    .line 368
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    if-eqz v8, :cond_5

    .line 373
    .line 374
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 375
    .line 376
    .line 377
    :goto_5
    move-object/from16 v8, v24

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 381
    .line 382
    .line 383
    goto :goto_5

    .line 384
    :goto_6
    invoke-static {v9, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v5, v25

    .line 388
    .line 389
    invoke-static {v9, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v5, v26

    .line 393
    .line 394
    move-object/from16 v7, v27

    .line 395
    .line 396
    invoke-static {v6, v9, v5, v9, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v5, v28

    .line 400
    .line 401
    invoke-static {v9, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 402
    .line 403
    .line 404
    invoke-static {}, Lhc71;->c()Ldz81;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-static {v4, v9, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-interface {v3, v9}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    invoke-interface/range {v17 .. v17}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    sget v6, Le7w0;->$stable:I

    .line 421
    .line 422
    invoke-virtual {v4, v9, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 423
    .line 424
    .line 425
    move-result-wide v10

    .line 426
    move v4, v15

    .line 427
    const/4 v15, 0x0

    .line 428
    const/16 v16, 0x1f1

    .line 429
    .line 430
    move v7, v4

    .line 431
    const/4 v4, 0x0

    .line 432
    move-object v14, v9

    .line 433
    const/4 v9, 0x0

    .line 434
    move v13, v7

    .line 435
    move-wide/from16 v29, v10

    .line 436
    .line 437
    move v11, v6

    .line 438
    move-wide/from16 v6, v29

    .line 439
    .line 440
    const/4 v10, 0x0

    .line 441
    move/from16 v18, v11

    .line 442
    .line 443
    const/4 v11, 0x0

    .line 444
    move-object/from16 v19, v12

    .line 445
    .line 446
    const/4 v12, 0x0

    .line 447
    move/from16 v20, v13

    .line 448
    .line 449
    const/4 v13, 0x0

    .line 450
    move/from16 v0, v18

    .line 451
    .line 452
    move-object/from16 v1, v19

    .line 453
    .line 454
    move/from16 v2, v20

    .line 455
    .line 456
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 457
    .line 458
    .line 459
    invoke-static {v14}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    invoke-static {v4, v14, v2}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 464
    .line 465
    .line 466
    sget-object v4, Lpvz0;->a:Lpvz0;

    .line 467
    .line 468
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    sget-object v1, Lhc71;->F:Lkotlin/Lazy;

    .line 472
    .line 473
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    check-cast v1, Ldz81;

    .line 478
    .line 479
    invoke-static {v1, v14, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    invoke-interface {v3, v14}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    invoke-interface/range {v17 .. v17}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v1, v14, v0}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 492
    .line 493
    .line 494
    move-result-wide v6

    .line 495
    const/4 v4, 0x0

    .line 496
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 500
    .line 501
    .line 502
    invoke-static {}, Ldbw;->a()Lddw;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-static {v1, v14, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    invoke-interface/range {v17 .. v17}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-virtual {v1, v14, v0}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 515
    .line 516
    .line 517
    move-result-wide v7

    .line 518
    invoke-static {v14}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 523
    .line 524
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    const/16 v10, 0x38

    .line 529
    .line 530
    const/4 v5, 0x0

    .line 531
    move-object v9, v14

    .line 532
    invoke-static/range {v4 .. v11}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 536
    .line 537
    .line 538
    goto :goto_7

    .line 539
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 540
    .line 541
    .line 542
    throw v16

    .line 543
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 544
    .line 545
    .line 546
    throw v16

    .line 547
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 548
    .line 549
    .line 550
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    if-eqz v0, :cond_9

    .line 555
    .line 556
    new-instance v1, Lrox;

    .line 557
    .line 558
    move/from16 v2, p0

    .line 559
    .line 560
    move-object/from16 v3, p2

    .line 561
    .line 562
    move-object/from16 v4, p3

    .line 563
    .line 564
    invoke-direct {v1, v2, v3, v4}, Lrox;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 565
    .line 566
    .line 567
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 568
    .line 569
    :cond_9
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 35

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    move/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    move-object/from16 v9, p8

    .line 14
    .line 15
    move-object/from16 v10, p9

    .line 16
    .line 17
    const v0, -0x75f4bf7

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p10

    .line 21
    .line 22
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object/from16 v1, p0

    .line 27
    .line 28
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x2

    .line 37
    :goto_0
    or-int v2, p11, v2

    .line 38
    .line 39
    move-object/from16 v12, p1

    .line 40
    .line 41
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    if-eqz v11, :cond_1

    .line 46
    .line 47
    const/16 v11, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v11, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v2, v11

    .line 53
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    if-eqz v11, :cond_2

    .line 58
    .line 59
    const/16 v11, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v11, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v2, v11

    .line 65
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    if-eqz v11, :cond_3

    .line 70
    .line 71
    const/16 v11, 0x800

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v11, 0x400

    .line 75
    .line 76
    :goto_3
    or-int/2addr v2, v11

    .line 77
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-eqz v11, :cond_4

    .line 82
    .line 83
    const/16 v11, 0x4000

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/16 v11, 0x2000

    .line 87
    .line 88
    :goto_4
    or-int/2addr v2, v11

    .line 89
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-eqz v11, :cond_5

    .line 94
    .line 95
    const/high16 v11, 0x20000

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    const/high16 v11, 0x10000

    .line 99
    .line 100
    :goto_5
    or-int/2addr v2, v11

    .line 101
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_6

    .line 106
    .line 107
    const/high16 v11, 0x100000

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_6
    const/high16 v11, 0x80000

    .line 111
    .line 112
    :goto_6
    or-int/2addr v2, v11

    .line 113
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_7

    .line 118
    .line 119
    const/high16 v11, 0x800000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_7
    const/high16 v11, 0x400000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v2, v11

    .line 125
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_8

    .line 130
    .line 131
    const/high16 v11, 0x4000000

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_8
    const/high16 v11, 0x2000000

    .line 135
    .line 136
    :goto_8
    or-int/2addr v2, v11

    .line 137
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-eqz v11, :cond_9

    .line 142
    .line 143
    const/high16 v11, 0x20000000

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_9
    const/high16 v11, 0x10000000

    .line 147
    .line 148
    :goto_9
    or-int/2addr v2, v11

    .line 149
    const v11, 0x12492493

    .line 150
    .line 151
    .line 152
    and-int/2addr v11, v2

    .line 153
    const v15, 0x12492492

    .line 154
    .line 155
    .line 156
    if-eq v11, v15, :cond_a

    .line 157
    .line 158
    const/4 v11, 0x1

    .line 159
    goto :goto_a

    .line 160
    :cond_a
    const/4 v11, 0x0

    .line 161
    :goto_a
    and-int/lit8 v15, v2, 0x1

    .line 162
    .line 163
    invoke-interface {v0, v15, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-eqz v11, :cond_2a

    .line 168
    .line 169
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 170
    .line 171
    sget-object v11, Llx6;->a:Lzmw;

    .line 172
    .line 173
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    move-object/from16 v26, v11

    .line 178
    .line 179
    check-cast v26, Lfx6;

    .line 180
    .line 181
    sget-object v11, Llqv0;->a:Lu761;

    .line 182
    .line 183
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    check-cast v11, Lhqv0;

    .line 188
    .line 189
    sget-object v15, Lb67;->a:Lzmw;

    .line 190
    .line 191
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    check-cast v15, Lx57;

    .line 196
    .line 197
    invoke-static {v11, v0}, Lkj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v19

    .line 205
    const/16 v20, 0x20

    .line 206
    .line 207
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    move-object/from16 v21, v15

    .line 212
    .line 213
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 214
    .line 215
    if-nez v19, :cond_b

    .line 216
    .line 217
    if-ne v13, v15, :cond_c

    .line 218
    .line 219
    :cond_b
    new-instance v13, Lwox;

    .line 220
    .line 221
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-static {v3, v13}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_c
    check-cast v13, Ljava/util/List;

    .line 232
    .line 233
    move-object/from16 v19, v13

    .line 234
    .line 235
    const/high16 v13, 0x3f800000    # 1.0f

    .line 236
    .line 237
    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    invoke-static {v0}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    invoke-interface/range {v26 .. v26}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    sget v3, Ls4w0;->$stable:I

    .line 250
    .line 251
    invoke-virtual {v1, v0, v3}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 252
    .line 253
    .line 254
    move-result-wide v3

    .line 255
    invoke-static {v14, v13, v3, v4, v11}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v1, v11}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-interface/range {v26 .. v26}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    sget v4, Lewv0;->$stable:I

    .line 268
    .line 269
    invoke-virtual {v3, v0, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 270
    .line 271
    .line 272
    move-result-wide v3

    .line 273
    sget-object v11, Llly0;->a:Llly0$a;

    .line 274
    .line 275
    invoke-static {v1, v3, v4, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    invoke-static {v1, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 288
    .line 289
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 290
    .line 291
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 295
    .line 296
    const/4 v11, 0x0

    .line 297
    invoke-static {v3, v4, v0, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 302
    .line 303
    .line 304
    move-result-wide v13

    .line 305
    ushr-long v24, v13, v20

    .line 306
    .line 307
    xor-long v13, v13, v24

    .line 308
    .line 309
    long-to-int v4, v13

    .line 310
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    sget-object v13, Lswn;->K:Lswn$a;

    .line 319
    .line 320
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 324
    .line 325
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    move-object/from16 v24, v14

    .line 330
    .line 331
    if-eqz v24, :cond_29

    .line 332
    .line 333
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 334
    .line 335
    .line 336
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 337
    .line 338
    .line 339
    move-result v24

    .line 340
    if-eqz v24, :cond_d

    .line 341
    .line 342
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 343
    .line 344
    .line 345
    goto :goto_b

    .line 346
    :cond_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 347
    .line 348
    .line 349
    :goto_b
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 350
    .line 351
    invoke-static {v0, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 355
    .line 356
    invoke-static {v0, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 364
    .line 365
    invoke-static {v0, v4, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 366
    .line 367
    .line 368
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 369
    .line 370
    invoke-static {v0, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 371
    .line 372
    .line 373
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 374
    .line 375
    invoke-static {v0, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    and-int/lit8 v1, v2, 0x70

    .line 379
    .line 380
    move/from16 v6, v20

    .line 381
    .line 382
    if-ne v1, v6, :cond_e

    .line 383
    .line 384
    const/4 v6, 0x1

    .line 385
    goto :goto_c

    .line 386
    :cond_e
    const/4 v6, 0x0

    .line 387
    :goto_c
    move/from16 v25, v1

    .line 388
    .line 389
    and-int/lit16 v1, v2, 0x1c00

    .line 390
    .line 391
    move/from16 v27, v2

    .line 392
    .line 393
    const/16 v2, 0x800

    .line 394
    .line 395
    if-ne v1, v2, :cond_f

    .line 396
    .line 397
    const/4 v1, 0x1

    .line 398
    goto :goto_d

    .line 399
    :cond_f
    const/4 v1, 0x0

    .line 400
    :goto_d
    or-int/2addr v1, v6

    .line 401
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    if-nez v1, :cond_10

    .line 406
    .line 407
    if-ne v2, v15, :cond_11

    .line 408
    .line 409
    :cond_10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 410
    .line 411
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_11
    check-cast v2, Lfti0;

    .line 419
    .line 420
    if-nez p3, :cond_12

    .line 421
    .line 422
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-nez v1, :cond_12

    .line 427
    .line 428
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    check-cast v1, Ljava/lang/Boolean;

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-nez v1, :cond_12

    .line 439
    .line 440
    const/4 v1, 0x1

    .line 441
    goto :goto_e

    .line 442
    :cond_12
    const/4 v1, 0x0

    .line 443
    :goto_e
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 444
    .line 445
    move/from16 v28, v1

    .line 446
    .line 447
    const/high16 v1, 0x3f800000    # 1.0f

    .line 448
    .line 449
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 454
    .line 455
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 456
    .line 457
    const/16 v8, 0x30

    .line 458
    .line 459
    invoke-static {v12, v1, v0, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 464
    .line 465
    .line 466
    move-result-wide v29

    .line 467
    const/16 v20, 0x20

    .line 468
    .line 469
    ushr-long v31, v29, v20

    .line 470
    .line 471
    xor-long v7, v29, v31

    .line 472
    .line 473
    long-to-int v7, v7

    .line 474
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    invoke-static {v0, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 479
    .line 480
    .line 481
    move-result-object v10

    .line 482
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 483
    .line 484
    .line 485
    move-result-object v12

    .line 486
    if-eqz v12, :cond_28

    .line 487
    .line 488
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 489
    .line 490
    .line 491
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 492
    .line 493
    .line 494
    move-result v12

    .line 495
    if-eqz v12, :cond_13

    .line 496
    .line 497
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 498
    .line 499
    .line 500
    goto :goto_f

    .line 501
    :cond_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 502
    .line 503
    .line 504
    :goto_f
    invoke-static {v0, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v0, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v7, v0, v11, v0, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v0, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 514
    .line 515
    .line 516
    if-eqz v28, :cond_16

    .line 517
    .line 518
    const v1, -0x7ef9f1f0

    .line 519
    .line 520
    .line 521
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 522
    .line 523
    .line 524
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 525
    .line 526
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    const/high16 v1, 0x800000

    .line 530
    .line 531
    sget-object v16, Lq4p$a;->b:Lq4p$a$a;

    .line 532
    .line 533
    invoke-static {v0}, Lhqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    invoke-static {v0, v7}, Lfn6;->b(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v8

    .line 549
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v10

    .line 553
    if-nez v8, :cond_15

    .line 554
    .line 555
    if-ne v10, v15, :cond_14

    .line 556
    .line 557
    goto :goto_10

    .line 558
    :cond_14
    const/4 v8, 0x0

    .line 559
    goto :goto_11

    .line 560
    :cond_15
    :goto_10
    new-instance v10, Liox;

    .line 561
    .line 562
    const/4 v8, 0x0

    .line 563
    invoke-direct {v10, v2, v8}, Liox;-><init>(Ljava/lang/Object;I)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :goto_11
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 570
    .line 571
    const v2, 0x30c00

    .line 572
    .line 573
    .line 574
    or-int v2, v25, v2

    .line 575
    .line 576
    const/4 v12, 0x0

    .line 577
    const/16 v24, 0x0

    .line 578
    .line 579
    const/16 v25, 0x5d4

    .line 580
    .line 581
    move-object/from16 v17, v13

    .line 582
    .line 583
    const/4 v13, 0x0

    .line 584
    move-object/from16 v22, v14

    .line 585
    .line 586
    const/4 v14, 0x0

    .line 587
    move-object/from16 v29, v15

    .line 588
    .line 589
    const/4 v15, 0x0

    .line 590
    move-object/from16 v30, v17

    .line 591
    .line 592
    const/16 v17, 0x0

    .line 593
    .line 594
    const/16 v31, 0x1

    .line 595
    .line 596
    const/16 v18, 0x0

    .line 597
    .line 598
    move-object/from16 v32, v19

    .line 599
    .line 600
    const/16 v19, 0x0

    .line 601
    .line 602
    move-object/from16 v33, v21

    .line 603
    .line 604
    const/16 v21, 0x0

    .line 605
    .line 606
    move-object/from16 v1, v22

    .line 607
    .line 608
    move-object/from16 v22, v0

    .line 609
    .line 610
    move v0, v8

    .line 611
    move-object v8, v1

    .line 612
    move-object/from16 v12, p1

    .line 613
    .line 614
    move/from16 v23, v2

    .line 615
    .line 616
    move-object/from16 v34, v29

    .line 617
    .line 618
    move-object/from16 v2, v32

    .line 619
    .line 620
    move-object/from16 v1, v33

    .line 621
    .line 622
    move/from16 v29, v20

    .line 623
    .line 624
    move-object/from16 v20, v10

    .line 625
    .line 626
    move-object v10, v11

    .line 627
    move-object v11, v7

    .line 628
    move-object/from16 v7, v30

    .line 629
    .line 630
    invoke-static/range {v11 .. v25}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 631
    .line 632
    .line 633
    move-object/from16 v11, v22

    .line 634
    .line 635
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 636
    .line 637
    .line 638
    move-result v12

    .line 639
    invoke-static {v12, v11, v0}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 640
    .line 641
    .line 642
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 643
    .line 644
    .line 645
    goto :goto_12

    .line 646
    :cond_16
    move-object v10, v11

    .line 647
    move-object v7, v13

    .line 648
    move-object v8, v14

    .line 649
    move-object/from16 v34, v15

    .line 650
    .line 651
    move-object/from16 v2, v19

    .line 652
    .line 653
    move/from16 v29, v20

    .line 654
    .line 655
    move-object/from16 v1, v21

    .line 656
    .line 657
    move-object v11, v0

    .line 658
    const/4 v0, 0x0

    .line 659
    const v12, -0x7ef354ed

    .line 660
    .line 661
    .line 662
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 663
    .line 664
    .line 665
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 666
    .line 667
    .line 668
    :goto_12
    invoke-interface {v1, v11}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 669
    .line 670
    .line 671
    move-result-object v15

    .line 672
    invoke-interface/range {v26 .. v26}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    sget v12, Le7w0;->$stable:I

    .line 677
    .line 678
    invoke-virtual {v1, v11, v12}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 679
    .line 680
    .line 681
    move-result-wide v13

    .line 682
    if-eqz v28, :cond_18

    .line 683
    .line 684
    move-object/from16 v22, v11

    .line 685
    .line 686
    const/high16 v1, 0x3f800000    # 1.0f

    .line 687
    .line 688
    float-to-double v11, v1

    .line 689
    const-wide/16 v16, 0x0

    .line 690
    .line 691
    cmpl-double v11, v11, v16

    .line 692
    .line 693
    if-lez v11, :cond_17

    .line 694
    .line 695
    goto :goto_13

    .line 696
    :cond_17
    const-string v11, "invalid weight; must be greater than zero"

    .line 697
    .line 698
    invoke-static {v11}, Lsx70;->a(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    :goto_13
    new-instance v11, Lwnb0;

    .line 702
    .line 703
    const/4 v12, 0x1

    .line 704
    invoke-direct {v11, v1, v12}, Lwnb0;-><init>(FZ)V

    .line 705
    .line 706
    .line 707
    goto :goto_14

    .line 708
    :cond_18
    move-object/from16 v22, v11

    .line 709
    .line 710
    const/high16 v1, 0x3f800000    # 1.0f

    .line 711
    .line 712
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 713
    .line 714
    .line 715
    move-result-object v11

    .line 716
    :goto_14
    shl-int/lit8 v1, v27, 0x3

    .line 717
    .line 718
    and-int/lit8 v1, v1, 0x70

    .line 719
    .line 720
    const/high16 v12, 0x1b0000

    .line 721
    .line 722
    or-int/2addr v1, v12

    .line 723
    const/16 v23, 0x190

    .line 724
    .line 725
    const/16 v16, 0x0

    .line 726
    .line 727
    const/16 v17, 0x3

    .line 728
    .line 729
    const/16 v18, 0x2

    .line 730
    .line 731
    const/16 v19, 0x0

    .line 732
    .line 733
    const/16 v20, 0x0

    .line 734
    .line 735
    move-object/from16 v12, p0

    .line 736
    .line 737
    move-object/from16 v21, v22

    .line 738
    .line 739
    move/from16 v22, v1

    .line 740
    .line 741
    invoke-static/range {v11 .. v23}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 742
    .line 743
    .line 744
    move-object/from16 v11, v21

    .line 745
    .line 746
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 747
    .line 748
    .line 749
    if-eqz p3, :cond_19

    .line 750
    .line 751
    const v1, 0x4254bbeb

    .line 752
    .line 753
    .line 754
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 755
    .line 756
    .line 757
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 758
    .line 759
    .line 760
    move-result v1

    .line 761
    invoke-static {v1, v11, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 762
    .line 763
    .line 764
    const/4 v1, 0x1

    .line 765
    const/4 v12, 0x0

    .line 766
    invoke-static {v12, v11, v0, v1}, Lc0y;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 767
    .line 768
    .line 769
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 770
    .line 771
    .line 772
    goto :goto_15

    .line 773
    :cond_19
    const/4 v1, 0x1

    .line 774
    const/4 v12, 0x0

    .line 775
    move-object v13, v2

    .line 776
    check-cast v13, Ljava/util/Collection;

    .line 777
    .line 778
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 779
    .line 780
    .line 781
    move-result v13

    .line 782
    if-nez v13, :cond_1a

    .line 783
    .line 784
    const v13, 0x4256ff98

    .line 785
    .line 786
    .line 787
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 788
    .line 789
    .line 790
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 791
    .line 792
    .line 793
    move-result v13

    .line 794
    invoke-static {v13, v11, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 795
    .line 796
    .line 797
    shr-int/lit8 v13, v27, 0x15

    .line 798
    .line 799
    and-int/lit8 v13, v13, 0x70

    .line 800
    .line 801
    invoke-static {v13, v11, v2, v9}, Lxox;->b(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 802
    .line 803
    .line 804
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 805
    .line 806
    .line 807
    goto :goto_15

    .line 808
    :cond_1a
    const v2, 0x425a4d6f

    .line 809
    .line 810
    .line 811
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 812
    .line 813
    .line 814
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 815
    .line 816
    .line 817
    :goto_15
    if-nez p3, :cond_27

    .line 818
    .line 819
    const v2, 0x425b5226

    .line 820
    .line 821
    .line 822
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 823
    .line 824
    .line 825
    if-nez p4, :cond_1c

    .line 826
    .line 827
    if-eqz p5, :cond_1b

    .line 828
    .line 829
    goto :goto_16

    .line 830
    :cond_1b
    const v0, 0x4269d90f

    .line 831
    .line 832
    .line 833
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 834
    .line 835
    .line 836
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 837
    .line 838
    .line 839
    move-object/from16 v10, p6

    .line 840
    .line 841
    move-object/from16 v8, p7

    .line 842
    .line 843
    goto/16 :goto_20

    .line 844
    .line 845
    :cond_1c
    :goto_16
    const v2, 0x425c015f

    .line 846
    .line 847
    .line 848
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 849
    .line 850
    .line 851
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    invoke-static {v2, v11, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 856
    .line 857
    .line 858
    const/high16 v2, 0x3f800000    # 1.0f

    .line 859
    .line 860
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 865
    .line 866
    .line 867
    move-result v6

    .line 868
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 869
    .line 870
    .line 871
    move-result-object v6

    .line 872
    sget-object v13, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 873
    .line 874
    invoke-static {v6, v13, v11, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 875
    .line 876
    .line 877
    move-result-object v6

    .line 878
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 879
    .line 880
    .line 881
    move-result-wide v13

    .line 882
    ushr-long v15, v13, v29

    .line 883
    .line 884
    xor-long/2addr v13, v15

    .line 885
    long-to-int v13, v13

    .line 886
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 887
    .line 888
    .line 889
    move-result-object v14

    .line 890
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 895
    .line 896
    .line 897
    move-result-object v15

    .line 898
    if-eqz v15, :cond_26

    .line 899
    .line 900
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 901
    .line 902
    .line 903
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 904
    .line 905
    .line 906
    move-result v12

    .line 907
    if-eqz v12, :cond_1d

    .line 908
    .line 909
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 910
    .line 911
    .line 912
    goto :goto_17

    .line 913
    :cond_1d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 914
    .line 915
    .line 916
    :goto_17
    invoke-static {v11, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 917
    .line 918
    .line 919
    invoke-static {v11, v14, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 920
    .line 921
    .line 922
    invoke-static {v13, v11, v10, v11, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 923
    .line 924
    .line 925
    invoke-static {v11, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 926
    .line 927
    .line 928
    sget-object v2, Lfuz0;->a:Lfuz0;

    .line 929
    .line 930
    sget-object v3, Lpvz0;->a:Lpvz0;

    .line 931
    .line 932
    const-string v4, "<this>"

    .line 933
    .line 934
    if-eqz p4, :cond_21

    .line 935
    .line 936
    const v5, 0x2440832e

    .line 937
    .line 938
    .line 939
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 940
    .line 941
    .line 942
    sget-object v5, Lhc71;->a:Lkotlin/Lazy;

    .line 943
    .line 944
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    sget-object v5, Lhc71;->K:Lkotlin/Lazy;

    .line 948
    .line 949
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v5

    .line 953
    check-cast v5, Ldz81;

    .line 954
    .line 955
    invoke-static {v5, v11, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v5

    .line 959
    sget-object v6, Ldbw;->a:Lkotlin/Lazy;

    .line 960
    .line 961
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    sget-object v6, Ldbw;->J:Lkotlin/Lazy;

    .line 965
    .line 966
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v6

    .line 970
    check-cast v6, Lddw;

    .line 971
    .line 972
    const/high16 v7, 0x380000

    .line 973
    .line 974
    and-int v7, v27, v7

    .line 975
    .line 976
    const/high16 v8, 0x100000

    .line 977
    .line 978
    if-ne v7, v8, :cond_1e

    .line 979
    .line 980
    move v14, v1

    .line 981
    goto :goto_18

    .line 982
    :cond_1e
    move v14, v0

    .line 983
    :goto_18
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v7

    .line 987
    move-object/from16 v8, v34

    .line 988
    .line 989
    if-nez v14, :cond_20

    .line 990
    .line 991
    if-ne v7, v8, :cond_1f

    .line 992
    .line 993
    goto :goto_19

    .line 994
    :cond_1f
    move-object/from16 v10, p6

    .line 995
    .line 996
    goto :goto_1a

    .line 997
    :cond_20
    :goto_19
    new-instance v7, Loox;

    .line 998
    .line 999
    move-object/from16 v10, p6

    .line 1000
    .line 1001
    invoke-direct {v7, v10, v0}, Loox;-><init>(Ljava/lang/Object;I)V

    .line 1002
    .line 1003
    .line 1004
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    :goto_1a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1008
    .line 1009
    invoke-static {v0, v6, v11, v5, v7}, Lk56;->b(ILddw;Landroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_1b

    .line 1016
    :cond_21
    move-object/from16 v10, p6

    .line 1017
    .line 1018
    move-object/from16 v8, v34

    .line 1019
    .line 1020
    const v5, 0x244521a9

    .line 1021
    .line 1022
    .line 1023
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1024
    .line 1025
    .line 1026
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1027
    .line 1028
    .line 1029
    :goto_1b
    if-eqz p5, :cond_25

    .line 1030
    .line 1031
    const v5, 0x2445d5d9

    .line 1032
    .line 1033
    .line 1034
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1035
    .line 1036
    .line 1037
    sget-object v5, Lhc71;->a:Lkotlin/Lazy;

    .line 1038
    .line 1039
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    sget-object v3, Lhc71;->D:Lkotlin/Lazy;

    .line 1043
    .line 1044
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v3

    .line 1048
    check-cast v3, Ldz81;

    .line 1049
    .line 1050
    invoke-static {v3, v11, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v3

    .line 1054
    sget-object v5, Ldbw;->a:Lkotlin/Lazy;

    .line 1055
    .line 1056
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    sget-object v2, Ldbw;->I:Lkotlin/Lazy;

    .line 1060
    .line 1061
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    check-cast v2, Lddw;

    .line 1066
    .line 1067
    const/high16 v4, 0x1c00000

    .line 1068
    .line 1069
    and-int v4, v27, v4

    .line 1070
    .line 1071
    const/high16 v5, 0x800000

    .line 1072
    .line 1073
    if-ne v4, v5, :cond_22

    .line 1074
    .line 1075
    move v14, v1

    .line 1076
    goto :goto_1c

    .line 1077
    :cond_22
    move v14, v0

    .line 1078
    :goto_1c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    if-nez v14, :cond_24

    .line 1083
    .line 1084
    if-ne v1, v8, :cond_23

    .line 1085
    .line 1086
    goto :goto_1d

    .line 1087
    :cond_23
    move-object/from16 v8, p7

    .line 1088
    .line 1089
    goto :goto_1e

    .line 1090
    :cond_24
    :goto_1d
    new-instance v1, Lpox;

    .line 1091
    .line 1092
    move-object/from16 v8, p7

    .line 1093
    .line 1094
    invoke-direct {v1, v8}, Lpox;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    :goto_1e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1101
    .line 1102
    invoke-static {v0, v2, v11, v3, v1}, Lk56;->b(ILddw;Landroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1106
    .line 1107
    .line 1108
    goto :goto_1f

    .line 1109
    :cond_25
    move-object/from16 v8, p7

    .line 1110
    .line 1111
    const v0, 0x244a4b09

    .line 1112
    .line 1113
    .line 1114
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1115
    .line 1116
    .line 1117
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1118
    .line 1119
    .line 1120
    :goto_1f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1121
    .line 1122
    .line 1123
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1124
    .line 1125
    .line 1126
    :goto_20
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1127
    .line 1128
    .line 1129
    goto :goto_21

    .line 1130
    :cond_26
    invoke-static {}, Lqbn;->c()V

    .line 1131
    .line 1132
    .line 1133
    throw v12

    .line 1134
    :cond_27
    move-object/from16 v10, p6

    .line 1135
    .line 1136
    move-object/from16 v8, p7

    .line 1137
    .line 1138
    const v0, 0x4269ffcf

    .line 1139
    .line 1140
    .line 1141
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1142
    .line 1143
    .line 1144
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1145
    .line 1146
    .line 1147
    :goto_21
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1148
    .line 1149
    .line 1150
    goto :goto_22

    .line 1151
    :cond_28
    const/4 v12, 0x0

    .line 1152
    invoke-static {}, Lqbn;->c()V

    .line 1153
    .line 1154
    .line 1155
    throw v12

    .line 1156
    :cond_29
    const/4 v12, 0x0

    .line 1157
    invoke-static {}, Lqbn;->c()V

    .line 1158
    .line 1159
    .line 1160
    throw v12

    .line 1161
    :cond_2a
    move-object v11, v0

    .line 1162
    move-object v10, v7

    .line 1163
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1164
    .line 1165
    .line 1166
    :goto_22
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v12

    .line 1170
    if-eqz v12, :cond_2b

    .line 1171
    .line 1172
    new-instance v0, Lqox;

    .line 1173
    .line 1174
    move-object/from16 v1, p0

    .line 1175
    .line 1176
    move-object/from16 v2, p1

    .line 1177
    .line 1178
    move-object/from16 v3, p2

    .line 1179
    .line 1180
    move/from16 v4, p3

    .line 1181
    .line 1182
    move/from16 v5, p4

    .line 1183
    .line 1184
    move/from16 v6, p5

    .line 1185
    .line 1186
    move/from16 v11, p11

    .line 1187
    .line 1188
    move-object v7, v10

    .line 1189
    move-object/from16 v10, p9

    .line 1190
    .line 1191
    invoke-direct/range {v0 .. v11}, Lqox;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;I)V

    .line 1192
    .line 1193
    .line 1194
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1195
    .line 1196
    :cond_2b
    return-void
.end method
