.class public final Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;ZLjava/util/List;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 22
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    const-string v0, "title"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "items"

    .line 17
    .line 18
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onBuyNowClick"

    .line 22
    .line 23
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onExploreClick"

    .line 27
    .line 28
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, -0x20994f8a

    .line 32
    .line 33
    .line 34
    move-object/from16 v2, p10

    .line 35
    .line 36
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v2, 0x4

    .line 45
    const/4 v7, 0x2

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    move v0, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v0, v7

    .line 51
    :goto_0
    or-int v0, p11, v0

    .line 52
    .line 53
    move/from16 v8, p1

    .line 54
    .line 55
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_1

    .line 60
    .line 61
    const/16 v9, 0x20

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/16 v9, 0x10

    .line 65
    .line 66
    :goto_1
    or-int/2addr v0, v9

    .line 67
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_2

    .line 72
    .line 73
    const/16 v9, 0x100

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/16 v9, 0x80

    .line 77
    .line 78
    :goto_2
    or-int/2addr v0, v9

    .line 79
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_3

    .line 84
    .line 85
    const/16 v9, 0x800

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const/16 v9, 0x400

    .line 89
    .line 90
    :goto_3
    or-int/2addr v0, v9

    .line 91
    or-int/lit16 v0, v0, 0x6000

    .line 92
    .line 93
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_4

    .line 98
    .line 99
    const/high16 v9, 0x20000

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    const/high16 v9, 0x10000

    .line 103
    .line 104
    :goto_4
    or-int/2addr v0, v9

    .line 105
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_5

    .line 110
    .line 111
    const/high16 v9, 0x100000

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_5
    const/high16 v9, 0x80000

    .line 115
    .line 116
    :goto_5
    or-int/2addr v0, v9

    .line 117
    move-object/from16 v9, p6

    .line 118
    .line 119
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-eqz v12, :cond_6

    .line 124
    .line 125
    const/high16 v12, 0x800000

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_6
    const/high16 v12, 0x400000

    .line 129
    .line 130
    :goto_6
    or-int/2addr v0, v12

    .line 131
    move-object/from16 v12, p7

    .line 132
    .line 133
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-eqz v13, :cond_7

    .line 138
    .line 139
    const/high16 v13, 0x4000000

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_7
    const/high16 v13, 0x2000000

    .line 143
    .line 144
    :goto_7
    or-int/2addr v0, v13

    .line 145
    move-object/from16 v13, p8

    .line 146
    .line 147
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    if-eqz v14, :cond_8

    .line 152
    .line 153
    const/high16 v14, 0x20000000

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_8
    const/high16 v14, 0x10000000

    .line 157
    .line 158
    :goto_8
    or-int/2addr v14, v0

    .line 159
    and-int/lit8 v0, p12, 0x6

    .line 160
    .line 161
    if-nez v0, :cond_a

    .line 162
    .line 163
    move-object/from16 v0, p9

    .line 164
    .line 165
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    if-eqz v15, :cond_9

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_9
    move v2, v7

    .line 173
    :goto_9
    or-int v2, p12, v2

    .line 174
    .line 175
    move v15, v2

    .line 176
    goto :goto_a

    .line 177
    :cond_a
    move-object/from16 v0, p9

    .line 178
    .line 179
    move/from16 v15, p12

    .line 180
    .line 181
    :goto_a
    const v2, 0x12492493

    .line 182
    .line 183
    .line 184
    and-int/2addr v2, v14

    .line 185
    const/16 p10, 0x20

    .line 186
    .line 187
    const v11, 0x12492492

    .line 188
    .line 189
    .line 190
    const/16 v16, 0x1

    .line 191
    .line 192
    const/4 v1, 0x0

    .line 193
    if-ne v2, v11, :cond_c

    .line 194
    .line 195
    and-int/lit8 v2, v15, 0x3

    .line 196
    .line 197
    if-eq v2, v7, :cond_b

    .line 198
    .line 199
    goto :goto_b

    .line 200
    :cond_b
    move v2, v1

    .line 201
    goto :goto_c

    .line 202
    :cond_c
    :goto_b
    move/from16 v2, v16

    .line 203
    .line 204
    :goto_c
    and-int/lit8 v11, v14, 0x1

    .line 205
    .line 206
    invoke-interface {v10, v11, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_19

    .line 211
    .line 212
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 213
    .line 214
    .line 215
    and-int/lit8 v2, p11, 0x1

    .line 216
    .line 217
    if-eqz v2, :cond_e

    .line 218
    .line 219
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_d

    .line 224
    .line 225
    goto :goto_d

    .line 226
    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 227
    .line 228
    .line 229
    :cond_e
    :goto_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 230
    .line 231
    .line 232
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 233
    .line 234
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_f

    .line 239
    .line 240
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    if-eqz v14, :cond_1a

    .line 245
    .line 246
    new-instance v0, Llfy0;

    .line 247
    .line 248
    move-object/from16 v1, p0

    .line 249
    .line 250
    move-object/from16 v10, p9

    .line 251
    .line 252
    move/from16 v11, p11

    .line 253
    .line 254
    move v2, v8

    .line 255
    move-object v7, v9

    .line 256
    move-object v8, v12

    .line 257
    move-object v9, v13

    .line 258
    move/from16 v12, p12

    .line 259
    .line 260
    invoke-direct/range {v0 .. v12}, Llfy0;-><init>(Ljava/lang/String;ZLjava/util/List;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V

    .line 261
    .line 262
    .line 263
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 264
    .line 265
    return-void

    .line 266
    :cond_f
    const/high16 v12, 0x70000000

    .line 267
    .line 268
    const/4 v3, 0x0

    .line 269
    if-eqz p3, :cond_10

    .line 270
    .line 271
    const v0, 0x6f19890b

    .line 272
    .line 273
    .line 274
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 275
    .line 276
    .line 277
    and-int/lit16 v0, v14, 0x3fe

    .line 278
    .line 279
    or-int/lit16 v0, v0, 0xc00

    .line 280
    .line 281
    const/high16 v1, 0x70000

    .line 282
    .line 283
    and-int/2addr v1, v14

    .line 284
    or-int/2addr v0, v1

    .line 285
    const/high16 v1, 0x380000

    .line 286
    .line 287
    and-int/2addr v1, v14

    .line 288
    or-int/2addr v0, v1

    .line 289
    const/high16 v1, 0x1c00000

    .line 290
    .line 291
    and-int/2addr v1, v14

    .line 292
    or-int/2addr v0, v1

    .line 293
    const/high16 v1, 0xe000000

    .line 294
    .line 295
    and-int/2addr v1, v14

    .line 296
    or-int/2addr v0, v1

    .line 297
    and-int v1, v14, v12

    .line 298
    .line 299
    or-int v12, v0, v1

    .line 300
    .line 301
    and-int/lit8 v13, v15, 0xe

    .line 302
    .line 303
    const/16 v14, 0x10

    .line 304
    .line 305
    const/4 v4, 0x0

    .line 306
    move-object/from16 v0, p0

    .line 307
    .line 308
    move/from16 v1, p1

    .line 309
    .line 310
    move-object/from16 v2, p2

    .line 311
    .line 312
    move-object/from16 v5, p4

    .line 313
    .line 314
    move-object/from16 v6, p5

    .line 315
    .line 316
    move-object/from16 v7, p6

    .line 317
    .line 318
    move-object/from16 v8, p7

    .line 319
    .line 320
    move-object/from16 v9, p8

    .line 321
    .line 322
    move-object v11, v10

    .line 323
    move-object/from16 v10, p9

    .line 324
    .line 325
    invoke-static/range {v0 .. v14}, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/a;->c(Ljava/lang/String;ZLjava/util/List;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 326
    .line 327
    .line 328
    move-object v3, v11

    .line 329
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 330
    .line 331
    .line 332
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    if-eqz v13, :cond_1a

    .line 337
    .line 338
    new-instance v0, Lmfy0;

    .line 339
    .line 340
    move-object/from16 v1, p0

    .line 341
    .line 342
    move/from16 v2, p1

    .line 343
    .line 344
    move-object/from16 v3, p2

    .line 345
    .line 346
    move/from16 v4, p3

    .line 347
    .line 348
    move-object/from16 v5, p4

    .line 349
    .line 350
    move-object/from16 v6, p5

    .line 351
    .line 352
    move-object/from16 v7, p6

    .line 353
    .line 354
    move-object/from16 v8, p7

    .line 355
    .line 356
    move-object/from16 v9, p8

    .line 357
    .line 358
    move-object/from16 v10, p9

    .line 359
    .line 360
    move/from16 v11, p11

    .line 361
    .line 362
    move/from16 v12, p12

    .line 363
    .line 364
    invoke-direct/range {v0 .. v12}, Lmfy0;-><init>(Ljava/lang/String;ZLjava/util/List;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V

    .line 365
    .line 366
    .line 367
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 368
    .line 369
    return-void

    .line 370
    :cond_10
    move v6, v3

    .line 371
    move-object v3, v10

    .line 372
    const v0, 0x6f210ecc

    .line 373
    .line 374
    .line 375
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 379
    .line 380
    .line 381
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 382
    .line 383
    const/high16 v2, 0x3f800000    # 1.0f

    .line 384
    .line 385
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 390
    .line 391
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 392
    .line 393
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 397
    .line 398
    invoke-static {v2, v4, v3, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 403
    .line 404
    .line 405
    move-result-wide v4

    .line 406
    ushr-long v8, v4, p10

    .line 407
    .line 408
    xor-long/2addr v4, v8

    .line 409
    long-to-int v4, v4

    .line 410
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-static {v3, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    sget-object v8, Lswn;->K:Lswn$a;

    .line 419
    .line 420
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 424
    .line 425
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    const/4 v13, 0x0

    .line 430
    if-eqz v9, :cond_18

    .line 431
    .line 432
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 433
    .line 434
    .line 435
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 436
    .line 437
    .line 438
    move-result v9

    .line 439
    if-eqz v9, :cond_11

    .line 440
    .line 441
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 442
    .line 443
    .line 444
    goto :goto_e

    .line 445
    :cond_11
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 446
    .line 447
    .line 448
    :goto_e
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 449
    .line 450
    invoke-static {v3, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 451
    .line 452
    .line 453
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 454
    .line 455
    invoke-static {v3, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 463
    .line 464
    invoke-static {v3, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 465
    .line 466
    .line 467
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 468
    .line 469
    invoke-static {v3, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 470
    .line 471
    .line 472
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 473
    .line 474
    invoke-static {v3, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 475
    .line 476
    .line 477
    and-int/lit8 v4, v14, 0x7e

    .line 478
    .line 479
    const/4 v5, 0x4

    .line 480
    move v0, v1

    .line 481
    const/4 v1, 0x0

    .line 482
    move/from16 v2, p1

    .line 483
    .line 484
    move/from16 v17, v0

    .line 485
    .line 486
    move-object/from16 v0, p0

    .line 487
    .line 488
    invoke-static/range {v0 .. v5}, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/a;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 489
    .line 490
    .line 491
    invoke-static {v3}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    const/16 v18, 0x3

    .line 496
    .line 497
    if-eqz v0, :cond_12

    .line 498
    .line 499
    move/from16 v1, v18

    .line 500
    .line 501
    goto :goto_f

    .line 502
    :cond_12
    move v1, v7

    .line 503
    :goto_f
    move-object/from16 v0, p2

    .line 504
    .line 505
    check-cast v0, Ljava/lang/Iterable;

    .line 506
    .line 507
    new-instance v2, Ljava/util/ArrayList;

    .line 508
    .line 509
    const/16 v4, 0xa

    .line 510
    .line 511
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    move/from16 v4, v17

    .line 523
    .line 524
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    if-eqz v5, :cond_14

    .line 529
    .line 530
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    add-int/lit8 v7, v4, 0x1

    .line 535
    .line 536
    if-ltz v4, :cond_13

    .line 537
    .line 538
    check-cast v5, Lcom/penpencil/batchlisting/domain/model/WidgetData;

    .line 539
    .line 540
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    new-instance v8, Lkotlin/Pair;

    .line 545
    .line 546
    invoke-direct {v8, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move v4, v7

    .line 553
    goto :goto_10

    .line 554
    :cond_13
    invoke-static {}, Lvsj;->r()V

    .line 555
    .line 556
    .line 557
    throw v13

    .line 558
    :cond_14
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 559
    .line 560
    .line 561
    move-result-object v19

    .line 562
    const v0, 0x6703f543

    .line 563
    .line 564
    .line 565
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 566
    .line 567
    .line 568
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 569
    .line 570
    .line 571
    move-result-object v20

    .line 572
    move/from16 v0, v17

    .line 573
    .line 574
    :goto_11
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    if-eqz v2, :cond_17

    .line 579
    .line 580
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    add-int/lit8 v21, v0, 0x1

    .line 585
    .line 586
    if-ltz v0, :cond_16

    .line 587
    .line 588
    check-cast v2, Ljava/util/List;

    .line 589
    .line 590
    invoke-static/range {v19 .. v19}, Lvsj;->k(Ljava/util/List;)I

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    if-ne v0, v4, :cond_15

    .line 595
    .line 596
    move-object v0, v2

    .line 597
    move/from16 v2, v16

    .line 598
    .line 599
    goto :goto_12

    .line 600
    :cond_15
    move-object v0, v2

    .line 601
    move/from16 v2, v17

    .line 602
    .line 603
    :goto_12
    shr-int/lit8 v4, v14, 0x3

    .line 604
    .line 605
    const v5, 0xffffc00

    .line 606
    .line 607
    .line 608
    and-int/2addr v4, v5

    .line 609
    shl-int/lit8 v5, v15, 0x1b

    .line 610
    .line 611
    and-int/2addr v5, v12

    .line 612
    or-int v11, v4, v5

    .line 613
    .line 614
    move-object/from16 v4, p4

    .line 615
    .line 616
    move-object/from16 v5, p5

    .line 617
    .line 618
    move-object/from16 v7, p7

    .line 619
    .line 620
    move-object/from16 v8, p8

    .line 621
    .line 622
    move-object/from16 v9, p9

    .line 623
    .line 624
    move-object v10, v3

    .line 625
    move v3, v6

    .line 626
    move-object/from16 v6, p6

    .line 627
    .line 628
    invoke-static/range {v0 .. v11}, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/a;->d(Ljava/util/List;IZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 629
    .line 630
    .line 631
    move v6, v3

    .line 632
    move-object v3, v10

    .line 633
    move/from16 v0, v21

    .line 634
    .line 635
    goto :goto_11

    .line 636
    :cond_16
    invoke-static {}, Lvsj;->r()V

    .line 637
    .line 638
    .line 639
    throw v13

    .line 640
    :cond_17
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 641
    .line 642
    .line 643
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 644
    .line 645
    .line 646
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 647
    .line 648
    goto :goto_13

    .line 649
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 650
    .line 651
    .line 652
    throw v13

    .line 653
    :cond_19
    move-object v3, v10

    .line 654
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 655
    .line 656
    .line 657
    :goto_13
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 658
    .line 659
    .line 660
    move-result-object v13

    .line 661
    if-eqz v13, :cond_1a

    .line 662
    .line 663
    new-instance v0, Lnfy0;

    .line 664
    .line 665
    move-object/from16 v1, p0

    .line 666
    .line 667
    move/from16 v2, p1

    .line 668
    .line 669
    move-object/from16 v3, p2

    .line 670
    .line 671
    move/from16 v4, p3

    .line 672
    .line 673
    move-object/from16 v5, p4

    .line 674
    .line 675
    move-object/from16 v6, p5

    .line 676
    .line 677
    move-object/from16 v7, p6

    .line 678
    .line 679
    move-object/from16 v8, p7

    .line 680
    .line 681
    move-object/from16 v9, p8

    .line 682
    .line 683
    move-object/from16 v10, p9

    .line 684
    .line 685
    move/from16 v11, p11

    .line 686
    .line 687
    move/from16 v12, p12

    .line 688
    .line 689
    invoke-direct/range {v0 .. v12}, Lnfy0;-><init>(Ljava/lang/String;ZLjava/util/List;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V

    .line 690
    .line 691
    .line 692
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 693
    .line 694
    :cond_1a
    return-void
.end method

.method public static final b(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V
    .locals 20

    .line 1
    move/from16 v1, p4

    .line 2
    .line 3
    const v0, -0x37c8e67c

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p3

    .line 7
    .line 8
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v9

    .line 12
    and-int/lit8 v0, v1, 0x6

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    move-object/from16 v4, p0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v2

    .line 28
    :goto_0
    or-int/2addr v0, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v1

    .line 31
    :goto_1
    and-int/lit8 v3, v1, 0x30

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    move/from16 v6, p2

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    move v3, v5

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v3

    .line 50
    :cond_3
    and-int/lit8 v3, p5, 0x4

    .line 51
    .line 52
    if-eqz v3, :cond_5

    .line 53
    .line 54
    or-int/lit16 v0, v0, 0x180

    .line 55
    .line 56
    :cond_4
    move-object/from16 v7, p1

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_5
    and-int/lit16 v7, v1, 0x180

    .line 60
    .line 61
    if-nez v7, :cond_4

    .line 62
    .line 63
    move-object/from16 v7, p1

    .line 64
    .line 65
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_6

    .line 70
    .line 71
    const/16 v8, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    const/16 v8, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v8

    .line 77
    :goto_4
    and-int/lit16 v8, v0, 0x93

    .line 78
    .line 79
    const/16 v10, 0x92

    .line 80
    .line 81
    const/4 v11, 0x0

    .line 82
    if-eq v8, v10, :cond_7

    .line 83
    .line 84
    const/4 v8, 0x1

    .line 85
    goto :goto_5

    .line 86
    :cond_7
    move v8, v11

    .line 87
    :goto_5
    and-int/lit8 v10, v0, 0x1

    .line 88
    .line 89
    invoke-interface {v9, v10, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_c

    .line 94
    .line 95
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 96
    .line 97
    if-eqz v3, :cond_8

    .line 98
    .line 99
    move-object v12, v8

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    move-object v12, v7

    .line 102
    :goto_6
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 103
    .line 104
    sget-object v13, Lre8;->a:Lu761;

    .line 105
    .line 106
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lkh8;

    .line 111
    .line 112
    iget v3, v3, Lkh8;->c:F

    .line 113
    .line 114
    const/high16 v7, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    sget-object v7, Llqv0;->a:Lu761;

    .line 121
    .line 122
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Lhqv0;

    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 132
    .line 133
    .line 134
    move-result v16

    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    const/16 v19, 0xd

    .line 138
    .line 139
    const/4 v15, 0x0

    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    const-string v10, "RecommendedForYouWidget_Content_Column_1"

    .line 147
    .line 148
    const/16 v14, 0x30

    .line 149
    .line 150
    invoke-static {v14, v9, v7, v10}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 155
    .line 156
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 157
    .line 158
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 162
    .line 163
    invoke-static {v10, v14, v9, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 168
    .line 169
    .line 170
    move-result-wide v14

    .line 171
    ushr-long v16, v14, v5

    .line 172
    .line 173
    xor-long v14, v14, v16

    .line 174
    .line 175
    long-to-int v5, v14

    .line 176
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    invoke-static {v9, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    sget-object v15, Lswn;->K:Lswn$a;

    .line 185
    .line 186
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 190
    .line 191
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 192
    .line 193
    .line 194
    move-result-object v16

    .line 195
    if-eqz v16, :cond_b

    .line 196
    .line 197
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 198
    .line 199
    .line 200
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 201
    .line 202
    .line 203
    move-result v16

    .line 204
    if-eqz v16, :cond_9

    .line 205
    .line 206
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 207
    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 211
    .line 212
    .line 213
    :goto_7
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 214
    .line 215
    invoke-static {v9, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 219
    .line 220
    invoke-static {v9, v14, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 228
    .line 229
    invoke-static {v9, v5, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 233
    .line 234
    invoke-static {v9, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 235
    .line 236
    .line 237
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 238
    .line 239
    invoke-static {v9, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-nez v5, :cond_a

    .line 247
    .line 248
    const v5, -0x464f3e0c

    .line 249
    .line 250
    .line 251
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 252
    .line 253
    .line 254
    sget-object v5, Lb67;->a:Lzmw;

    .line 255
    .line 256
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    check-cast v5, Lx57;

    .line 261
    .line 262
    invoke-interface {v5, v9}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    sget-object v7, Llx6;->a:Lzmw;

    .line 267
    .line 268
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    check-cast v7, Lfx6;

    .line 273
    .line 274
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    sget v10, Le7w0;->$stable:I

    .line 279
    .line 280
    invoke-virtual {v7, v9, v10}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 281
    .line 282
    .line 283
    move-result-wide v14

    .line 284
    const/4 v7, 0x0

    .line 285
    invoke-static {v8, v3, v7, v2}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    const-string v2, "RecommendedForYouWidget_Title"

    .line 290
    .line 291
    const/16 v3, 0x36

    .line 292
    .line 293
    invoke-static {v3, v9, v8, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    and-int/lit8 v2, v0, 0xe

    .line 298
    .line 299
    shl-int/lit8 v0, v0, 0x6

    .line 300
    .line 301
    and-int/lit16 v0, v0, 0x1c00

    .line 302
    .line 303
    or-int v10, v2, v0

    .line 304
    .line 305
    move-object v2, v4

    .line 306
    move-object v3, v5

    .line 307
    move-wide v4, v14

    .line 308
    invoke-static/range {v2 .. v10}, Lmc31;->a(Ljava/lang/String;La1f1;JZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Lkh8;

    .line 316
    .line 317
    iget v0, v0, Lkh8;->d:F

    .line 318
    .line 319
    invoke-static {v0, v9, v11}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 323
    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_a
    const v0, -0x464770f8

    .line 327
    .line 328
    .line 329
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 333
    .line 334
    .line 335
    :goto_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 336
    .line 337
    .line 338
    move-object v3, v12

    .line 339
    goto :goto_9

    .line 340
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 341
    .line 342
    .line 343
    const/4 v0, 0x0

    .line 344
    throw v0

    .line 345
    :cond_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 346
    .line 347
    .line 348
    move-object v3, v7

    .line 349
    :goto_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    if-eqz v6, :cond_d

    .line 354
    .line 355
    new-instance v0, Lhfy0;

    .line 356
    .line 357
    move-object/from16 v4, p0

    .line 358
    .line 359
    move/from16 v5, p2

    .line 360
    .line 361
    move/from16 v2, p5

    .line 362
    .line 363
    invoke-direct/range {v0 .. v5}, Lhfy0;-><init>(IILandroidx/compose/ui/Modifier;Ljava/lang/String;Z)V

    .line 364
    .line 365
    .line 366
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 367
    .line 368
    :cond_d
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLjava/util/List;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/WidgetData;",
            ">;I",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/batchlisting/domain/model/TypeInfo;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/batchlisting/domain/model/TypeInfo;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/batchlisting/domain/model/TypeInfo;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/batchlisting/domain/model/TypeInfo;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move/from16 v12, p12

    .line 4
    .line 5
    const v0, 0x7d6adf9b

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p11

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    and-int/lit8 v0, v12, 0x6

    .line 15
    .line 16
    const/4 v11, 0x2

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    move-object/from16 v0, p0

    .line 20
    .line 21
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v11

    .line 30
    :goto_0
    or-int/2addr v3, v12

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object/from16 v0, p0

    .line 33
    .line 34
    move v3, v12

    .line 35
    :goto_1
    and-int/lit8 v4, v12, 0x30

    .line 36
    .line 37
    move/from16 v9, p1

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v3, v4

    .line 53
    :cond_3
    and-int/lit16 v4, v12, 0x180

    .line 54
    .line 55
    if-nez v4, :cond_5

    .line 56
    .line 57
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    const/16 v4, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v4, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v3, v4

    .line 69
    :cond_5
    and-int/lit16 v4, v12, 0xc00

    .line 70
    .line 71
    move/from16 v13, p3

    .line 72
    .line 73
    if-nez v4, :cond_7

    .line 74
    .line 75
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_6

    .line 80
    .line 81
    const/16 v4, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v4, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v3, v4

    .line 87
    :cond_7
    and-int/lit8 v4, p14, 0x10

    .line 88
    .line 89
    if-eqz v4, :cond_9

    .line 90
    .line 91
    or-int/lit16 v3, v3, 0x6000

    .line 92
    .line 93
    :cond_8
    move-object/from16 v6, p4

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_9
    and-int/lit16 v6, v12, 0x6000

    .line 97
    .line 98
    if-nez v6, :cond_8

    .line 99
    .line 100
    move-object/from16 v6, p4

    .line 101
    .line 102
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_a

    .line 107
    .line 108
    const/16 v7, 0x4000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_a
    const/16 v7, 0x2000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v3, v7

    .line 114
    :goto_6
    const/high16 v7, 0x30000

    .line 115
    .line 116
    and-int/2addr v7, v12

    .line 117
    move-object/from16 v15, p5

    .line 118
    .line 119
    if-nez v7, :cond_c

    .line 120
    .line 121
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_b

    .line 126
    .line 127
    const/high16 v7, 0x20000

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_b
    const/high16 v7, 0x10000

    .line 131
    .line 132
    :goto_7
    or-int/2addr v3, v7

    .line 133
    :cond_c
    const/high16 v7, 0x180000

    .line 134
    .line 135
    and-int/2addr v7, v12

    .line 136
    if-nez v7, :cond_e

    .line 137
    .line 138
    move-object/from16 v7, p6

    .line 139
    .line 140
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    if-eqz v16, :cond_d

    .line 145
    .line 146
    const/high16 v16, 0x100000

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_d
    const/high16 v16, 0x80000

    .line 150
    .line 151
    :goto_8
    or-int v3, v3, v16

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_e
    move-object/from16 v7, p6

    .line 155
    .line 156
    :goto_9
    const/high16 v16, 0xc00000

    .line 157
    .line 158
    and-int v16, v12, v16

    .line 159
    .line 160
    move-object/from16 v14, p7

    .line 161
    .line 162
    if-nez v16, :cond_10

    .line 163
    .line 164
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v17

    .line 168
    if-eqz v17, :cond_f

    .line 169
    .line 170
    const/high16 v17, 0x800000

    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_f
    const/high16 v17, 0x400000

    .line 174
    .line 175
    :goto_a
    or-int v3, v3, v17

    .line 176
    .line 177
    :cond_10
    const/high16 v17, 0x6000000

    .line 178
    .line 179
    and-int v17, v12, v17

    .line 180
    .line 181
    move-object/from16 v7, p8

    .line 182
    .line 183
    if-nez v17, :cond_12

    .line 184
    .line 185
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v18

    .line 189
    if-eqz v18, :cond_11

    .line 190
    .line 191
    const/high16 v18, 0x4000000

    .line 192
    .line 193
    goto :goto_b

    .line 194
    :cond_11
    const/high16 v18, 0x2000000

    .line 195
    .line 196
    :goto_b
    or-int v3, v3, v18

    .line 197
    .line 198
    :cond_12
    const/high16 v18, 0x30000000

    .line 199
    .line 200
    and-int v18, v12, v18

    .line 201
    .line 202
    move-object/from16 v2, p9

    .line 203
    .line 204
    if-nez v18, :cond_14

    .line 205
    .line 206
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v19

    .line 210
    if-eqz v19, :cond_13

    .line 211
    .line 212
    const/high16 v19, 0x20000000

    .line 213
    .line 214
    goto :goto_c

    .line 215
    :cond_13
    const/high16 v19, 0x10000000

    .line 216
    .line 217
    :goto_c
    or-int v3, v3, v19

    .line 218
    .line 219
    :cond_14
    move/from16 v19, v3

    .line 220
    .line 221
    and-int/lit8 v3, p13, 0x6

    .line 222
    .line 223
    if-nez v3, :cond_16

    .line 224
    .line 225
    move-object/from16 v3, p10

    .line 226
    .line 227
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v20

    .line 231
    if-eqz v20, :cond_15

    .line 232
    .line 233
    const/16 v18, 0x4

    .line 234
    .line 235
    goto :goto_d

    .line 236
    :cond_15
    move/from16 v18, v11

    .line 237
    .line 238
    :goto_d
    or-int v18, p13, v18

    .line 239
    .line 240
    goto :goto_e

    .line 241
    :cond_16
    move-object/from16 v3, p10

    .line 242
    .line 243
    move/from16 v18, p13

    .line 244
    .line 245
    :goto_e
    const v20, 0x12492493

    .line 246
    .line 247
    .line 248
    const/16 v21, 0x20

    .line 249
    .line 250
    and-int v8, v19, v20

    .line 251
    .line 252
    const v10, 0x12492492

    .line 253
    .line 254
    .line 255
    const/16 v22, 0x1

    .line 256
    .line 257
    if-ne v8, v10, :cond_18

    .line 258
    .line 259
    and-int/lit8 v8, v18, 0x3

    .line 260
    .line 261
    if-eq v8, v11, :cond_17

    .line 262
    .line 263
    goto :goto_f

    .line 264
    :cond_17
    const/4 v8, 0x0

    .line 265
    goto :goto_10

    .line 266
    :cond_18
    :goto_f
    move/from16 v8, v22

    .line 267
    .line 268
    :goto_10
    and-int/lit8 v10, v19, 0x1

    .line 269
    .line 270
    invoke-interface {v5, v10, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    if-eqz v8, :cond_29

    .line 275
    .line 276
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 277
    .line 278
    if-eqz v4, :cond_19

    .line 279
    .line 280
    move-object v10, v8

    .line 281
    goto :goto_11

    .line 282
    :cond_19
    move-object v10, v6

    .line 283
    :goto_11
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 284
    .line 285
    sget-object v4, Llqv0;->a:Lu761;

    .line 286
    .line 287
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    check-cast v4, Lhqv0;

    .line 292
    .line 293
    sget-object v6, Lre8;->a:Lu761;

    .line 294
    .line 295
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    check-cast v6, Lkh8;

    .line 300
    .line 301
    iget v6, v6, Lkh8;->c:F

    .line 302
    .line 303
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-static {v5}, Lhqv0;->o(Landroidx/compose/runtime/Composer;)F

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    invoke-static {v5}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 311
    .line 312
    .line 313
    move-result v23

    .line 314
    add-float v23, v23, v4

    .line 315
    .line 316
    invoke-static {v5}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 317
    .line 318
    .line 319
    move-result v24

    .line 320
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    const/16 v25, 0x0

    .line 325
    .line 326
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 331
    .line 332
    if-nez v4, :cond_1a

    .line 333
    .line 334
    if-ne v7, v11, :cond_1e

    .line 335
    .line 336
    :cond_1a
    move-object v4, v1

    .line 337
    check-cast v4, Ljava/lang/Iterable;

    .line 338
    .line 339
    instance-of v7, v4, Ljava/util/Collection;

    .line 340
    .line 341
    if-eqz v7, :cond_1c

    .line 342
    .line 343
    move-object v7, v4

    .line 344
    check-cast v7, Ljava/util/Collection;

    .line 345
    .line 346
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    if-eqz v7, :cond_1c

    .line 351
    .line 352
    :cond_1b
    move/from16 v4, v25

    .line 353
    .line 354
    goto :goto_12

    .line 355
    :cond_1c
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    :cond_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    if-eqz v7, :cond_1b

    .line 364
    .line 365
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    check-cast v7, Lcom/penpencil/batchlisting/domain/model/WidgetData;

    .line 370
    .line 371
    invoke-static {v7}, Ljzs0;->d(Lcom/penpencil/batchlisting/domain/model/WidgetData;)Z

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    if-eqz v7, :cond_1d

    .line 376
    .line 377
    move/from16 v4, v22

    .line 378
    .line 379
    :goto_12
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_1e
    check-cast v7, Ljava/lang/Boolean;

    .line 387
    .line 388
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    if-eqz v4, :cond_1f

    .line 393
    .line 394
    const v4, -0x7f7526b

    .line 395
    .line 396
    .line 397
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 398
    .line 399
    .line 400
    invoke-static {v5}, Lhqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    invoke-static {v5}, Lhqv0;->y(Landroidx/compose/runtime/Composer;)F

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    add-float/2addr v7, v4

    .line 409
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 410
    .line 411
    .line 412
    goto :goto_13

    .line 413
    :cond_1f
    const v4, -0x7f6798a

    .line 414
    .line 415
    .line 416
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 417
    .line 418
    .line 419
    invoke-static {v5}, Lhqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    invoke-static {v5}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    add-float/2addr v7, v4

    .line 428
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 429
    .line 430
    .line 431
    :goto_13
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    const/4 v0, 0x2

    .line 436
    new-array v2, v0, [Ljava/lang/Object;

    .line 437
    .line 438
    aput-object v1, v2, v25

    .line 439
    .line 440
    aput-object v4, v2, v22

    .line 441
    .line 442
    shl-int/lit8 v0, v18, 0x3

    .line 443
    .line 444
    and-int/lit8 v0, v0, 0x70

    .line 445
    .line 446
    shr-int/lit8 v4, v19, 0x15

    .line 447
    .line 448
    and-int/lit16 v4, v4, 0x380

    .line 449
    .line 450
    or-int/2addr v0, v4

    .line 451
    move v4, v7

    .line 452
    const/4 v7, 0x0

    .line 453
    move/from16 v28, v4

    .line 454
    .line 455
    move/from16 v26, v6

    .line 456
    .line 457
    move/from16 v27, v23

    .line 458
    .line 459
    move-object/from16 v4, p9

    .line 460
    .line 461
    move v6, v0

    .line 462
    move/from16 v0, v22

    .line 463
    .line 464
    invoke-static/range {v2 .. v7}, Lsae;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lkotlin/jvm/functions/Function2;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    const/high16 v3, 0x3f800000    # 1.0f

    .line 469
    .line 470
    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    invoke-static {v5}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    const/4 v7, 0x0

    .line 479
    invoke-static {v4, v7, v6, v0}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    const-string v6, "RecommendedForYouWidget_HorizontalCarousel_Column"

    .line 484
    .line 485
    const/16 v0, 0x30

    .line 486
    .line 487
    invoke-static {v0, v5, v4, v6}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 492
    .line 493
    sget-object v17, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 494
    .line 495
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 499
    .line 500
    const/4 v0, 0x0

    .line 501
    invoke-static {v6, v3, v5, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 506
    .line 507
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 508
    .line 509
    .line 510
    move-result-wide v29

    .line 511
    ushr-long v31, v29, v21

    .line 512
    .line 513
    xor-long v0, v29, v31

    .line 514
    .line 515
    long-to-int v0, v0

    .line 516
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-static {v5, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    sget-object v6, Lswn;->K:Lswn$a;

    .line 525
    .line 526
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 530
    .line 531
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 532
    .line 533
    .line 534
    move-result-object v18

    .line 535
    if-eqz v18, :cond_28

    .line 536
    .line 537
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 538
    .line 539
    .line 540
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 541
    .line 542
    .line 543
    move-result v18

    .line 544
    if-eqz v18, :cond_20

    .line 545
    .line 546
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 547
    .line 548
    .line 549
    goto :goto_14

    .line 550
    :cond_20
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 551
    .line 552
    .line 553
    :goto_14
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 554
    .line 555
    invoke-static {v5, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 556
    .line 557
    .line 558
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 559
    .line 560
    invoke-static {v5, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 561
    .line 562
    .line 563
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 568
    .line 569
    invoke-static {v5, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 570
    .line 571
    .line 572
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 573
    .line 574
    invoke-static {v5, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 575
    .line 576
    .line 577
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 578
    .line 579
    invoke-static {v5, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 580
    .line 581
    .line 582
    invoke-static/range {p0 .. p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-nez v0, :cond_21

    .line 587
    .line 588
    const v0, 0x21f49e68

    .line 589
    .line 590
    .line 591
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 592
    .line 593
    .line 594
    sget-object v0, Lb67;->a:Lzmw;

    .line 595
    .line 596
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    check-cast v0, Lx57;

    .line 601
    .line 602
    invoke-interface {v0, v5}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    sget-object v0, Llx6;->a:Lzmw;

    .line 607
    .line 608
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    check-cast v0, Lfx6;

    .line 613
    .line 614
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    sget v1, Le7w0;->$stable:I

    .line 619
    .line 620
    invoke-virtual {v0, v5, v1}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 621
    .line 622
    .line 623
    move-result-wide v0

    .line 624
    move-wide/from16 v29, v0

    .line 625
    .line 626
    move v0, v7

    .line 627
    move/from16 v4, v26

    .line 628
    .line 629
    const/4 v6, 0x2

    .line 630
    invoke-static {v8, v4, v0, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    const-string v1, "RecommendedForYouWidget_Title"

    .line 635
    .line 636
    const/16 v6, 0x36

    .line 637
    .line 638
    invoke-static {v6, v5, v8, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    and-int/lit8 v6, v19, 0xe

    .line 643
    .line 644
    shl-int/lit8 v0, v19, 0x6

    .line 645
    .line 646
    and-int/lit16 v0, v0, 0x1c00

    .line 647
    .line 648
    or-int/2addr v0, v6

    .line 649
    move-object v13, v8

    .line 650
    move v6, v9

    .line 651
    move-object/from16 v26, v10

    .line 652
    .line 653
    const/high16 v12, 0x3f800000    # 1.0f

    .line 654
    .line 655
    move v10, v0

    .line 656
    move-object v8, v1

    .line 657
    move-object v1, v2

    .line 658
    move v0, v4

    .line 659
    move-object v9, v5

    .line 660
    move-wide/from16 v4, v29

    .line 661
    .line 662
    move-object/from16 v2, p0

    .line 663
    .line 664
    invoke-static/range {v2 .. v10}, Lmc31;->a(Ljava/lang/String;La1f1;JZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 665
    .line 666
    .line 667
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    const/4 v3, 0x0

    .line 672
    invoke-static {v2, v9, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 673
    .line 674
    .line 675
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 676
    .line 677
    .line 678
    goto :goto_15

    .line 679
    :cond_21
    move-object v1, v2

    .line 680
    move-object v9, v5

    .line 681
    move-object v13, v8

    .line 682
    move/from16 v0, v26

    .line 683
    .line 684
    const/4 v3, 0x0

    .line 685
    const/high16 v12, 0x3f800000    # 1.0f

    .line 686
    .line 687
    move-object/from16 v26, v10

    .line 688
    .line 689
    const v2, 0x21fbf71d

    .line 690
    .line 691
    .line 692
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 693
    .line 694
    .line 695
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 696
    .line 697
    .line 698
    :goto_15
    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    move/from16 v4, v28

    .line 703
    .line 704
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    const-string v4, "RecommendedForYouWidget_ScrollRow"

    .line 709
    .line 710
    const/16 v5, 0x30

    .line 711
    .line 712
    invoke-static {v5, v9, v2, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 713
    .line 714
    .line 715
    move-result-object v13

    .line 716
    const/4 v2, 0x0

    .line 717
    const/4 v6, 0x2

    .line 718
    invoke-static {v6, v0, v2}, Liz90;->b(IFF)Lf3p0;

    .line 719
    .line 720
    .line 721
    move-result-object v8

    .line 722
    invoke-static/range {v24 .. v24}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 723
    .line 724
    .line 725
    move-result-object v17

    .line 726
    move-object/from16 v0, p2

    .line 727
    .line 728
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    move/from16 v4, v27

    .line 733
    .line 734
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 735
    .line 736
    .line 737
    move-result v5

    .line 738
    or-int/2addr v2, v5

    .line 739
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v5

    .line 743
    or-int/2addr v2, v5

    .line 744
    const/high16 v5, 0x70000

    .line 745
    .line 746
    and-int v5, v19, v5

    .line 747
    .line 748
    const/high16 v6, 0x20000

    .line 749
    .line 750
    if-ne v5, v6, :cond_22

    .line 751
    .line 752
    const/4 v7, 0x1

    .line 753
    goto :goto_16

    .line 754
    :cond_22
    move v7, v3

    .line 755
    :goto_16
    or-int/2addr v2, v7

    .line 756
    const/high16 v5, 0x1c00000

    .line 757
    .line 758
    and-int v5, v19, v5

    .line 759
    .line 760
    const/high16 v6, 0x800000

    .line 761
    .line 762
    if-ne v5, v6, :cond_23

    .line 763
    .line 764
    const/4 v7, 0x1

    .line 765
    goto :goto_17

    .line 766
    :cond_23
    move v7, v3

    .line 767
    :goto_17
    or-int/2addr v2, v7

    .line 768
    const/high16 v5, 0xe000000

    .line 769
    .line 770
    and-int v5, v19, v5

    .line 771
    .line 772
    const/high16 v6, 0x4000000

    .line 773
    .line 774
    if-ne v5, v6, :cond_24

    .line 775
    .line 776
    const/4 v7, 0x1

    .line 777
    goto :goto_18

    .line 778
    :cond_24
    move v7, v3

    .line 779
    :goto_18
    or-int/2addr v2, v7

    .line 780
    const/high16 v5, 0x380000

    .line 781
    .line 782
    and-int v5, v19, v5

    .line 783
    .line 784
    const/high16 v6, 0x100000

    .line 785
    .line 786
    if-ne v5, v6, :cond_25

    .line 787
    .line 788
    const/4 v7, 0x1

    .line 789
    goto :goto_19

    .line 790
    :cond_25
    move v7, v3

    .line 791
    :goto_19
    or-int/2addr v2, v7

    .line 792
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    if-nez v2, :cond_26

    .line 797
    .line 798
    if-ne v3, v11, :cond_27

    .line 799
    .line 800
    :cond_26
    new-instance v0, Lify0;

    .line 801
    .line 802
    move-object/from16 v7, p6

    .line 803
    .line 804
    move-object/from16 v6, p8

    .line 805
    .line 806
    move-object v3, v1

    .line 807
    move v2, v4

    .line 808
    move-object v5, v14

    .line 809
    move-object v4, v15

    .line 810
    move-object/from16 v1, p2

    .line 811
    .line 812
    invoke-direct/range {v0 .. v7}, Lify0;-><init>(Ljava/util/List;FLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 813
    .line 814
    .line 815
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    move-object v3, v0

    .line 819
    :cond_27
    move-object/from16 v22, v3

    .line 820
    .line 821
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 822
    .line 823
    const/16 v24, 0x0

    .line 824
    .line 825
    const/16 v25, 0x1ea

    .line 826
    .line 827
    const/4 v14, 0x0

    .line 828
    const/16 v16, 0x0

    .line 829
    .line 830
    const/16 v18, 0x0

    .line 831
    .line 832
    const/16 v19, 0x0

    .line 833
    .line 834
    const/16 v20, 0x0

    .line 835
    .line 836
    const/16 v21, 0x0

    .line 837
    .line 838
    move-object v15, v8

    .line 839
    move-object/from16 v23, v9

    .line 840
    .line 841
    invoke-static/range {v13 .. v25}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 842
    .line 843
    .line 844
    move-object/from16 v5, v23

    .line 845
    .line 846
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 847
    .line 848
    .line 849
    move-object/from16 v6, v26

    .line 850
    .line 851
    goto :goto_1a

    .line 852
    :cond_28
    invoke-static {}, Lqbn;->c()V

    .line 853
    .line 854
    .line 855
    const/4 v0, 0x0

    .line 856
    throw v0

    .line 857
    :cond_29
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 858
    .line 859
    .line 860
    :goto_1a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 861
    .line 862
    .line 863
    move-result-object v15

    .line 864
    if-eqz v15, :cond_2a

    .line 865
    .line 866
    new-instance v0, Ljfy0;

    .line 867
    .line 868
    move-object/from16 v1, p0

    .line 869
    .line 870
    move/from16 v2, p1

    .line 871
    .line 872
    move-object/from16 v3, p2

    .line 873
    .line 874
    move/from16 v4, p3

    .line 875
    .line 876
    move-object/from16 v7, p6

    .line 877
    .line 878
    move-object/from16 v8, p7

    .line 879
    .line 880
    move-object/from16 v9, p8

    .line 881
    .line 882
    move-object/from16 v10, p9

    .line 883
    .line 884
    move-object/from16 v11, p10

    .line 885
    .line 886
    move/from16 v12, p12

    .line 887
    .line 888
    move/from16 v13, p13

    .line 889
    .line 890
    move/from16 v14, p14

    .line 891
    .line 892
    move-object v5, v6

    .line 893
    move-object/from16 v6, p5

    .line 894
    .line 895
    invoke-direct/range {v0 .. v14}, Ljfy0;-><init>(Ljava/lang/String;ZLjava/util/List;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;III)V

    .line 896
    .line 897
    .line 898
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 899
    .line 900
    :cond_2a
    return-void
.end method

.method public static final d(Ljava/util/List;IZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/penpencil/batchlisting/domain/model/WidgetData;",
            ">;>;IZI",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/batchlisting/domain/model/TypeInfo;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/batchlisting/domain/model/TypeInfo;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/batchlisting/domain/model/TypeInfo;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/batchlisting/domain/model/TypeInfo;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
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
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v11, p11

    .line 10
    .line 11
    const v0, 0x62b65a28

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p10

    .line 15
    .line 16
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v15

    .line 20
    and-int/lit8 v0, v11, 0x6

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v11

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v11

    .line 36
    :goto_1
    and-int/lit8 v6, v11, 0x30

    .line 37
    .line 38
    if-nez v6, :cond_3

    .line 39
    .line 40
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v6

    .line 52
    :cond_3
    and-int/lit16 v6, v11, 0x180

    .line 53
    .line 54
    if-nez v6, :cond_5

    .line 55
    .line 56
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v6, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v6

    .line 68
    :cond_5
    and-int/lit16 v6, v11, 0xc00

    .line 69
    .line 70
    if-nez v6, :cond_7

    .line 71
    .line 72
    move/from16 v6, p3

    .line 73
    .line 74
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_6

    .line 79
    .line 80
    const/16 v8, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v8, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v8

    .line 86
    goto :goto_5

    .line 87
    :cond_7
    move/from16 v6, p3

    .line 88
    .line 89
    :goto_5
    and-int/lit16 v8, v11, 0x6000

    .line 90
    .line 91
    if-nez v8, :cond_9

    .line 92
    .line 93
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_8

    .line 98
    .line 99
    const/16 v8, 0x4000

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_8
    const/16 v8, 0x2000

    .line 103
    .line 104
    :goto_6
    or-int/2addr v0, v8

    .line 105
    :cond_9
    const/high16 v8, 0x30000

    .line 106
    .line 107
    and-int/2addr v8, v11

    .line 108
    if-nez v8, :cond_b

    .line 109
    .line 110
    move-object/from16 v8, p5

    .line 111
    .line 112
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_a

    .line 117
    .line 118
    const/high16 v12, 0x20000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_a
    const/high16 v12, 0x10000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v0, v12

    .line 124
    goto :goto_8

    .line 125
    :cond_b
    move-object/from16 v8, p5

    .line 126
    .line 127
    :goto_8
    const/high16 v12, 0x180000

    .line 128
    .line 129
    and-int/2addr v12, v11

    .line 130
    if-nez v12, :cond_d

    .line 131
    .line 132
    move-object/from16 v12, p6

    .line 133
    .line 134
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    if-eqz v14, :cond_c

    .line 139
    .line 140
    const/high16 v14, 0x100000

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_c
    const/high16 v14, 0x80000

    .line 144
    .line 145
    :goto_9
    or-int/2addr v0, v14

    .line 146
    goto :goto_a

    .line 147
    :cond_d
    move-object/from16 v12, p6

    .line 148
    .line 149
    :goto_a
    const/high16 v14, 0xc00000

    .line 150
    .line 151
    and-int/2addr v14, v11

    .line 152
    const/16 p10, 0x20

    .line 153
    .line 154
    if-nez v14, :cond_f

    .line 155
    .line 156
    move-object/from16 v14, p7

    .line 157
    .line 158
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    if-eqz v16, :cond_e

    .line 163
    .line 164
    const/high16 v16, 0x800000

    .line 165
    .line 166
    goto :goto_b

    .line 167
    :cond_e
    const/high16 v16, 0x400000

    .line 168
    .line 169
    :goto_b
    or-int v0, v0, v16

    .line 170
    .line 171
    goto :goto_c

    .line 172
    :cond_f
    move-object/from16 v14, p7

    .line 173
    .line 174
    :goto_c
    const/high16 v16, 0x6000000

    .line 175
    .line 176
    and-int v16, v11, v16

    .line 177
    .line 178
    move-object/from16 v13, p8

    .line 179
    .line 180
    if-nez v16, :cond_11

    .line 181
    .line 182
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v17

    .line 186
    if-eqz v17, :cond_10

    .line 187
    .line 188
    const/high16 v17, 0x4000000

    .line 189
    .line 190
    goto :goto_d

    .line 191
    :cond_10
    const/high16 v17, 0x2000000

    .line 192
    .line 193
    :goto_d
    or-int v0, v0, v17

    .line 194
    .line 195
    :cond_11
    const/high16 v17, 0x30000000

    .line 196
    .line 197
    and-int v17, v11, v17

    .line 198
    .line 199
    move-object/from16 v10, p9

    .line 200
    .line 201
    if-nez v17, :cond_13

    .line 202
    .line 203
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v17

    .line 207
    if-eqz v17, :cond_12

    .line 208
    .line 209
    const/high16 v17, 0x20000000

    .line 210
    .line 211
    goto :goto_e

    .line 212
    :cond_12
    const/high16 v17, 0x10000000

    .line 213
    .line 214
    :goto_e
    or-int v0, v0, v17

    .line 215
    .line 216
    :cond_13
    const v17, 0x12492493

    .line 217
    .line 218
    .line 219
    and-int v7, v0, v17

    .line 220
    .line 221
    const v9, 0x12492492

    .line 222
    .line 223
    .line 224
    const/16 v22, 0x1

    .line 225
    .line 226
    if-eq v7, v9, :cond_14

    .line 227
    .line 228
    move/from16 v7, v22

    .line 229
    .line 230
    goto :goto_f

    .line 231
    :cond_14
    const/4 v7, 0x0

    .line 232
    :goto_f
    and-int/lit8 v9, v0, 0x1

    .line 233
    .line 234
    invoke-interface {v15, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    if-eqz v7, :cond_31

    .line 239
    .line 240
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 241
    .line 242
    sget-object v7, Lre8;->a:Lu761;

    .line 243
    .line 244
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    check-cast v9, Lkh8;

    .line 249
    .line 250
    iget v9, v9, Lkh8;->c:F

    .line 251
    .line 252
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    check-cast v7, Lkh8;

    .line 257
    .line 258
    iget v7, v7, Lkh8;->d:F

    .line 259
    .line 260
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v17

    .line 264
    const/4 v4, 0x2

    .line 265
    const/16 v23, 0x0

    .line 266
    .line 267
    new-array v12, v4, [Ljava/lang/Object;

    .line 268
    .line 269
    aput-object v1, v12, v23

    .line 270
    .line 271
    aput-object v17, v12, v22

    .line 272
    .line 273
    shr-int/lit8 v4, v0, 0x18

    .line 274
    .line 275
    and-int/lit8 v4, v4, 0x70

    .line 276
    .line 277
    move/from16 v24, v0

    .line 278
    .line 279
    shr-int/lit8 v0, v24, 0x12

    .line 280
    .line 281
    and-int/lit16 v0, v0, 0x380

    .line 282
    .line 283
    or-int/2addr v0, v4

    .line 284
    const/16 v17, 0x0

    .line 285
    .line 286
    move/from16 v16, v0

    .line 287
    .line 288
    move-object v14, v13

    .line 289
    const/high16 v0, 0x100000

    .line 290
    .line 291
    move-object v13, v10

    .line 292
    invoke-static/range {v12 .. v17}, Lsae;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lkotlin/jvm/functions/Function2;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    if-eqz v3, :cond_15

    .line 297
    .line 298
    const v10, 0x42910b51

    .line 299
    .line 300
    .line 301
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 302
    .line 303
    .line 304
    sget-object v10, Llqv0;->a:Lu761;

    .line 305
    .line 306
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    check-cast v12, Lhqv0;

    .line 311
    .line 312
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-static {v15}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 316
    .line 317
    .line 318
    move-result v12

    .line 319
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    check-cast v10, Lhqv0;

    .line 324
    .line 325
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {v15}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 329
    .line 330
    .line 331
    move-result v10

    .line 332
    add-float/2addr v10, v12

    .line 333
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 334
    .line 335
    .line 336
    move/from16 v29, v10

    .line 337
    .line 338
    goto :goto_10

    .line 339
    :cond_15
    const v10, 0x42923744

    .line 340
    .line 341
    .line 342
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 346
    .line 347
    .line 348
    move/from16 v29, v7

    .line 349
    .line 350
    :goto_10
    move-object v10, v1

    .line 351
    check-cast v10, Ljava/lang/Iterable;

    .line 352
    .line 353
    instance-of v12, v10, Ljava/util/Collection;

    .line 354
    .line 355
    if-eqz v12, :cond_17

    .line 356
    .line 357
    move-object v13, v10

    .line 358
    check-cast v13, Ljava/util/Collection;

    .line 359
    .line 360
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 361
    .line 362
    .line 363
    move-result v13

    .line 364
    if-eqz v13, :cond_17

    .line 365
    .line 366
    :cond_16
    move/from16 v0, v23

    .line 367
    .line 368
    goto :goto_12

    .line 369
    :cond_17
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object v13

    .line 373
    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v14

    .line 377
    if-eqz v14, :cond_16

    .line 378
    .line 379
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v14

    .line 383
    check-cast v14, Lkotlin/Pair;

    .line 384
    .line 385
    invoke-virtual {v14}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v14

    .line 389
    check-cast v14, Lcom/penpencil/batchlisting/domain/model/WidgetData;

    .line 390
    .line 391
    invoke-virtual {v14}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getSubType()Leda1;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    sget-object v3, Leda1;->f:Leda1;

    .line 396
    .line 397
    if-ne v0, v3, :cond_18

    .line 398
    .line 399
    invoke-virtual {v14}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getUpgradeCard()Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    if-eqz v0, :cond_18

    .line 408
    .line 409
    move/from16 v0, v22

    .line 410
    .line 411
    goto :goto_12

    .line 412
    :cond_18
    move/from16 v3, p2

    .line 413
    .line 414
    const/high16 v0, 0x100000

    .line 415
    .line 416
    goto :goto_11

    .line 417
    :goto_12
    if-eqz v12, :cond_1a

    .line 418
    .line 419
    move-object v3, v10

    .line 420
    check-cast v3, Ljava/util/Collection;

    .line 421
    .line 422
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-eqz v3, :cond_1a

    .line 427
    .line 428
    :cond_19
    move/from16 v3, v23

    .line 429
    .line 430
    goto :goto_13

    .line 431
    :cond_1a
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v12

    .line 439
    if-eqz v12, :cond_19

    .line 440
    .line 441
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v12

    .line 445
    check-cast v12, Lkotlin/Pair;

    .line 446
    .line 447
    invoke-virtual {v12}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v12

    .line 451
    check-cast v12, Lcom/penpencil/batchlisting/domain/model/WidgetData;

    .line 452
    .line 453
    invoke-static {v12}, Ljzs0;->d(Lcom/penpencil/batchlisting/domain/model/WidgetData;)Z

    .line 454
    .line 455
    .line 456
    move-result v12

    .line 457
    if-eqz v12, :cond_1b

    .line 458
    .line 459
    move/from16 v3, v22

    .line 460
    .line 461
    :goto_13
    if-nez v0, :cond_1d

    .line 462
    .line 463
    if-eqz v3, :cond_1c

    .line 464
    .line 465
    goto :goto_14

    .line 466
    :cond_1c
    move/from16 v0, v23

    .line 467
    .line 468
    goto :goto_15

    .line 469
    :cond_1d
    :goto_14
    move/from16 v0, v22

    .line 470
    .line 471
    :goto_15
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 472
    .line 473
    const/high16 v12, 0x3f800000    # 1.0f

    .line 474
    .line 475
    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v13

    .line 479
    const/4 v14, 0x0

    .line 480
    const/4 v12, 0x2

    .line 481
    invoke-static {v13, v9, v14, v12}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 482
    .line 483
    .line 484
    move-result-object v25

    .line 485
    const/16 v28, 0x0

    .line 486
    .line 487
    const/16 v30, 0x7

    .line 488
    .line 489
    const/16 v26, 0x0

    .line 490
    .line 491
    const/16 v27, 0x0

    .line 492
    .line 493
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 498
    .line 499
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 500
    .line 501
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 505
    .line 506
    move/from16 v14, v23

    .line 507
    .line 508
    invoke-static {v12, v13, v15, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 509
    .line 510
    .line 511
    move-result-object v12

    .line 512
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 513
    .line 514
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 515
    .line 516
    .line 517
    move-result-wide v13

    .line 518
    ushr-long v16, v13, p10

    .line 519
    .line 520
    xor-long v13, v13, v16

    .line 521
    .line 522
    long-to-int v13, v13

    .line 523
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 524
    .line 525
    .line 526
    move-result-object v14

    .line 527
    invoke-static {v15, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 528
    .line 529
    .line 530
    move-result-object v9

    .line 531
    sget-object v16, Lswn;->K:Lswn$a;

    .line 532
    .line 533
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    move/from16 v25, v0

    .line 537
    .line 538
    sget-object v0, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 539
    .line 540
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 541
    .line 542
    .line 543
    move-result-object v16

    .line 544
    const/16 v17, 0x0

    .line 545
    .line 546
    if-eqz v16, :cond_30

    .line 547
    .line 548
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 549
    .line 550
    .line 551
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 552
    .line 553
    .line 554
    move-result v16

    .line 555
    if-eqz v16, :cond_1e

    .line 556
    .line 557
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 558
    .line 559
    .line 560
    goto :goto_16

    .line 561
    :cond_1e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 562
    .line 563
    .line 564
    :goto_16
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 565
    .line 566
    invoke-static {v15, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 567
    .line 568
    .line 569
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 570
    .line 571
    invoke-static {v15, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 572
    .line 573
    .line 574
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object v13

    .line 578
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 579
    .line 580
    invoke-static {v15, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 581
    .line 582
    .line 583
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 584
    .line 585
    invoke-static {v15, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 586
    .line 587
    .line 588
    move/from16 v16, v7

    .line 589
    .line 590
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 591
    .line 592
    invoke-static {v15, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 593
    .line 594
    .line 595
    if-eqz v25, :cond_1f

    .line 596
    .line 597
    const/high16 v9, 0x3f800000    # 1.0f

    .line 598
    .line 599
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 600
    .line 601
    .line 602
    move-result-object v18

    .line 603
    :goto_17
    move-object/from16 v8, v18

    .line 604
    .line 605
    goto :goto_18

    .line 606
    :cond_1f
    const/high16 v9, 0x3f800000    # 1.0f

    .line 607
    .line 608
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    sget-object v9, Lxd80;->b:Lxd80;

    .line 613
    .line 614
    invoke-static {v8, v9}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 615
    .line 616
    .line 617
    move-result-object v18

    .line 618
    goto :goto_17

    .line 619
    :goto_18
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 620
    .line 621
    .line 622
    move-result-object v9

    .line 623
    move-object/from16 v16, v10

    .line 624
    .line 625
    sget-object v10, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 626
    .line 627
    const/4 v11, 0x0

    .line 628
    invoke-static {v9, v10, v15, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 629
    .line 630
    .line 631
    move-result-object v9

    .line 632
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 633
    .line 634
    .line 635
    move-result-wide v18

    .line 636
    ushr-long v20, v18, p10

    .line 637
    .line 638
    move-object/from16 p10, v12

    .line 639
    .line 640
    xor-long v11, v18, v20

    .line 641
    .line 642
    long-to-int v10, v11

    .line 643
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 644
    .line 645
    .line 646
    move-result-object v11

    .line 647
    invoke-static {v15, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 652
    .line 653
    .line 654
    move-result-object v12

    .line 655
    if-eqz v12, :cond_2f

    .line 656
    .line 657
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 658
    .line 659
    .line 660
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 661
    .line 662
    .line 663
    move-result v12

    .line 664
    if-eqz v12, :cond_20

    .line 665
    .line 666
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 667
    .line 668
    .line 669
    goto :goto_19

    .line 670
    :cond_20
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 671
    .line 672
    .line 673
    :goto_19
    invoke-static {v15, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 674
    .line 675
    .line 676
    move-object/from16 v0, p10

    .line 677
    .line 678
    invoke-static {v15, v11, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 679
    .line 680
    .line 681
    invoke-static {v10, v15, v14, v15, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 682
    .line 683
    .line 684
    invoke-static {v15, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 685
    .line 686
    .line 687
    const v0, -0x454c413d

    .line 688
    .line 689
    .line 690
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 691
    .line 692
    .line 693
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 698
    .line 699
    .line 700
    move-result v6

    .line 701
    sget-object v7, Lvk01;->a:Lvk01;

    .line 702
    .line 703
    if-eqz v6, :cond_2c

    .line 704
    .line 705
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    check-cast v6, Lkotlin/Pair;

    .line 710
    .line 711
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v8

    .line 715
    check-cast v8, Ljava/lang/Number;

    .line 716
    .line 717
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 718
    .line 719
    .line 720
    move-result v8

    .line 721
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    move-object v12, v6

    .line 726
    check-cast v12, Lcom/penpencil/batchlisting/domain/model/WidgetData;

    .line 727
    .line 728
    invoke-virtual {v12}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getSubType()Leda1;

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    sget-object v9, Leda1;->f:Leda1;

    .line 733
    .line 734
    if-ne v6, v9, :cond_21

    .line 735
    .line 736
    invoke-virtual {v12}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 737
    .line 738
    .line 739
    move-result-object v6

    .line 740
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getUpgradeCard()Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    if-eqz v6, :cond_21

    .line 745
    .line 746
    move/from16 v6, v22

    .line 747
    .line 748
    goto :goto_1b

    .line 749
    :cond_21
    const/4 v6, 0x0

    .line 750
    :goto_1b
    sget-object v9, Llqv0;->a:Lu761;

    .line 751
    .line 752
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v9

    .line 756
    check-cast v9, Lhqv0;

    .line 757
    .line 758
    if-eqz v25, :cond_23

    .line 759
    .line 760
    const v9, -0x4696c322

    .line 761
    .line 762
    .line 763
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 764
    .line 765
    .line 766
    if-eqz v6, :cond_22

    .line 767
    .line 768
    const v6, -0x469643dd

    .line 769
    .line 770
    .line 771
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 772
    .line 773
    .line 774
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 775
    .line 776
    .line 777
    move/from16 v6, v22

    .line 778
    .line 779
    const/high16 v9, 0x3f800000    # 1.0f

    .line 780
    .line 781
    invoke-virtual {v7, v9, v3, v6}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 782
    .line 783
    .line 784
    move-result-object v7

    .line 785
    invoke-static {v8, v7, v4}, Lwhk1;->b(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    goto :goto_1c

    .line 790
    :cond_22
    move/from16 v6, v22

    .line 791
    .line 792
    const/high16 v9, 0x3f800000    # 1.0f

    .line 793
    .line 794
    const v10, -0x46932619

    .line 795
    .line 796
    .line 797
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 798
    .line 799
    .line 800
    invoke-static {v12, v15}, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/a;->i(Lcom/penpencil/batchlisting/domain/model/WidgetData;Landroidx/compose/runtime/Composer;)F

    .line 801
    .line 802
    .line 803
    move-result v10

    .line 804
    invoke-virtual {v7, v9, v3, v6}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 805
    .line 806
    .line 807
    move-result-object v7

    .line 808
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 809
    .line 810
    .line 811
    move-result-object v7

    .line 812
    invoke-static {v8, v7, v4}, Lwhk1;->b(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    .line 813
    .line 814
    .line 815
    move-result-object v7

    .line 816
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 817
    .line 818
    .line 819
    :goto_1c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 820
    .line 821
    .line 822
    :goto_1d
    move-object v13, v7

    .line 823
    goto :goto_1e

    .line 824
    :cond_23
    move/from16 v6, v22

    .line 825
    .line 826
    const/high16 v9, 0x3f800000    # 1.0f

    .line 827
    .line 828
    const v10, -0x468dfd16    # -2.3080004E-4f

    .line 829
    .line 830
    .line 831
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 832
    .line 833
    .line 834
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v7, v9, v3, v6}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 838
    .line 839
    .line 840
    move-result-object v7

    .line 841
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 842
    .line 843
    .line 844
    move-result-object v6

    .line 845
    invoke-static {v8, v6, v4}, Lwhk1;->b(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    .line 846
    .line 847
    .line 848
    move-result-object v7

    .line 849
    goto :goto_1d

    .line 850
    :goto_1e
    const v6, 0xe000

    .line 851
    .line 852
    .line 853
    and-int v6, v24, v6

    .line 854
    .line 855
    const/16 v10, 0x4000

    .line 856
    .line 857
    if-ne v6, v10, :cond_24

    .line 858
    .line 859
    const/4 v14, 0x1

    .line 860
    goto :goto_1f

    .line 861
    :cond_24
    const/4 v14, 0x0

    .line 862
    :goto_1f
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v6

    .line 866
    or-int/2addr v6, v14

    .line 867
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 868
    .line 869
    .line 870
    move-result v7

    .line 871
    or-int/2addr v6, v7

    .line 872
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v7

    .line 876
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 877
    .line 878
    if-nez v6, :cond_25

    .line 879
    .line 880
    if-ne v7, v11, :cond_26

    .line 881
    .line 882
    :cond_25
    new-instance v7, Lqfy0;

    .line 883
    .line 884
    invoke-direct {v7, v5, v12, v8}, Lqfy0;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/batchlisting/domain/model/WidgetData;I)V

    .line 885
    .line 886
    .line 887
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    :cond_26
    move-object v14, v7

    .line 891
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 892
    .line 893
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v6

    .line 897
    const/high16 v7, 0x380000

    .line 898
    .line 899
    and-int v7, v24, v7

    .line 900
    .line 901
    const/high16 v9, 0x100000

    .line 902
    .line 903
    if-ne v7, v9, :cond_27

    .line 904
    .line 905
    const/4 v7, 0x1

    .line 906
    goto :goto_20

    .line 907
    :cond_27
    const/4 v7, 0x0

    .line 908
    :goto_20
    or-int/2addr v6, v7

    .line 909
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 910
    .line 911
    .line 912
    move-result v7

    .line 913
    or-int/2addr v6, v7

    .line 914
    const/high16 v7, 0x1c00000

    .line 915
    .line 916
    and-int v7, v24, v7

    .line 917
    .line 918
    const/high16 v9, 0x800000

    .line 919
    .line 920
    if-ne v7, v9, :cond_28

    .line 921
    .line 922
    const/4 v7, 0x1

    .line 923
    goto :goto_21

    .line 924
    :cond_28
    const/4 v7, 0x0

    .line 925
    :goto_21
    or-int/2addr v6, v7

    .line 926
    const/high16 v7, 0x70000

    .line 927
    .line 928
    and-int v7, v24, v7

    .line 929
    .line 930
    const/high16 v9, 0x20000

    .line 931
    .line 932
    if-ne v7, v9, :cond_29

    .line 933
    .line 934
    const/4 v7, 0x1

    .line 935
    goto :goto_22

    .line 936
    :cond_29
    const/4 v7, 0x0

    .line 937
    :goto_22
    or-int/2addr v6, v7

    .line 938
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v7

    .line 942
    if-nez v6, :cond_2a

    .line 943
    .line 944
    if-ne v7, v11, :cond_2b

    .line 945
    .line 946
    :cond_2a
    new-instance v16, Lrfy0;

    .line 947
    .line 948
    move-object/from16 v21, p5

    .line 949
    .line 950
    move-object/from16 v18, p6

    .line 951
    .line 952
    move-object/from16 v20, p7

    .line 953
    .line 954
    move/from16 v19, v8

    .line 955
    .line 956
    move-object/from16 v17, v12

    .line 957
    .line 958
    invoke-direct/range {v16 .. v21}, Lrfy0;-><init>(Lcom/penpencil/batchlisting/domain/model/WidgetData;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 959
    .line 960
    .line 961
    move-object/from16 v7, v16

    .line 962
    .line 963
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    :cond_2b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 967
    .line 968
    const/16 v17, 0x0

    .line 969
    .line 970
    move-object/from16 v16, v15

    .line 971
    .line 972
    const/high16 v6, 0x3f800000    # 1.0f

    .line 973
    .line 974
    move-object v15, v7

    .line 975
    invoke-static/range {v12 .. v17}, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/a;->f(Lcom/penpencil/batchlisting/domain/model/WidgetData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 976
    .line 977
    .line 978
    move-object/from16 v15, v16

    .line 979
    .line 980
    const/16 v22, 0x1

    .line 981
    .line 982
    goto/16 :goto_1a

    .line 983
    .line 984
    :cond_2c
    const/high16 v6, 0x3f800000    # 1.0f

    .line 985
    .line 986
    const v0, -0x454b69e5

    .line 987
    .line 988
    .line 989
    invoke-static {v0, v2, v15, v1}, Laqy;->a(IILandroidx/compose/runtime/Composer;Ljava/util/List;)I

    .line 990
    .line 991
    .line 992
    move-result v14

    .line 993
    if-gez v14, :cond_2d

    .line 994
    .line 995
    const/4 v14, 0x0

    .line 996
    :cond_2d
    const/4 v4, 0x0

    .line 997
    :goto_23
    if-ge v4, v14, :cond_2e

    .line 998
    .line 999
    const/4 v0, 0x1

    .line 1000
    invoke-virtual {v7, v6, v3, v0}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v8

    .line 1004
    invoke-static {v15, v8}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1005
    .line 1006
    .line 1007
    add-int/lit8 v4, v4, 0x1

    .line 1008
    .line 1009
    goto :goto_23

    .line 1010
    :cond_2e
    invoke-static {v15}, Lp6e0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1011
    .line 1012
    .line 1013
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1014
    .line 1015
    goto :goto_24

    .line 1016
    :cond_2f
    invoke-static {}, Lqbn;->c()V

    .line 1017
    .line 1018
    .line 1019
    throw v17

    .line 1020
    :cond_30
    invoke-static {}, Lqbn;->c()V

    .line 1021
    .line 1022
    .line 1023
    throw v17

    .line 1024
    :cond_31
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1025
    .line 1026
    .line 1027
    :goto_24
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v12

    .line 1031
    if-eqz v12, :cond_32

    .line 1032
    .line 1033
    new-instance v0, Lsfy0;

    .line 1034
    .line 1035
    move/from16 v3, p2

    .line 1036
    .line 1037
    move/from16 v4, p3

    .line 1038
    .line 1039
    move-object/from16 v6, p5

    .line 1040
    .line 1041
    move-object/from16 v7, p6

    .line 1042
    .line 1043
    move-object/from16 v8, p7

    .line 1044
    .line 1045
    move-object/from16 v9, p8

    .line 1046
    .line 1047
    move-object/from16 v10, p9

    .line 1048
    .line 1049
    move/from16 v11, p11

    .line 1050
    .line 1051
    invoke-direct/range {v0 .. v11}, Lsfy0;-><init>(Ljava/util/List;IZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 1052
    .line 1053
    .line 1054
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1055
    .line 1056
    :cond_32
    return-void
.end method

.method public static e(Lsqb0;IILcom/penpencil/batchlisting/domain/model/GetWidgets;ZIZLjava/util/List;ILjava/util/List;Lfrb0;Lrh8;Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llj8;Lkqp;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;I)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v3, p24

    and-int/lit8 v4, v3, 0x10

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move/from16 v4, p4

    :goto_0
    and-int/lit8 v6, v3, 0x40

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    if-le v1, v7, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    move v6, v5

    goto :goto_1

    :cond_2
    move/from16 v6, p6

    :goto_1
    and-int/lit16 v8, v3, 0x80

    if-eqz v8, :cond_3

    .line 1
    sget-object v8, Ld1x;->a:Ld1x;

    goto :goto_2

    :cond_3
    move-object/from16 v8, p7

    :goto_2
    and-int/lit16 v9, v3, 0x100

    if-eqz v9, :cond_4

    move/from16 v23, v5

    goto :goto_3

    :cond_4
    move/from16 v23, p8

    :goto_3
    and-int/lit16 v5, v3, 0x400

    const/4 v9, 0x0

    if-eqz v5, :cond_5

    move-object/from16 v19, v9

    goto :goto_4

    :cond_5
    move-object/from16 v19, p10

    :goto_4
    and-int/lit16 v5, v3, 0x800

    if-eqz v5, :cond_6

    move-object/from16 v20, v9

    goto :goto_5

    :cond_6
    move-object/from16 v20, p11

    :goto_5
    and-int/lit16 v5, v3, 0x1000

    if-eqz v5, :cond_7

    move-object/from16 v21, v9

    goto :goto_6

    :cond_7
    move-object/from16 v21, p12

    :goto_6
    and-int/lit16 v5, v3, 0x2000

    if-eqz v5, :cond_8

    .line 2
    new-instance v5, Lefy0;

    const/4 v10, 0x0

    invoke-direct {v5, v10}, Lefy0;-><init>(I)V

    goto :goto_7

    :cond_8
    move-object/from16 v5, p13

    :goto_7
    and-int/lit16 v10, v3, 0x4000

    if-eqz v10, :cond_9

    .line 3
    new-instance v10, Lofy0;

    const/4 v11, 0x0

    invoke-direct {v10, v11}, Lofy0;-><init>(I)V

    goto :goto_8

    :cond_9
    move-object/from16 v10, p14

    :goto_8
    const v11, 0x8000

    and-int/2addr v11, v3

    if-eqz v11, :cond_a

    .line 4
    new-instance v11, Lnq6;

    const/4 v12, 0x2

    invoke-direct {v11, v12}, Lnq6;-><init>(I)V

    goto :goto_9

    :cond_a
    move-object/from16 v11, p15

    :goto_9
    const/high16 v12, 0x10000

    and-int/2addr v12, v3

    if-eqz v12, :cond_b

    move-object/from16 v22, v9

    goto :goto_a

    :cond_b
    move-object/from16 v22, p16

    :goto_a
    const/high16 v9, 0x400000

    and-int/2addr v3, v9

    if-eqz v3, :cond_c

    .line 5
    new-instance v3, Lypm;

    const/4 v9, 0x1

    invoke-direct {v3, v9}, Lypm;-><init>(I)V

    goto :goto_b

    :cond_c
    move-object/from16 v3, p22

    .line 6
    :goto_b
    const-string v9, "<this>"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "modifier"

    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "widget"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "powerBatches"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "openPowerBatch"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "moveToLanguageSelection"

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "openDemoDetails"

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onBuyNowClick"

    move-object/from16 v13, p17

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onExploreClick"

    move-object/from16 v14, p18

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onStoreItemClick"

    move-object/from16 v15, p19

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onPassDetailClick"

    move-object/from16 v12, p20

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onItemViewed"

    move-object/from16 v7, p21

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onPowerBatchItemViewed"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onWidgetShown"

    move-object/from16 v2, p23

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->getWidgetData()Ljava/util/List;

    move-result-object v9

    .line 8
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_d

    return-void

    .line 9
    :cond_d
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->getType()Lnq30;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v28, v3

    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->get_id()Ljava/lang/String;

    move-result-object v3

    move/from16 v16, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v25, v5

    move/from16 v5, p2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v16, :cond_e

    .line 10
    const-string v3, "recommendedForYou_carousel_"

    .line 11
    invoke-static {v3, v2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 12
    new-instance v3, Lufy0;

    invoke-direct {v3, v1}, Lufy0;-><init>(I)V

    .line 13
    new-instance v1, Lvfy0;

    move-object/from16 p7, p3

    move/from16 p9, p5

    move-object/from16 p15, p23

    move-object/from16 p6, v1

    move-object/from16 p14, v7

    move-object/from16 p8, v9

    move-object/from16 p13, v12

    move-object/from16 p10, v13

    move-object/from16 p11, v14

    move-object/from16 p12, v15

    invoke-direct/range {p6 .. p15}, Lvfy0;-><init>(Lcom/penpencil/batchlisting/domain/model/GetWidgets;Ljava/util/List;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 14
    new-instance v4, Lthl;

    const v5, -0x514f9445

    const/4 v6, 0x1

    invoke-direct {v4, v5, v1, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 15
    const-string v1, "recommendedForYou_carousel"

    invoke-interface {v0, v2, v3, v1, v4}, Lsqb0;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void

    :cond_e
    move-object/from16 v3, p3

    move-object v4, v9

    .line 16
    const-string v5, "recommendedForYou_header_"

    .line 17
    invoke-static {v5, v2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 18
    new-instance v7, Lwfy0;

    invoke-direct {v7, v1}, Lwfy0;-><init>(I)V

    .line 19
    new-instance v9, Lxfy0;

    const/4 v12, 0x0

    invoke-direct {v9, v3, v12}, Lxfy0;-><init>(Ljava/lang/Object;I)V

    .line 20
    new-instance v3, Lthl;

    const v12, -0x5b559997

    const/4 v13, 0x1

    invoke-direct {v3, v12, v9, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 21
    const-string v9, "recommendedForYou_header"

    invoke-interface {v0, v5, v7, v9, v3}, Lsqb0;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    if-eqz v6, :cond_f

    const/4 v3, 0x3

    goto :goto_c

    :cond_f
    const/4 v3, 0x2

    :goto_c
    if-nez p9, :cond_10

    .line 22
    move-object v5, v8

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v13

    invoke-static {v4, v3, v5}, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/a;->g(Ljava/util/List;IZ)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_d

    :cond_10
    move-object/from16 v4, p9

    .line 23
    :goto_d
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    .line 24
    new-instance v6, Lyfy0;

    invoke-direct {v6, v4, v2}, Lyfy0;-><init>(Ljava/util/List;Ljava/lang/String;)V

    new-instance v2, Lzfy0;

    invoke-direct {v2, v1}, Lzfy0;-><init>(I)V

    new-instance v1, Lffy0;

    invoke-direct {v1, v4}, Lffy0;-><init>(Ljava/util/List;)V

    .line 25
    new-instance v9, Lgfy0;

    move/from16 v12, p5

    move-object/from16 v13, p17

    move-object/from16 v14, p18

    move-object/from16 v15, p19

    move-object/from16 v16, p20

    move-object/from16 v17, p21

    move-object/from16 v18, p23

    move-object/from16 v24, v8

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move v11, v3

    move-object v10, v4

    invoke-direct/range {v9 .. v28}, Lgfy0;-><init>(Ljava/util/List;IILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lfrb0;Lrh8;Lcom/penpencil/batchlisting/b;Lkqp;ILjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 26
    new-instance v3, Lthl;

    const v4, 0x17a85050

    const/4 v13, 0x1

    invoke-direct {v3, v4, v9, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    move-object/from16 p1, v0

    move-object/from16 p5, v1

    move-object/from16 p4, v2

    move-object/from16 p6, v3

    move/from16 p2, v5

    move-object/from16 p3, v6

    .line 27
    invoke-interface/range {p1 .. p6}, Lsqb0;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lthl;)V

    return-void
.end method

.method public static final f(Lcom/penpencil/batchlisting/domain/model/WidgetData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 15

    .line 1
    const v0, -0x15c500a5

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p4

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v12

    .line 10
    invoke-interface {v12, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int v0, p5, v0

    .line 20
    .line 21
    move-object/from16 v2, p1

    .line 22
    .line 23
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v1, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v0, v1

    .line 35
    move-object/from16 v4, p2

    .line 36
    .line 37
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x100

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v1, 0x80

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v1

    .line 49
    move-object/from16 v11, p3

    .line 50
    .line 51
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    const/16 v1, 0x800

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v1, 0x400

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v1

    .line 63
    and-int/lit16 v1, v0, 0x493

    .line 64
    .line 65
    const/16 v3, 0x492

    .line 66
    .line 67
    if-eq v1, v3, :cond_4

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/4 v1, 0x0

    .line 72
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 73
    .line 74
    invoke-interface {v12, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_9

    .line 79
    .line 80
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getUpgradeCard()Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getSubType()Leda1;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget-object v5, Leda1;->f:Leda1;

    .line 95
    .line 96
    if-ne v3, v5, :cond_7

    .line 97
    .line 98
    if-eqz v1, :cond_7

    .line 99
    .line 100
    const v3, -0x5861e12a

    .line 101
    .line 102
    .line 103
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/Card;->getButtonText()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/domain/model/Card;->getFiles()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Lcom/penpencil/batchlisting/domain/model/Files;

    .line 143
    .line 144
    if-eqz v6, :cond_5

    .line 145
    .line 146
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/domain/model/Files;->getUrl()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    goto :goto_5

    .line 151
    :cond_5
    const/4 v6, 0x0

    .line 152
    :goto_5
    if-nez v6, :cond_6

    .line 153
    .line 154
    const-string v6, ""

    .line 155
    .line 156
    :cond_6
    and-int/lit8 v7, v0, 0x70

    .line 157
    .line 158
    shl-int/lit8 v0, v0, 0x9

    .line 159
    .line 160
    const/high16 v8, 0x70000

    .line 161
    .line 162
    and-int/2addr v0, v8

    .line 163
    or-int v8, v7, v0

    .line 164
    .line 165
    move-object v7, v6

    .line 166
    move-object v6, v4

    .line 167
    move-object v4, v5

    .line 168
    move-object v5, v7

    .line 169
    move-object v7, v12

    .line 170
    invoke-static/range {v1 .. v8}, Lqih1;->c(Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 174
    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_7
    invoke-static {p0}, Ljzs0;->d(Lcom/penpencil/batchlisting/domain/model/WidgetData;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_8

    .line 182
    .line 183
    const v1, -0x585c5196

    .line 184
    .line 185
    .line 186
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 187
    .line 188
    .line 189
    and-int/lit8 v1, v0, 0x7e

    .line 190
    .line 191
    shl-int/lit8 v0, v0, 0x3

    .line 192
    .line 193
    and-int/lit16 v2, v0, 0x1c00

    .line 194
    .line 195
    or-int/2addr v1, v2

    .line 196
    const v2, 0xe000

    .line 197
    .line 198
    .line 199
    and-int/2addr v0, v2

    .line 200
    or-int v7, v1, v0

    .line 201
    .line 202
    const/4 v8, 0x4

    .line 203
    const/4 v3, 0x0

    .line 204
    move-object v1, p0

    .line 205
    move-object/from16 v2, p1

    .line 206
    .line 207
    move-object/from16 v4, p2

    .line 208
    .line 209
    move-object v5, v11

    .line 210
    move-object v6, v12

    .line 211
    invoke-static/range {v1 .. v8}, Ljzs0;->a(Lcom/penpencil/batchlisting/domain/model/WidgetData;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 215
    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_8
    const v1, -0x58595eb0

    .line 219
    .line 220
    .line 221
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 222
    .line 223
    .line 224
    and-int/lit8 v1, v0, 0x7e

    .line 225
    .line 226
    shl-int/lit8 v0, v0, 0x12

    .line 227
    .line 228
    const/high16 v2, 0xe000000

    .line 229
    .line 230
    and-int/2addr v2, v0

    .line 231
    or-int/2addr v1, v2

    .line 232
    const/high16 v2, 0x70000000

    .line 233
    .line 234
    and-int/2addr v0, v2

    .line 235
    or-int v13, v1, v0

    .line 236
    .line 237
    const/16 v14, 0xfc

    .line 238
    .line 239
    const/4 v3, 0x0

    .line 240
    const/4 v4, 0x0

    .line 241
    const/4 v5, 0x0

    .line 242
    const/4 v6, 0x0

    .line 243
    const/4 v7, 0x0

    .line 244
    const-wide/16 v8, 0x0

    .line 245
    .line 246
    move-object v1, p0

    .line 247
    move-object/from16 v2, p1

    .line 248
    .line 249
    move-object/from16 v10, p2

    .line 250
    .line 251
    move-object/from16 v11, p3

    .line 252
    .line 253
    invoke-static/range {v1 .. v14}, Ldf7;->c(Lcom/penpencil/batchlisting/domain/model/WidgetData;Landroidx/compose/ui/Modifier;ZZZLtau;ZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 257
    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 261
    .line 262
    .line 263
    :goto_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-eqz v0, :cond_a

    .line 268
    .line 269
    new-instance v1, Ltfy0;

    .line 270
    .line 271
    move-object v2, p0

    .line 272
    move-object/from16 v3, p1

    .line 273
    .line 274
    move-object/from16 v4, p2

    .line 275
    .line 276
    move-object/from16 v5, p3

    .line 277
    .line 278
    move/from16 v6, p5

    .line 279
    .line 280
    invoke-direct/range {v1 .. v6}, Ltfy0;-><init>(Lcom/penpencil/batchlisting/domain/model/WidgetData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 281
    .line 282
    .line 283
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 284
    .line 285
    :cond_a
    return-void
.end method

.method public static final g(Ljava/util/List;IZ)Ljava/util/ArrayList;
    .locals 7
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "items"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    move p1, v0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    check-cast p0, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_7

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    add-int/lit8 v4, v2, 0x1

    .line 38
    .line 39
    if-ltz v2, :cond_6

    .line 40
    .line 41
    check-cast v3, Lcom/penpencil/batchlisting/domain/model/WidgetData;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getSubType()Leda1;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    sget-object v6, Leda1;->c:Leda1;

    .line 48
    .line 49
    if-ne v5, v6, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getSubType()Leda1;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    sget-object v6, Leda1;->e:Leda1;

    .line 57
    .line 58
    if-ne v5, v6, :cond_4

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_2

    .line 65
    .line 66
    new-instance v5, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/RecommendedRowItem$RegularCards;

    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-direct {v5, v6}, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/RecommendedRowItem$RegularCards;-><init>(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 79
    .line 80
    .line 81
    :cond_2
    if-nez p2, :cond_3

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_3

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-nez v5, :cond_5

    .line 110
    .line 111
    :cond_3
    new-instance v5, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/RecommendedRowItem$PowerBatch;

    .line 112
    .line 113
    invoke-direct {v5, v2, v3}, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/RecommendedRowItem$PowerBatch;-><init>(ILcom/penpencil/batchlisting/domain/model/WidgetData;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    new-instance v5, Lkotlin/Pair;

    .line 125
    .line 126
    invoke-direct {v5, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-ne v2, p1, :cond_5

    .line 137
    .line 138
    new-instance v2, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/RecommendedRowItem$RegularCards;

    .line 139
    .line 140
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-direct {v2, v3}, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/RecommendedRowItem$RegularCards;-><init>(Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 151
    .line 152
    .line 153
    :cond_5
    :goto_1
    move v2, v4

    .line 154
    goto :goto_0

    .line 155
    :cond_6
    invoke-static {}, Lvsj;->r()V

    .line 156
    .line 157
    .line 158
    const/4 p0, 0x0

    .line 159
    throw p0

    .line 160
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-nez p0, :cond_8

    .line 165
    .line 166
    new-instance p0, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/RecommendedRowItem$RegularCards;

    .line 167
    .line 168
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-direct {p0, p1}, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/RecommendedRowItem$RegularCards;-><init>(Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_8
    return-object v0
.end method

.method public static final h(Ljava/util/List;Ljava/util/List;Z)I
    .locals 1
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/WidgetData;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/RecommendedRowItem;",
            ">;Z)I"
        }
    .end annotation

    .line 1
    const-string v0, "items"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    return p0

    .line 18
    :cond_1
    if-nez p1, :cond_2

    .line 19
    .line 20
    sget-object p1, Ld1x;->a:Ld1x;

    .line 21
    .line 22
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    add-int/2addr p1, p0

    .line 27
    return p1
.end method

.method public static final i(Lcom/penpencil/batchlisting/domain/model/WidgetData;Landroidx/compose/runtime/Composer;)F
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object v0, Llqv0;->a:Lu761;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lhqv0;

    .line 10
    .line 11
    invoke-static {p0}, Ljzs0;->d(Lcom/penpencil/batchlisting/domain/model/WidgetData;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const p0, -0x38e0c98b

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lhqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p1}, Lhqv0;->y(Landroidx/compose/runtime/Composer;)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-float/2addr v0, p0

    .line 35
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 36
    .line 37
    .line 38
    return v0

    .line 39
    :cond_0
    const p0, -0x38dff0aa

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lhqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {p1}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-float/2addr v0, p0

    .line 57
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 58
    .line 59
    .line 60
    return v0
.end method
