.class public final Lqr6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 27
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const-string v3, "bannerData"

    .line 6
    .line 7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onBannerClick"

    .line 11
    .line 12
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, -0x506e1f79

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p1

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x2

    .line 33
    :goto_0
    or-int v4, p0, v4

    .line 34
    .line 35
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v5, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v4, v5

    .line 47
    and-int/lit8 v5, v4, 0x13

    .line 48
    .line 49
    const/16 v7, 0x12

    .line 50
    .line 51
    const/4 v8, 0x1

    .line 52
    const/4 v9, 0x0

    .line 53
    if-eq v5, v7, :cond_2

    .line 54
    .line 55
    move v5, v8

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v5, v9

    .line 58
    :goto_2
    and-int/2addr v4, v8

    .line 59
    invoke-interface {v3, v4, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_8

    .line 64
    .line 65
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 66
    .line 67
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 72
    .line 73
    if-ne v4, v5, :cond_3

    .line 74
    .line 75
    move-object v4, v1

    .line 76
    check-cast v4, Ljava/util/Collection;

    .line 77
    .line 78
    new-array v7, v9, [Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BannerData;

    .line 79
    .line 80
    invoke-interface {v4, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, [Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BannerData;

    .line 85
    .line 86
    array-length v7, v4

    .line 87
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v4}, Landroidx/compose/runtime/g;->g([Ljava/lang/Object;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 99
    .line 100
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    if-ne v7, v5, :cond_4

    .line 105
    .line 106
    new-instance v7, Lmr6;

    .line 107
    .line 108
    invoke-direct {v7, v4, v9}, Lmr6;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 115
    .line 116
    const/16 v5, 0x180

    .line 117
    .line 118
    const/4 v10, 0x3

    .line 119
    invoke-static {v9, v7, v3, v5, v10}, Lp7p0;->b(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Lz9s;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 124
    .line 125
    const/high16 v10, 0x3f800000    # 1.0f

    .line 126
    .line 127
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    sget-object v12, Llqv0;->a:Lu761;

    .line 132
    .line 133
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    check-cast v13, Lhqv0;

    .line 138
    .line 139
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {v3}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    check-cast v14, Lhqv0;

    .line 151
    .line 152
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v3}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    const/16 v15, 0xc

    .line 160
    .line 161
    const/16 p1, 0x20

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    invoke-static {v13, v14, v6, v6, v15}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-static {v11, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    sget-object v11, Llx6;->a:Lzmw;

    .line 173
    .line 174
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    check-cast v13, Lfx6;

    .line 179
    .line 180
    invoke-interface {v13}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    sget v14, Lewv0;->$stable:I

    .line 185
    .line 186
    invoke-virtual {v13, v3, v14}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 187
    .line 188
    .line 189
    move-result-wide v8

    .line 190
    sget-object v13, Llly0;->a:Llly0$a;

    .line 191
    .line 192
    invoke-static {v6, v8, v9, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    check-cast v8, Lhqv0;

    .line 201
    .line 202
    invoke-static {v8, v3, v6}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 207
    .line 208
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 212
    .line 213
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 214
    .line 215
    const/16 v13, 0x30

    .line 216
    .line 217
    invoke-static {v9, v8, v3, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 222
    .line 223
    .line 224
    move-result-wide v17

    .line 225
    ushr-long v19, v17, p1

    .line 226
    .line 227
    move-object v9, v11

    .line 228
    xor-long v10, v17, v19

    .line 229
    .line 230
    long-to-int v10, v10

    .line 231
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    invoke-static {v3, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    sget-object v13, Lswn;->K:Lswn$a;

    .line 240
    .line 241
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 245
    .line 246
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 247
    .line 248
    .line 249
    move-result-object v17

    .line 250
    if-eqz v17, :cond_7

    .line 251
    .line 252
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 253
    .line 254
    .line 255
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 256
    .line 257
    .line 258
    move-result v17

    .line 259
    if-eqz v17, :cond_5

    .line 260
    .line 261
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_5
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 266
    .line 267
    .line 268
    :goto_3
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 269
    .line 270
    invoke-static {v3, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 274
    .line 275
    invoke-static {v3, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 283
    .line 284
    invoke-static {v3, v8, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 288
    .line 289
    invoke-static {v3, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 290
    .line 291
    .line 292
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 293
    .line 294
    invoke-static {v3, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    const/high16 v6, 0x3f800000    # 1.0f

    .line 298
    .line 299
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    new-instance v8, Lnr6;

    .line 304
    .line 305
    invoke-direct {v8, v4, v2}, Lnr6;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;)V

    .line 306
    .line 307
    .line 308
    const v10, -0x3ca1aa10

    .line 309
    .line 310
    .line 311
    invoke-static {v10, v8, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 312
    .line 313
    .line 314
    move-result-object v17

    .line 315
    const/16 v19, 0x30

    .line 316
    .line 317
    const/16 v20, 0x3ffc

    .line 318
    .line 319
    move-object v8, v4

    .line 320
    move-object v4, v5

    .line 321
    move-object v5, v6

    .line 322
    const/4 v6, 0x0

    .line 323
    move-object v10, v7

    .line 324
    const/4 v7, 0x0

    .line 325
    move-object v11, v8

    .line 326
    const/4 v8, 0x0

    .line 327
    move-object v13, v9

    .line 328
    const/4 v9, 0x0

    .line 329
    move-object/from16 v18, v10

    .line 330
    .line 331
    const/4 v10, 0x0

    .line 332
    move-object/from16 v21, v11

    .line 333
    .line 334
    const/4 v11, 0x0

    .line 335
    move-object/from16 v22, v12

    .line 336
    .line 337
    const/4 v12, 0x0

    .line 338
    move-object/from16 v23, v13

    .line 339
    .line 340
    const/4 v13, 0x0

    .line 341
    move/from16 v24, v14

    .line 342
    .line 343
    const/4 v14, 0x0

    .line 344
    const/16 v25, 0x1

    .line 345
    .line 346
    const/4 v15, 0x0

    .line 347
    const/16 v26, 0x0

    .line 348
    .line 349
    const/16 v16, 0x0

    .line 350
    .line 351
    move-object/from16 v2, v18

    .line 352
    .line 353
    move-object/from16 v0, v23

    .line 354
    .line 355
    move/from16 v1, v24

    .line 356
    .line 357
    move-object/from16 v18, v3

    .line 358
    .line 359
    move-object/from16 v3, v22

    .line 360
    .line 361
    invoke-static/range {v4 .. v20}, La6p0;->a(Li7p0;Landroidx/compose/ui/Modifier;Ld3p0;Lf4p0;IFLandroidx/compose/ui/b$c;Lqqb1;ZLkotlin/jvm/functions/Function1;Lyvj0;Lio51;Leeo0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 362
    .line 363
    .line 364
    move-object v5, v4

    .line 365
    move-object/from16 v4, v18

    .line 366
    .line 367
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    check-cast v6, Lhqv0;

    .line 372
    .line 373
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-static {v4}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-static {v4, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    const/4 v15, 0x1

    .line 392
    if-le v2, v15, :cond_6

    .line 393
    .line 394
    const v2, 0x34e8108d

    .line 395
    .line 396
    .line 397
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    check-cast v2, Lfx6;

    .line 409
    .line 410
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v2, v4, v1}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 415
    .line 416
    .line 417
    move-result-wide v14

    .line 418
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    check-cast v2, Lfx6;

    .line 423
    .line 424
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v2, v4, v1}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 429
    .line 430
    .line 431
    move-result-wide v7

    .line 432
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    check-cast v0, Lfx6;

    .line 437
    .line 438
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v0, v4, v1}, Lewv0;->getGrey_300(Landroidx/compose/runtime/Composer;I)J

    .line 443
    .line 444
    .line 445
    move-result-wide v9

    .line 446
    const/16 v17, 0x0

    .line 447
    .line 448
    const/16 v18, 0xe2

    .line 449
    .line 450
    move-object/from16 v16, v4

    .line 451
    .line 452
    move-object v4, v5

    .line 453
    const/4 v5, 0x0

    .line 454
    const/4 v11, 0x0

    .line 455
    const/4 v12, 0x0

    .line 456
    const/4 v13, 0x0

    .line 457
    invoke-static/range {v4 .. v18}, Lqr6;->b(Li7p0;Landroidx/compose/ui/Modifier;IJJFFIJLandroidx/compose/runtime/Composer;II)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v4, v16

    .line 461
    .line 462
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 463
    .line 464
    .line 465
    goto :goto_4

    .line 466
    :cond_6
    const v0, 0x34ede7d1

    .line 467
    .line 468
    .line 469
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 473
    .line 474
    .line 475
    :goto_4
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Lhqv0;

    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-static {v4}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    const/4 v1, 0x0

    .line 489
    invoke-static {v0, v4, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 493
    .line 494
    .line 495
    goto :goto_5

    .line 496
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 497
    .line 498
    .line 499
    const/4 v0, 0x0

    .line 500
    throw v0

    .line 501
    :cond_8
    move-object v4, v3

    .line 502
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 503
    .line 504
    .line 505
    :goto_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    if-eqz v0, :cond_9

    .line 510
    .line 511
    new-instance v1, Lor6;

    .line 512
    .line 513
    move/from16 v2, p0

    .line 514
    .line 515
    move-object/from16 v3, p2

    .line 516
    .line 517
    move-object/from16 v4, p3

    .line 518
    .line 519
    invoke-direct {v1, v2, v3, v4}, Lor6;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 520
    .line 521
    .line 522
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 523
    .line 524
    :cond_9
    return-void
.end method

.method public static final b(Li7p0;Landroidx/compose/ui/Modifier;IJJFFIJLandroidx/compose/runtime/Composer;II)V
    .locals 27
    .param p0    # Li7p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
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
    move/from16 v3, p2

    .line 4
    .line 5
    move-wide/from16 v11, p10

    .line 6
    .line 7
    const-string v0, "pagerState"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x29f70320

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p12

    .line 16
    .line 17
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int v2, p13, v2

    .line 31
    .line 32
    and-int/lit8 v4, p14, 0x2

    .line 33
    .line 34
    const/16 v6, 0x30

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    or-int/2addr v2, v6

    .line 39
    move-object/from16 v7, p1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    move-object/from16 v7, p1

    .line 43
    .line 44
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    const/16 v8, 0x20

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/16 v8, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v2, v8

    .line 56
    :goto_2
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    const/16 v8, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v8, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v2, v8

    .line 68
    and-int/lit8 v8, p14, 0x8

    .line 69
    .line 70
    if-eqz v8, :cond_4

    .line 71
    .line 72
    or-int/lit16 v2, v2, 0xc00

    .line 73
    .line 74
    move-wide/from16 v9, p3

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_4
    move-wide/from16 v9, p3

    .line 78
    .line 79
    invoke-interface {v0, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    if-eqz v13, :cond_5

    .line 84
    .line 85
    const/16 v13, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    const/16 v13, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v2, v13

    .line 91
    :goto_5
    and-int/lit8 v13, p14, 0x10

    .line 92
    .line 93
    if-nez v13, :cond_6

    .line 94
    .line 95
    move-wide/from16 v13, p5

    .line 96
    .line 97
    invoke-interface {v0, v13, v14}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    if-eqz v15, :cond_7

    .line 102
    .line 103
    const/16 v15, 0x4000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    move-wide/from16 v13, p5

    .line 107
    .line 108
    :cond_7
    const/16 v15, 0x2000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v2, v15

    .line 111
    const/high16 v15, 0xc90000

    .line 112
    .line 113
    or-int/2addr v2, v15

    .line 114
    invoke-interface {v0, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    if-eqz v15, :cond_8

    .line 119
    .line 120
    const/high16 v15, 0x4000000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_8
    const/high16 v15, 0x2000000

    .line 124
    .line 125
    :goto_7
    or-int/2addr v2, v15

    .line 126
    const v15, 0x2492493

    .line 127
    .line 128
    .line 129
    and-int/2addr v15, v2

    .line 130
    const/16 p12, 0x20

    .line 131
    .line 132
    const v5, 0x2492492

    .line 133
    .line 134
    .line 135
    const/16 v17, 0x1

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    if-eq v15, v5, :cond_9

    .line 139
    .line 140
    move/from16 v5, v17

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_9
    move v5, v6

    .line 144
    :goto_8
    and-int/lit8 v2, v2, 0x1

    .line 145
    .line 146
    invoke-interface {v0, v2, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_1b

    .line 151
    .line 152
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 153
    .line 154
    .line 155
    and-int/lit8 v2, p13, 0x1

    .line 156
    .line 157
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 158
    .line 159
    if-eqz v2, :cond_b

    .line 160
    .line 161
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_a

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 169
    .line 170
    .line 171
    move/from16 v8, p7

    .line 172
    .line 173
    move-wide/from16 v23, v9

    .line 174
    .line 175
    move/from16 v9, p8

    .line 176
    .line 177
    move/from16 v10, p9

    .line 178
    .line 179
    :goto_9
    move-object v2, v7

    .line 180
    move-wide/from16 v25, v13

    .line 181
    .line 182
    move-object v13, v5

    .line 183
    move v14, v6

    .line 184
    move-wide/from16 v4, v23

    .line 185
    .line 186
    move-wide/from16 v6, v25

    .line 187
    .line 188
    goto :goto_c

    .line 189
    :cond_b
    :goto_a
    if-eqz v4, :cond_c

    .line 190
    .line 191
    move-object v7, v5

    .line 192
    :cond_c
    if-eqz v8, :cond_d

    .line 193
    .line 194
    sget-wide v8, Litj;->f:J

    .line 195
    .line 196
    goto :goto_b

    .line 197
    :cond_d
    move-wide v8, v9

    .line 198
    :goto_b
    and-int/lit8 v2, p14, 0x10

    .line 199
    .line 200
    if-eqz v2, :cond_e

    .line 201
    .line 202
    sget-object v2, Llx6;->a:Lzmw;

    .line 203
    .line 204
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Lfx6;

    .line 209
    .line 210
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    sget v4, Lewv0;->$stable:I

    .line 215
    .line 216
    invoke-virtual {v2, v0, v4}, Lewv0;->getGrey_700(Landroidx/compose/runtime/Composer;I)J

    .line 217
    .line 218
    .line 219
    move-result-wide v13

    .line 220
    :cond_e
    sget-object v2, Llqv0;->a:Lu761;

    .line 221
    .line 222
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    check-cast v4, Lhqv0;

    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-static {v0}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Lhqv0;

    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {v0}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    const/4 v10, 0x5

    .line 249
    move-wide/from16 v23, v8

    .line 250
    .line 251
    move v9, v2

    .line 252
    move v8, v4

    .line 253
    goto :goto_9

    .line 254
    :goto_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 255
    .line 256
    .line 257
    sget-object v15, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 258
    .line 259
    move/from16 v15, v17

    .line 260
    .line 261
    if-gt v3, v15, :cond_f

    .line 262
    .line 263
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    if-eqz v15, :cond_1c

    .line 268
    .line 269
    new-instance v0, Lgr6;

    .line 270
    .line 271
    move/from16 v13, p13

    .line 272
    .line 273
    move/from16 v14, p14

    .line 274
    .line 275
    invoke-direct/range {v0 .. v14}, Lgr6;-><init>(Li7p0;Landroidx/compose/ui/Modifier;IJJFFIJII)V

    .line 276
    .line 277
    .line 278
    :goto_d
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 279
    .line 280
    return-void

    .line 281
    :cond_f
    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    invoke-virtual/range {p0 .. p0}, Li7p0;->k()I

    .line 286
    .line 287
    .line 288
    move-result v15

    .line 289
    div-int/lit8 v17, v1, 0x2

    .line 290
    .line 291
    sub-int v15, v15, v17

    .line 292
    .line 293
    sub-int v3, p2, v1

    .line 294
    .line 295
    invoke-static {v15, v14, v3}, Lkotlin/ranges/f;->g(III)I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    invoke-virtual/range {p0 .. p0}, Li7p0;->l()F

    .line 300
    .line 301
    .line 302
    move-result v15

    .line 303
    sget-object v14, Lx7o;->h:Lu761;

    .line 304
    .line 305
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    check-cast v14, Lhns;

    .line 310
    .line 311
    move/from16 p1, v3

    .line 312
    .line 313
    add-float v3, v8, v9

    .line 314
    .line 315
    invoke-interface {v14, v3}, Lhns;->toPx-0680j_4(F)F

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    const/16 v14, 0x32

    .line 320
    .line 321
    invoke-static {v14}, Landroidx/compose/foundation/shape/b;->c(I)Lfj01;

    .line 322
    .line 323
    .line 324
    move-result-object v14

    .line 325
    invoke-static {v2, v11, v12, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    move-object/from16 v18, v2

    .line 330
    .line 331
    sget-object v2, Llqv0;->a:Lu761;

    .line 332
    .line 333
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v19

    .line 337
    check-cast v19, Lhqv0;

    .line 338
    .line 339
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    move-wide/from16 v19, v4

    .line 343
    .line 344
    invoke-static {v0}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, Lhqv0;

    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static {v0}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    invoke-static {v14, v4, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    or-int/2addr v4, v5

    .line 374
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 379
    .line 380
    if-nez v4, :cond_10

    .line 381
    .line 382
    if-ne v5, v14, :cond_11

    .line 383
    .line 384
    :cond_10
    new-instance v5, Lir6;

    .line 385
    .line 386
    invoke-direct {v5, v15, v3}, Lir6;-><init>(FF)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 393
    .line 394
    invoke-static {v2, v5}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    const-string v3, "BannerSection_CentreCardHorizontalPagerIndicator_Row_1"

    .line 399
    .line 400
    const/16 v4, 0x30

    .line 401
    .line 402
    invoke-static {v4, v0, v2, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-static {v9}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 411
    .line 412
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 416
    .line 417
    invoke-static {v3, v5, v0, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 422
    .line 423
    .line 424
    move-result-wide v4

    .line 425
    ushr-long v15, v4, p12

    .line 426
    .line 427
    xor-long/2addr v4, v15

    .line 428
    long-to-int v4, v4

    .line 429
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-static {v0, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    sget-object v15, Lswn;->K:Lswn$a;

    .line 438
    .line 439
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 443
    .line 444
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 445
    .line 446
    .line 447
    move-result-object v16

    .line 448
    move/from16 p3, v4

    .line 449
    .line 450
    const/4 v4, 0x0

    .line 451
    if-eqz v16, :cond_1a

    .line 452
    .line 453
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 454
    .line 455
    .line 456
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 457
    .line 458
    .line 459
    move-result v16

    .line 460
    if-eqz v16, :cond_12

    .line 461
    .line 462
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 463
    .line 464
    .line 465
    goto :goto_e

    .line 466
    :cond_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 467
    .line 468
    .line 469
    :goto_e
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 470
    .line 471
    invoke-static {v0, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 472
    .line 473
    .line 474
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 475
    .line 476
    invoke-static {v0, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 477
    .line 478
    .line 479
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 484
    .line 485
    invoke-static {v0, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 486
    .line 487
    .line 488
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 489
    .line 490
    invoke-static {v0, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 491
    .line 492
    .line 493
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 494
    .line 495
    invoke-static {v0, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 496
    .line 497
    .line 498
    const v2, -0x48261dcb

    .line 499
    .line 500
    .line 501
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 502
    .line 503
    .line 504
    const/4 v2, 0x0

    .line 505
    :goto_f
    if-ge v2, v1, :cond_19

    .line 506
    .line 507
    add-int v3, p1, v2

    .line 508
    .line 509
    invoke-virtual/range {p0 .. p0}, Li7p0;->k()I

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    sub-int/2addr v3, v5

    .line 514
    int-to-float v3, v3

    .line 515
    invoke-virtual/range {p0 .. p0}, Li7p0;->l()F

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    sub-float/2addr v3, v5

    .line 520
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    const/high16 v15, 0x3f000000    # 0.5f

    .line 525
    .line 526
    cmpg-float v5, v5, v15

    .line 527
    .line 528
    if-gez v5, :cond_13

    .line 529
    .line 530
    const/high16 v5, 0x3f800000    # 1.0f

    .line 531
    .line 532
    goto :goto_10

    .line 533
    :cond_13
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 538
    .line 539
    cmpg-float v5, v5, v16

    .line 540
    .line 541
    if-gez v5, :cond_14

    .line 542
    .line 543
    const/high16 v5, 0x3f400000    # 0.75f

    .line 544
    .line 545
    goto :goto_10

    .line 546
    :cond_14
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    const/high16 v16, 0x40200000    # 2.5f

    .line 551
    .line 552
    cmpg-float v5, v5, v16

    .line 553
    .line 554
    if-gez v5, :cond_15

    .line 555
    .line 556
    move v5, v15

    .line 557
    goto :goto_10

    .line 558
    :cond_15
    const v5, 0x3eb33333    # 0.35f

    .line 559
    .line 560
    .line 561
    :goto_10
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    cmpg-float v3, v3, v15

    .line 566
    .line 567
    if-gez v3, :cond_16

    .line 568
    .line 569
    move-wide/from16 v15, v19

    .line 570
    .line 571
    goto :goto_11

    .line 572
    :cond_16
    move-wide v15, v6

    .line 573
    :goto_11
    const/16 v3, 0xc8

    .line 574
    .line 575
    move-object/from16 p12, v0

    .line 576
    .line 577
    const/4 v0, 0x6

    .line 578
    move/from16 v21, v1

    .line 579
    .line 580
    const/4 v1, 0x0

    .line 581
    invoke-static {v3, v1, v4, v0}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    const/16 v1, 0x1b0

    .line 586
    .line 587
    const/16 v3, 0x8

    .line 588
    .line 589
    const-string v22, "DOT_COLOR"

    .line 590
    .line 591
    move-object/from16 p7, p12

    .line 592
    .line 593
    move-object/from16 p5, v0

    .line 594
    .line 595
    move/from16 p8, v1

    .line 596
    .line 597
    move/from16 p9, v3

    .line 598
    .line 599
    move-wide/from16 p3, v15

    .line 600
    .line 601
    move-object/from16 p6, v22

    .line 602
    .line 603
    invoke-static/range {p3 .. p9}, Lsa51;->b(JLzg00;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    move-object/from16 v1, p7

    .line 608
    .line 609
    invoke-static {v13, v8}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 614
    .line 615
    .line 616
    move-result v15

    .line 617
    move-object/from16 p3, v4

    .line 618
    .line 619
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    if-nez v15, :cond_17

    .line 624
    .line 625
    if-ne v4, v14, :cond_18

    .line 626
    .line 627
    :cond_17
    new-instance v4, Lkr6;

    .line 628
    .line 629
    invoke-direct {v4, v5}, Lkr6;-><init>(F)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 636
    .line 637
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    sget-object v4, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 642
    .line 643
    invoke-static {v3, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    check-cast v0, Litj;

    .line 652
    .line 653
    iget-wide v4, v0, Litj;->a:J

    .line 654
    .line 655
    sget-object v0, Llly0;->a:Llly0$a;

    .line 656
    .line 657
    invoke-static {v3, v4, v5, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    const/4 v3, 0x0

    .line 662
    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 663
    .line 664
    .line 665
    add-int/lit8 v2, v2, 0x1

    .line 666
    .line 667
    move-object/from16 v4, p3

    .line 668
    .line 669
    move-object v0, v1

    .line 670
    move/from16 v1, v21

    .line 671
    .line 672
    goto/16 :goto_f

    .line 673
    .line 674
    :cond_19
    move-object v1, v0

    .line 675
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 676
    .line 677
    .line 678
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 679
    .line 680
    .line 681
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 682
    .line 683
    move-object/from16 v2, v18

    .line 684
    .line 685
    move-wide/from16 v4, v19

    .line 686
    .line 687
    goto :goto_12

    .line 688
    :cond_1a
    move-object/from16 p3, v4

    .line 689
    .line 690
    invoke-static {}, Lqbn;->c()V

    .line 691
    .line 692
    .line 693
    throw p3

    .line 694
    :cond_1b
    move-object v1, v0

    .line 695
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 696
    .line 697
    .line 698
    move/from16 v8, p7

    .line 699
    .line 700
    move-object v2, v7

    .line 701
    move-wide v4, v9

    .line 702
    move-wide v6, v13

    .line 703
    move/from16 v9, p8

    .line 704
    .line 705
    move/from16 v10, p9

    .line 706
    .line 707
    :goto_12
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 708
    .line 709
    .line 710
    move-result-object v15

    .line 711
    if-eqz v15, :cond_1c

    .line 712
    .line 713
    new-instance v0, Llr6;

    .line 714
    .line 715
    move-object/from16 v1, p0

    .line 716
    .line 717
    move/from16 v3, p2

    .line 718
    .line 719
    move/from16 v13, p13

    .line 720
    .line 721
    move/from16 v14, p14

    .line 722
    .line 723
    invoke-direct/range {v0 .. v14}, Llr6;-><init>(Li7p0;Landroidx/compose/ui/Modifier;IJJFFIJII)V

    .line 724
    .line 725
    .line 726
    goto/16 :goto_d

    .line 727
    .line 728
    :cond_1c
    return-void
.end method
