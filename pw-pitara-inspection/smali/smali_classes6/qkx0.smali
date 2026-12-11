.class public final Lqkx0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/BannerImageModel;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/testSeriesKmm/ui/viewModel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/testSeriesKmm/domain/model/BannerImageModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    const-string v4, "onDismiss"

    .line 8
    .line 9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "testSeriesMainViewModel"

    .line 13
    .line 14
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v4, 0x1947afa3

    .line 18
    .line 19
    .line 20
    move-object/from16 v5, p3

    .line 21
    .line 22
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v15

    .line 26
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_0
    or-int v4, p4, v4

    .line 38
    .line 39
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    const/16 v6, 0x100

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v6, 0x80

    .line 49
    .line 50
    :goto_1
    or-int/2addr v4, v6

    .line 51
    and-int/lit16 v6, v4, 0x93

    .line 52
    .line 53
    const/16 v7, 0x92

    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    const/4 v9, 0x0

    .line 57
    if-eq v6, v7, :cond_2

    .line 58
    .line 59
    move v6, v8

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v6, v9

    .line 62
    :goto_2
    and-int/2addr v4, v8

    .line 63
    invoke-interface {v15, v4, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_e

    .line 68
    .line 69
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getBgThemeColorState()Lgti0;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v4, v15, v9}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lcom/penpencil/testSeriesKmm/domain/model/BgThemeModel;

    .line 94
    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/BgThemeModel;->getHomeDeliveryPageBanner()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    const/4 v4, 0x0

    .line 103
    :goto_3
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/BannerImageModel;->getImage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    goto :goto_4

    .line 114
    :cond_4
    const/4 v7, 0x0

    .line 115
    :goto_4
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-nez v10, :cond_5

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_5
    move-object v4, v7

    .line 127
    :goto_5
    if-eqz v2, :cond_6

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/BannerImageModel;->getDescription()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    goto :goto_6

    .line 134
    :cond_6
    const/4 v7, 0x0

    .line 135
    :goto_6
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v20

    .line 139
    sget-object v7, Llqv0;->a:Lu761;

    .line 140
    .line 141
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Lhqv0;

    .line 146
    .line 147
    sget-object v10, Llx6;->a:Lzmw;

    .line 148
    .line 149
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    move-object/from16 v21, v11

    .line 154
    .line 155
    check-cast v21, Lfx6;

    .line 156
    .line 157
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 158
    .line 159
    const/high16 v12, 0x3f800000    # 1.0f

    .line 160
    .line 161
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v22

    .line 165
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {v15}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 169
    .line 170
    .line 171
    move-result v26

    .line 172
    const/16 v25, 0x0

    .line 173
    .line 174
    const/16 v27, 0x7

    .line 175
    .line 176
    const/16 v23, 0x0

    .line 177
    .line 178
    const/16 v24, 0x0

    .line 179
    .line 180
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    const-string v13, "RankerBookletBottomsheet_RankersBookletInfo_Column_1"

    .line 185
    .line 186
    const/16 v14, 0x30

    .line 187
    .line 188
    invoke-static {v14, v15, v7, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    sget-object v13, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 193
    .line 194
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 195
    .line 196
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    const/16 p3, 0x20

    .line 200
    .line 201
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 202
    .line 203
    const/16 v16, 0x0

    .line 204
    .line 205
    const/16 v6, 0x36

    .line 206
    .line 207
    invoke-static {v13, v5, v15, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 212
    .line 213
    .line 214
    move-result-wide v17

    .line 215
    ushr-long v22, v17, p3

    .line 216
    .line 217
    xor-long v8, v17, v22

    .line 218
    .line 219
    long-to-int v8, v8

    .line 220
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-static {v15, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    sget-object v17, Lswn;->K:Lswn$a;

    .line 229
    .line 230
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 234
    .line 235
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 236
    .line 237
    .line 238
    move-result-object v18

    .line 239
    if-eqz v18, :cond_d

    .line 240
    .line 241
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 242
    .line 243
    .line 244
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 245
    .line 246
    .line 247
    move-result v18

    .line 248
    if-eqz v18, :cond_7

    .line 249
    .line 250
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 251
    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 255
    .line 256
    .line 257
    :goto_7
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 258
    .line 259
    invoke-static {v15, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 263
    .line 264
    invoke-static {v15, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 272
    .line 273
    invoke-static {v15, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 277
    .line 278
    invoke-static {v15, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 279
    .line 280
    .line 281
    move-object/from16 v22, v4

    .line 282
    .line 283
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 284
    .line 285
    invoke-static {v15, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    float-to-double v1, v12

    .line 293
    const-wide/16 v23, 0x0

    .line 294
    .line 295
    cmpl-double v1, v1, v23

    .line 296
    .line 297
    if-lez v1, :cond_8

    .line 298
    .line 299
    :goto_8
    const/4 v1, 0x0

    .line 300
    goto :goto_9

    .line 301
    :cond_8
    const-string v1, "invalid weight; must be greater than zero"

    .line 302
    .line 303
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto :goto_8

    .line 307
    :goto_9
    invoke-static {v12, v7, v1}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    const/4 v7, 0x1

    .line 312
    invoke-static {v1, v15, v7}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    const/16 v1, 0xe

    .line 317
    .line 318
    invoke-static {v2, v12, v1}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 323
    .line 324
    const/16 v12, 0x30

    .line 325
    .line 326
    invoke-static {v2, v5, v15, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 331
    .line 332
    .line 333
    move-result-wide v23

    .line 334
    ushr-long v25, v23, p3

    .line 335
    .line 336
    move-object/from16 p3, v8

    .line 337
    .line 338
    xor-long v7, v23, v25

    .line 339
    .line 340
    long-to-int v7, v7

    .line 341
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    if-eqz v12, :cond_c

    .line 354
    .line 355
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 356
    .line 357
    .line 358
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 359
    .line 360
    .line 361
    move-result v12

    .line 362
    if-eqz v12, :cond_9

    .line 363
    .line 364
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 365
    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 369
    .line 370
    .line 371
    :goto_a
    invoke-static {v15, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v15, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v2, p3

    .line 378
    .line 379
    invoke-static {v7, v15, v9, v15, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v15, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 383
    .line 384
    .line 385
    const/high16 v1, 0x3f800000    # 1.0f

    .line 386
    .line 387
    const/4 v13, 0x1

    .line 388
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    const/16 v18, 0x0

    .line 393
    .line 394
    const/4 v2, 0x0

    .line 395
    const/16 v19, 0x7f4

    .line 396
    .line 397
    const/4 v7, 0x0

    .line 398
    const/4 v8, 0x0

    .line 399
    const/4 v9, 0x0

    .line 400
    move-object v4, v10

    .line 401
    const/4 v10, 0x0

    .line 402
    move-object v6, v11

    .line 403
    const/4 v11, 0x0

    .line 404
    const/4 v12, 0x0

    .line 405
    move/from16 v17, v13

    .line 406
    .line 407
    const/4 v13, 0x0

    .line 408
    const/4 v14, 0x0

    .line 409
    move-object/from16 v30, v15

    .line 410
    .line 411
    const/4 v15, 0x0

    .line 412
    move/from16 v16, v17

    .line 413
    .line 414
    const/16 v17, 0xc06

    .line 415
    .line 416
    move-object v1, v6

    .line 417
    move-object/from16 v6, v22

    .line 418
    .line 419
    move-object/from16 v16, v30

    .line 420
    .line 421
    invoke-static/range {v5 .. v19}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v15, v16

    .line 425
    .line 426
    invoke-static {v15}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-static {v15, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 435
    .line 436
    .line 437
    sget-object v5, Lec71;->a:Lkotlin/Lazy;

    .line 438
    .line 439
    sget-object v5, Lmvz0;->a:Lmvz0;

    .line 440
    .line 441
    const-string v6, "<this>"

    .line 442
    .line 443
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    sget-object v7, Lec71;->k0:Lkotlin/Lazy;

    .line 447
    .line 448
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    check-cast v7, Ldz81;

    .line 453
    .line 454
    invoke-static {v7, v15, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    sget-object v8, Lb67;->a:Lzmw;

    .line 459
    .line 460
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    check-cast v9, Lx57;

    .line 465
    .line 466
    invoke-interface {v9, v15}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    check-cast v10, Lfx6;

    .line 475
    .line 476
    invoke-interface {v10}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    sget v11, Le7w0;->$stable:I

    .line 481
    .line 482
    invoke-virtual {v10, v15, v11}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 483
    .line 484
    .line 485
    move-result-wide v12

    .line 486
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 487
    .line 488
    .line 489
    move-result v10

    .line 490
    const/4 v14, 0x0

    .line 491
    const/4 v2, 0x2

    .line 492
    invoke-static {v1, v10, v14, v2}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    move-object/from16 v16, v5

    .line 497
    .line 498
    move-object v5, v10

    .line 499
    new-instance v10, Leke1;

    .line 500
    .line 501
    const/4 v2, 0x3

    .line 502
    invoke-direct {v10, v2}, Leke1;-><init>(I)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v17, v16

    .line 506
    .line 507
    const/16 v16, 0x0

    .line 508
    .line 509
    move-object/from16 v18, v17

    .line 510
    .line 511
    const/16 v17, 0x1e0

    .line 512
    .line 513
    move/from16 v24, v11

    .line 514
    .line 515
    const/4 v11, 0x0

    .line 516
    move-object/from16 v25, v6

    .line 517
    .line 518
    move-object v6, v7

    .line 519
    move-wide/from16 v35, v12

    .line 520
    .line 521
    move-object v13, v8

    .line 522
    move-wide/from16 v7, v35

    .line 523
    .line 524
    const/4 v12, 0x0

    .line 525
    move-object/from16 v26, v13

    .line 526
    .line 527
    const/4 v13, 0x0

    .line 528
    move/from16 v27, v14

    .line 529
    .line 530
    const/4 v14, 0x0

    .line 531
    move-object/from16 v3, v18

    .line 532
    .line 533
    move-object/from16 v0, v25

    .line 534
    .line 535
    move-object/from16 v2, v26

    .line 536
    .line 537
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 538
    .line 539
    .line 540
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    invoke-static {v15, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 549
    .line 550
    .line 551
    const v5, -0x3863ef08

    .line 552
    .line 553
    .line 554
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    if-nez v5, :cond_a

    .line 562
    .line 563
    sget-object v5, Ld781;->a:Lkotlin/Lazy;

    .line 564
    .line 565
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    sget-object v5, Ld781;->B0:Lkotlin/Lazy;

    .line 569
    .line 570
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    check-cast v5, Ldz81;

    .line 575
    .line 576
    const/4 v6, 0x0

    .line 577
    invoke-static {v5, v15, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v20

    .line 581
    :cond_a
    move-object/from16 v6, v20

    .line 582
    .line 583
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 584
    .line 585
    .line 586
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    check-cast v2, Lx57;

    .line 591
    .line 592
    invoke-interface {v2, v15}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 593
    .line 594
    .line 595
    move-result-object v9

    .line 596
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    check-cast v2, Lfx6;

    .line 601
    .line 602
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    move/from16 v4, v24

    .line 607
    .line 608
    invoke-virtual {v2, v15, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 609
    .line 610
    .line 611
    move-result-wide v7

    .line 612
    invoke-static {v15}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    const/4 v5, 0x2

    .line 617
    const/4 v10, 0x0

    .line 618
    invoke-static {v1, v2, v10, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    move/from16 v27, v10

    .line 623
    .line 624
    new-instance v10, Leke1;

    .line 625
    .line 626
    const/4 v5, 0x3

    .line 627
    invoke-direct {v10, v5}, Leke1;-><init>(I)V

    .line 628
    .line 629
    .line 630
    const/16 v16, 0x0

    .line 631
    .line 632
    const/16 v17, 0x1e0

    .line 633
    .line 634
    const/4 v11, 0x0

    .line 635
    const/4 v12, 0x0

    .line 636
    const/4 v13, 0x0

    .line 637
    const/4 v14, 0x0

    .line 638
    move-object v5, v2

    .line 639
    move/from16 v2, v27

    .line 640
    .line 641
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 642
    .line 643
    .line 644
    invoke-static {v15}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    invoke-static {v15, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 656
    .line 657
    .line 658
    const/high16 v5, 0x3f800000    # 1.0f

    .line 659
    .line 660
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 665
    .line 666
    .line 667
    move-result v5

    .line 668
    const/4 v6, 0x2

    .line 669
    invoke-static {v1, v5, v2, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 678
    .line 679
    .line 680
    move-result-object v11

    .line 681
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    sget-object v0, Lec71;->F:Lkotlin/Lazy;

    .line 685
    .line 686
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    check-cast v0, Ldz81;

    .line 691
    .line 692
    const/4 v2, 0x0

    .line 693
    invoke-static {v0, v15, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v16

    .line 697
    sget-object v6, Lgkc;->a:Lgkc;

    .line 698
    .line 699
    invoke-interface/range {v21 .. v21}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-virtual {v0, v15, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 704
    .line 705
    .line 706
    move-result-wide v0

    .line 707
    invoke-interface/range {v21 .. v21}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    sget v3, Lewv0;->$stable:I

    .line 712
    .line 713
    invoke-virtual {v2, v15, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 714
    .line 715
    .line 716
    move-result-wide v2

    .line 717
    sget-object v7, Lxjc;->a:Lxjc;

    .line 718
    .line 719
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 724
    .line 725
    if-ne v4, v8, :cond_b

    .line 726
    .line 727
    new-instance v4, Ljya0;

    .line 728
    .line 729
    const/4 v13, 0x1

    .line 730
    move-object/from16 v8, p0

    .line 731
    .line 732
    invoke-direct {v4, v13, v8}, Ljya0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 733
    .line 734
    .line 735
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    goto :goto_b

    .line 739
    :cond_b
    move-object/from16 v8, p0

    .line 740
    .line 741
    :goto_b
    move-object v9, v4

    .line 742
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 743
    .line 744
    new-instance v12, Litj;

    .line 745
    .line 746
    invoke-direct {v12, v0, v1}, Litj;-><init>(J)V

    .line 747
    .line 748
    .line 749
    new-instance v0, Litj;

    .line 750
    .line 751
    invoke-direct {v0, v2, v3}, Litj;-><init>(J)V

    .line 752
    .line 753
    .line 754
    const/16 v33, 0x0

    .line 755
    .line 756
    const v34, 0x1ffb728

    .line 757
    .line 758
    .line 759
    const/4 v8, 0x0

    .line 760
    const/4 v10, 0x0

    .line 761
    const/4 v13, 0x0

    .line 762
    const/4 v14, 0x0

    .line 763
    move-object/from16 v30, v15

    .line 764
    .line 765
    const/4 v15, 0x0

    .line 766
    const/16 v17, 0x0

    .line 767
    .line 768
    const/16 v18, 0x0

    .line 769
    .line 770
    const/16 v20, 0x0

    .line 771
    .line 772
    const/16 v21, 0x0

    .line 773
    .line 774
    const/16 v22, 0x0

    .line 775
    .line 776
    const/16 v23, 0x0

    .line 777
    .line 778
    const/16 v24, 0x0

    .line 779
    .line 780
    const/16 v25, 0x0

    .line 781
    .line 782
    const/16 v26, 0x0

    .line 783
    .line 784
    const/16 v27, 0x0

    .line 785
    .line 786
    const/16 v28, 0x0

    .line 787
    .line 788
    const/16 v29, 0x0

    .line 789
    .line 790
    const/16 v31, 0x1b0

    .line 791
    .line 792
    const/16 v32, 0x0

    .line 793
    .line 794
    move-object/from16 v19, v0

    .line 795
    .line 796
    move-object/from16 v0, p0

    .line 797
    .line 798
    invoke-static/range {v5 .. v34}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 799
    .line 800
    .line 801
    move-object/from16 v15, v30

    .line 802
    .line 803
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 804
    .line 805
    .line 806
    goto :goto_c

    .line 807
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 808
    .line 809
    .line 810
    throw v16

    .line 811
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 812
    .line 813
    .line 814
    throw v16

    .line 815
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 816
    .line 817
    .line 818
    :goto_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    if-eqz v1, :cond_f

    .line 823
    .line 824
    new-instance v2, Lpkx0;

    .line 825
    .line 826
    move-object/from16 v3, p1

    .line 827
    .line 828
    move-object/from16 v4, p2

    .line 829
    .line 830
    move/from16 v5, p4

    .line 831
    .line 832
    invoke-direct {v2, v0, v3, v4, v5}, Lpkx0;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/BannerImageModel;I)V

    .line 833
    .line 834
    .line 835
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 836
    .line 837
    :cond_f
    return-void
.end method
