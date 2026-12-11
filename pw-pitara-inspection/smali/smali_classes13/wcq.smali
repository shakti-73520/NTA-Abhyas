.class public final Lwcq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/community/domain/model/UserProfileData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 46
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/community/domain/model/UserProfileData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/community/domain/model/UserProfileData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move/from16 v9, p7

    .line 10
    .line 11
    const-string v1, "modifier"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "onGalleryClicked"

    .line 17
    .line 18
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "onCameraClicked"

    .line 22
    .line 23
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v1, 0x40788d36

    .line 27
    .line 28
    .line 29
    move-object/from16 v2, p6

    .line 30
    .line 31
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v14

    .line 35
    and-int/lit8 v1, v9, 0x6

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v1, 0x2

    .line 48
    :goto_0
    or-int/2addr v1, v9

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v1, v9

    .line 51
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 52
    .line 53
    const/16 v24, 0x20

    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    move/from16 v2, v24

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v2, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v1, v2

    .line 69
    :cond_3
    and-int/lit16 v2, v9, 0x180

    .line 70
    .line 71
    if-nez v2, :cond_5

    .line 72
    .line 73
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    const/16 v2, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/16 v2, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v1, v2

    .line 85
    :cond_5
    and-int/lit16 v2, v9, 0xc00

    .line 86
    .line 87
    if-nez v2, :cond_7

    .line 88
    .line 89
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    const/16 v2, 0x800

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    const/16 v2, 0x400

    .line 99
    .line 100
    :goto_4
    or-int/2addr v1, v2

    .line 101
    :cond_7
    and-int/lit8 v2, p8, 0x10

    .line 102
    .line 103
    if-eqz v2, :cond_9

    .line 104
    .line 105
    or-int/lit16 v1, v1, 0x6000

    .line 106
    .line 107
    :cond_8
    move/from16 v5, p4

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_9
    and-int/lit16 v5, v9, 0x6000

    .line 111
    .line 112
    if-nez v5, :cond_8

    .line 113
    .line 114
    move/from16 v5, p4

    .line 115
    .line 116
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-eqz v10, :cond_a

    .line 121
    .line 122
    const/16 v10, 0x4000

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_a
    const/16 v10, 0x2000

    .line 126
    .line 127
    :goto_5
    or-int/2addr v1, v10

    .line 128
    :goto_6
    and-int/lit8 v10, p8, 0x20

    .line 129
    .line 130
    const/high16 v12, 0x30000

    .line 131
    .line 132
    if-eqz v10, :cond_c

    .line 133
    .line 134
    or-int/2addr v1, v12

    .line 135
    :cond_b
    move-object/from16 v12, p5

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_c
    and-int/2addr v12, v9

    .line 139
    if-nez v12, :cond_b

    .line 140
    .line 141
    move-object/from16 v12, p5

    .line 142
    .line 143
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    if-eqz v13, :cond_d

    .line 148
    .line 149
    const/high16 v13, 0x20000

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_d
    const/high16 v13, 0x10000

    .line 153
    .line 154
    :goto_7
    or-int/2addr v1, v13

    .line 155
    :goto_8
    const v13, 0x12493

    .line 156
    .line 157
    .line 158
    and-int/2addr v13, v1

    .line 159
    const v15, 0x12492

    .line 160
    .line 161
    .line 162
    move/from16 p6, v1

    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    if-eq v13, v15, :cond_e

    .line 166
    .line 167
    const/4 v13, 0x1

    .line 168
    goto :goto_9

    .line 169
    :cond_e
    move v13, v1

    .line 170
    :goto_9
    and-int/lit8 v15, p6, 0x1

    .line 171
    .line 172
    invoke-interface {v14, v15, v13}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    if-eqz v13, :cond_2d

    .line 177
    .line 178
    if-eqz v2, :cond_f

    .line 179
    .line 180
    move/from16 v25, v1

    .line 181
    .line 182
    goto :goto_a

    .line 183
    :cond_f
    move/from16 v25, v5

    .line 184
    .line 185
    :goto_a
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 186
    .line 187
    if-eqz v10, :cond_11

    .line 188
    .line 189
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    if-ne v5, v2, :cond_10

    .line 194
    .line 195
    new-instance v5, Lscq;

    .line 196
    .line 197
    invoke-direct {v5, v1}, Lscq;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 204
    .line 205
    goto :goto_b

    .line 206
    :cond_11
    move-object v5, v12

    .line 207
    :goto_b
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 208
    .line 209
    const/high16 v10, 0x3f800000    # 1.0f

    .line 210
    .line 211
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    sget-object v13, Lmx6;->a:Lzmw;

    .line 216
    .line 217
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    check-cast v15, Lgx6;

    .line 222
    .line 223
    invoke-interface {v15}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    invoke-virtual {v15, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v3

    .line 231
    sget-object v15, Lmqv0;->a:Lu761;

    .line 232
    .line 233
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v16

    .line 237
    move-object/from16 v10, v16

    .line 238
    .line 239
    check-cast v10, Liqv0;

    .line 240
    .line 241
    invoke-static {v10, v14, v12, v3, v4}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    const-string v4, "CreatePostBottomSheet_CreatePostBottomSheetContent_Column_1"

    .line 246
    .line 247
    const/16 v10, 0x30

    .line 248
    .line 249
    invoke-static {v10, v14, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 259
    .line 260
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 261
    .line 262
    invoke-static {v12, v4, v14, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 267
    .line 268
    .line 269
    move-result-wide v20

    .line 270
    ushr-long v22, v20, v24

    .line 271
    .line 272
    move-object/from16 v27, v2

    .line 273
    .line 274
    xor-long v1, v20, v22

    .line 275
    .line 276
    long-to-int v1, v1

    .line 277
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    sget-object v20, Lswn;->K:Lswn$a;

    .line 286
    .line 287
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    move/from16 v20, v1

    .line 291
    .line 292
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 293
    .line 294
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 295
    .line 296
    .line 297
    move-result-object v21

    .line 298
    const/16 v28, 0x0

    .line 299
    .line 300
    if-eqz v21, :cond_2c

    .line 301
    .line 302
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 303
    .line 304
    .line 305
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 306
    .line 307
    .line 308
    move-result v21

    .line 309
    if-eqz v21, :cond_12

    .line 310
    .line 311
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 312
    .line 313
    .line 314
    :goto_c
    move-object/from16 p5, v1

    .line 315
    .line 316
    goto :goto_d

    .line 317
    :cond_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 318
    .line 319
    .line 320
    goto :goto_c

    .line 321
    :goto_d
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 322
    .line 323
    invoke-static {v14, v11, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 327
    .line 328
    invoke-static {v14, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    move-object/from16 v20, v1

    .line 336
    .line 337
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 338
    .line 339
    invoke-static {v14, v2, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 343
    .line 344
    invoke-static {v14, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v21, v1

    .line 348
    .line 349
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 350
    .line 351
    invoke-static {v14, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    check-cast v3, Liqv0;

    .line 359
    .line 360
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-static {v14}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    const/4 v10, 0x0

    .line 368
    invoke-static {v3, v14, v10}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    check-cast v3, Liqv0;

    .line 376
    .line 377
    invoke-static {v3, v14, v0}, Li2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    check-cast v10, Liqv0;

    .line 386
    .line 387
    invoke-static {v10, v14, v3}, Lj2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    move-object v3, v15

    .line 392
    const/4 v15, 0x0

    .line 393
    const/high16 v23, 0x20000

    .line 394
    .line 395
    const/16 v16, 0x6

    .line 396
    .line 397
    move-object/from16 v29, v11

    .line 398
    .line 399
    const/4 v11, 0x0

    .line 400
    move-object/from16 v31, v12

    .line 401
    .line 402
    move-object/from16 v30, v13

    .line 403
    .line 404
    const-wide/16 v12, 0x0

    .line 405
    .line 406
    move-object/from16 v33, v29

    .line 407
    .line 408
    move-object/from16 v32, v31

    .line 409
    .line 410
    invoke-static/range {v10 .. v16}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v10

    .line 417
    check-cast v10, Liqv0;

    .line 418
    .line 419
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-static {v14}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 423
    .line 424
    .line 425
    move-result v10

    .line 426
    const/4 v11, 0x0

    .line 427
    invoke-static {v10, v14, v11}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 428
    .line 429
    .line 430
    if-eqz v25, :cond_13

    .line 431
    .line 432
    const v10, -0x228bf8dd

    .line 433
    .line 434
    .line 435
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    check-cast v10, Liqv0;

    .line 443
    .line 444
    invoke-static {v10, v14}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 445
    .line 446
    .line 447
    move-result v10

    .line 448
    :goto_e
    move-object v12, v5

    .line 449
    goto :goto_f

    .line 450
    :cond_13
    const v10, -0x228bf4bc

    .line 451
    .line 452
    .line 453
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    check-cast v10, Liqv0;

    .line 461
    .line 462
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-static {v14}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 466
    .line 467
    .line 468
    move-result v10

    .line 469
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 470
    .line 471
    .line 472
    goto :goto_e

    .line 473
    :goto_f
    const/4 v5, 0x7

    .line 474
    move-object v13, v1

    .line 475
    const/4 v1, 0x0

    .line 476
    move-object v15, v2

    .line 477
    const/4 v2, 0x0

    .line 478
    move-object/from16 v16, v3

    .line 479
    .line 480
    const/4 v3, 0x0

    .line 481
    move-object/from16 p4, v12

    .line 482
    .line 483
    move-object v8, v13

    .line 484
    move-object v9, v15

    .line 485
    move-object/from16 v15, v20

    .line 486
    .line 487
    move-object/from16 v6, v21

    .line 488
    .line 489
    move-object/from16 v34, v27

    .line 490
    .line 491
    const/16 v17, 0x1

    .line 492
    .line 493
    move-object/from16 v13, p5

    .line 494
    .line 495
    move v12, v11

    .line 496
    move-object v11, v4

    .line 497
    move v4, v10

    .line 498
    move/from16 v10, p6

    .line 499
    .line 500
    invoke-static/range {v0 .. v5}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 505
    .line 506
    sget-object v2, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 507
    .line 508
    invoke-static {v0, v2, v14, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 513
    .line 514
    .line 515
    move-result-wide v3

    .line 516
    ushr-long v19, v3, v24

    .line 517
    .line 518
    xor-long v3, v3, v19

    .line 519
    .line 520
    long-to-int v3, v3

    .line 521
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    if-eqz v5, :cond_2b

    .line 534
    .line 535
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 536
    .line 537
    .line 538
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    if-eqz v5, :cond_14

    .line 543
    .line 544
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 545
    .line 546
    .line 547
    goto :goto_10

    .line 548
    :cond_14
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 549
    .line 550
    .line 551
    :goto_10
    invoke-static {v14, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v0, v33

    .line 555
    .line 556
    invoke-static {v14, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v3, v14, v6, v14, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v14, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v1, v32

    .line 566
    .line 567
    const/16 v3, 0x30

    .line 568
    .line 569
    invoke-static {v1, v11, v14, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 574
    .line 575
    .line 576
    move-result-wide v19

    .line 577
    ushr-long v21, v19, v24

    .line 578
    .line 579
    move-object/from16 p5, v4

    .line 580
    .line 581
    xor-long v3, v19, v21

    .line 582
    .line 583
    long-to-int v3, v3

    .line 584
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 589
    .line 590
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    .line 593
    move-result-object v12

    .line 594
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 595
    .line 596
    .line 597
    move-result-object v19

    .line 598
    if-eqz v19, :cond_2a

    .line 599
    .line 600
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 601
    .line 602
    .line 603
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 604
    .line 605
    .line 606
    move-result v19

    .line 607
    if-eqz v19, :cond_15

    .line 608
    .line 609
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 610
    .line 611
    .line 612
    :goto_11
    move-object/from16 v35, v5

    .line 613
    .line 614
    move-object/from16 v5, p5

    .line 615
    .line 616
    goto :goto_12

    .line 617
    :cond_15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 618
    .line 619
    .line 620
    goto :goto_11

    .line 621
    :goto_12
    invoke-static {v14, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 622
    .line 623
    .line 624
    invoke-static {v14, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 625
    .line 626
    .line 627
    invoke-static {v3, v14, v6, v14, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 628
    .line 629
    .line 630
    invoke-static {v14, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 631
    .line 632
    .line 633
    sget v3, Lf4x0;->createpost_image:I

    .line 634
    .line 635
    const/4 v12, 0x0

    .line 636
    invoke-static {v3, v14, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    sget v4, Lpbx0;->imageicon:I

    .line 641
    .line 642
    move-object v5, v11

    .line 643
    invoke-static {v14, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v11

    .line 647
    new-instance v36, Lwri0;

    .line 648
    .line 649
    invoke-direct/range {v36 .. v36}, Lwri0;-><init>()V

    .line 650
    .line 651
    .line 652
    and-int/lit16 v12, v10, 0x380

    .line 653
    .line 654
    move-object/from16 p5, v3

    .line 655
    .line 656
    const/16 v3, 0x100

    .line 657
    .line 658
    if-ne v12, v3, :cond_16

    .line 659
    .line 660
    move/from16 v3, v17

    .line 661
    .line 662
    goto :goto_13

    .line 663
    :cond_16
    const/4 v3, 0x0

    .line 664
    :goto_13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v12

    .line 668
    if-nez v3, :cond_18

    .line 669
    .line 670
    move-object/from16 v3, v34

    .line 671
    .line 672
    if-ne v12, v3, :cond_17

    .line 673
    .line 674
    goto :goto_14

    .line 675
    :cond_17
    move-object/from16 p6, v5

    .line 676
    .line 677
    const/4 v5, 0x0

    .line 678
    goto :goto_15

    .line 679
    :cond_18
    move-object/from16 v3, v34

    .line 680
    .line 681
    :goto_14
    new-instance v12, Lucq;

    .line 682
    .line 683
    move-object/from16 p6, v5

    .line 684
    .line 685
    const/4 v5, 0x0

    .line 686
    invoke-direct {v12, v7, v5}, Lucq;-><init>(Ljava/lang/Object;I)V

    .line 687
    .line 688
    .line 689
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    :goto_15
    move-object/from16 v40, v12

    .line 693
    .line 694
    check-cast v40, Lkotlin/jvm/functions/Function0;

    .line 695
    .line 696
    const/16 v41, 0x1c

    .line 697
    .line 698
    const/16 v37, 0x0

    .line 699
    .line 700
    const/16 v38, 0x0

    .line 701
    .line 702
    const/16 v39, 0x0

    .line 703
    .line 704
    invoke-static/range {v35 .. v41}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 705
    .line 706
    .line 707
    move-result-object v12

    .line 708
    move-object/from16 v5, v35

    .line 709
    .line 710
    const/16 v18, 0x8

    .line 711
    .line 712
    const/16 v19, 0x78

    .line 713
    .line 714
    move-object/from16 v20, v13

    .line 715
    .line 716
    const/4 v13, 0x0

    .line 717
    move-object/from16 v21, v14

    .line 718
    .line 719
    const/4 v14, 0x0

    .line 720
    move-object/from16 v22, v15

    .line 721
    .line 722
    const/4 v15, 0x0

    .line 723
    move-object/from16 v23, v16

    .line 724
    .line 725
    const/16 v16, 0x0

    .line 726
    .line 727
    move-object/from16 v26, p4

    .line 728
    .line 729
    move-object/from16 v7, p6

    .line 730
    .line 731
    move-object/from16 p4, v2

    .line 732
    .line 733
    move-object/from16 v27, v3

    .line 734
    .line 735
    move-object/from16 v29, v8

    .line 736
    .line 737
    move/from16 p6, v10

    .line 738
    .line 739
    move-object/from16 v17, v21

    .line 740
    .line 741
    move-object/from16 v8, v22

    .line 742
    .line 743
    move-object/from16 v3, v23

    .line 744
    .line 745
    move-object/from16 v2, v30

    .line 746
    .line 747
    move-object/from16 v10, p5

    .line 748
    .line 749
    move/from16 p5, v4

    .line 750
    .line 751
    move-object/from16 v30, v6

    .line 752
    .line 753
    move-object/from16 v4, v20

    .line 754
    .line 755
    const/4 v6, 0x0

    .line 756
    invoke-static/range {v10 .. v19}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 757
    .line 758
    .line 759
    move-object/from16 v14, v17

    .line 760
    .line 761
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v10

    .line 765
    check-cast v10, Liqv0;

    .line 766
    .line 767
    invoke-static {v10, v14, v14, v6}, Lrlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 768
    .line 769
    .line 770
    sget v10, Lpbx0;->gallery:I

    .line 771
    .line 772
    invoke-static {v14, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v11

    .line 776
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v10

    .line 780
    check-cast v10, Lgx6;

    .line 781
    .line 782
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 783
    .line 784
    .line 785
    move-result-object v10

    .line 786
    invoke-virtual {v10, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 787
    .line 788
    .line 789
    move-result-wide v12

    .line 790
    sget-object v10, Lc67;->a:Lzmw;

    .line 791
    .line 792
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v15

    .line 796
    check-cast v15, Ly57;

    .line 797
    .line 798
    invoke-interface {v15}, Ly57;->o()La1f1;

    .line 799
    .line 800
    .line 801
    move-result-object v15

    .line 802
    const/16 v22, 0x0

    .line 803
    .line 804
    const/16 v23, 0x3f1

    .line 805
    .line 806
    move-object/from16 v16, v10

    .line 807
    .line 808
    const/4 v10, 0x0

    .line 809
    move-object/from16 v21, v14

    .line 810
    .line 811
    move-object v14, v15

    .line 812
    const/4 v15, 0x0

    .line 813
    move-object/from16 v17, v16

    .line 814
    .line 815
    const/16 v16, 0x0

    .line 816
    .line 817
    move-object/from16 v18, v17

    .line 818
    .line 819
    const/16 v17, 0x0

    .line 820
    .line 821
    move-object/from16 v19, v18

    .line 822
    .line 823
    const/16 v18, 0x0

    .line 824
    .line 825
    move-object/from16 v20, v19

    .line 826
    .line 827
    const/16 v19, 0x0

    .line 828
    .line 829
    move-object/from16 v31, v20

    .line 830
    .line 831
    const/16 v20, 0x0

    .line 832
    .line 833
    move-object/from16 v42, v31

    .line 834
    .line 835
    invoke-static/range {v10 .. v23}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 836
    .line 837
    .line 838
    move-object/from16 v14, v21

    .line 839
    .line 840
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 841
    .line 842
    .line 843
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v10

    .line 847
    check-cast v10, Liqv0;

    .line 848
    .line 849
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 853
    .line 854
    .line 855
    move-result v10

    .line 856
    invoke-static {v10, v14, v6}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 857
    .line 858
    .line 859
    const/16 v10, 0x30

    .line 860
    .line 861
    invoke-static {v1, v7, v14, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 862
    .line 863
    .line 864
    move-result-object v11

    .line 865
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 866
    .line 867
    .line 868
    move-result-wide v12

    .line 869
    ushr-long v15, v12, v24

    .line 870
    .line 871
    xor-long/2addr v12, v15

    .line 872
    long-to-int v10, v12

    .line 873
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 874
    .line 875
    .line 876
    move-result-object v12

    .line 877
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 878
    .line 879
    .line 880
    move-result-object v13

    .line 881
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 882
    .line 883
    .line 884
    move-result-object v15

    .line 885
    if-eqz v15, :cond_29

    .line 886
    .line 887
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 888
    .line 889
    .line 890
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 891
    .line 892
    .line 893
    move-result v15

    .line 894
    if-eqz v15, :cond_19

    .line 895
    .line 896
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 897
    .line 898
    .line 899
    goto :goto_16

    .line 900
    :cond_19
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 901
    .line 902
    .line 903
    :goto_16
    invoke-static {v14, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 904
    .line 905
    .line 906
    invoke-static {v14, v12, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 907
    .line 908
    .line 909
    move-object/from16 v11, v30

    .line 910
    .line 911
    invoke-static {v10, v14, v11, v14, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 912
    .line 913
    .line 914
    move-object/from16 v10, v29

    .line 915
    .line 916
    invoke-static {v14, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 917
    .line 918
    .line 919
    sget v12, Lf4x0;->createpoll_camera:I

    .line 920
    .line 921
    invoke-static {v12, v14, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 922
    .line 923
    .line 924
    move-result-object v12

    .line 925
    move/from16 v13, p5

    .line 926
    .line 927
    invoke-static {v14, v13}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v11

    .line 931
    new-instance v36, Lwri0;

    .line 932
    .line 933
    invoke-direct/range {v36 .. v36}, Lwri0;-><init>()V

    .line 934
    .line 935
    .line 936
    move/from16 v15, p6

    .line 937
    .line 938
    and-int/lit16 v6, v15, 0x1c00

    .line 939
    .line 940
    move-object/from16 v35, v5

    .line 941
    .line 942
    const/16 v5, 0x800

    .line 943
    .line 944
    if-ne v6, v5, :cond_1a

    .line 945
    .line 946
    const/4 v5, 0x1

    .line 947
    goto :goto_17

    .line 948
    :cond_1a
    const/4 v5, 0x0

    .line 949
    :goto_17
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v6

    .line 953
    if-nez v5, :cond_1c

    .line 954
    .line 955
    move-object/from16 v5, v27

    .line 956
    .line 957
    if-ne v6, v5, :cond_1b

    .line 958
    .line 959
    goto :goto_18

    .line 960
    :cond_1b
    move-object/from16 v16, v10

    .line 961
    .line 962
    move/from16 p5, v13

    .line 963
    .line 964
    move-object/from16 v13, p3

    .line 965
    .line 966
    goto :goto_19

    .line 967
    :cond_1c
    move-object/from16 v5, v27

    .line 968
    .line 969
    :goto_18
    new-instance v6, Lvcq;

    .line 970
    .line 971
    move-object/from16 v16, v10

    .line 972
    .line 973
    move/from16 p5, v13

    .line 974
    .line 975
    const/4 v10, 0x0

    .line 976
    move-object/from16 v13, p3

    .line 977
    .line 978
    invoke-direct {v6, v13, v10}, Lvcq;-><init>(Ljava/lang/Object;I)V

    .line 979
    .line 980
    .line 981
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    :goto_19
    move-object/from16 v40, v6

    .line 985
    .line 986
    check-cast v40, Lkotlin/jvm/functions/Function0;

    .line 987
    .line 988
    const/16 v41, 0x1c

    .line 989
    .line 990
    const/16 v37, 0x0

    .line 991
    .line 992
    const/16 v38, 0x0

    .line 993
    .line 994
    const/16 v39, 0x0

    .line 995
    .line 996
    invoke-static/range {v35 .. v41}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 997
    .line 998
    .line 999
    move-result-object v6

    .line 1000
    const/16 v18, 0x8

    .line 1001
    .line 1002
    const/16 v19, 0x78

    .line 1003
    .line 1004
    const/4 v13, 0x0

    .line 1005
    move-object/from16 v21, v14

    .line 1006
    .line 1007
    const/4 v14, 0x0

    .line 1008
    move v10, v15

    .line 1009
    const/4 v15, 0x0

    .line 1010
    move-object/from16 v17, v16

    .line 1011
    .line 1012
    const/16 v16, 0x0

    .line 1013
    .line 1014
    move/from16 v43, p5

    .line 1015
    .line 1016
    move-object/from16 v27, v5

    .line 1017
    .line 1018
    move/from16 p6, v10

    .line 1019
    .line 1020
    move-object v10, v12

    .line 1021
    move-object/from16 v5, v35

    .line 1022
    .line 1023
    move-object v12, v6

    .line 1024
    move-object/from16 v6, v30

    .line 1025
    .line 1026
    move-object/from16 v30, v17

    .line 1027
    .line 1028
    move-object/from16 v17, v21

    .line 1029
    .line 1030
    invoke-static/range {v10 .. v19}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1031
    .line 1032
    .line 1033
    move-object/from16 v14, v17

    .line 1034
    .line 1035
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v10

    .line 1039
    check-cast v10, Liqv0;

    .line 1040
    .line 1041
    const/4 v12, 0x0

    .line 1042
    invoke-static {v10, v14, v14, v12}, Lrlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1043
    .line 1044
    .line 1045
    sget v10, Lpbx0;->camera:I

    .line 1046
    .line 1047
    invoke-static {v14, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v11

    .line 1051
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v10

    .line 1055
    check-cast v10, Lgx6;

    .line 1056
    .line 1057
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v10

    .line 1061
    invoke-virtual {v10, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1062
    .line 1063
    .line 1064
    move-result-wide v12

    .line 1065
    move-object/from16 v10, v42

    .line 1066
    .line 1067
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v15

    .line 1071
    check-cast v15, Ly57;

    .line 1072
    .line 1073
    invoke-interface {v15}, Ly57;->o()La1f1;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v15

    .line 1077
    const/16 v22, 0x0

    .line 1078
    .line 1079
    const/16 v23, 0x3f1

    .line 1080
    .line 1081
    move-object/from16 v31, v10

    .line 1082
    .line 1083
    const/4 v10, 0x0

    .line 1084
    move-object/from16 v21, v14

    .line 1085
    .line 1086
    move-object v14, v15

    .line 1087
    const/4 v15, 0x0

    .line 1088
    const/16 v16, 0x0

    .line 1089
    .line 1090
    const/16 v17, 0x0

    .line 1091
    .line 1092
    const/16 v18, 0x0

    .line 1093
    .line 1094
    const/16 v19, 0x0

    .line 1095
    .line 1096
    const/16 v20, 0x0

    .line 1097
    .line 1098
    move-object/from16 v44, v31

    .line 1099
    .line 1100
    invoke-static/range {v10 .. v23}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1101
    .line 1102
    .line 1103
    move-object/from16 v14, v21

    .line 1104
    .line 1105
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1106
    .line 1107
    .line 1108
    if-eqz v25, :cond_22

    .line 1109
    .line 1110
    const v10, -0x616dcd55

    .line 1111
    .line 1112
    .line 1113
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1114
    .line 1115
    .line 1116
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v10

    .line 1120
    check-cast v10, Liqv0;

    .line 1121
    .line 1122
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1123
    .line 1124
    .line 1125
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 1126
    .line 1127
    .line 1128
    move-result v10

    .line 1129
    const/4 v12, 0x0

    .line 1130
    invoke-static {v10, v14, v12}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 1131
    .line 1132
    .line 1133
    const/16 v10, 0x30

    .line 1134
    .line 1135
    invoke-static {v1, v7, v14, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 1140
    .line 1141
    .line 1142
    move-result-wide v10

    .line 1143
    ushr-long v12, v10, v24

    .line 1144
    .line 1145
    xor-long/2addr v10, v12

    .line 1146
    long-to-int v7, v10

    .line 1147
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v10

    .line 1151
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v11

    .line 1155
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v12

    .line 1159
    if-eqz v12, :cond_21

    .line 1160
    .line 1161
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1162
    .line 1163
    .line 1164
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1165
    .line 1166
    .line 1167
    move-result v12

    .line 1168
    if-eqz v12, :cond_1d

    .line 1169
    .line 1170
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_1a

    .line 1174
    :cond_1d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1175
    .line 1176
    .line 1177
    :goto_1a
    invoke-static {v14, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-static {v14, v10, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v7, v14, v6, v14, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1184
    .line 1185
    .line 1186
    move-object/from16 v1, v30

    .line 1187
    .line 1188
    invoke-static {v14, v11, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1189
    .line 1190
    .line 1191
    sget v7, Lf4x0;->ic_community_documet_selection:I

    .line 1192
    .line 1193
    const/4 v12, 0x0

    .line 1194
    invoke-static {v7, v14, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v10

    .line 1198
    move/from16 v13, v43

    .line 1199
    .line 1200
    invoke-static {v14, v13}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v11

    .line 1204
    new-instance v36, Lwri0;

    .line 1205
    .line 1206
    invoke-direct/range {v36 .. v36}, Lwri0;-><init>()V

    .line 1207
    .line 1208
    .line 1209
    const/high16 v7, 0x70000

    .line 1210
    .line 1211
    and-int v7, p6, v7

    .line 1212
    .line 1213
    const/high16 v12, 0x20000

    .line 1214
    .line 1215
    if-ne v7, v12, :cond_1e

    .line 1216
    .line 1217
    const/4 v7, 0x1

    .line 1218
    goto :goto_1b

    .line 1219
    :cond_1e
    const/4 v7, 0x0

    .line 1220
    :goto_1b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v12

    .line 1224
    if-nez v7, :cond_20

    .line 1225
    .line 1226
    move-object/from16 v7, v27

    .line 1227
    .line 1228
    if-ne v12, v7, :cond_1f

    .line 1229
    .line 1230
    goto :goto_1c

    .line 1231
    :cond_1f
    move-object/from16 v7, v26

    .line 1232
    .line 1233
    const/4 v13, 0x1

    .line 1234
    goto :goto_1d

    .line 1235
    :cond_20
    :goto_1c
    new-instance v12, Lf72;

    .line 1236
    .line 1237
    move-object/from16 v7, v26

    .line 1238
    .line 1239
    const/4 v13, 0x1

    .line 1240
    invoke-direct {v12, v13, v7}, Lf72;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 1241
    .line 1242
    .line 1243
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1244
    .line 1245
    .line 1246
    :goto_1d
    move-object/from16 v40, v12

    .line 1247
    .line 1248
    check-cast v40, Lkotlin/jvm/functions/Function0;

    .line 1249
    .line 1250
    const/16 v41, 0x1c

    .line 1251
    .line 1252
    const/16 v37, 0x0

    .line 1253
    .line 1254
    const/16 v38, 0x0

    .line 1255
    .line 1256
    const/16 v39, 0x0

    .line 1257
    .line 1258
    move-object/from16 v35, v5

    .line 1259
    .line 1260
    invoke-static/range {v35 .. v41}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v12

    .line 1264
    const/16 v18, 0x8

    .line 1265
    .line 1266
    const/16 v19, 0x78

    .line 1267
    .line 1268
    move/from16 v17, v13

    .line 1269
    .line 1270
    const/4 v13, 0x0

    .line 1271
    move-object/from16 v21, v14

    .line 1272
    .line 1273
    const/4 v14, 0x0

    .line 1274
    const/4 v15, 0x0

    .line 1275
    const/16 v16, 0x0

    .line 1276
    .line 1277
    move-object/from16 v26, v7

    .line 1278
    .line 1279
    move/from16 v7, v17

    .line 1280
    .line 1281
    move-object/from16 v17, v21

    .line 1282
    .line 1283
    invoke-static/range {v10 .. v19}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1284
    .line 1285
    .line 1286
    move-object/from16 v14, v17

    .line 1287
    .line 1288
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v10

    .line 1292
    check-cast v10, Liqv0;

    .line 1293
    .line 1294
    const/4 v12, 0x0

    .line 1295
    invoke-static {v10, v14, v14, v12}, Lrlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1296
    .line 1297
    .line 1298
    sget v10, Lpbx0;->documents:I

    .line 1299
    .line 1300
    invoke-static {v14, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v11

    .line 1304
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v10

    .line 1308
    check-cast v10, Lgx6;

    .line 1309
    .line 1310
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v10

    .line 1314
    invoke-virtual {v10, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1315
    .line 1316
    .line 1317
    move-result-wide v12

    .line 1318
    move-object/from16 v10, v44

    .line 1319
    .line 1320
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v15

    .line 1324
    check-cast v15, Ly57;

    .line 1325
    .line 1326
    invoke-interface {v15}, Ly57;->o()La1f1;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v15

    .line 1330
    const/16 v22, 0x0

    .line 1331
    .line 1332
    const/16 v23, 0x3f1

    .line 1333
    .line 1334
    move-object/from16 v31, v10

    .line 1335
    .line 1336
    const/4 v10, 0x0

    .line 1337
    move-object/from16 v21, v14

    .line 1338
    .line 1339
    move-object v14, v15

    .line 1340
    const/4 v15, 0x0

    .line 1341
    const/16 v16, 0x0

    .line 1342
    .line 1343
    const/16 v17, 0x0

    .line 1344
    .line 1345
    const/16 v18, 0x0

    .line 1346
    .line 1347
    const/16 v19, 0x0

    .line 1348
    .line 1349
    const/16 v20, 0x0

    .line 1350
    .line 1351
    move-object/from16 v45, v31

    .line 1352
    .line 1353
    invoke-static/range {v10 .. v23}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1354
    .line 1355
    .line 1356
    move-object/from16 v14, v21

    .line 1357
    .line 1358
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1359
    .line 1360
    .line 1361
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1362
    .line 1363
    .line 1364
    goto :goto_1e

    .line 1365
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 1366
    .line 1367
    .line 1368
    throw v28

    .line 1369
    :cond_22
    move-object/from16 v1, v30

    .line 1370
    .line 1371
    move-object/from16 v45, v44

    .line 1372
    .line 1373
    const/4 v7, 0x1

    .line 1374
    const v10, -0x615e63fa

    .line 1375
    .line 1376
    .line 1377
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1378
    .line 1379
    .line 1380
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1381
    .line 1382
    .line 1383
    :goto_1e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1384
    .line 1385
    .line 1386
    if-nez v25, :cond_24

    .line 1387
    .line 1388
    if-eqz p1, :cond_23

    .line 1389
    .line 1390
    invoke-virtual/range {p1 .. p1}, Lcom/community/domain/model/UserProfileData;->isStudent()Z

    .line 1391
    .line 1392
    .line 1393
    move-result v10

    .line 1394
    if-ne v10, v7, :cond_23

    .line 1395
    .line 1396
    goto :goto_1f

    .line 1397
    :cond_23
    const v0, -0x2eaf287e

    .line 1398
    .line 1399
    .line 1400
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1401
    .line 1402
    .line 1403
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1404
    .line 1405
    .line 1406
    goto/16 :goto_25

    .line 1407
    .line 1408
    :cond_24
    :goto_1f
    const v10, -0x2ec5fd53

    .line 1409
    .line 1410
    .line 1411
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1412
    .line 1413
    .line 1414
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1415
    .line 1416
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v11

    .line 1420
    sget-object v12, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 1421
    .line 1422
    const/4 v13, 0x6

    .line 1423
    move-object/from16 v15, p4

    .line 1424
    .line 1425
    invoke-static {v12, v15, v14, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v12

    .line 1429
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 1430
    .line 1431
    .line 1432
    move-result-wide v15

    .line 1433
    ushr-long v17, v15, v24

    .line 1434
    .line 1435
    move-object/from16 v20, v8

    .line 1436
    .line 1437
    xor-long v7, v15, v17

    .line 1438
    .line 1439
    long-to-int v7, v7

    .line 1440
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v8

    .line 1444
    invoke-static {v14, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v11

    .line 1448
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v13

    .line 1452
    if-eqz v13, :cond_28

    .line 1453
    .line 1454
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1455
    .line 1456
    .line 1457
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1458
    .line 1459
    .line 1460
    move-result v13

    .line 1461
    if-eqz v13, :cond_25

    .line 1462
    .line 1463
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1464
    .line 1465
    .line 1466
    :goto_20
    move-object/from16 v15, v20

    .line 1467
    .line 1468
    goto :goto_21

    .line 1469
    :cond_25
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1470
    .line 1471
    .line 1472
    goto :goto_20

    .line 1473
    :goto_21
    invoke-static {v14, v12, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1474
    .line 1475
    .line 1476
    invoke-static {v14, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1477
    .line 1478
    .line 1479
    invoke-static {v7, v14, v6, v14, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1480
    .line 1481
    .line 1482
    invoke-static {v14, v11, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1483
    .line 1484
    .line 1485
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    check-cast v0, Liqv0;

    .line 1490
    .line 1491
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1492
    .line 1493
    .line 1494
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1495
    .line 1496
    .line 1497
    move-result v0

    .line 1498
    const/4 v12, 0x0

    .line 1499
    invoke-static {v0, v14, v12}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 1500
    .line 1501
    .line 1502
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v0

    .line 1506
    check-cast v0, Liqv0;

    .line 1507
    .line 1508
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1509
    .line 1510
    .line 1511
    invoke-static {v14}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 1512
    .line 1513
    .line 1514
    move-result v37

    .line 1515
    const/16 v39, 0x0

    .line 1516
    .line 1517
    const/16 v40, 0xd

    .line 1518
    .line 1519
    const/16 v36, 0x0

    .line 1520
    .line 1521
    const/16 v38, 0x0

    .line 1522
    .line 1523
    move-object/from16 v35, v5

    .line 1524
    .line 1525
    invoke-static/range {v35 .. v40}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v1

    .line 1533
    check-cast v1, Liqv0;

    .line 1534
    .line 1535
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1536
    .line 1537
    .line 1538
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1539
    .line 1540
    .line 1541
    move-result v1

    .line 1542
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v12

    .line 1546
    sget v0, Lf4x0;->ic_community_doc_size_info:I

    .line 1547
    .line 1548
    const/4 v11, 0x0

    .line 1549
    invoke-static {v0, v14, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1554
    .line 1555
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v11

    .line 1559
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v1

    .line 1563
    check-cast v1, Lgx6;

    .line 1564
    .line 1565
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v1

    .line 1569
    invoke-virtual {v1, v14}, Lfwv0;->k(Landroidx/compose/runtime/Composer;)J

    .line 1570
    .line 1571
    .line 1572
    move-result-wide v4

    .line 1573
    new-instance v1, Lf7b;

    .line 1574
    .line 1575
    const/4 v6, 0x5

    .line 1576
    invoke-direct {v1, v4, v5, v6}, Lf7b;-><init>(JI)V

    .line 1577
    .line 1578
    .line 1579
    const/16 v18, 0x8

    .line 1580
    .line 1581
    const/16 v19, 0x38

    .line 1582
    .line 1583
    const/4 v13, 0x0

    .line 1584
    move-object/from16 v21, v14

    .line 1585
    .line 1586
    const/4 v14, 0x0

    .line 1587
    const/4 v15, 0x0

    .line 1588
    move/from16 v16, v10

    .line 1589
    .line 1590
    move-object v10, v0

    .line 1591
    move/from16 v0, v16

    .line 1592
    .line 1593
    move-object/from16 v16, v1

    .line 1594
    .line 1595
    move-object/from16 v17, v21

    .line 1596
    .line 1597
    invoke-static/range {v10 .. v19}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1598
    .line 1599
    .line 1600
    move-object/from16 v14, v17

    .line 1601
    .line 1602
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v1

    .line 1606
    check-cast v1, Liqv0;

    .line 1607
    .line 1608
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1609
    .line 1610
    .line 1611
    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1612
    .line 1613
    .line 1614
    move-result v1

    .line 1615
    const/4 v12, 0x0

    .line 1616
    invoke-static {v1, v14, v12}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 1617
    .line 1618
    .line 1619
    float-to-double v4, v0

    .line 1620
    const-wide/16 v6, 0x0

    .line 1621
    .line 1622
    cmpl-double v1, v4, v6

    .line 1623
    .line 1624
    if-lez v1, :cond_26

    .line 1625
    .line 1626
    goto :goto_22

    .line 1627
    :cond_26
    const-string v1, "invalid weight; must be greater than zero"

    .line 1628
    .line 1629
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 1630
    .line 1631
    .line 1632
    :goto_22
    new-instance v10, Lwnb0;

    .line 1633
    .line 1634
    const/4 v7, 0x1

    .line 1635
    invoke-direct {v10, v0, v7}, Lwnb0;-><init>(FZ)V

    .line 1636
    .line 1637
    .line 1638
    if-eqz p1, :cond_27

    .line 1639
    .line 1640
    invoke-virtual/range {p1 .. p1}, Lcom/community/domain/model/UserProfileData;->isNotAStudent()Z

    .line 1641
    .line 1642
    .line 1643
    move-result v0

    .line 1644
    if-ne v0, v7, :cond_27

    .line 1645
    .line 1646
    const v0, 0x57eecac1

    .line 1647
    .line 1648
    .line 1649
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1650
    .line 1651
    .line 1652
    sget v0, Lpbx0;->comment_image_pdf_photos_videos_upload_information:I

    .line 1653
    .line 1654
    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v0

    .line 1658
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1659
    .line 1660
    .line 1661
    :goto_23
    move-object v11, v0

    .line 1662
    move-object/from16 v0, v45

    .line 1663
    .line 1664
    goto :goto_24

    .line 1665
    :cond_27
    const v0, 0x57f0d147

    .line 1666
    .line 1667
    .line 1668
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1669
    .line 1670
    .line 1671
    sget v0, Lpbx0;->comment_image_upload_information_for_student:I

    .line 1672
    .line 1673
    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v0

    .line 1677
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1678
    .line 1679
    .line 1680
    goto :goto_23

    .line 1681
    :goto_24
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    check-cast v0, Ly57;

    .line 1686
    .line 1687
    invoke-interface {v0}, Ly57;->W()La1f1;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v0

    .line 1691
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v1

    .line 1695
    check-cast v1, Lgx6;

    .line 1696
    .line 1697
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v1

    .line 1701
    invoke-virtual {v1, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1702
    .line 1703
    .line 1704
    move-result-wide v12

    .line 1705
    new-instance v15, Leke1;

    .line 1706
    .line 1707
    const/4 v1, 0x3

    .line 1708
    invoke-direct {v15, v1}, Leke1;-><init>(I)V

    .line 1709
    .line 1710
    .line 1711
    const/16 v22, 0x0

    .line 1712
    .line 1713
    const/16 v23, 0x3e0

    .line 1714
    .line 1715
    const/16 v16, 0x0

    .line 1716
    .line 1717
    const/16 v17, 0x0

    .line 1718
    .line 1719
    const/16 v18, 0x0

    .line 1720
    .line 1721
    const/16 v19, 0x0

    .line 1722
    .line 1723
    const/16 v20, 0x0

    .line 1724
    .line 1725
    move-object/from16 v21, v14

    .line 1726
    .line 1727
    move-object v14, v0

    .line 1728
    invoke-static/range {v10 .. v23}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1729
    .line 1730
    .line 1731
    move-object/from16 v14, v21

    .line 1732
    .line 1733
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    check-cast v0, Liqv0;

    .line 1738
    .line 1739
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1740
    .line 1741
    .line 1742
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1743
    .line 1744
    .line 1745
    move-result v0

    .line 1746
    const/4 v12, 0x0

    .line 1747
    invoke-static {v0, v14, v12}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 1748
    .line 1749
    .line 1750
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1751
    .line 1752
    .line 1753
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v0

    .line 1757
    check-cast v0, Liqv0;

    .line 1758
    .line 1759
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1760
    .line 1761
    .line 1762
    invoke-static {v14}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 1763
    .line 1764
    .line 1765
    move-result v0

    .line 1766
    invoke-static {v0, v14, v12}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 1767
    .line 1768
    .line 1769
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1770
    .line 1771
    .line 1772
    :goto_25
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1773
    .line 1774
    .line 1775
    move/from16 v5, v25

    .line 1776
    .line 1777
    move-object/from16 v6, v26

    .line 1778
    .line 1779
    goto :goto_26

    .line 1780
    :cond_28
    invoke-static {}, Lqbn;->c()V

    .line 1781
    .line 1782
    .line 1783
    throw v28

    .line 1784
    :cond_29
    invoke-static {}, Lqbn;->c()V

    .line 1785
    .line 1786
    .line 1787
    throw v28

    .line 1788
    :cond_2a
    invoke-static {}, Lqbn;->c()V

    .line 1789
    .line 1790
    .line 1791
    throw v28

    .line 1792
    :cond_2b
    invoke-static {}, Lqbn;->c()V

    .line 1793
    .line 1794
    .line 1795
    throw v28

    .line 1796
    :cond_2c
    invoke-static {}, Lqbn;->c()V

    .line 1797
    .line 1798
    .line 1799
    throw v28

    .line 1800
    :cond_2d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1801
    .line 1802
    .line 1803
    move-object v6, v12

    .line 1804
    :goto_26
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v9

    .line 1808
    if-eqz v9, :cond_2e

    .line 1809
    .line 1810
    new-instance v0, Ltcq;

    .line 1811
    .line 1812
    move-object/from16 v1, p0

    .line 1813
    .line 1814
    move-object/from16 v2, p1

    .line 1815
    .line 1816
    move-object/from16 v3, p2

    .line 1817
    .line 1818
    move-object/from16 v4, p3

    .line 1819
    .line 1820
    move/from16 v7, p7

    .line 1821
    .line 1822
    move/from16 v8, p8

    .line 1823
    .line 1824
    invoke-direct/range {v0 .. v8}, Ltcq;-><init>(Landroidx/compose/ui/Modifier;Lcom/community/domain/model/UserProfileData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;II)V

    .line 1825
    .line 1826
    .line 1827
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1828
    .line 1829
    :cond_2e
    return-void
.end method
