.class public final Lcom/penpencil/khazanaKmm/screens/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Lcom/penpencil/khazanaKmm/d;Ld3p0;Lmr51;Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchResultModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lzr10;Lkotlin/jvm/functions/Function2;Lyr10;Landroidx/compose/runtime/Composer;I)V
    .locals 33
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/khazanaKmm/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lmr51;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchResultModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lzr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lyr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    move-object/from16 v12, p5

    .line 12
    .line 13
    move-object/from16 v13, p6

    .line 14
    .line 15
    move-object/from16 v14, p7

    .line 16
    .line 17
    move-object/from16 v15, p8

    .line 18
    .line 19
    move-object/from16 v0, p9

    .line 20
    .line 21
    move-object/from16 v3, p10

    .line 22
    .line 23
    move/from16 v4, p12

    .line 24
    .line 25
    const-string v5, "filters"

    .line 26
    .line 27
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v5, "viewModel"

    .line 31
    .line 32
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v5, "paddingValues"

    .line 36
    .line 37
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v5, "searchResult"

    .line 41
    .line 42
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v5, "searchQuery"

    .line 46
    .line 47
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v5, "recentSearchId"

    .line 51
    .line 52
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v5, "onTeacherCardClick"

    .line 56
    .line 57
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v5, "onViewCourseClick"

    .line 61
    .line 62
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v5, "onLectureClick"

    .line 66
    .line 67
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v5, "goToSubTopicScreen"

    .line 71
    .line 72
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const v5, -0x2048bb8c

    .line 76
    .line 77
    .line 78
    move-object/from16 v6, p11

    .line 79
    .line 80
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    and-int/lit8 v5, v4, 0x6

    .line 85
    .line 86
    if-nez v5, :cond_1

    .line 87
    .line 88
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_0

    .line 93
    .line 94
    const/4 v5, 0x4

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const/4 v5, 0x2

    .line 97
    :goto_0
    or-int/2addr v5, v4

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    move v5, v4

    .line 100
    :goto_1
    and-int/lit8 v16, v4, 0x30

    .line 101
    .line 102
    const/16 v17, 0x20

    .line 103
    .line 104
    if-nez v16, :cond_3

    .line 105
    .line 106
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v16

    .line 110
    if-eqz v16, :cond_2

    .line 111
    .line 112
    move/from16 v16, v17

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    const/16 v16, 0x10

    .line 116
    .line 117
    :goto_2
    or-int v5, v5, v16

    .line 118
    .line 119
    :cond_3
    and-int/lit16 v8, v4, 0x180

    .line 120
    .line 121
    if-nez v8, :cond_5

    .line 122
    .line 123
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_4

    .line 128
    .line 129
    const/16 v8, 0x100

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    const/16 v8, 0x80

    .line 133
    .line 134
    :goto_3
    or-int/2addr v5, v8

    .line 135
    :cond_5
    and-int/lit16 v8, v4, 0xc00

    .line 136
    .line 137
    if-nez v8, :cond_7

    .line 138
    .line 139
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_6

    .line 144
    .line 145
    const/16 v8, 0x800

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_6
    const/16 v8, 0x400

    .line 149
    .line 150
    :goto_4
    or-int/2addr v5, v8

    .line 151
    :cond_7
    and-int/lit16 v8, v4, 0x6000

    .line 152
    .line 153
    if-nez v8, :cond_9

    .line 154
    .line 155
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_8

    .line 160
    .line 161
    const/16 v8, 0x4000

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_8
    const/16 v8, 0x2000

    .line 165
    .line 166
    :goto_5
    or-int/2addr v5, v8

    .line 167
    :cond_9
    const/high16 v8, 0x30000

    .line 168
    .line 169
    and-int/2addr v8, v4

    .line 170
    if-nez v8, :cond_b

    .line 171
    .line 172
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-eqz v8, :cond_a

    .line 177
    .line 178
    const/high16 v8, 0x20000

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_a
    const/high16 v8, 0x10000

    .line 182
    .line 183
    :goto_6
    or-int/2addr v5, v8

    .line 184
    :cond_b
    const/high16 v8, 0x180000

    .line 185
    .line 186
    and-int v8, p12, v8

    .line 187
    .line 188
    if-nez v8, :cond_d

    .line 189
    .line 190
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-eqz v8, :cond_c

    .line 195
    .line 196
    const/high16 v8, 0x100000

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_c
    const/high16 v8, 0x80000

    .line 200
    .line 201
    :goto_7
    or-int/2addr v5, v8

    .line 202
    :cond_d
    const/high16 v8, 0xc00000

    .line 203
    .line 204
    and-int v8, p12, v8

    .line 205
    .line 206
    if-nez v8, :cond_f

    .line 207
    .line 208
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    if-eqz v8, :cond_e

    .line 213
    .line 214
    const/high16 v8, 0x800000

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_e
    const/high16 v8, 0x400000

    .line 218
    .line 219
    :goto_8
    or-int/2addr v5, v8

    .line 220
    :cond_f
    const/high16 v8, 0x6000000

    .line 221
    .line 222
    and-int v8, p12, v8

    .line 223
    .line 224
    if-nez v8, :cond_11

    .line 225
    .line 226
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    if-eqz v8, :cond_10

    .line 231
    .line 232
    const/high16 v8, 0x4000000

    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_10
    const/high16 v8, 0x2000000

    .line 236
    .line 237
    :goto_9
    or-int/2addr v5, v8

    .line 238
    :cond_11
    const/high16 v8, 0x30000000

    .line 239
    .line 240
    and-int v8, p12, v8

    .line 241
    .line 242
    if-nez v8, :cond_13

    .line 243
    .line 244
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-eqz v8, :cond_12

    .line 249
    .line 250
    const/high16 v8, 0x20000000

    .line 251
    .line 252
    goto :goto_a

    .line 253
    :cond_12
    const/high16 v8, 0x10000000

    .line 254
    .line 255
    :goto_a
    or-int/2addr v5, v8

    .line 256
    :cond_13
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    if-eqz v8, :cond_14

    .line 261
    .line 262
    const/16 v22, 0x4

    .line 263
    .line 264
    goto :goto_b

    .line 265
    :cond_14
    const/16 v22, 0x2

    .line 266
    .line 267
    :goto_b
    const v8, 0x12492493

    .line 268
    .line 269
    .line 270
    and-int/2addr v8, v5

    .line 271
    const v4, 0x12492492

    .line 272
    .line 273
    .line 274
    const/4 v14, 0x0

    .line 275
    if-ne v8, v4, :cond_16

    .line 276
    .line 277
    and-int/lit8 v4, v22, 0x3

    .line 278
    .line 279
    const/4 v8, 0x2

    .line 280
    if-eq v4, v8, :cond_15

    .line 281
    .line 282
    goto :goto_c

    .line 283
    :cond_15
    move v4, v14

    .line 284
    goto :goto_d

    .line 285
    :cond_16
    :goto_c
    const/4 v4, 0x1

    .line 286
    :goto_d
    and-int/lit8 v8, v5, 0x1

    .line 287
    .line 288
    invoke-interface {v6, v8, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_27

    .line 293
    .line 294
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 295
    .line 296
    const/4 v4, 0x3

    .line 297
    invoke-static {v14, v6, v4}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-static {v8, v6, v14}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    check-cast v8, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 314
    .line 315
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->isSearchAppliedFilters()Lgti0;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-static {v8, v6, v14}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    check-cast v8, Ljava/lang/Boolean;

    .line 328
    .line 329
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 330
    .line 331
    .line 332
    move-result v16

    .line 333
    invoke-static {v6}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v25

    .line 341
    and-int/lit16 v7, v5, 0x1c00

    .line 342
    .line 343
    const/16 v14, 0x800

    .line 344
    .line 345
    if-ne v7, v14, :cond_17

    .line 346
    .line 347
    const/4 v7, 0x1

    .line 348
    goto :goto_e

    .line 349
    :cond_17
    const/4 v7, 0x0

    .line 350
    :goto_e
    or-int v7, v25, v7

    .line 351
    .line 352
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v14

    .line 356
    move/from16 v24, v5

    .line 357
    .line 358
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 359
    .line 360
    const/4 v0, 0x0

    .line 361
    if-nez v7, :cond_18

    .line 362
    .line 363
    if-ne v14, v5, :cond_19

    .line 364
    .line 365
    :cond_18
    new-instance v14, Lb931;

    .line 366
    .line 367
    invoke-direct {v14, v4, v10, v0}, Lb931;-><init>(Lzxb0;Lmr51;Lhap;)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_19
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 374
    .line 375
    invoke-static {v6, v4, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 379
    .line 380
    const/high16 v7, 0x3f800000    # 1.0f

    .line 381
    .line 382
    move-object/from16 v25, v0

    .line 383
    .line 384
    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v0, v9}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 393
    .line 394
    sget-object v27, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 395
    .line 396
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    sget-object v1, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 400
    .line 401
    const/4 v2, 0x0

    .line 402
    invoke-static {v7, v1, v6, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 407
    .line 408
    .line 409
    move-result-wide v27

    .line 410
    ushr-long v29, v27, v17

    .line 411
    .line 412
    xor-long v2, v27, v29

    .line 413
    .line 414
    long-to-int v2, v2

    .line 415
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    sget-object v7, Lswn;->K:Lswn$a;

    .line 424
    .line 425
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 429
    .line 430
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 431
    .line 432
    .line 433
    move-result-object v17

    .line 434
    if-eqz v17, :cond_26

    .line 435
    .line 436
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 437
    .line 438
    .line 439
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 440
    .line 441
    .line 442
    move-result v17

    .line 443
    if-eqz v17, :cond_1a

    .line 444
    .line 445
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 446
    .line 447
    .line 448
    goto :goto_f

    .line 449
    :cond_1a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 450
    .line 451
    .line 452
    :goto_f
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 453
    .line 454
    invoke-static {v6, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 455
    .line 456
    .line 457
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 458
    .line 459
    invoke-static {v6, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 467
    .line 468
    invoke-static {v6, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 472
    .line 473
    invoke-static {v6, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 474
    .line 475
    .line 476
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 477
    .line 478
    invoke-static {v6, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 479
    .line 480
    .line 481
    sget-object v0, Llqv0;->a:Lu761;

    .line 482
    .line 483
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    check-cast v1, Lhqv0;

    .line 488
    .line 489
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    const/4 v2, 0x0

    .line 497
    invoke-static {v1, v6, v2}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 498
    .line 499
    .line 500
    new-instance v2, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$SearchResultFilter;

    .line 501
    .line 502
    invoke-direct {v2, v12, v13}, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$SearchResultFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    shr-int/lit8 v1, v24, 0x3

    .line 510
    .line 511
    and-int/lit8 v1, v1, 0xe

    .line 512
    .line 513
    or-int/lit16 v1, v1, 0xc00

    .line 514
    .line 515
    shl-int/lit8 v7, v24, 0x3

    .line 516
    .line 517
    and-int/lit8 v7, v7, 0x70

    .line 518
    .line 519
    or-int/2addr v7, v1

    .line 520
    move v1, v8

    .line 521
    const/16 v8, 0x30

    .line 522
    .line 523
    move-object/from16 v17, v4

    .line 524
    .line 525
    const/4 v4, 0x0

    .line 526
    move-object/from16 v25, v5

    .line 527
    .line 528
    const/4 v5, 0x0

    .line 529
    const/high16 v10, 0x20000

    .line 530
    .line 531
    move-object v9, v0

    .line 532
    move/from16 v31, v1

    .line 533
    .line 534
    move-object/from16 v32, v25

    .line 535
    .line 536
    move-object/from16 v1, p0

    .line 537
    .line 538
    move-object/from16 v0, p1

    .line 539
    .line 540
    invoke-static/range {v0 .. v8}, Ljf00;->a(Lcom/penpencil/khazanaKmm/d;Ljava/util/List;Lcom/penpencil/khazanaKmm/ui/filter/FilterType;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 541
    .line 542
    .line 543
    move-object v2, v0

    .line 544
    move-object v8, v6

    .line 545
    if-eqz v16, :cond_1f

    .line 546
    .line 547
    const v0, 0x249a8fd8

    .line 548
    .line 549
    .line 550
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    check-cast v0, Lhqv0;

    .line 558
    .line 559
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    const/4 v1, 0x0

    .line 567
    invoke-static {v0, v8, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 568
    .line 569
    .line 570
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    const/high16 v1, 0x70000

    .line 575
    .line 576
    and-int v1, v24, v1

    .line 577
    .line 578
    if-ne v1, v10, :cond_1b

    .line 579
    .line 580
    const/4 v7, 0x1

    .line 581
    goto :goto_10

    .line 582
    :cond_1b
    const/4 v7, 0x0

    .line 583
    :goto_10
    or-int/2addr v0, v7

    .line 584
    const/high16 v1, 0x380000

    .line 585
    .line 586
    and-int v1, v24, v1

    .line 587
    .line 588
    const/high16 v3, 0x100000

    .line 589
    .line 590
    if-ne v1, v3, :cond_1c

    .line 591
    .line 592
    const/4 v7, 0x1

    .line 593
    goto :goto_11

    .line 594
    :cond_1c
    const/4 v7, 0x0

    .line 595
    :goto_11
    or-int/2addr v0, v7

    .line 596
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    if-nez v0, :cond_1e

    .line 601
    .line 602
    move-object/from16 v0, v32

    .line 603
    .line 604
    if-ne v1, v0, :cond_1d

    .line 605
    .line 606
    goto :goto_12

    .line 607
    :cond_1d
    const/4 v3, 0x1

    .line 608
    goto :goto_13

    .line 609
    :cond_1e
    move-object/from16 v0, v32

    .line 610
    .line 611
    :goto_12
    new-instance v1, Ljyg0;

    .line 612
    .line 613
    const/4 v3, 0x1

    .line 614
    invoke-direct {v1, v2, v12, v13, v3}, Ljyg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 615
    .line 616
    .line 617
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    :goto_13
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 621
    .line 622
    const/4 v4, 0x0

    .line 623
    invoke-static {v1, v8, v4}, Lidj;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 624
    .line 625
    .line 626
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 627
    .line 628
    .line 629
    goto :goto_14

    .line 630
    :cond_1f
    move-object/from16 v0, v32

    .line 631
    .line 632
    const/4 v3, 0x1

    .line 633
    const/4 v4, 0x0

    .line 634
    const v1, 0x249f4118

    .line 635
    .line 636
    .line 637
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 638
    .line 639
    .line 640
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 641
    .line 642
    .line 643
    :goto_14
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    check-cast v1, Lhqv0;

    .line 648
    .line 649
    invoke-static {v1, v8, v8, v4}, Lvi31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 650
    .line 651
    .line 652
    const/high16 v1, 0x3f800000    # 1.0f

    .line 653
    .line 654
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 655
    .line 656
    .line 657
    move-result-object v14

    .line 658
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    check-cast v1, Lhqv0;

    .line 663
    .line 664
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    check-cast v5, Lhqv0;

    .line 676
    .line 677
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    const/16 v6, 0xa

    .line 685
    .line 686
    const/4 v7, 0x0

    .line 687
    invoke-static {v1, v7, v5, v7, v6}, Liz90;->d(FFFFI)Lf3p0;

    .line 688
    .line 689
    .line 690
    move-result-object v16

    .line 691
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v5

    .line 699
    or-int/2addr v1, v5

    .line 700
    and-int/lit8 v5, v22, 0xe

    .line 701
    .line 702
    const/4 v6, 0x4

    .line 703
    if-ne v5, v6, :cond_20

    .line 704
    .line 705
    move v7, v3

    .line 706
    goto :goto_15

    .line 707
    :cond_20
    move v7, v4

    .line 708
    :goto_15
    or-int/2addr v1, v7

    .line 709
    const/high16 v5, 0x70000000

    .line 710
    .line 711
    and-int v5, v24, v5

    .line 712
    .line 713
    const/high16 v6, 0x20000000

    .line 714
    .line 715
    if-ne v5, v6, :cond_21

    .line 716
    .line 717
    move v7, v3

    .line 718
    goto :goto_16

    .line 719
    :cond_21
    move v7, v4

    .line 720
    :goto_16
    or-int/2addr v1, v7

    .line 721
    const/high16 v5, 0xe000000

    .line 722
    .line 723
    and-int v5, v24, v5

    .line 724
    .line 725
    const/high16 v6, 0x4000000

    .line 726
    .line 727
    if-ne v5, v6, :cond_22

    .line 728
    .line 729
    move v7, v3

    .line 730
    goto :goto_17

    .line 731
    :cond_22
    move v7, v4

    .line 732
    :goto_17
    or-int/2addr v1, v7

    .line 733
    move/from16 v6, v31

    .line 734
    .line 735
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 736
    .line 737
    .line 738
    move-result v5

    .line 739
    or-int/2addr v1, v5

    .line 740
    const/high16 v5, 0x1c00000

    .line 741
    .line 742
    and-int v5, v24, v5

    .line 743
    .line 744
    const/high16 v7, 0x800000

    .line 745
    .line 746
    if-ne v5, v7, :cond_23

    .line 747
    .line 748
    move v7, v3

    .line 749
    goto :goto_18

    .line 750
    :cond_23
    move v7, v4

    .line 751
    :goto_18
    or-int/2addr v1, v7

    .line 752
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    if-nez v1, :cond_24

    .line 757
    .line 758
    if-ne v3, v0, :cond_25

    .line 759
    .line 760
    :cond_24
    new-instance v0, Lz831;

    .line 761
    .line 762
    move-object/from16 v7, p7

    .line 763
    .line 764
    move-object/from16 v4, p9

    .line 765
    .line 766
    move-object/from16 v3, p10

    .line 767
    .line 768
    move-object v1, v11

    .line 769
    move-object v5, v15

    .line 770
    invoke-direct/range {v0 .. v7}, Lz831;-><init>(Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchResultModel;Lcom/penpencil/khazanaKmm/d;Lyr10;Lkotlin/jvm/functions/Function2;Lzr10;ZLkotlin/jvm/functions/Function3;)V

    .line 771
    .line 772
    .line 773
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    move-object v3, v0

    .line 777
    :cond_25
    move-object/from16 v23, v3

    .line 778
    .line 779
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 780
    .line 781
    const/16 v25, 0x6

    .line 782
    .line 783
    const/16 v26, 0x1f8

    .line 784
    .line 785
    move-object/from16 v15, v17

    .line 786
    .line 787
    const/16 v17, 0x0

    .line 788
    .line 789
    const/16 v18, 0x0

    .line 790
    .line 791
    const/16 v19, 0x0

    .line 792
    .line 793
    const/16 v20, 0x0

    .line 794
    .line 795
    const/16 v21, 0x0

    .line 796
    .line 797
    const/16 v22, 0x0

    .line 798
    .line 799
    move-object/from16 v24, v8

    .line 800
    .line 801
    invoke-static/range {v14 .. v26}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 802
    .line 803
    .line 804
    move-object/from16 v6, v24

    .line 805
    .line 806
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 807
    .line 808
    .line 809
    goto :goto_19

    .line 810
    :cond_26
    invoke-static {}, Lqbn;->c()V

    .line 811
    .line 812
    .line 813
    throw v25

    .line 814
    :cond_27
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 815
    .line 816
    .line 817
    :goto_19
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 818
    .line 819
    .line 820
    move-result-object v14

    .line 821
    if-eqz v14, :cond_28

    .line 822
    .line 823
    new-instance v0, La931;

    .line 824
    .line 825
    move-object/from16 v1, p0

    .line 826
    .line 827
    move-object/from16 v2, p1

    .line 828
    .line 829
    move-object/from16 v3, p2

    .line 830
    .line 831
    move-object/from16 v4, p3

    .line 832
    .line 833
    move-object/from16 v5, p4

    .line 834
    .line 835
    move-object/from16 v8, p7

    .line 836
    .line 837
    move-object/from16 v9, p8

    .line 838
    .line 839
    move-object/from16 v10, p9

    .line 840
    .line 841
    move-object/from16 v11, p10

    .line 842
    .line 843
    move-object v6, v12

    .line 844
    move-object v7, v13

    .line 845
    move/from16 v12, p12

    .line 846
    .line 847
    invoke-direct/range {v0 .. v12}, La931;-><init>(Ljava/util/List;Lcom/penpencil/khazanaKmm/d;Ld3p0;Lmr51;Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchResultModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lzr10;Lkotlin/jvm/functions/Function2;Lyr10;I)V

    .line 848
    .line 849
    .line 850
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 851
    .line 852
    :cond_28
    return-void
.end method

.method public static final b(Lcom/penpencil/khazanaKmm/d;Ljava/util/List;Lyr10;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p0    # Lcom/penpencil/khazanaKmm/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lyr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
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
            "Lcom/penpencil/khazanaKmm/d;",
            "Ljava/util/List<",
            "Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchVideoModel;",
            ">;",
            "Lyr10<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;",
            "-",
            "Lcom/penpencil/khazanaKmm/screens/Source;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v1, "viewModel"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "videos"

    .line 15
    .line 16
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "goToSubTopicScreen"

    .line 20
    .line 21
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "onLectureClick"

    .line 25
    .line 26
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v1, -0x70311a56

    .line 30
    .line 31
    .line 32
    move-object/from16 v4, p4

    .line 33
    .line 34
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v1, 0x2

    .line 47
    :goto_0
    or-int v1, p5, v1

    .line 48
    .line 49
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/16 v5, 0x20

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    move v4, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 v4, 0x10

    .line 60
    .line 61
    :goto_1
    or-int/2addr v1, v4

    .line 62
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v4, 0x80

    .line 72
    .line 73
    :goto_2
    or-int/2addr v1, v4

    .line 74
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    const/16 v4, 0x800

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/16 v4, 0x400

    .line 84
    .line 85
    :goto_3
    or-int/2addr v1, v4

    .line 86
    and-int/lit16 v4, v1, 0x493

    .line 87
    .line 88
    const/16 v6, 0x492

    .line 89
    .line 90
    const/4 v8, 0x1

    .line 91
    if-eq v4, v6, :cond_4

    .line 92
    .line 93
    move v4, v8

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    const/4 v4, 0x0

    .line 96
    :goto_4
    and-int/lit8 v6, v1, 0x1

    .line 97
    .line 98
    invoke-interface {v10, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_10

    .line 103
    .line 104
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 105
    .line 106
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 111
    .line 112
    const/4 v11, 0x3

    .line 113
    if-ne v4, v6, :cond_5

    .line 114
    .line 115
    invoke-static {v11}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    check-cast v4, Luri0;

    .line 123
    .line 124
    invoke-interface {v4}, Luri0;->getValue()Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    if-ge v12, v13, :cond_6

    .line 137
    .line 138
    move v13, v8

    .line 139
    goto :goto_5

    .line 140
    :cond_6
    const/4 v13, 0x0

    .line 141
    :goto_5
    if-nez v13, :cond_8

    .line 142
    .line 143
    invoke-interface {v4}, Luri0;->getValue()Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-le v12, v11, :cond_7

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_7
    const/16 v21, 0x0

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_8
    :goto_6
    move/from16 v21, v8

    .line 158
    .line 159
    :goto_7
    invoke-interface {v4}, Luri0;->getValue()Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    invoke-static {v8, v12}, Ljava/lang/Math;->min(II)I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    move-object v12, v7

    .line 176
    check-cast v12, Ljava/lang/Iterable;

    .line 177
    .line 178
    invoke-static {v12, v8}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v22

    .line 182
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 183
    .line 184
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 188
    .line 189
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 190
    .line 191
    const/16 v14, 0x30

    .line 192
    .line 193
    invoke-static {v12, v8, v10, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 198
    .line 199
    .line 200
    move-result-wide v14

    .line 201
    ushr-long v16, v14, v5

    .line 202
    .line 203
    xor-long v14, v14, v16

    .line 204
    .line 205
    long-to-int v5, v14

    .line 206
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 211
    .line 212
    invoke-static {v10, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    sget-object v16, Lswn;->K:Lswn$a;

    .line 217
    .line 218
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 222
    .line 223
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 224
    .line 225
    .line 226
    move-result-object v16

    .line 227
    const/16 v23, 0x0

    .line 228
    .line 229
    if-eqz v16, :cond_f

    .line 230
    .line 231
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 232
    .line 233
    .line 234
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 235
    .line 236
    .line 237
    move-result v16

    .line 238
    if-eqz v16, :cond_9

    .line 239
    .line 240
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 241
    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 245
    .line 246
    .line 247
    :goto_8
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 248
    .line 249
    invoke-static {v10, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 253
    .line 254
    invoke-static {v10, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 262
    .line 263
    invoke-static {v10, v5, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 267
    .line 268
    invoke-static {v10, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 269
    .line 270
    .line 271
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 272
    .line 273
    invoke-static {v10, v15, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    sget-object v5, Lb67;->a:Lzmw;

    .line 277
    .line 278
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    check-cast v5, Lx57;

    .line 283
    .line 284
    invoke-interface {v5, v10}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    sget-object v5, Llx6;->a:Lzmw;

    .line 289
    .line 290
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    check-cast v5, Lfx6;

    .line 295
    .line 296
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    sget v8, Le7w0;->$stable:I

    .line 301
    .line 302
    invoke-virtual {v5, v10, v8}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 303
    .line 304
    .line 305
    move-result-wide v8

    .line 306
    const-string v5, "SearchResultScreen_VideosSection_PWCText_2"

    .line 307
    .line 308
    const/16 v15, 0x36

    .line 309
    .line 310
    invoke-static {v15, v10, v14, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    const/16 v19, 0x30

    .line 315
    .line 316
    const/16 v20, 0x1f0

    .line 317
    .line 318
    move-object/from16 v18, v10

    .line 319
    .line 320
    move-wide/from16 v26, v8

    .line 321
    .line 322
    move v8, v11

    .line 323
    move-wide/from16 v10, v26

    .line 324
    .line 325
    const-string v9, "Videos"

    .line 326
    .line 327
    move v14, v13

    .line 328
    const/4 v13, 0x0

    .line 329
    move v15, v14

    .line 330
    const/4 v14, 0x0

    .line 331
    move/from16 v16, v15

    .line 332
    .line 333
    const/4 v15, 0x0

    .line 334
    move/from16 v17, v16

    .line 335
    .line 336
    const/16 v16, 0x0

    .line 337
    .line 338
    move/from16 v24, v17

    .line 339
    .line 340
    const/16 v17, 0x0

    .line 341
    .line 342
    move-object v8, v5

    .line 343
    move/from16 v25, v24

    .line 344
    .line 345
    const/4 v5, 0x0

    .line 346
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v10, v18

    .line 350
    .line 351
    sget-object v8, Llqv0;->a:Lu761;

    .line 352
    .line 353
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    check-cast v8, Lhqv0;

    .line 358
    .line 359
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    invoke-static {v8, v10, v5}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 367
    .line 368
    .line 369
    const v8, 0x117362b9

    .line 370
    .line 371
    .line 372
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 373
    .line 374
    .line 375
    check-cast v22, Ljava/lang/Iterable;

    .line 376
    .line 377
    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    move v9, v5

    .line 382
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v11

    .line 386
    if-eqz v11, :cond_b

    .line 387
    .line 388
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    add-int/lit8 v12, v9, 0x1

    .line 393
    .line 394
    if-ltz v9, :cond_a

    .line 395
    .line 396
    check-cast v11, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchVideoModel;

    .line 397
    .line 398
    move-object v9, v6

    .line 399
    and-int/lit16 v6, v1, 0x1f8e

    .line 400
    .line 401
    move-object v13, v4

    .line 402
    const/4 v4, 0x0

    .line 403
    move v14, v5

    .line 404
    move-object v5, v10

    .line 405
    move-object v10, v9

    .line 406
    move v9, v1

    .line 407
    move-object v1, v11

    .line 408
    invoke-static/range {v0 .. v6}, Lwej1;->b(Lcom/penpencil/khazanaKmm/d;Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchVideoModel;Lyr10;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 409
    .line 410
    .line 411
    sget-object v0, Llqv0;->a:Lu761;

    .line 412
    .line 413
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Lhqv0;

    .line 418
    .line 419
    invoke-static {v0, v5, v5, v14}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v0, p0

    .line 423
    .line 424
    move-object/from16 v2, p2

    .line 425
    .line 426
    move-object/from16 v3, p3

    .line 427
    .line 428
    move v1, v9

    .line 429
    move-object v6, v10

    .line 430
    move v9, v12

    .line 431
    move-object v4, v13

    .line 432
    move-object v10, v5

    .line 433
    move v5, v14

    .line 434
    goto :goto_9

    .line 435
    :cond_a
    invoke-static {}, Lvsj;->r()V

    .line 436
    .line 437
    .line 438
    throw v23

    .line 439
    :cond_b
    move-object v13, v4

    .line 440
    move v14, v5

    .line 441
    move-object v5, v10

    .line 442
    move-object v10, v6

    .line 443
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 444
    .line 445
    .line 446
    if-eqz v21, :cond_e

    .line 447
    .line 448
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    const/4 v8, 0x3

    .line 453
    if-le v0, v8, :cond_e

    .line 454
    .line 455
    const v0, 0x1cff0d6e

    .line 456
    .line 457
    .line 458
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 459
    .line 460
    .line 461
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    sget-object v0, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 467
    .line 468
    new-instance v11, Lxn50;

    .line 469
    .line 470
    invoke-direct {v11, v0}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 471
    .line 472
    .line 473
    move/from16 v15, v25

    .line 474
    .line 475
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    or-int/2addr v0, v1

    .line 484
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    if-nez v0, :cond_c

    .line 489
    .line 490
    if-ne v1, v10, :cond_d

    .line 491
    .line 492
    :cond_c
    new-instance v1, Lx831;

    .line 493
    .line 494
    invoke-direct {v1, v13, v15, v7}, Lx831;-><init>(Luri0;ZLjava/util/List;)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    :cond_d
    move-object v12, v1

    .line 501
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 502
    .line 503
    const/4 v8, 0x0

    .line 504
    const/4 v9, 0x0

    .line 505
    move-object v10, v5

    .line 506
    move v13, v15

    .line 507
    invoke-static/range {v8 .. v13}, Lovb1;->c(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 508
    .line 509
    .line 510
    sget-object v0, Llqv0;->a:Lu761;

    .line 511
    .line 512
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    check-cast v0, Lhqv0;

    .line 517
    .line 518
    invoke-static {v0, v10, v10, v14}, La680;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 519
    .line 520
    .line 521
    goto :goto_a

    .line 522
    :cond_e
    move-object v10, v5

    .line 523
    const v0, 0x1d07078e

    .line 524
    .line 525
    .line 526
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 527
    .line 528
    .line 529
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 530
    .line 531
    .line 532
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 533
    .line 534
    .line 535
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 536
    .line 537
    goto :goto_b

    .line 538
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 539
    .line 540
    .line 541
    throw v23

    .line 542
    :cond_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 543
    .line 544
    .line 545
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    if-eqz v6, :cond_11

    .line 550
    .line 551
    new-instance v0, Ly831;

    .line 552
    .line 553
    move-object/from16 v1, p0

    .line 554
    .line 555
    move-object/from16 v3, p2

    .line 556
    .line 557
    move-object/from16 v4, p3

    .line 558
    .line 559
    move/from16 v5, p5

    .line 560
    .line 561
    move-object v2, v7

    .line 562
    invoke-direct/range {v0 .. v5}, Ly831;-><init>(Lcom/penpencil/khazanaKmm/d;Ljava/util/List;Lyr10;Lkotlin/jvm/functions/Function2;I)V

    .line 563
    .line 564
    .line 565
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 566
    .line 567
    :cond_11
    return-void
.end method
