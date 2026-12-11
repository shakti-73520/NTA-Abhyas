.class public final Ln710;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/order/data/remote/dto/DonationDetails;ZLnum0;Ljava/lang/String;Lthl;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 38
    .param p0    # Lcom/penpencil/order/data/remote/dto/DonationDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnum0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v7, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move/from16 v8, p7

    .line 12
    .line 13
    const-string v0, "donationDetails"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "orderEvents"

    .line 19
    .line 20
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "source"

    .line 24
    .line 25
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "foundationBottomSheet"

    .line 29
    .line 30
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "onDonationSelected"

    .line 34
    .line 35
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v0, -0x5d8dc1b1

    .line 39
    .line 40
    .line 41
    move-object/from16 v2, p6

    .line 42
    .line 43
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    and-int/lit8 v2, v8, 0x6

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    and-int/lit8 v2, v8, 0x8

    .line 52
    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    :goto_0
    if-eqz v2, :cond_1

    .line 65
    .line 66
    const/4 v2, 0x4

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 v2, 0x2

    .line 69
    :goto_1
    or-int/2addr v2, v8

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move v2, v8

    .line 72
    :goto_2
    and-int/lit8 v10, v8, 0x30

    .line 73
    .line 74
    if-nez v10, :cond_4

    .line 75
    .line 76
    move/from16 v10, p1

    .line 77
    .line 78
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    if-eqz v12, :cond_3

    .line 83
    .line 84
    const/16 v12, 0x20

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const/16 v12, 0x10

    .line 88
    .line 89
    :goto_3
    or-int/2addr v2, v12

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    move/from16 v10, p1

    .line 92
    .line 93
    :goto_4
    and-int/lit16 v12, v8, 0x180

    .line 94
    .line 95
    if-nez v12, :cond_6

    .line 96
    .line 97
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-eqz v12, :cond_5

    .line 102
    .line 103
    const/16 v12, 0x100

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_5
    const/16 v12, 0x80

    .line 107
    .line 108
    :goto_5
    or-int/2addr v2, v12

    .line 109
    :cond_6
    and-int/lit16 v12, v8, 0xc00

    .line 110
    .line 111
    if-nez v12, :cond_8

    .line 112
    .line 113
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_7

    .line 118
    .line 119
    const/16 v12, 0x800

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_7
    const/16 v12, 0x400

    .line 123
    .line 124
    :goto_6
    or-int/2addr v2, v12

    .line 125
    :cond_8
    and-int/lit16 v12, v8, 0x6000

    .line 126
    .line 127
    if-nez v12, :cond_a

    .line 128
    .line 129
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-eqz v12, :cond_9

    .line 134
    .line 135
    const/16 v12, 0x4000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_9
    const/16 v12, 0x2000

    .line 139
    .line 140
    :goto_7
    or-int/2addr v2, v12

    .line 141
    :cond_a
    const/high16 v12, 0x30000

    .line 142
    .line 143
    and-int/2addr v12, v8

    .line 144
    if-nez v12, :cond_c

    .line 145
    .line 146
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    if-eqz v12, :cond_b

    .line 151
    .line 152
    const/high16 v12, 0x20000

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_b
    const/high16 v12, 0x10000

    .line 156
    .line 157
    :goto_8
    or-int/2addr v2, v12

    .line 158
    :cond_c
    const v12, 0x12493

    .line 159
    .line 160
    .line 161
    and-int/2addr v12, v2

    .line 162
    const v9, 0x12492

    .line 163
    .line 164
    .line 165
    if-eq v12, v9, :cond_d

    .line 166
    .line 167
    const/4 v9, 0x1

    .line 168
    goto :goto_9

    .line 169
    :cond_d
    const/4 v9, 0x0

    .line 170
    :goto_9
    and-int/lit8 v12, v2, 0x1

    .line 171
    .line 172
    invoke-interface {v0, v12, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-eqz v9, :cond_29

    .line 177
    .line 178
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 179
    .line 180
    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 181
    .line 182
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    check-cast v9, Landroid/content/Context;

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/penpencil/order/data/remote/dto/DonationDetails;->getDonationAmount()Ljava/lang/Float;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    if-eqz v12, :cond_e

    .line 193
    .line 194
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    goto :goto_a

    .line 199
    :cond_e
    const/4 v12, 0x0

    .line 200
    :goto_a
    invoke-static {v12}, Lhyf0;->c(F)I

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 205
    .line 206
    move/from16 v17, v12

    .line 207
    .line 208
    const/high16 v12, 0x3f800000    # 1.0f

    .line 209
    .line 210
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v24

    .line 214
    const/16 v18, 0x20

    .line 215
    .line 216
    sget v11, Lg4x0;->ic_donation_bg_image:I

    .line 217
    .line 218
    const/4 v13, 0x6

    .line 219
    invoke-static {v11, v0, v13}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-static {v11, v0}, Ldpi1;->b(Lf670;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 224
    .line 225
    .line 226
    move-result-object v25

    .line 227
    const/16 v30, 0x0

    .line 228
    .line 229
    const/16 v31, 0x2e

    .line 230
    .line 231
    const/16 v26, 0x0

    .line 232
    .line 233
    const/16 v27, 0x0

    .line 234
    .line 235
    const/16 v28, 0x0

    .line 236
    .line 237
    const/high16 v29, 0x3f000000    # 0.5f

    .line 238
    .line 239
    invoke-static/range {v24 .. v31}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/Modifier;Li9p0;ZLandroidx/compose/ui/b;Lq4p;FLptj;I)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    new-instance v14, Lmyb;

    .line 244
    .line 245
    sget-object v15, Lmqv0;->a:Lu761;

    .line 246
    .line 247
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v22

    .line 251
    check-cast v22, Liqv0;

    .line 252
    .line 253
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {v0}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    sget-object v12, Lmx6;->a:Lzmw;

    .line 261
    .line 262
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v25

    .line 266
    check-cast v25, Lgx6;

    .line 267
    .line 268
    invoke-interface/range {v25 .. v25}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-virtual {v5, v0}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 273
    .line 274
    .line 275
    move-result-wide v4

    .line 276
    invoke-direct {v14, v4, v5, v13}, Lmyb;-><init>(JF)V

    .line 277
    .line 278
    .line 279
    new-instance v4, Lmyb;

    .line 280
    .line 281
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    check-cast v5, Liqv0;

    .line 286
    .line 287
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {v0}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    check-cast v13, Lgx6;

    .line 299
    .line 300
    invoke-interface {v13}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    move-object/from16 v25, v9

    .line 305
    .line 306
    invoke-virtual {v13, v0}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 307
    .line 308
    .line 309
    move-result-wide v8

    .line 310
    invoke-direct {v4, v8, v9, v5}, Lmyb;-><init>(JF)V

    .line 311
    .line 312
    .line 313
    const/4 v5, 0x5

    .line 314
    const/4 v8, 0x0

    .line 315
    invoke-static {v11, v8, v14, v4, v5}, Lxyb;->a(Landroidx/compose/ui/Modifier;Lmyb;Lmyb;Lmyb;I)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    check-cast v5, Liqv0;

    .line 324
    .line 325
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {v0}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    check-cast v9, Liqv0;

    .line 337
    .line 338
    invoke-static {v9, v0, v4, v5}, Lm7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 343
    .line 344
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 345
    .line 346
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 350
    .line 351
    const/4 v11, 0x0

    .line 352
    invoke-static {v5, v9, v0, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 357
    .line 358
    .line 359
    move-result-wide v26

    .line 360
    ushr-long v28, v26, v18

    .line 361
    .line 362
    move-object/from16 v30, v8

    .line 363
    .line 364
    move-object v14, v9

    .line 365
    xor-long v8, v26, v28

    .line 366
    .line 367
    long-to-int v8, v8

    .line 368
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    invoke-static {v0, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    sget-object v26, Lswn;->K:Lswn$a;

    .line 377
    .line 378
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    move-object/from16 v26, v12

    .line 382
    .line 383
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 384
    .line 385
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 386
    .line 387
    .line 388
    move-result-object v27

    .line 389
    if-eqz v27, :cond_f

    .line 390
    .line 391
    const/16 v27, 0x1

    .line 392
    .line 393
    goto :goto_b

    .line 394
    :cond_f
    move/from16 v27, v11

    .line 395
    .line 396
    :goto_b
    if-eqz v27, :cond_28

    .line 397
    .line 398
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 399
    .line 400
    .line 401
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 402
    .line 403
    .line 404
    move-result v27

    .line 405
    if-eqz v27, :cond_10

    .line 406
    .line 407
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 408
    .line 409
    .line 410
    :goto_c
    move-object/from16 v27, v14

    .line 411
    .line 412
    goto :goto_d

    .line 413
    :cond_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 414
    .line 415
    .line 416
    goto :goto_c

    .line 417
    :goto_d
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 418
    .line 419
    invoke-static {v0, v13, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 420
    .line 421
    .line 422
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 423
    .line 424
    invoke-static {v0, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 432
    .line 433
    invoke-static {v0, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 434
    .line 435
    .line 436
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 437
    .line 438
    invoke-static {v0, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v28, v15

    .line 442
    .line 443
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 444
    .line 445
    invoke-static {v0, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 446
    .line 447
    .line 448
    const/high16 v4, 0x3f800000    # 1.0f

    .line 449
    .line 450
    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 455
    .line 456
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 457
    .line 458
    move/from16 v31, v2

    .line 459
    .line 460
    const/16 v2, 0x36

    .line 461
    .line 462
    invoke-static {v4, v6, v0, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 467
    .line 468
    .line 469
    move-result-wide v32

    .line 470
    ushr-long v34, v32, v18

    .line 471
    .line 472
    move-object/from16 v36, v3

    .line 473
    .line 474
    xor-long v2, v32, v34

    .line 475
    .line 476
    long-to-int v2, v2

    .line 477
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-static {v0, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 482
    .line 483
    .line 484
    move-result-object v11

    .line 485
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 486
    .line 487
    .line 488
    move-result-object v32

    .line 489
    if-eqz v32, :cond_11

    .line 490
    .line 491
    const/16 v32, 0x1

    .line 492
    .line 493
    goto :goto_e

    .line 494
    :cond_11
    const/16 v32, 0x0

    .line 495
    .line 496
    :goto_e
    if-eqz v32, :cond_27

    .line 497
    .line 498
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 499
    .line 500
    .line 501
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 502
    .line 503
    .line 504
    move-result v32

    .line 505
    if-eqz v32, :cond_12

    .line 506
    .line 507
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 508
    .line 509
    .line 510
    :goto_f
    move-object/from16 v32, v12

    .line 511
    .line 512
    move-object/from16 v12, v36

    .line 513
    .line 514
    goto :goto_10

    .line 515
    :cond_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 516
    .line 517
    .line 518
    goto :goto_f

    .line 519
    :goto_10
    invoke-static {v0, v12, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v0, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v2, v0, v9, v0, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v0, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 529
    .line 530
    .line 531
    sget v2, Lg4x0;->ic_foundation_amount:I

    .line 532
    .line 533
    const/4 v3, 0x6

    .line 534
    invoke-static {v2, v0, v3}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    const-string v3, "FoundationComposableComponent_FoundationSelector_Image_1"

    .line 539
    .line 540
    const/16 v11, 0x36

    .line 541
    .line 542
    invoke-static {v11, v0, v10, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    move/from16 v11, v17

    .line 547
    .line 548
    const/16 v17, 0x30

    .line 549
    .line 550
    move/from16 v12, v18

    .line 551
    .line 552
    const/16 v18, 0x78

    .line 553
    .line 554
    move-object/from16 v22, v10

    .line 555
    .line 556
    const/4 v10, 0x0

    .line 557
    move/from16 v33, v12

    .line 558
    .line 559
    const/4 v12, 0x0

    .line 560
    move-object/from16 v34, v13

    .line 561
    .line 562
    const/4 v13, 0x0

    .line 563
    move-object/from16 v35, v14

    .line 564
    .line 565
    const/4 v14, 0x0

    .line 566
    move-object/from16 v36, v15

    .line 567
    .line 568
    const/4 v15, 0x0

    .line 569
    move-object/from16 v16, v0

    .line 570
    .line 571
    move-object/from16 p6, v5

    .line 572
    .line 573
    move-object/from16 v21, v8

    .line 574
    .line 575
    move-object/from16 v20, v9

    .line 576
    .line 577
    move-object/from16 v37, v22

    .line 578
    .line 579
    move-object/from16 v19, v27

    .line 580
    .line 581
    move-object/from16 v7, v32

    .line 582
    .line 583
    move-object/from16 v1, v34

    .line 584
    .line 585
    move-object/from16 v0, v35

    .line 586
    .line 587
    const/high16 v5, 0x3f800000    # 1.0f

    .line 588
    .line 589
    const/4 v8, 0x0

    .line 590
    const/16 v24, 0x0

    .line 591
    .line 592
    move-object v9, v2

    .line 593
    move-object/from16 v27, v26

    .line 594
    .line 595
    const/4 v2, 0x2

    .line 596
    move-object/from16 v26, v25

    .line 597
    .line 598
    move/from16 v25, v11

    .line 599
    .line 600
    move-object v11, v3

    .line 601
    move-object/from16 v3, v28

    .line 602
    .line 603
    invoke-static/range {v9 .. v18}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 604
    .line 605
    .line 606
    move-object/from16 v9, v16

    .line 607
    .line 608
    float-to-double v10, v5

    .line 609
    const-wide/16 v12, 0x0

    .line 610
    .line 611
    cmpl-double v10, v10, v12

    .line 612
    .line 613
    if-lez v10, :cond_13

    .line 614
    .line 615
    const/4 v11, 0x1

    .line 616
    goto :goto_11

    .line 617
    :cond_13
    move/from16 v11, v24

    .line 618
    .line 619
    :goto_11
    if-nez v11, :cond_14

    .line 620
    .line 621
    const-string v10, "invalid weight; must be greater than zero"

    .line 622
    .line 623
    invoke-static {v10}, Lsx70;->a(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    :cond_14
    const/4 v10, 0x1

    .line 627
    invoke-static {v5, v5, v10}, Lula;->b(FFZ)Landroidx/compose/ui/Modifier;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v11

    .line 635
    check-cast v11, Liqv0;

    .line 636
    .line 637
    invoke-static {v11, v9, v5, v8, v2}, Lhzk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    const/16 v11, 0x36

    .line 642
    .line 643
    invoke-static {v4, v6, v9, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 648
    .line 649
    .line 650
    move-result-wide v5

    .line 651
    const/16 v8, 0x20

    .line 652
    .line 653
    ushr-long v11, v5, v8

    .line 654
    .line 655
    xor-long/2addr v5, v11

    .line 656
    long-to-int v5, v5

    .line 657
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 666
    .line 667
    .line 668
    move-result-object v11

    .line 669
    if-eqz v11, :cond_15

    .line 670
    .line 671
    move v11, v10

    .line 672
    goto :goto_12

    .line 673
    :cond_15
    move/from16 v11, v24

    .line 674
    .line 675
    :goto_12
    if-eqz v11, :cond_26

    .line 676
    .line 677
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 678
    .line 679
    .line 680
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 681
    .line 682
    .line 683
    move-result v11

    .line 684
    if-eqz v11, :cond_16

    .line 685
    .line 686
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 687
    .line 688
    .line 689
    goto :goto_13

    .line 690
    :cond_16
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 691
    .line 692
    .line 693
    :goto_13
    invoke-static {v9, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 694
    .line 695
    .line 696
    invoke-static {v9, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 697
    .line 698
    .line 699
    move-object/from16 v4, v20

    .line 700
    .line 701
    move-object/from16 v6, v21

    .line 702
    .line 703
    invoke-static {v5, v9, v4, v9, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 704
    .line 705
    .line 706
    move-object/from16 v5, v36

    .line 707
    .line 708
    invoke-static {v9, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 709
    .line 710
    .line 711
    move-object/from16 v2, p6

    .line 712
    .line 713
    move-object/from16 v14, v19

    .line 714
    .line 715
    const/16 v11, 0x36

    .line 716
    .line 717
    invoke-static {v2, v14, v9, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 722
    .line 723
    .line 724
    move-result-wide v11

    .line 725
    ushr-long v13, v11, v8

    .line 726
    .line 727
    xor-long/2addr v11, v13

    .line 728
    long-to-int v11, v11

    .line 729
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 730
    .line 731
    .line 732
    move-result-object v12

    .line 733
    move-object/from16 v13, v37

    .line 734
    .line 735
    invoke-static {v9, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 736
    .line 737
    .line 738
    move-result-object v14

    .line 739
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 740
    .line 741
    .line 742
    move-result-object v15

    .line 743
    if-eqz v15, :cond_17

    .line 744
    .line 745
    move v15, v10

    .line 746
    goto :goto_14

    .line 747
    :cond_17
    move/from16 v15, v24

    .line 748
    .line 749
    :goto_14
    if-eqz v15, :cond_25

    .line 750
    .line 751
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 752
    .line 753
    .line 754
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 755
    .line 756
    .line 757
    move-result v15

    .line 758
    if-eqz v15, :cond_18

    .line 759
    .line 760
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 761
    .line 762
    .line 763
    goto :goto_15

    .line 764
    :cond_18
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 765
    .line 766
    .line 767
    :goto_15
    invoke-static {v9, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 768
    .line 769
    .line 770
    invoke-static {v9, v12, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 771
    .line 772
    .line 773
    invoke-static {v11, v9, v4, v9, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 774
    .line 775
    .line 776
    invoke-static {v9, v14, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 777
    .line 778
    .line 779
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    check-cast v0, Liqv0;

    .line 784
    .line 785
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 789
    .line 790
    .line 791
    move-result v20

    .line 792
    const/16 v21, 0x7

    .line 793
    .line 794
    const/16 v17, 0x0

    .line 795
    .line 796
    const/16 v18, 0x0

    .line 797
    .line 798
    const/16 v19, 0x0

    .line 799
    .line 800
    move-object/from16 v16, v13

    .line 801
    .line 802
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    move-object/from16 v1, v16

    .line 807
    .line 808
    const-string v2, "FoundationComposableComponent_FoundationSelector_PWCText_1"

    .line 809
    .line 810
    const/16 v4, 0x30

    .line 811
    .line 812
    invoke-static {v4, v9, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    sget v2, Lqbx0;->donate_to_pw_foundation:I

    .line 817
    .line 818
    invoke-static {v9, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    sget-object v5, Lc67;->a:Lzmw;

    .line 823
    .line 824
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v6

    .line 828
    check-cast v6, Ly57;

    .line 829
    .line 830
    invoke-interface {v6}, Ly57;->j()La1f1;

    .line 831
    .line 832
    .line 833
    move-result-object v13

    .line 834
    move-object/from16 v6, v27

    .line 835
    .line 836
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v7

    .line 840
    check-cast v7, Lgx6;

    .line 841
    .line 842
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 843
    .line 844
    .line 845
    move-result-object v7

    .line 846
    invoke-virtual {v7, v9}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 847
    .line 848
    .line 849
    move-result-wide v11

    .line 850
    const/16 v21, 0x0

    .line 851
    .line 852
    const/16 v22, 0x3f0

    .line 853
    .line 854
    const/4 v14, 0x0

    .line 855
    const/4 v15, 0x0

    .line 856
    const/16 v16, 0x0

    .line 857
    .line 858
    const/16 v17, 0x0

    .line 859
    .line 860
    const/16 v18, 0x0

    .line 861
    .line 862
    const/16 v19, 0x0

    .line 863
    .line 864
    move-object/from16 v20, v9

    .line 865
    .line 866
    move/from16 v23, v10

    .line 867
    .line 868
    move-object v9, v0

    .line 869
    move-object v10, v2

    .line 870
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 871
    .line 872
    .line 873
    move-object/from16 v9, v20

    .line 874
    .line 875
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/order/data/remote/dto/DonationDetails;->getFoundationDetails()Lcom/penpencil/order/data/remote/dto/FoundationDetails;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 880
    .line 881
    if-eqz v0, :cond_1c

    .line 882
    .line 883
    const v0, 0x6c723bd5

    .line 884
    .line 885
    .line 886
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 887
    .line 888
    .line 889
    const-string v0, "FoundationComposableComponent_FoundationSelector_PWCText_2"

    .line 890
    .line 891
    const/16 v11, 0x36

    .line 892
    .line 893
    invoke-static {v11, v9, v1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    move-object/from16 v7, v26

    .line 898
    .line 899
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v10

    .line 903
    const v11, 0xe000

    .line 904
    .line 905
    .line 906
    and-int v11, v31, v11

    .line 907
    .line 908
    const/16 v12, 0x4000

    .line 909
    .line 910
    if-ne v11, v12, :cond_19

    .line 911
    .line 912
    move/from16 v11, v23

    .line 913
    .line 914
    goto :goto_16

    .line 915
    :cond_19
    move/from16 v11, v24

    .line 916
    .line 917
    :goto_16
    or-int/2addr v10, v11

    .line 918
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v11

    .line 922
    if-nez v10, :cond_1b

    .line 923
    .line 924
    if-ne v11, v2, :cond_1a

    .line 925
    .line 926
    goto :goto_17

    .line 927
    :cond_1a
    move-object/from16 v10, p4

    .line 928
    .line 929
    goto :goto_18

    .line 930
    :cond_1b
    :goto_17
    new-instance v11, Li710;

    .line 931
    .line 932
    move-object/from16 v10, p4

    .line 933
    .line 934
    invoke-direct {v11, v7, v10}, Li710;-><init>(Landroid/content/Context;Lthl;)V

    .line 935
    .line 936
    .line 937
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    :goto_18
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 941
    .line 942
    invoke-static {v0, v11}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    sget v11, Lqbx0;->know_more:I

    .line 947
    .line 948
    invoke-static {v9, v11}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v11

    .line 952
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v12

    .line 956
    check-cast v12, Ly57;

    .line 957
    .line 958
    invoke-interface {v12}, Ly57;->T()La1f1;

    .line 959
    .line 960
    .line 961
    move-result-object v13

    .line 962
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v12

    .line 966
    check-cast v12, Lgx6;

    .line 967
    .line 968
    invoke-interface {v12}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 969
    .line 970
    .line 971
    move-result-object v12

    .line 972
    invoke-virtual {v12, v9}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 973
    .line 974
    .line 975
    move-result-wide v14

    .line 976
    const/16 v21, 0x0

    .line 977
    .line 978
    const/16 v22, 0x3f0

    .line 979
    .line 980
    move-object v10, v11

    .line 981
    move-wide v11, v14

    .line 982
    const/4 v14, 0x0

    .line 983
    const/4 v15, 0x0

    .line 984
    const/16 v16, 0x0

    .line 985
    .line 986
    const/16 v17, 0x0

    .line 987
    .line 988
    const/16 v18, 0x0

    .line 989
    .line 990
    const/16 v19, 0x0

    .line 991
    .line 992
    move-object/from16 v20, v9

    .line 993
    .line 994
    move-object v9, v0

    .line 995
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 996
    .line 997
    .line 998
    move-object/from16 v9, v20

    .line 999
    .line 1000
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_19

    .line 1004
    :cond_1c
    move-object/from16 v7, v26

    .line 1005
    .line 1006
    const v0, 0x6c7e71bf

    .line 1007
    .line 1008
    .line 1009
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1010
    .line 1011
    .line 1012
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1013
    .line 1014
    .line 1015
    :goto_19
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1016
    .line 1017
    .line 1018
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    check-cast v0, Liqv0;

    .line 1023
    .line 1024
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v9}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1028
    .line 1029
    .line 1030
    move-result v0

    .line 1031
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v10

    .line 1035
    check-cast v10, Lgx6;

    .line 1036
    .line 1037
    invoke-interface {v10}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v10

    .line 1041
    invoke-virtual {v10, v9}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v10

    .line 1045
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v12

    .line 1049
    check-cast v12, Liqv0;

    .line 1050
    .line 1051
    invoke-static {v12, v9}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v12

    .line 1055
    invoke-static {v1, v0, v10, v11, v12}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v10

    .line 1063
    check-cast v10, Liqv0;

    .line 1064
    .line 1065
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1069
    .line 1070
    .line 1071
    move-result v10

    .line 1072
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    check-cast v3, Liqv0;

    .line 1077
    .line 1078
    invoke-static {v3, v9, v0, v10}, Lp2b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    const-string v3, "FoundationComposableComponent_FoundationSelector_PWCText_3"

    .line 1083
    .line 1084
    invoke-static {v4, v9, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    const-string v3, "\u20b9 "

    .line 1089
    .line 1090
    move/from16 v11, v25

    .line 1091
    .line 1092
    invoke-static {v11, v3}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v10

    .line 1096
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v3

    .line 1100
    check-cast v3, Ly57;

    .line 1101
    .line 1102
    invoke-interface {v3}, Ly57;->P()La1f1;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v13

    .line 1106
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v3

    .line 1110
    check-cast v3, Lgx6;

    .line 1111
    .line 1112
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v3

    .line 1116
    invoke-virtual {v3, v9}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1117
    .line 1118
    .line 1119
    move-result-wide v11

    .line 1120
    const/16 v21, 0x0

    .line 1121
    .line 1122
    const/16 v22, 0x3f0

    .line 1123
    .line 1124
    const/4 v14, 0x0

    .line 1125
    const/4 v15, 0x0

    .line 1126
    const/16 v16, 0x0

    .line 1127
    .line 1128
    const/16 v17, 0x0

    .line 1129
    .line 1130
    const/16 v18, 0x0

    .line 1131
    .line 1132
    const/16 v19, 0x0

    .line 1133
    .line 1134
    move-object/from16 v20, v9

    .line 1135
    .line 1136
    move-object v9, v0

    .line 1137
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1138
    .line 1139
    .line 1140
    move-object/from16 v9, v20

    .line 1141
    .line 1142
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1143
    .line 1144
    .line 1145
    const-string v0, "FoundationComposableComponent_FoundationSelector_PwCheckBoxSmall_1"

    .line 1146
    .line 1147
    const/16 v11, 0x36

    .line 1148
    .line 1149
    invoke-static {v11, v9, v1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v10

    .line 1153
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v0

    .line 1157
    and-int/lit8 v1, v31, 0xe

    .line 1158
    .line 1159
    const/4 v3, 0x4

    .line 1160
    if-eq v1, v3, :cond_1f

    .line 1161
    .line 1162
    and-int/lit8 v1, v31, 0x8

    .line 1163
    .line 1164
    if-eqz v1, :cond_1d

    .line 1165
    .line 1166
    move-object/from16 v1, p0

    .line 1167
    .line 1168
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v3

    .line 1172
    if-eqz v3, :cond_1e

    .line 1173
    .line 1174
    goto :goto_1a

    .line 1175
    :cond_1d
    move-object/from16 v1, p0

    .line 1176
    .line 1177
    :cond_1e
    move/from16 v11, v24

    .line 1178
    .line 1179
    goto :goto_1b

    .line 1180
    :cond_1f
    move-object/from16 v1, p0

    .line 1181
    .line 1182
    :goto_1a
    move/from16 v11, v23

    .line 1183
    .line 1184
    :goto_1b
    or-int/2addr v0, v11

    .line 1185
    and-int/lit8 v11, v31, 0x70

    .line 1186
    .line 1187
    if-ne v11, v8, :cond_20

    .line 1188
    .line 1189
    move/from16 v3, v23

    .line 1190
    .line 1191
    goto :goto_1c

    .line 1192
    :cond_20
    move/from16 v3, v24

    .line 1193
    .line 1194
    :goto_1c
    or-int/2addr v0, v3

    .line 1195
    move-object/from16 v3, p2

    .line 1196
    .line 1197
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v4

    .line 1201
    or-int/2addr v0, v4

    .line 1202
    move/from16 v4, v31

    .line 1203
    .line 1204
    and-int/lit16 v5, v4, 0x1c00

    .line 1205
    .line 1206
    const/16 v6, 0x800

    .line 1207
    .line 1208
    if-ne v5, v6, :cond_21

    .line 1209
    .line 1210
    move/from16 v5, v23

    .line 1211
    .line 1212
    goto :goto_1d

    .line 1213
    :cond_21
    move/from16 v5, v24

    .line 1214
    .line 1215
    :goto_1d
    or-int/2addr v0, v5

    .line 1216
    const/high16 v5, 0x70000

    .line 1217
    .line 1218
    and-int/2addr v4, v5

    .line 1219
    const/high16 v5, 0x20000

    .line 1220
    .line 1221
    if-ne v4, v5, :cond_22

    .line 1222
    .line 1223
    move/from16 v5, v23

    .line 1224
    .line 1225
    goto :goto_1e

    .line 1226
    :cond_22
    move/from16 v5, v24

    .line 1227
    .line 1228
    :goto_1e
    or-int/2addr v0, v5

    .line 1229
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v4

    .line 1233
    if-nez v0, :cond_23

    .line 1234
    .line 1235
    if-ne v4, v2, :cond_24

    .line 1236
    .line 1237
    :cond_23
    new-instance v0, Lj710;

    .line 1238
    .line 1239
    move-object/from16 v5, p3

    .line 1240
    .line 1241
    move-object/from16 v6, p5

    .line 1242
    .line 1243
    move-object v2, v1

    .line 1244
    move-object v4, v3

    .line 1245
    move-object v1, v7

    .line 1246
    move/from16 v3, p1

    .line 1247
    .line 1248
    invoke-direct/range {v0 .. v6}, Lj710;-><init>(Landroid/content/Context;Lcom/penpencil/order/data/remote/dto/DonationDetails;ZLnum0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1249
    .line 1250
    .line 1251
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1252
    .line 1253
    .line 1254
    move-object v4, v0

    .line 1255
    :cond_24
    move-object/from16 v16, v4

    .line 1256
    .line 1257
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 1258
    .line 1259
    or-int/lit16 v0, v11, 0x6000

    .line 1260
    .line 1261
    const/16 v20, 0x4c

    .line 1262
    .line 1263
    const-wide/16 v11, 0x0

    .line 1264
    .line 1265
    const-wide/16 v13, 0x0

    .line 1266
    .line 1267
    const/4 v15, 0x1

    .line 1268
    const/16 v17, 0x0

    .line 1269
    .line 1270
    move/from16 v19, v0

    .line 1271
    .line 1272
    move-object/from16 v18, v9

    .line 1273
    .line 1274
    move-object v9, v10

    .line 1275
    move/from16 v10, p1

    .line 1276
    .line 1277
    invoke-static/range {v9 .. v20}, Lljv0;->c(Landroidx/compose/ui/Modifier;ZJJZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;II)V

    .line 1278
    .line 1279
    .line 1280
    move-object/from16 v9, v18

    .line 1281
    .line 1282
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1283
    .line 1284
    .line 1285
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1286
    .line 1287
    .line 1288
    goto :goto_1f

    .line 1289
    :cond_25
    invoke-static {}, Lqbn;->c()V

    .line 1290
    .line 1291
    .line 1292
    throw v30

    .line 1293
    :cond_26
    invoke-static {}, Lqbn;->c()V

    .line 1294
    .line 1295
    .line 1296
    throw v30

    .line 1297
    :cond_27
    invoke-static {}, Lqbn;->c()V

    .line 1298
    .line 1299
    .line 1300
    throw v30

    .line 1301
    :cond_28
    invoke-static {}, Lqbn;->c()V

    .line 1302
    .line 1303
    .line 1304
    throw v30

    .line 1305
    :cond_29
    move-object v9, v0

    .line 1306
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 1307
    .line 1308
    .line 1309
    :goto_1f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v8

    .line 1313
    if-eqz v8, :cond_2a

    .line 1314
    .line 1315
    new-instance v0, Lk710;

    .line 1316
    .line 1317
    move-object/from16 v1, p0

    .line 1318
    .line 1319
    move/from16 v2, p1

    .line 1320
    .line 1321
    move-object/from16 v3, p2

    .line 1322
    .line 1323
    move-object/from16 v4, p3

    .line 1324
    .line 1325
    move-object/from16 v5, p4

    .line 1326
    .line 1327
    move-object/from16 v6, p5

    .line 1328
    .line 1329
    move/from16 v7, p7

    .line 1330
    .line 1331
    invoke-direct/range {v0 .. v7}, Lk710;-><init>(Lcom/penpencil/order/data/remote/dto/DonationDetails;ZLnum0;Ljava/lang/String;Lthl;Lkotlin/jvm/functions/Function1;I)V

    .line 1332
    .line 1333
    .line 1334
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1335
    .line 1336
    :cond_2a
    return-void
.end method
