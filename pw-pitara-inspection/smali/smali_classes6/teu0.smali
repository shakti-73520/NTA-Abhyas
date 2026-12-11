.class public final Lteu0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lcom/penpencil/thankYouPage/domain/repository/model/PromiseInfoData;Landroidx/compose/runtime/Composer;I)V
    .locals 86
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/thankYouPage/domain/repository/model/PromiseInfoData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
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
    const-string v3, "promiseInfoData"

    .line 6
    .line 7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v3, 0x2b2b9fb6

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p2

    .line 14
    .line 15
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v14

    .line 19
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int v3, p3, v3

    .line 29
    .line 30
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/16 v20, 0x20

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    move/from16 v5, v20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v3, v5

    .line 44
    and-int/lit8 v5, v3, 0x13

    .line 45
    .line 46
    const/16 v6, 0x12

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    if-eq v5, v6, :cond_2

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v5, v7

    .line 54
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 55
    .line 56
    invoke-interface {v14, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_1f

    .line 61
    .line 62
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 63
    .line 64
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v8, 0x3

    .line 68
    invoke-static {v5, v6, v8}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    sget-object v10, Llqv0;->a:Lu761;

    .line 73
    .line 74
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    check-cast v11, Lhqv0;

    .line 79
    .line 80
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    check-cast v12, Lhqv0;

    .line 92
    .line 93
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    const/16 v13, 0xc

    .line 101
    .line 102
    const/4 v15, 0x0

    .line 103
    invoke-static {v11, v12, v15, v15, v13}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-static {v9, v11}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    sget-object v11, Llx6;->a:Lzmw;

    .line 112
    .line 113
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    check-cast v12, Lfx6;

    .line 118
    .line 119
    invoke-interface {v12}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    sget v13, Lewv0;->$stable:I

    .line 124
    .line 125
    move-object/from16 v16, v5

    .line 126
    .line 127
    invoke-virtual {v12, v14, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    sget-object v12, Llly0;->a:Llly0$a;

    .line 132
    .line 133
    invoke-static {v9, v4, v5, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 143
    .line 144
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 149
    .line 150
    .line 151
    move-result-wide v17

    .line 152
    ushr-long v21, v17, v20

    .line 153
    .line 154
    xor-long v6, v17, v21

    .line 155
    .line 156
    long-to-int v6, v6

    .line 157
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    sget-object v17, Lswn;->K:Lswn$a;

    .line 166
    .line 167
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 171
    .line 172
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 173
    .line 174
    .line 175
    move-result-object v18

    .line 176
    if-eqz v18, :cond_1e

    .line 177
    .line 178
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 179
    .line 180
    .line 181
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 182
    .line 183
    .line 184
    move-result v18

    .line 185
    if-eqz v18, :cond_3

    .line 186
    .line 187
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 192
    .line 193
    .line 194
    :goto_3
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 195
    .line 196
    invoke-static {v14, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 200
    .line 201
    invoke-static {v14, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 209
    .line 210
    invoke-static {v14, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 214
    .line 215
    invoke-static {v14, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 216
    .line 217
    .line 218
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 219
    .line 220
    invoke-static {v14, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    const/high16 v4, 0x3f800000    # 1.0f

    .line 224
    .line 225
    move/from16 v22, v3

    .line 226
    .line 227
    move-object/from16 v3, v16

    .line 228
    .line 229
    move-object/from16 v16, v10

    .line 230
    .line 231
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    sget-object v4, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 236
    .line 237
    sget-object v1, Ll8c;->a:Ll8c;

    .line 238
    .line 239
    invoke-virtual {v1, v10, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 244
    .line 245
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 246
    .line 247
    const/16 v0, 0x36

    .line 248
    .line 249
    invoke-static {v10, v2, v14, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 254
    .line 255
    .line 256
    move-result-wide v23

    .line 257
    ushr-long v25, v23, v20

    .line 258
    .line 259
    move-object v2, v11

    .line 260
    xor-long v10, v23, v25

    .line 261
    .line 262
    long-to-int v10, v10

    .line 263
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 272
    .line 273
    .line 274
    move-result-object v23

    .line 275
    if-eqz v23, :cond_1d

    .line 276
    .line 277
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 278
    .line 279
    .line 280
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 281
    .line 282
    .line 283
    move-result v23

    .line 284
    if-eqz v23, :cond_4

    .line 285
    .line 286
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 291
    .line 292
    .line 293
    :goto_4
    invoke-static {v14, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v14, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v10, v14, v7, v14, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v14, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/domain/repository/model/PromiseInfoData;->getVideo()Lcom/penpencil/thankYouPage/domain/repository/model/PromiseVideoData;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 318
    .line 319
    if-nez v0, :cond_5

    .line 320
    .line 321
    if-ne v4, v10, :cond_9

    .line 322
    .line 323
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/domain/repository/model/PromiseInfoData;->getVideo()Lcom/penpencil/thankYouPage/domain/repository/model/PromiseVideoData;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    if-eqz v0, :cond_6

    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/domain/repository/model/PromiseVideoData;->getVideoUrl()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    goto :goto_5

    .line 334
    :cond_6
    const/4 v0, 0x0

    .line 335
    :goto_5
    invoke-static {v0}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v25

    .line 339
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/domain/repository/model/PromiseInfoData;->getVideo()Lcom/penpencil/thankYouPage/domain/repository/model/PromiseVideoData;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    if-eqz v0, :cond_7

    .line 344
    .line 345
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/domain/repository/model/PromiseVideoData;->getImage()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    move-object/from16 v31, v0

    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_7
    const/16 v31, 0x0

    .line 353
    .line 354
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/domain/repository/model/PromiseInfoData;->getVideo()Lcom/penpencil/thankYouPage/domain/repository/model/PromiseVideoData;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    if-eqz v0, :cond_8

    .line 359
    .line 360
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/domain/repository/model/PromiseVideoData;->getVideoType()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    goto :goto_7

    .line 365
    :cond_8
    const/4 v0, 0x0

    .line 366
    :goto_7
    invoke-static {v0}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v26

    .line 370
    sget-object v40, Llive/pw/kmp/common/player/ResizeMode;->g:Llive/pw/kmp/common/player/ResizeMode;

    .line 371
    .line 372
    new-instance v23, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 373
    .line 374
    const/16 v75, 0x3dfb

    .line 375
    .line 376
    const/16 v76, 0x0

    .line 377
    .line 378
    const/16 v24, 0x0

    .line 379
    .line 380
    const/16 v27, 0x0

    .line 381
    .line 382
    const/16 v28, 0x0

    .line 383
    .line 384
    const/16 v29, 0x0

    .line 385
    .line 386
    const/16 v30, 0x0

    .line 387
    .line 388
    const/16 v32, 0x0

    .line 389
    .line 390
    const/16 v33, 0x0

    .line 391
    .line 392
    const/16 v34, 0x0

    .line 393
    .line 394
    const/16 v35, 0x0

    .line 395
    .line 396
    const/16 v36, 0x0

    .line 397
    .line 398
    const/16 v37, 0x0

    .line 399
    .line 400
    const/16 v38, 0x0

    .line 401
    .line 402
    const/16 v39, 0x0

    .line 403
    .line 404
    const/16 v41, 0x0

    .line 405
    .line 406
    const/16 v42, 0x0

    .line 407
    .line 408
    const/16 v43, 0x0

    .line 409
    .line 410
    const/16 v44, 0x1

    .line 411
    .line 412
    const/16 v45, 0x0

    .line 413
    .line 414
    const-wide/16 v46, 0x0

    .line 415
    .line 416
    const/16 v48, 0x1

    .line 417
    .line 418
    const/16 v49, 0x0

    .line 419
    .line 420
    const/16 v50, 0x0

    .line 421
    .line 422
    const/16 v51, 0x0

    .line 423
    .line 424
    const/16 v52, 0x0

    .line 425
    .line 426
    const/16 v53, 0x0

    .line 427
    .line 428
    const/16 v54, 0x0

    .line 429
    .line 430
    const-wide/16 v55, 0x0

    .line 431
    .line 432
    const/16 v57, 0x0

    .line 433
    .line 434
    const/16 v58, 0x0

    .line 435
    .line 436
    const/16 v59, 0x0

    .line 437
    .line 438
    const/16 v60, 0x0

    .line 439
    .line 440
    const/16 v61, 0x0

    .line 441
    .line 442
    const/16 v62, 0x0

    .line 443
    .line 444
    const/16 v63, 0x0

    .line 445
    .line 446
    const/16 v64, 0x0

    .line 447
    .line 448
    const-wide/16 v65, 0x0

    .line 449
    .line 450
    const-wide/16 v67, 0x0

    .line 451
    .line 452
    const/16 v69, 0x0

    .line 453
    .line 454
    const/16 v70, 0x0

    .line 455
    .line 456
    const/16 v71, 0x0

    .line 457
    .line 458
    const/16 v72, 0x0

    .line 459
    .line 460
    const/16 v73, 0x0

    .line 461
    .line 462
    const v74, -0x990087

    .line 463
    .line 464
    .line 465
    invoke-direct/range {v23 .. v76}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/LiveConfiguration;ZLlive/pw/kmp/common/player/composePlayer/VideoCookiesType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;ZLlive/pw/kmp/common/player/ResizeMode;Ljava/lang/String;ZZZZJZZZZZZZJLlive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;FZZZZZZJJZZLkotlin/Pair;ZLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v4, v23

    .line 469
    .line 470
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_9
    check-cast v4, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 474
    .line 475
    const/high16 v0, 0x3f800000    # 1.0f

    .line 476
    .line 477
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v11

    .line 481
    const v0, 0x3fe38e39

    .line 482
    .line 483
    .line 484
    move-object/from16 v23, v2

    .line 485
    .line 486
    const/4 v2, 0x0

    .line 487
    invoke-static {v0, v11, v2}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 496
    .line 497
    .line 498
    move-result-wide v24

    .line 499
    ushr-long v26, v24, v20

    .line 500
    .line 501
    move-object v2, v10

    .line 502
    xor-long v10, v24, v26

    .line 503
    .line 504
    long-to-int v10, v10

    .line 505
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 514
    .line 515
    .line 516
    move-result-object v24

    .line 517
    if-eqz v24, :cond_1c

    .line 518
    .line 519
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 520
    .line 521
    .line 522
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 523
    .line 524
    .line 525
    move-result v24

    .line 526
    if-eqz v24, :cond_a

    .line 527
    .line 528
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 529
    .line 530
    .line 531
    goto :goto_8

    .line 532
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 533
    .line 534
    .line 535
    :goto_8
    invoke-static {v14, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v14, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v10, v14, v7, v14, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v14, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1, v3}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    const-string v5, "PromiseBottomSheet_PromiseBottomSheet_LazyPWCPlayer_1"

    .line 552
    .line 553
    const/16 v10, 0x30

    .line 554
    .line 555
    invoke-static {v10, v14, v0, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    const/4 v5, 0x3

    .line 560
    const/4 v11, 0x0

    .line 561
    invoke-static {v11, v14, v5}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 562
    .line 563
    .line 564
    move-result-object v17

    .line 565
    move/from16 v21, v10

    .line 566
    .line 567
    new-instance v10, Llive/pw/kmp/common/player/composePlayer/PlayerProgress$b;

    .line 568
    .line 569
    move-object/from16 v5, v23

    .line 570
    .line 571
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v23

    .line 575
    check-cast v23, Lfx6;

    .line 576
    .line 577
    invoke-interface/range {v23 .. v23}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 578
    .line 579
    .line 580
    move-result-object v11

    .line 581
    move-object/from16 v26, v2

    .line 582
    .line 583
    move-object/from16 v23, v3

    .line 584
    .line 585
    invoke-virtual {v11, v14, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 586
    .line 587
    .line 588
    move-result-wide v2

    .line 589
    invoke-direct {v10, v2, v3}, Llive/pw/kmp/common/player/composePlayer/PlayerProgress$b;-><init>(J)V

    .line 590
    .line 591
    .line 592
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    move-object/from16 v3, v26

    .line 597
    .line 598
    if-ne v2, v3, :cond_b

    .line 599
    .line 600
    new-instance v2, Lreu0;

    .line 601
    .line 602
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 603
    .line 604
    .line 605
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 609
    .line 610
    sget v3, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->$stable:I

    .line 611
    .line 612
    shl-int/lit8 v3, v3, 0x9

    .line 613
    .line 614
    or-int/lit8 v3, v3, 0x6

    .line 615
    .line 616
    const/4 v11, 0x0

    .line 617
    const/16 v18, 0x180

    .line 618
    .line 619
    const/4 v13, 0x0

    .line 620
    const/16 v19, 0x2ef0

    .line 621
    .line 622
    move-object/from16 v26, v7

    .line 623
    .line 624
    move-object v7, v4

    .line 625
    const/4 v4, 0x0

    .line 626
    move-object/from16 v27, v8

    .line 627
    .line 628
    const/4 v8, 0x0

    .line 629
    move-object/from16 v28, v9

    .line 630
    .line 631
    const/4 v9, 0x0

    .line 632
    move/from16 v29, v11

    .line 633
    .line 634
    const/4 v11, 0x0

    .line 635
    move-object/from16 v30, v12

    .line 636
    .line 637
    const/4 v12, 0x0

    .line 638
    move-object/from16 v31, v13

    .line 639
    .line 640
    const/4 v13, 0x0

    .line 641
    move-object/from16 v32, v15

    .line 642
    .line 643
    const/4 v15, 0x0

    .line 644
    move-object/from16 v77, v17

    .line 645
    .line 646
    move/from16 v17, v3

    .line 647
    .line 648
    move-object v3, v5

    .line 649
    move-object/from16 v5, v77

    .line 650
    .line 651
    move-object/from16 v81, v6

    .line 652
    .line 653
    move-object/from16 v83, v23

    .line 654
    .line 655
    move-object/from16 v80, v26

    .line 656
    .line 657
    move-object/from16 v82, v27

    .line 658
    .line 659
    move-object/from16 v79, v28

    .line 660
    .line 661
    move-object/from16 v77, v30

    .line 662
    .line 663
    move-object/from16 v78, v32

    .line 664
    .line 665
    move-object v6, v0

    .line 666
    move-object/from16 v0, v16

    .line 667
    .line 668
    move-object/from16 v16, v14

    .line 669
    .line 670
    move-object v14, v2

    .line 671
    const/4 v2, 0x0

    .line 672
    invoke-static/range {v4 .. v19}, Llive/pw/kmp/common/player/composePlayer/a;->b(ILzxb0;Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lkotlin/jvm/functions/Function2;Llive/pw/kmp/common/player/PlaybackListeners;Llive/pw/kmp/common/player/composePlayer/PlayerProgress;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Landroidx/compose/runtime/Composer;III)V

    .line 673
    .line 674
    .line 675
    move-object/from16 v14, v16

    .line 676
    .line 677
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 678
    .line 679
    .line 680
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    check-cast v4, Lhqv0;

    .line 685
    .line 686
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    invoke-static {v14}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 690
    .line 691
    .line 692
    move-result v4

    .line 693
    invoke-static {v4, v14, v2}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 694
    .line 695
    .line 696
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/domain/repository/model/PromiseInfoData;->getTitle()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    invoke-static {v4}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    sget-object v4, Lb67;->a:Lzmw;

    .line 705
    .line 706
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    check-cast v4, Lx57;

    .line 711
    .line 712
    invoke-interface {v4, v14}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 713
    .line 714
    .line 715
    move-result-object v8

    .line 716
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    check-cast v3, Lfx6;

    .line 721
    .line 722
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    sget v4, Le7w0;->$stable:I

    .line 727
    .line 728
    invoke-virtual {v3, v14, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 729
    .line 730
    .line 731
    move-result-wide v6

    .line 732
    move-object/from16 v4, v83

    .line 733
    .line 734
    const/high16 v3, 0x3f800000    # 1.0f

    .line 735
    .line 736
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 737
    .line 738
    .line 739
    move-result-object v9

    .line 740
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v10

    .line 744
    check-cast v10, Lhqv0;

    .line 745
    .line 746
    const/4 v11, 0x2

    .line 747
    const/4 v12, 0x0

    .line 748
    invoke-static {v10, v14, v9, v12, v11}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 749
    .line 750
    .line 751
    move-result-object v9

    .line 752
    const-string v10, "PromiseBottomSheet_PromiseBottomSheet_PWCText_1"

    .line 753
    .line 754
    const/16 v13, 0x30

    .line 755
    .line 756
    invoke-static {v13, v14, v9, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 757
    .line 758
    .line 759
    move-result-object v9

    .line 760
    move-object/from16 v16, v4

    .line 761
    .line 762
    move-object v4, v9

    .line 763
    new-instance v9, Leke1;

    .line 764
    .line 765
    const/4 v10, 0x3

    .line 766
    invoke-direct {v9, v10}, Leke1;-><init>(I)V

    .line 767
    .line 768
    .line 769
    const/4 v15, 0x0

    .line 770
    move-object/from16 v83, v16

    .line 771
    .line 772
    const/16 v16, 0x1e0

    .line 773
    .line 774
    move/from16 v21, v10

    .line 775
    .line 776
    const/4 v10, 0x0

    .line 777
    move/from16 v84, v11

    .line 778
    .line 779
    const/4 v11, 0x0

    .line 780
    move/from16 v29, v12

    .line 781
    .line 782
    const/4 v12, 0x0

    .line 783
    const/4 v13, 0x0

    .line 784
    move-object/from16 v85, v83

    .line 785
    .line 786
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 787
    .line 788
    .line 789
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    check-cast v4, Lhqv0;

    .line 794
    .line 795
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    invoke-static {v14}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 799
    .line 800
    .line 801
    move-result v4

    .line 802
    invoke-static {v4, v14, v2}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 803
    .line 804
    .line 805
    move-object/from16 v4, v85

    .line 806
    .line 807
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    check-cast v5, Lhqv0;

    .line 816
    .line 817
    const/4 v11, 0x2

    .line 818
    const/4 v12, 0x0

    .line 819
    invoke-static {v5, v14, v3, v12, v11}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    check-cast v0, Lhqv0;

    .line 828
    .line 829
    invoke-static {v0, v14}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 834
    .line 835
    invoke-static {v0, v5, v14, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 840
    .line 841
    .line 842
    move-result-wide v5

    .line 843
    ushr-long v7, v5, v20

    .line 844
    .line 845
    xor-long/2addr v5, v7

    .line 846
    long-to-int v5, v5

    .line 847
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 848
    .line 849
    .line 850
    move-result-object v6

    .line 851
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 856
    .line 857
    .line 858
    move-result-object v7

    .line 859
    if-eqz v7, :cond_1b

    .line 860
    .line 861
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 862
    .line 863
    .line 864
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 865
    .line 866
    .line 867
    move-result v7

    .line 868
    if-eqz v7, :cond_c

    .line 869
    .line 870
    move-object/from16 v7, v77

    .line 871
    .line 872
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 873
    .line 874
    .line 875
    :goto_9
    move-object/from16 v7, v78

    .line 876
    .line 877
    goto :goto_a

    .line 878
    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 879
    .line 880
    .line 881
    goto :goto_9

    .line 882
    :goto_a
    invoke-static {v14, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 883
    .line 884
    .line 885
    move-object/from16 v0, v79

    .line 886
    .line 887
    invoke-static {v14, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 888
    .line 889
    .line 890
    move-object/from16 v0, v80

    .line 891
    .line 892
    move-object/from16 v6, v81

    .line 893
    .line 894
    invoke-static {v5, v14, v0, v14, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 895
    .line 896
    .line 897
    move-object/from16 v0, v82

    .line 898
    .line 899
    invoke-static {v14, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 900
    .line 901
    .line 902
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/domain/repository/model/PromiseInfoData;->getData()Ljava/util/List;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    if-eqz v0, :cond_f

    .line 907
    .line 908
    check-cast v0, Ljava/lang/Iterable;

    .line 909
    .line 910
    new-instance v6, Ljava/util/ArrayList;

    .line 911
    .line 912
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 913
    .line 914
    .line 915
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    :cond_d
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 920
    .line 921
    .line 922
    move-result v3

    .line 923
    if-eqz v3, :cond_10

    .line 924
    .line 925
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    move-object v5, v3

    .line 930
    check-cast v5, Lcom/penpencil/thankYouPage/domain/repository/model/PromiseDataItemData;

    .line 931
    .line 932
    if-eqz v5, :cond_e

    .line 933
    .line 934
    invoke-virtual {v5}, Lcom/penpencil/thankYouPage/domain/repository/model/PromiseDataItemData;->getType()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v5

    .line 938
    goto :goto_c

    .line 939
    :cond_e
    move-object/from16 v5, v31

    .line 940
    .line 941
    :goto_c
    const-string v7, "CHECK_ITEM"

    .line 942
    .line 943
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v5

    .line 947
    if-eqz v5, :cond_d

    .line 948
    .line 949
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    goto :goto_b

    .line 953
    :cond_f
    move-object/from16 v6, v31

    .line 954
    .line 955
    :cond_10
    if-nez v6, :cond_11

    .line 956
    .line 957
    const v0, -0x586d15c0

    .line 958
    .line 959
    .line 960
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 961
    .line 962
    .line 963
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 964
    .line 965
    .line 966
    goto :goto_10

    .line 967
    :cond_11
    const v0, -0x586d15bf

    .line 968
    .line 969
    .line 970
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 971
    .line 972
    .line 973
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    move v7, v2

    .line 978
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 979
    .line 980
    .line 981
    move-result v3

    .line 982
    if-eqz v3, :cond_15

    .line 983
    .line 984
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v3

    .line 988
    add-int/lit8 v5, v7, 0x1

    .line 989
    .line 990
    if-ltz v7, :cond_14

    .line 991
    .line 992
    check-cast v3, Lcom/penpencil/thankYouPage/domain/repository/model/PromiseDataItemData;

    .line 993
    .line 994
    if-eqz v3, :cond_12

    .line 995
    .line 996
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/domain/repository/model/PromiseDataItemData;->getTitle()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v6

    .line 1000
    goto :goto_e

    .line 1001
    :cond_12
    move-object/from16 v6, v31

    .line 1002
    .line 1003
    :goto_e
    invoke-static {v6}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v6

    .line 1007
    if-eqz v3, :cond_13

    .line 1008
    .line 1009
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/domain/repository/model/PromiseDataItemData;->getIcon()Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    goto :goto_f

    .line 1014
    :cond_13
    move-object/from16 v3, v31

    .line 1015
    .line 1016
    :goto_f
    invoke-static {v3}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    const-string v8, "_"

    .line 1021
    .line 1022
    invoke-static {v7, v8}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v7

    .line 1026
    invoke-static {v6, v3, v7, v14, v2}, Lteu0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1027
    .line 1028
    .line 1029
    move v7, v5

    .line 1030
    goto :goto_d

    .line 1031
    :cond_14
    invoke-static {}, Lvsj;->r()V

    .line 1032
    .line 1033
    .line 1034
    throw v31

    .line 1035
    :cond_15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1036
    .line 1037
    .line 1038
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1039
    .line 1040
    :goto_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1041
    .line 1042
    .line 1043
    sget-object v0, Llqv0;->a:Lu761;

    .line 1044
    .line 1045
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    check-cast v0, Lhqv0;

    .line 1050
    .line 1051
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v14}, Lhqv0;->S(Landroidx/compose/runtime/Composer;)F

    .line 1055
    .line 1056
    .line 1057
    move-result v0

    .line 1058
    invoke-static {v0, v14, v2}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/domain/repository/model/PromiseInfoData;->getData()Ljava/util/List;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    if-eqz v0, :cond_19

    .line 1066
    .line 1067
    check-cast v0, Ljava/lang/Iterable;

    .line 1068
    .line 1069
    new-instance v3, Ljava/util/ArrayList;

    .line 1070
    .line 1071
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1072
    .line 1073
    .line 1074
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    :cond_16
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1079
    .line 1080
    .line 1081
    move-result v5

    .line 1082
    if-eqz v5, :cond_18

    .line 1083
    .line 1084
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v5

    .line 1088
    move-object v6, v5

    .line 1089
    check-cast v6, Lcom/penpencil/thankYouPage/domain/repository/model/PromiseDataItemData;

    .line 1090
    .line 1091
    if-eqz v6, :cond_17

    .line 1092
    .line 1093
    invoke-virtual {v6}, Lcom/penpencil/thankYouPage/domain/repository/model/PromiseDataItemData;->getType()Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v6

    .line 1097
    goto :goto_12

    .line 1098
    :cond_17
    move-object/from16 v6, v31

    .line 1099
    .line 1100
    :goto_12
    const-string v7, "SLIDER"

    .line 1101
    .line 1102
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v6

    .line 1106
    if-eqz v6, :cond_16

    .line 1107
    .line 1108
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    goto :goto_11

    .line 1112
    :cond_18
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    move-object v6, v0

    .line 1117
    check-cast v6, Lcom/penpencil/thankYouPage/domain/repository/model/PromiseDataItemData;

    .line 1118
    .line 1119
    goto :goto_13

    .line 1120
    :cond_19
    move-object/from16 v6, v31

    .line 1121
    .line 1122
    :goto_13
    if-nez v6, :cond_1a

    .line 1123
    .line 1124
    const v0, -0x6bf7debb

    .line 1125
    .line 1126
    .line 1127
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1128
    .line 1129
    .line 1130
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1131
    .line 1132
    .line 1133
    move-object/from16 v11, p0

    .line 1134
    .line 1135
    goto :goto_14

    .line 1136
    :cond_1a
    const v0, -0x6bf7deba

    .line 1137
    .line 1138
    .line 1139
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v6}, Lcom/penpencil/thankYouPage/domain/repository/model/PromiseDataItemData;->getTypeInfo()Lcom/penpencil/thankYouPage/domain/repository/model/PromiseSliderTypeInfoData;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    sget-object v3, Llqv0;->a:Lu761;

    .line 1147
    .line 1148
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v3

    .line 1152
    check-cast v3, Lhqv0;

    .line 1153
    .line 1154
    invoke-static {v3, v14, v4, v12, v11}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v3

    .line 1158
    shl-int/lit8 v5, v22, 0x3

    .line 1159
    .line 1160
    and-int/lit8 v5, v5, 0x70

    .line 1161
    .line 1162
    move-object/from16 v11, p0

    .line 1163
    .line 1164
    invoke-static {v3, v11, v0, v14, v5}, Lteu0;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lcom/penpencil/thankYouPage/domain/repository/model/PromiseSliderTypeInfoData;Landroidx/compose/runtime/Composer;I)V

    .line 1165
    .line 1166
    .line 1167
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1168
    .line 1169
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1170
    .line 1171
    .line 1172
    :goto_14
    sget-object v0, Llqv0;->a:Lu761;

    .line 1173
    .line 1174
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v3

    .line 1178
    check-cast v3, Lhqv0;

    .line 1179
    .line 1180
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v14}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1184
    .line 1185
    .line 1186
    move-result v3

    .line 1187
    invoke-static {v3, v14, v2}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1188
    .line 1189
    .line 1190
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1191
    .line 1192
    .line 1193
    sget-object v2, Llx6;->a:Lzmw;

    .line 1194
    .line 1195
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v2

    .line 1199
    check-cast v2, Lfx6;

    .line 1200
    .line 1201
    invoke-interface {v2}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v2

    .line 1205
    sget v3, Ls4w0;->$stable:I

    .line 1206
    .line 1207
    invoke-virtual {v2, v14, v3}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 1208
    .line 1209
    .line 1210
    move-result-wide v6

    .line 1211
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1212
    .line 1213
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1214
    .line 1215
    .line 1216
    sget-object v2, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 1217
    .line 1218
    invoke-virtual {v1, v4, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v15

    .line 1222
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v1

    .line 1226
    check-cast v1, Lhqv0;

    .line 1227
    .line 1228
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v14}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1232
    .line 1233
    .line 1234
    move-result v17

    .line 1235
    const/16 v19, 0x0

    .line 1236
    .line 1237
    const/16 v20, 0xd

    .line 1238
    .line 1239
    const/16 v16, 0x0

    .line 1240
    .line 1241
    const/16 v18, 0x0

    .line 1242
    .line 1243
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v1

    .line 1247
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v2

    .line 1251
    check-cast v2, Lhqv0;

    .line 1252
    .line 1253
    invoke-static {v2, v14, v1}, Lzma;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v1

    .line 1257
    sget-object v2, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 1258
    .line 1259
    invoke-static {v1, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v4

    .line 1263
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    check-cast v0, Lhqv0;

    .line 1268
    .line 1269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1270
    .line 1271
    .line 1272
    invoke-static {v14}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 1273
    .line 1274
    .line 1275
    move-result v5

    .line 1276
    const/4 v9, 0x0

    .line 1277
    const/4 v10, 0x0

    .line 1278
    move-object v8, v14

    .line 1279
    invoke-static/range {v4 .. v10}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1280
    .line 1281
    .line 1282
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1283
    .line 1284
    .line 1285
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1286
    .line 1287
    goto :goto_15

    .line 1288
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 1289
    .line 1290
    .line 1291
    throw v31

    .line 1292
    :cond_1c
    const/16 v31, 0x0

    .line 1293
    .line 1294
    invoke-static {}, Lqbn;->c()V

    .line 1295
    .line 1296
    .line 1297
    throw v31

    .line 1298
    :cond_1d
    const/16 v31, 0x0

    .line 1299
    .line 1300
    invoke-static {}, Lqbn;->c()V

    .line 1301
    .line 1302
    .line 1303
    throw v31

    .line 1304
    :cond_1e
    const/16 v31, 0x0

    .line 1305
    .line 1306
    invoke-static {}, Lqbn;->c()V

    .line 1307
    .line 1308
    .line 1309
    throw v31

    .line 1310
    :cond_1f
    move-object v11, v0

    .line 1311
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1312
    .line 1313
    .line 1314
    :goto_15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    if-eqz v0, :cond_20

    .line 1319
    .line 1320
    new-instance v1, Lseu0;

    .line 1321
    .line 1322
    move-object/from16 v2, p1

    .line 1323
    .line 1324
    move/from16 v3, p3

    .line 1325
    .line 1326
    invoke-direct {v1, v11, v2, v3}, Lseu0;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/thankYouPage/domain/repository/model/PromiseInfoData;I)V

    .line 1327
    .line 1328
    .line 1329
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1330
    .line 1331
    :cond_20
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    const v2, 0x4903aebb

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p3

    .line 11
    .line 12
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v13

    .line 16
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int v2, p4, v2

    .line 26
    .line 27
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v5, 0x20

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v2, v4

    .line 40
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v4

    .line 52
    and-int/lit16 v4, v2, 0x93

    .line 53
    .line 54
    const/16 v6, 0x92

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    if-eq v4, v6, :cond_3

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v4, v7

    .line 62
    :goto_3
    and-int/lit8 v6, v2, 0x1

    .line 63
    .line 64
    invoke-interface {v13, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_6

    .line 69
    .line 70
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    const/high16 v4, 0x3f800000    # 1.0f

    .line 73
    .line 74
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 75
    .line 76
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 86
    .line 87
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 88
    .line 89
    const/16 v10, 0x36

    .line 90
    .line 91
    invoke-static {v9, v8, v13, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 96
    .line 97
    .line 98
    move-result-wide v9

    .line 99
    ushr-long v11, v9, v5

    .line 100
    .line 101
    xor-long/2addr v9, v11

    .line 102
    long-to-int v5, v9

    .line 103
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    sget-object v10, Lswn;->K:Lswn$a;

    .line 112
    .line 113
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 117
    .line 118
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    if-eqz v11, :cond_5

    .line 123
    .line 124
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-eqz v11, :cond_4

    .line 132
    .line 133
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 138
    .line 139
    .line 140
    :goto_4
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 141
    .line 142
    invoke-static {v13, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 146
    .line 147
    invoke-static {v13, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 155
    .line 156
    invoke-static {v13, v5, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 160
    .line 161
    invoke-static {v13, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 162
    .line 163
    .line 164
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 165
    .line 166
    invoke-static {v13, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget-object v4, Llqv0;->a:Lu761;

    .line 170
    .line 171
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Lhqv0;

    .line 176
    .line 177
    invoke-static {v5, v13, v6}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    const-string v8, "PromiseItem_PromiseItem_Image_1"

    .line 182
    .line 183
    invoke-static {v7, v13, v5, v8, v0}, Ly2c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    and-int/lit8 v14, v2, 0x70

    .line 188
    .line 189
    const/4 v15, 0x0

    .line 190
    const/16 v16, 0x7fc

    .line 191
    .line 192
    move-object v8, v4

    .line 193
    const/4 v4, 0x0

    .line 194
    move v9, v2

    .line 195
    move-object v2, v5

    .line 196
    const/4 v5, 0x0

    .line 197
    move-object v10, v6

    .line 198
    const/4 v6, 0x0

    .line 199
    move v11, v7

    .line 200
    const/4 v7, 0x0

    .line 201
    move-object v12, v8

    .line 202
    const/4 v8, 0x0

    .line 203
    move/from16 v17, v9

    .line 204
    .line 205
    const/4 v9, 0x0

    .line 206
    move-object/from16 v18, v10

    .line 207
    .line 208
    const/4 v10, 0x0

    .line 209
    move/from16 v19, v11

    .line 210
    .line 211
    const/4 v11, 0x0

    .line 212
    move-object/from16 v20, v12

    .line 213
    .line 214
    const/4 v12, 0x0

    .line 215
    move-object/from16 v1, v20

    .line 216
    .line 217
    move/from16 v20, v17

    .line 218
    .line 219
    invoke-static/range {v2 .. v16}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 220
    .line 221
    .line 222
    move-object v10, v13

    .line 223
    move-object v13, v3

    .line 224
    sget-object v2, Lb67;->a:Lzmw;

    .line 225
    .line 226
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Lx57;

    .line 231
    .line 232
    invoke-interface {v2, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    sget-object v2, Llx6;->a:Lzmw;

    .line 237
    .line 238
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Lfx6;

    .line 243
    .line 244
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    sget v3, Le7w0;->$stable:I

    .line 249
    .line 250
    invoke-virtual {v2, v10, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 251
    .line 252
    .line 253
    move-result-wide v2

    .line 254
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Lhqv0;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 264
    .line 265
    .line 266
    move-result v15

    .line 267
    move-object/from16 v14, v18

    .line 268
    .line 269
    const/16 v18, 0x0

    .line 270
    .line 271
    const/16 v19, 0xe

    .line 272
    .line 273
    const/16 v16, 0x0

    .line 274
    .line 275
    const/16 v17, 0x0

    .line 276
    .line 277
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const-string v5, "PromiseItem_PromiseItem_PWCText_1"

    .line 282
    .line 283
    const/4 v11, 0x0

    .line 284
    invoke-static {v11, v10, v1, v5, v0}, Ly2c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    shl-int/lit8 v5, v20, 0x3

    .line 289
    .line 290
    and-int/lit8 v5, v5, 0x70

    .line 291
    .line 292
    const/high16 v6, 0x1b0000

    .line 293
    .line 294
    or-int v11, v5, v6

    .line 295
    .line 296
    const/16 v12, 0x190

    .line 297
    .line 298
    const/4 v5, 0x0

    .line 299
    const/4 v6, 0x1

    .line 300
    const/4 v7, 0x2

    .line 301
    const/4 v8, 0x0

    .line 302
    move-object v14, v0

    .line 303
    move-object v0, v1

    .line 304
    move-object/from16 v1, p0

    .line 305
    .line 306
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 314
    .line 315
    .line 316
    const/4 v0, 0x0

    .line 317
    throw v0

    .line 318
    :cond_6
    move-object v14, v0

    .line 319
    move-object v10, v13

    .line 320
    move-object v13, v3

    .line 321
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 322
    .line 323
    .line 324
    :goto_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-eqz v0, :cond_7

    .line 329
    .line 330
    new-instance v2, Lmeu0;

    .line 331
    .line 332
    move/from16 v3, p4

    .line 333
    .line 334
    invoke-direct {v2, v1, v13, v14, v3}, Lmeu0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 335
    .line 336
    .line 337
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 338
    .line 339
    :cond_7
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lcom/penpencil/thankYouPage/domain/repository/model/PromiseSliderTypeInfoData;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/thankYouPage/domain/repository/model/PromiseSliderTypeInfoData;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    move/from16 v15, p4

    .line 8
    .line 9
    const v1, 0x440c95e2

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p3

    .line 13
    .line 14
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    and-int/lit8 v3, v15, 0x6

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int/2addr v3, v15

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v15

    .line 34
    :goto_1
    and-int/lit8 v4, v15, 0x30

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v3, v4

    .line 50
    :cond_3
    and-int/lit16 v4, v15, 0x180

    .line 51
    .line 52
    if-nez v4, :cond_5

    .line 53
    .line 54
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    const/16 v4, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v4, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v3, v4

    .line 66
    :cond_5
    and-int/lit16 v4, v3, 0x93

    .line 67
    .line 68
    const/16 v5, 0x92

    .line 69
    .line 70
    const/4 v6, 0x1

    .line 71
    if-eq v4, v5, :cond_6

    .line 72
    .line 73
    move v4, v6

    .line 74
    goto :goto_4

    .line 75
    :cond_6
    const/4 v4, 0x0

    .line 76
    :goto_4
    and-int/2addr v3, v6

    .line 77
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_7

    .line 82
    .line 83
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 84
    .line 85
    sget-object v3, Llqv0;->a:Lu761;

    .line 86
    .line 87
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lhqv0;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lhqv0;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lhqv0;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    sget-object v3, Llx6;->a:Lzmw;

    .line 127
    .line 128
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Lfx6;

    .line 133
    .line 134
    invoke-interface {v5}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    sget v6, Ls4w0;->$stable:I

    .line 139
    .line 140
    invoke-virtual {v5, v1, v6}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 141
    .line 142
    .line 143
    move-result-wide v5

    .line 144
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Lfx6;

    .line 149
    .line 150
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    sget v9, Lewv0;->$stable:I

    .line 155
    .line 156
    invoke-virtual {v7, v1, v9}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v13

    .line 160
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    check-cast v7, Lfx6;

    .line 165
    .line 166
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v7, v1, v9}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 171
    .line 172
    .line 173
    move-result-wide v9

    .line 174
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lfx6;

    .line 179
    .line 180
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    sget v7, Le7w0;->$stable:I

    .line 185
    .line 186
    invoke-virtual {v3, v1, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 187
    .line 188
    .line 189
    move-result-wide v16

    .line 190
    const/high16 v3, 0x3f800000    # 1.0f

    .line 191
    .line 192
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v18

    .line 200
    move-object v3, v1

    .line 201
    new-instance v1, Lneu0;

    .line 202
    .line 203
    move-object v0, v3

    .line 204
    move v3, v4

    .line 205
    move-wide v4, v5

    .line 206
    move-wide v6, v13

    .line 207
    move-wide/from16 v13, v16

    .line 208
    .line 209
    invoke-direct/range {v1 .. v14}, Lneu0;-><init>(Lkotlin/jvm/functions/Function0;FJJFJFLcom/penpencil/thankYouPage/domain/repository/model/PromiseSliderTypeInfoData;J)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v19, v2

    .line 213
    .line 214
    move-object v2, v1

    .line 215
    move-object/from16 v1, v19

    .line 216
    .line 217
    const v3, -0x1eea65c8

    .line 218
    .line 219
    .line 220
    invoke-static {v3, v2, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    const/16 v7, 0xc00

    .line 225
    .line 226
    const/4 v8, 0x6

    .line 227
    const/4 v3, 0x0

    .line 228
    const/4 v4, 0x0

    .line 229
    move-object v6, v0

    .line 230
    move-object/from16 v2, v18

    .line 231
    .line 232
    invoke-static/range {v2 .. v8}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_7
    move-object v0, v1

    .line 237
    move-object v1, v2

    .line 238
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 239
    .line 240
    .line 241
    :goto_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-eqz v0, :cond_8

    .line 246
    .line 247
    new-instance v2, Loeu0;

    .line 248
    .line 249
    move-object/from16 v3, p0

    .line 250
    .line 251
    invoke-direct {v2, v3, v1, v12, v15}, Loeu0;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lcom/penpencil/thankYouPage/domain/repository/model/PromiseSliderTypeInfoData;I)V

    .line 252
    .line 253
    .line 254
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 255
    .line 256
    :cond_8
    return-void
.end method

.method public static final d(Lfti0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
