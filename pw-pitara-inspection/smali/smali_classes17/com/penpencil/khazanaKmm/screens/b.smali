.class public final Lcom/penpencil/khazanaKmm/screens/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lfti0;Ld3p0;Lcom/penpencil/khazanaKmm/d;Lmr51;ZLkotlin/jvm/functions/Function3;Lzr10;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p0    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/khazanaKmm/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lmr51;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lzr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v12, p5

    .line 12
    .line 13
    move-object/from16 v0, p6

    .line 14
    .line 15
    move/from16 v6, p8

    .line 16
    .line 17
    const-string v7, "uiState"

    .line 18
    .line 19
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v7, "paddingValues"

    .line 23
    .line 24
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v7, "viewModel"

    .line 28
    .line 29
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v7, "onTeacherCardClick"

    .line 33
    .line 34
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v7, "onViewCourseClick"

    .line 38
    .line 39
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const v7, 0x1f954152

    .line 43
    .line 44
    .line 45
    move-object/from16 v8, p7

    .line 46
    .line 47
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    and-int/lit8 v7, v6, 0x6

    .line 52
    .line 53
    if-nez v7, :cond_1

    .line 54
    .line 55
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_0

    .line 60
    .line 61
    const/4 v7, 0x4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v7, 0x2

    .line 64
    :goto_0
    or-int/2addr v7, v6

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v7, v6

    .line 67
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 68
    .line 69
    if-nez v8, :cond_3

    .line 70
    .line 71
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_2

    .line 76
    .line 77
    const/16 v8, 0x20

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 v8, 0x10

    .line 81
    .line 82
    :goto_2
    or-int/2addr v7, v8

    .line 83
    :cond_3
    and-int/lit16 v8, v6, 0x180

    .line 84
    .line 85
    if-nez v8, :cond_5

    .line 86
    .line 87
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_4

    .line 92
    .line 93
    const/16 v8, 0x100

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    const/16 v8, 0x80

    .line 97
    .line 98
    :goto_3
    or-int/2addr v7, v8

    .line 99
    :cond_5
    and-int/lit16 v8, v6, 0xc00

    .line 100
    .line 101
    const/16 v10, 0x800

    .line 102
    .line 103
    if-nez v8, :cond_7

    .line 104
    .line 105
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_6

    .line 110
    .line 111
    move v8, v10

    .line 112
    goto :goto_4

    .line 113
    :cond_6
    const/16 v8, 0x400

    .line 114
    .line 115
    :goto_4
    or-int/2addr v7, v8

    .line 116
    :cond_7
    and-int/lit16 v8, v6, 0x6000

    .line 117
    .line 118
    if-nez v8, :cond_9

    .line 119
    .line 120
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_8

    .line 125
    .line 126
    const/16 v8, 0x4000

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_8
    const/16 v8, 0x2000

    .line 130
    .line 131
    :goto_5
    or-int/2addr v7, v8

    .line 132
    :cond_9
    const/high16 v8, 0x30000

    .line 133
    .line 134
    and-int/2addr v8, v6

    .line 135
    if-nez v8, :cond_b

    .line 136
    .line 137
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_a

    .line 142
    .line 143
    const/high16 v8, 0x20000

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_a
    const/high16 v8, 0x10000

    .line 147
    .line 148
    :goto_6
    or-int/2addr v7, v8

    .line 149
    :cond_b
    const/high16 v8, 0x180000

    .line 150
    .line 151
    and-int/2addr v8, v6

    .line 152
    if-nez v8, :cond_d

    .line 153
    .line 154
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_c

    .line 159
    .line 160
    const/high16 v8, 0x100000

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_c
    const/high16 v8, 0x80000

    .line 164
    .line 165
    :goto_7
    or-int/2addr v7, v8

    .line 166
    :cond_d
    const v8, 0x92493

    .line 167
    .line 168
    .line 169
    and-int/2addr v8, v7

    .line 170
    const v14, 0x92492

    .line 171
    .line 172
    .line 173
    const/4 v15, 0x1

    .line 174
    const/16 p7, 0x20

    .line 175
    .line 176
    const/4 v9, 0x0

    .line 177
    if-eq v8, v14, :cond_e

    .line 178
    .line 179
    move v8, v15

    .line 180
    goto :goto_8

    .line 181
    :cond_e
    move v8, v9

    .line 182
    :goto_8
    and-int/lit8 v14, v7, 0x1

    .line 183
    .line 184
    invoke-interface {v13, v14, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-eqz v8, :cond_27

    .line 189
    .line 190
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 191
    .line 192
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    check-cast v8, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 197
    .line 198
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getPopularTeachers()Lgti0;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-static {v8, v13}, Lbzb0;->a(Los00;Landroidx/compose/runtime/Composer;)Lyyb0;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    check-cast v14, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 211
    .line 212
    invoke-virtual {v14}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getPopularCourses()Lgti0;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    invoke-static {v14, v13, v9}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    move-object/from16 v26, v14

    .line 225
    .line 226
    check-cast v26, Ljava/util/List;

    .line 227
    .line 228
    invoke-static {v9, v13, v15}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v16

    .line 236
    and-int/lit16 v15, v7, 0x1c00

    .line 237
    .line 238
    if-ne v15, v10, :cond_f

    .line 239
    .line 240
    const/4 v10, 0x1

    .line 241
    goto :goto_9

    .line 242
    :cond_f
    move v10, v9

    .line 243
    :goto_9
    or-int v10, v16, v10

    .line 244
    .line 245
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 250
    .line 251
    const/4 v9, 0x0

    .line 252
    if-nez v10, :cond_10

    .line 253
    .line 254
    if-ne v15, v11, :cond_11

    .line 255
    .line 256
    :cond_10
    new-instance v15, Lcok0;

    .line 257
    .line 258
    invoke-direct {v15, v14, v4, v9}, Lcok0;-><init>(Lcv21;Lmr51;Lhap;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_11
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 265
    .line 266
    invoke-static {v13, v14, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    sget-object v10, Llqv0;->a:Lu761;

    .line 270
    .line 271
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    check-cast v15, Lhqv0;

    .line 276
    .line 277
    sget-object v9, Llx6;->a:Lzmw;

    .line 278
    .line 279
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    check-cast v9, Lfx6;

    .line 284
    .line 285
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 286
    .line 287
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v16

    .line 291
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    if-nez v16, :cond_12

    .line 296
    .line 297
    if-ne v4, v11, :cond_13

    .line 298
    .line 299
    :cond_12
    new-instance v4, Ldok0;

    .line 300
    .line 301
    const/4 v5, 0x0

    .line 302
    invoke-direct {v4, v3, v5}, Ldok0;-><init>(Lcom/penpencil/khazanaKmm/d;Lhap;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 309
    .line 310
    invoke-static {v13, v1, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    if-nez v4, :cond_14

    .line 322
    .line 323
    if-ne v5, v11, :cond_15

    .line 324
    .line 325
    :cond_14
    new-instance v5, Leok0;

    .line 326
    .line 327
    const/4 v4, 0x0

    .line 328
    invoke-direct {v5, v3, v4}, Leok0;-><init>(Lcom/penpencil/khazanaKmm/d;Lhap;)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 335
    .line 336
    invoke-static {v13, v1, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 340
    .line 341
    const/high16 v4, 0x3f800000    # 1.0f

    .line 342
    .line 343
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-static {v5, v2}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 355
    .line 356
    .line 357
    move-result v15

    .line 358
    invoke-static {v5, v15}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    const/16 v15, 0xe

    .line 363
    .line 364
    invoke-static {v5, v14, v15}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 369
    .line 370
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 371
    .line 372
    .line 373
    move-result v14

    .line 374
    invoke-static {v14}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 375
    .line 376
    .line 377
    move-result-object v14

    .line 378
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 379
    .line 380
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    sget-object v15, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 384
    .line 385
    const/16 v4, 0x30

    .line 386
    .line 387
    invoke-static {v14, v15, v13, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 388
    .line 389
    .line 390
    move-result-object v14

    .line 391
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 392
    .line 393
    .line 394
    move-result-wide v18

    .line 395
    ushr-long v20, v18, p7

    .line 396
    .line 397
    move-object v15, v5

    .line 398
    xor-long v4, v18, v20

    .line 399
    .line 400
    long-to-int v4, v4

    .line 401
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    invoke-static {v13, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v15

    .line 409
    sget-object v18, Lswn;->K:Lswn$a;

    .line 410
    .line 411
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 415
    .line 416
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 417
    .line 418
    .line 419
    move-result-object v18

    .line 420
    if-eqz v18, :cond_26

    .line 421
    .line 422
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 423
    .line 424
    .line 425
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 426
    .line 427
    .line 428
    move-result v18

    .line 429
    if-eqz v18, :cond_16

    .line 430
    .line 431
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 432
    .line 433
    .line 434
    goto :goto_a

    .line 435
    :cond_16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 436
    .line 437
    .line 438
    :goto_a
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 439
    .line 440
    invoke-static {v13, v14, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 441
    .line 442
    .line 443
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 444
    .line 445
    invoke-static {v13, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 453
    .line 454
    invoke-static {v13, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 455
    .line 456
    .line 457
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 458
    .line 459
    invoke-static {v13, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v18, v14

    .line 463
    .line 464
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 465
    .line 466
    invoke-static {v13, v15, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v23, v13

    .line 470
    .line 471
    const/4 v13, 0x0

    .line 472
    move-object v15, v14

    .line 473
    const/4 v14, 0x7

    .line 474
    const/16 v19, 0xe

    .line 475
    .line 476
    const/16 v16, 0x0

    .line 477
    .line 478
    const/16 v20, 0x1

    .line 479
    .line 480
    const/16 v17, 0x0

    .line 481
    .line 482
    move-object/from16 v21, v18

    .line 483
    .line 484
    const/16 v18, 0x0

    .line 485
    .line 486
    move/from16 v6, v19

    .line 487
    .line 488
    move-object/from16 v19, v9

    .line 489
    .line 490
    move v9, v6

    .line 491
    move/from16 v28, v7

    .line 492
    .line 493
    move-object v7, v15

    .line 494
    move-object/from16 v6, v21

    .line 495
    .line 496
    move-object/from16 v15, v23

    .line 497
    .line 498
    invoke-static/range {v13 .. v18}, Lynk0;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    move-object v13, v15

    .line 502
    move-object/from16 v14, v26

    .line 503
    .line 504
    check-cast v14, Ljava/util/Collection;

    .line 505
    .line 506
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 507
    .line 508
    .line 509
    move-result v14

    .line 510
    sget-object v15, Lyuz0;->a:Lyuz0;

    .line 511
    .line 512
    const-string v9, "<this>"

    .line 513
    .line 514
    const/4 v12, 0x3

    .line 515
    if-nez v14, :cond_21

    .line 516
    .line 517
    const v14, 0x782f8419

    .line 518
    .line 519
    .line 520
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 521
    .line 522
    .line 523
    move-object/from16 v29, v8

    .line 524
    .line 525
    const/high16 v14, 0x3f800000    # 1.0f

    .line 526
    .line 527
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    const/4 v14, 0x0

    .line 532
    invoke-static {v8, v14, v12}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 537
    .line 538
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 539
    .line 540
    .line 541
    move-result v16

    .line 542
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 543
    .line 544
    .line 545
    move-result-object v12

    .line 546
    const/16 v0, 0x30

    .line 547
    .line 548
    invoke-static {v12, v14, v13, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 549
    .line 550
    .line 551
    move-result-object v12

    .line 552
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 553
    .line 554
    .line 555
    move-result-wide v16

    .line 556
    ushr-long v20, v16, p7

    .line 557
    .line 558
    move-object/from16 v30, v10

    .line 559
    .line 560
    move-object v0, v11

    .line 561
    xor-long v10, v16, v20

    .line 562
    .line 563
    long-to-int v10, v10

    .line 564
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 565
    .line 566
    .line 567
    move-result-object v11

    .line 568
    invoke-static {v13, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 573
    .line 574
    .line 575
    move-result-object v14

    .line 576
    if-eqz v14, :cond_20

    .line 577
    .line 578
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 579
    .line 580
    .line 581
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 582
    .line 583
    .line 584
    move-result v14

    .line 585
    if-eqz v14, :cond_17

    .line 586
    .line 587
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 588
    .line 589
    .line 590
    goto :goto_b

    .line 591
    :cond_17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 592
    .line 593
    .line 594
    :goto_b
    invoke-static {v13, v12, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v13, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 598
    .line 599
    .line 600
    invoke-static {v10, v13, v5, v13, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 601
    .line 602
    .line 603
    invoke-static {v13, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 604
    .line 605
    .line 606
    sget-object v8, Lpb71;->a:Lkotlin/Lazy;

    .line 607
    .line 608
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    sget-object v8, Lpb71;->y:Lkotlin/Lazy;

    .line 612
    .line 613
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v8

    .line 617
    check-cast v8, Ldz81;

    .line 618
    .line 619
    const/4 v10, 0x0

    .line 620
    invoke-static {v8, v13, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v14

    .line 624
    sget-object v8, Lb67;->a:Lzmw;

    .line 625
    .line 626
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v8

    .line 630
    check-cast v8, Lx57;

    .line 631
    .line 632
    invoke-interface {v8, v13}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 633
    .line 634
    .line 635
    move-result-object v17

    .line 636
    invoke-interface/range {v19 .. v19}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    sget v10, Le7w0;->$stable:I

    .line 641
    .line 642
    invoke-virtual {v8, v13, v10}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 643
    .line 644
    .line 645
    move-result-wide v10

    .line 646
    const-string v8, "NoSearchResultScreen_NoSearchResultScreen_PWCText_1"

    .line 647
    .line 648
    const/16 v12, 0x36

    .line 649
    .line 650
    invoke-static {v12, v13, v1, v8}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 651
    .line 652
    .line 653
    move-result-object v8

    .line 654
    const/16 v24, 0x0

    .line 655
    .line 656
    const/16 v25, 0x1f0

    .line 657
    .line 658
    const/16 v18, 0x0

    .line 659
    .line 660
    const/16 v19, 0x0

    .line 661
    .line 662
    const/16 v20, 0x0

    .line 663
    .line 664
    const/16 v21, 0x0

    .line 665
    .line 666
    const/16 v22, 0x0

    .line 667
    .line 668
    move-object/from16 v23, v13

    .line 669
    .line 670
    move-object v13, v8

    .line 671
    move-object v8, v15

    .line 672
    move-wide v15, v10

    .line 673
    invoke-static/range {v13 .. v25}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 674
    .line 675
    .line 676
    move-object/from16 v13, v23

    .line 677
    .line 678
    const/high16 v14, 0x3f800000    # 1.0f

    .line 679
    .line 680
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 681
    .line 682
    .line 683
    move-result-object v10

    .line 684
    sget-object v11, Lxd80;->b:Lxd80;

    .line 685
    .line 686
    invoke-static {v10, v11}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 687
    .line 688
    .line 689
    move-result-object v10

    .line 690
    const/4 v11, 0x1

    .line 691
    const/4 v12, 0x0

    .line 692
    invoke-static {v12, v13, v11}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 693
    .line 694
    .line 695
    move-result-object v14

    .line 696
    const/4 v11, 0x0

    .line 697
    const/16 v15, 0xe

    .line 698
    .line 699
    invoke-static {v10, v14, v11, v15}, Lzb80;->b(Landroidx/compose/ui/Modifier;Lcv21;Lyo00;I)Landroidx/compose/ui/Modifier;

    .line 700
    .line 701
    .line 702
    move-result-object v10

    .line 703
    move-object/from16 v11, v30

    .line 704
    .line 705
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v11

    .line 709
    check-cast v11, Lhqv0;

    .line 710
    .line 711
    invoke-static {v11, v13}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 712
    .line 713
    .line 714
    move-result-object v11

    .line 715
    sget-object v14, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 716
    .line 717
    invoke-static {v11, v14, v13, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 718
    .line 719
    .line 720
    move-result-object v11

    .line 721
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 722
    .line 723
    .line 724
    move-result-wide v14

    .line 725
    ushr-long v16, v14, p7

    .line 726
    .line 727
    xor-long v14, v14, v16

    .line 728
    .line 729
    long-to-int v12, v14

    .line 730
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 731
    .line 732
    .line 733
    move-result-object v14

    .line 734
    invoke-static {v13, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 735
    .line 736
    .line 737
    move-result-object v10

    .line 738
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 739
    .line 740
    .line 741
    move-result-object v15

    .line 742
    if-eqz v15, :cond_1f

    .line 743
    .line 744
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 745
    .line 746
    .line 747
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 748
    .line 749
    .line 750
    move-result v15

    .line 751
    if-eqz v15, :cond_18

    .line 752
    .line 753
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 754
    .line 755
    .line 756
    goto :goto_c

    .line 757
    :cond_18
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 758
    .line 759
    .line 760
    :goto_c
    invoke-static {v13, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 761
    .line 762
    .line 763
    invoke-static {v13, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 764
    .line 765
    .line 766
    invoke-static {v12, v13, v5, v13, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 767
    .line 768
    .line 769
    invoke-static {v13, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 770
    .line 771
    .line 772
    const v2, 0x5ebf3a02

    .line 773
    .line 774
    .line 775
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 776
    .line 777
    .line 778
    check-cast v26, Ljava/lang/Iterable;

    .line 779
    .line 780
    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    const/4 v10, 0x0

    .line 785
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 786
    .line 787
    .line 788
    move-result v3

    .line 789
    if-eqz v3, :cond_1e

    .line 790
    .line 791
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    add-int/lit8 v4, v10, 0x1

    .line 796
    .line 797
    if-ltz v10, :cond_1d

    .line 798
    .line 799
    check-cast v3, Lcom/penpencil/khazanaKmm/domain/model/PopularChapterModel;

    .line 800
    .line 801
    sget-object v5, Lzx81;->a:Lzx81;

    .line 802
    .line 803
    invoke-static {v5}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v5

    .line 807
    if-eqz p4, :cond_19

    .line 808
    .line 809
    const v6, -0x122a8fec

    .line 810
    .line 811
    .line 812
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 813
    .line 814
    .line 815
    sget-object v6, Llqv0;->a:Lu761;

    .line 816
    .line 817
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v6

    .line 821
    check-cast v6, Lhqv0;

    .line 822
    .line 823
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    invoke-static {v13}, Lhqv0;->U(Landroidx/compose/runtime/Composer;)F

    .line 827
    .line 828
    .line 829
    move-result v6

    .line 830
    :goto_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 831
    .line 832
    .line 833
    move v14, v6

    .line 834
    goto :goto_f

    .line 835
    :cond_19
    const v6, -0x122a8b8c

    .line 836
    .line 837
    .line 838
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 839
    .line 840
    .line 841
    sget-object v6, Llqv0;->a:Lu761;

    .line 842
    .line 843
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v6

    .line 847
    check-cast v6, Lhqv0;

    .line 848
    .line 849
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    invoke-static {v13}, Lhqv0;->O(Landroidx/compose/runtime/Composer;)F

    .line 853
    .line 854
    .line 855
    move-result v6

    .line 856
    goto :goto_e

    .line 857
    :goto_f
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/domain/model/PopularChapterModel;->getId()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v16

    .line 864
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/domain/model/PopularChapterModel;->getName()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v18

    .line 868
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/domain/model/PopularChapterModel;->getSubjectId()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v19

    .line 872
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/domain/model/PopularChapterModel;->getTeacherName()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v20

    .line 876
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/domain/model/PopularChapterModel;->getCourseType()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v23

    .line 880
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/domain/model/PopularChapterModel;->getBackgroundImage()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v17

    .line 884
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/domain/model/PopularChapterModel;->getTeacherImage()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v21

    .line 888
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/domain/model/PopularChapterModel;->getTeacherId()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v22

    .line 892
    new-instance v15, Lcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;

    .line 893
    .line 894
    const/16 v25, 0x100

    .line 895
    .line 896
    const/16 v26, 0x0

    .line 897
    .line 898
    const/16 v24, 0x0

    .line 899
    .line 900
    invoke-direct/range {v15 .. v26}, Lcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 901
    .line 902
    .line 903
    const/high16 v6, 0x380000

    .line 904
    .line 905
    and-int v6, v28, v6

    .line 906
    .line 907
    const/high16 v7, 0x100000

    .line 908
    .line 909
    if-ne v6, v7, :cond_1a

    .line 910
    .line 911
    const/4 v6, 0x1

    .line 912
    goto :goto_10

    .line 913
    :cond_1a
    const/4 v6, 0x0

    .line 914
    :goto_10
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-result v11

    .line 918
    or-int/2addr v6, v11

    .line 919
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v11

    .line 923
    if-nez v6, :cond_1c

    .line 924
    .line 925
    if-ne v11, v0, :cond_1b

    .line 926
    .line 927
    goto :goto_11

    .line 928
    :cond_1b
    move-object/from16 v6, p6

    .line 929
    .line 930
    goto :goto_12

    .line 931
    :cond_1c
    :goto_11
    new-instance v11, Lznk0;

    .line 932
    .line 933
    move-object/from16 v6, p6

    .line 934
    .line 935
    invoke-direct {v11, v6, v3}, Lznk0;-><init>(Lzr10;Lcom/penpencil/khazanaKmm/domain/model/PopularChapterModel;)V

    .line 936
    .line 937
    .line 938
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    :goto_12
    move-object/from16 v16, v11

    .line 942
    .line 943
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 944
    .line 945
    const/high16 v3, 0x3f800000    # 1.0f

    .line 946
    .line 947
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 948
    .line 949
    .line 950
    move-result-object v18

    .line 951
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v19

    .line 955
    const/high16 v21, 0x30000

    .line 956
    .line 957
    const/16 v22, 0x10

    .line 958
    .line 959
    const/16 v17, 0x0

    .line 960
    .line 961
    move-object/from16 v20, v13

    .line 962
    .line 963
    move-object v13, v5

    .line 964
    invoke-static/range {v13 .. v22}, Lbzp;->b(Ljava/lang/String;FLcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 965
    .line 966
    .line 967
    move v10, v4

    .line 968
    move-object/from16 v13, v20

    .line 969
    .line 970
    goto/16 :goto_d

    .line 971
    .line 972
    :cond_1d
    invoke-static {}, Lvsj;->r()V

    .line 973
    .line 974
    .line 975
    const/4 v11, 0x0

    .line 976
    throw v11

    .line 977
    :cond_1e
    move-object/from16 v6, p6

    .line 978
    .line 979
    const/4 v11, 0x0

    .line 980
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 981
    .line 982
    .line 983
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 984
    .line 985
    .line 986
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 987
    .line 988
    .line 989
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 990
    .line 991
    .line 992
    goto :goto_13

    .line 993
    :cond_1f
    const/4 v11, 0x0

    .line 994
    invoke-static {}, Lqbn;->c()V

    .line 995
    .line 996
    .line 997
    throw v11

    .line 998
    :cond_20
    const/4 v11, 0x0

    .line 999
    invoke-static {}, Lqbn;->c()V

    .line 1000
    .line 1001
    .line 1002
    throw v11

    .line 1003
    :cond_21
    move-object v6, v0

    .line 1004
    move-object/from16 v29, v8

    .line 1005
    .line 1006
    move-object v8, v15

    .line 1007
    const/4 v11, 0x0

    .line 1008
    const v0, 0x7849055a

    .line 1009
    .line 1010
    .line 1011
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1012
    .line 1013
    .line 1014
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1015
    .line 1016
    .line 1017
    :goto_13
    invoke-virtual/range {v29 .. v29}, Lyyb0;->c()I

    .line 1018
    .line 1019
    .line 1020
    move-result v0

    .line 1021
    if-lez v0, :cond_25

    .line 1022
    .line 1023
    const v0, 0x784a070a

    .line 1024
    .line 1025
    .line 1026
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1027
    .line 1028
    .line 1029
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1030
    .line 1031
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    const/4 v1, 0x3

    .line 1036
    invoke-static {v0, v11, v1}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1041
    .line 1042
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    sget-object v1, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1046
    .line 1047
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 1048
    .line 1049
    const/16 v3, 0x30

    .line 1050
    .line 1051
    invoke-static {v2, v1, v13, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1056
    .line 1057
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v2

    .line 1061
    ushr-long v4, v2, p7

    .line 1062
    .line 1063
    xor-long/2addr v2, v4

    .line 1064
    long-to-int v2, v2

    .line 1065
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    sget-object v4, Lswn;->K:Lswn$a;

    .line 1074
    .line 1075
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1076
    .line 1077
    .line 1078
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1079
    .line 1080
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v5

    .line 1084
    if-eqz v5, :cond_24

    .line 1085
    .line 1086
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1087
    .line 1088
    .line 1089
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v5

    .line 1093
    if-eqz v5, :cond_22

    .line 1094
    .line 1095
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1096
    .line 1097
    .line 1098
    goto :goto_14

    .line 1099
    :cond_22
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1100
    .line 1101
    .line 1102
    :goto_14
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 1103
    .line 1104
    invoke-static {v13, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1105
    .line 1106
    .line 1107
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 1108
    .line 1109
    invoke-static {v13, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 1117
    .line 1118
    invoke-static {v13, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1119
    .line 1120
    .line 1121
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 1122
    .line 1123
    invoke-static {v13, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1124
    .line 1125
    .line 1126
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 1127
    .line 1128
    invoke-static {v13, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1129
    .line 1130
    .line 1131
    sget-object v0, Lpb71;->a:Lkotlin/Lazy;

    .line 1132
    .line 1133
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    sget-object v0, Lpb71;->z:Lkotlin/Lazy;

    .line 1137
    .line 1138
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    check-cast v0, Ldz81;

    .line 1143
    .line 1144
    const/4 v10, 0x0

    .line 1145
    invoke-static {v0, v13, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v8

    .line 1149
    invoke-virtual/range {v29 .. v29}, Lyyb0;->c()I

    .line 1150
    .line 1151
    .line 1152
    move-result v0

    .line 1153
    const/4 v1, 0x3

    .line 1154
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 1155
    .line 1156
    .line 1157
    move-result v0

    .line 1158
    new-instance v1, Ljava/util/ArrayList;

    .line 1159
    .line 1160
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1161
    .line 1162
    .line 1163
    move v9, v10

    .line 1164
    :goto_15
    if-ge v9, v0, :cond_23

    .line 1165
    .line 1166
    move-object/from16 v2, v29

    .line 1167
    .line 1168
    invoke-virtual {v2, v9}, Lyyb0;->b(I)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v3

    .line 1172
    check-cast v3, Lcom/penpencil/khazanaKmm/domain/model/TeacherModel;

    .line 1173
    .line 1174
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1175
    .line 1176
    .line 1177
    add-int/lit8 v9, v9, 0x1

    .line 1178
    .line 1179
    goto :goto_15

    .line 1180
    :cond_23
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v10

    .line 1184
    sget-object v11, Lvsb1;->c:Lvsb1;

    .line 1185
    .line 1186
    shr-int/lit8 v0, v28, 0x9

    .line 1187
    .line 1188
    and-int/lit8 v0, v0, 0x70

    .line 1189
    .line 1190
    const v1, 0x186000

    .line 1191
    .line 1192
    .line 1193
    or-int/2addr v0, v1

    .line 1194
    const/high16 v1, 0x1c00000

    .line 1195
    .line 1196
    shl-int/lit8 v2, v28, 0x6

    .line 1197
    .line 1198
    and-int/2addr v1, v2

    .line 1199
    or-int v14, v0, v1

    .line 1200
    .line 1201
    const/4 v15, 0x5

    .line 1202
    const/4 v5, 0x0

    .line 1203
    const/4 v7, 0x0

    .line 1204
    const/4 v9, 0x0

    .line 1205
    move/from16 v6, p4

    .line 1206
    .line 1207
    move-object/from16 v12, p5

    .line 1208
    .line 1209
    invoke-static/range {v5 .. v15}, Lovb1;->a(Landroidx/compose/ui/Modifier;ZZLjava/lang/String;ZLjava/util/ArrayList;Lvsb1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1210
    .line 1211
    .line 1212
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1213
    .line 1214
    .line 1215
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1216
    .line 1217
    .line 1218
    goto :goto_16

    .line 1219
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 1220
    .line 1221
    .line 1222
    const/16 v27, 0x0

    .line 1223
    .line 1224
    throw v27

    .line 1225
    :cond_25
    const v0, 0x78541dba

    .line 1226
    .line 1227
    .line 1228
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1229
    .line 1230
    .line 1231
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1232
    .line 1233
    .line 1234
    :goto_16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1235
    .line 1236
    .line 1237
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1238
    .line 1239
    goto :goto_17

    .line 1240
    :cond_26
    const/16 v27, 0x0

    .line 1241
    .line 1242
    invoke-static {}, Lqbn;->c()V

    .line 1243
    .line 1244
    .line 1245
    throw v27

    .line 1246
    :cond_27
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1247
    .line 1248
    .line 1249
    :goto_17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v9

    .line 1253
    if-eqz v9, :cond_28

    .line 1254
    .line 1255
    new-instance v0, Laok0;

    .line 1256
    .line 1257
    move-object/from16 v1, p0

    .line 1258
    .line 1259
    move-object/from16 v2, p1

    .line 1260
    .line 1261
    move-object/from16 v3, p2

    .line 1262
    .line 1263
    move-object/from16 v4, p3

    .line 1264
    .line 1265
    move/from16 v5, p4

    .line 1266
    .line 1267
    move-object/from16 v6, p5

    .line 1268
    .line 1269
    move-object/from16 v7, p6

    .line 1270
    .line 1271
    move/from16 v8, p8

    .line 1272
    .line 1273
    invoke-direct/range {v0 .. v8}, Laok0;-><init>(Lfti0;Ld3p0;Lcom/penpencil/khazanaKmm/d;Lmr51;ZLkotlin/jvm/functions/Function3;Lzr10;I)V

    .line 1274
    .line 1275
    .line 1276
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1277
    .line 1278
    :cond_28
    return-void
.end method
