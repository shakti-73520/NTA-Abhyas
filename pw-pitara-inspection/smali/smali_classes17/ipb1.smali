.class public final Lipb1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 38
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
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
    const-string v2, "onClick"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, -0x2be0e6fb

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v14

    .line 17
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v4, 0x4

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move v2, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :goto_0
    or-int v2, p2, v2

    .line 29
    .line 30
    and-int/lit8 v5, v2, 0x3

    .line 31
    .line 32
    const/4 v13, 0x1

    .line 33
    const/4 v15, 0x0

    .line 34
    if-eq v5, v3, :cond_1

    .line 35
    .line 36
    move v5, v13

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v5, v15

    .line 39
    :goto_1
    and-int/lit8 v6, v2, 0x1

    .line 40
    .line 41
    invoke-interface {v14, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_14

    .line 46
    .line 47
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    const-wide v5, 0xffeaffd9L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    invoke-static {v5, v6}, Lcuj;->d(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    new-instance v7, Litj;

    .line 59
    .line 60
    invoke-direct {v7, v5, v6}, Litj;-><init>(J)V

    .line 61
    .line 62
    .line 63
    const-wide v5, 0xff88ff94L

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    invoke-static {v5, v6}, Lcuj;->d(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    new-instance v8, Litj;

    .line 73
    .line 74
    invoke-direct {v8, v5, v6}, Litj;-><init>(J)V

    .line 75
    .line 76
    .line 77
    new-array v5, v3, [Litj;

    .line 78
    .line 79
    aput-object v7, v5, v15

    .line 80
    .line 81
    aput-object v8, v5, v13

    .line 82
    .line 83
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v16

    .line 87
    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 88
    .line 89
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    int-to-long v6, v6

    .line 94
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    int-to-long v8, v8

    .line 99
    const/16 v22, 0x20

    .line 100
    .line 101
    shl-long v6, v6, v22

    .line 102
    .line 103
    const-wide v10, 0xffffffffL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    and-long/2addr v8, v10

    .line 109
    or-long v19, v6, v8

    .line 110
    .line 111
    const/16 v21, 0x8

    .line 112
    .line 113
    const-wide/16 v17, 0x0

    .line 114
    .line 115
    invoke-static/range {v16 .. v21}, Lqdc$a;->d(Ljava/util/List;JJI)Lo1d0;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    const-wide v7, 0xff93ef9cL

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    invoke-static {v7, v8}, Lcuj;->d(J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v7

    .line 128
    new-instance v9, Litj;

    .line 129
    .line 130
    invoke-direct {v9, v7, v8}, Litj;-><init>(J)V

    .line 131
    .line 132
    .line 133
    const-wide v7, 0xfff5fff6L

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    invoke-static {v7, v8}, Lcuj;->d(J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v7

    .line 142
    new-instance v12, Litj;

    .line 143
    .line 144
    invoke-direct {v12, v7, v8}, Litj;-><init>(J)V

    .line 145
    .line 146
    .line 147
    new-array v3, v3, [Litj;

    .line 148
    .line 149
    aput-object v9, v3, v15

    .line 150
    .line 151
    aput-object v12, v3, v13

    .line 152
    .line 153
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v16

    .line 157
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    int-to-long v7, v3

    .line 162
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    move-wide/from16 v17, v10

    .line 167
    .line 168
    int-to-long v10, v3

    .line 169
    shl-long v7, v7, v22

    .line 170
    .line 171
    and-long v10, v10, v17

    .line 172
    .line 173
    or-long v19, v7, v10

    .line 174
    .line 175
    const-wide/16 v17, 0x0

    .line 176
    .line 177
    invoke-static/range {v16 .. v21}, Lqdc$a;->d(Ljava/util/List;JJI)Lo1d0;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 182
    .line 183
    const/high16 v7, 0x3f800000    # 1.0f

    .line 184
    .line 185
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    and-int/lit8 v2, v2, 0xe

    .line 190
    .line 191
    if-ne v2, v4, :cond_2

    .line 192
    .line 193
    move v2, v13

    .line 194
    goto :goto_2

    .line 195
    :cond_2
    move v2, v15

    .line 196
    :goto_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 201
    .line 202
    if-nez v2, :cond_3

    .line 203
    .line 204
    if-ne v4, v9, :cond_4

    .line 205
    .line 206
    :cond_3
    new-instance v4, Lfpb1;

    .line 207
    .line 208
    invoke-direct {v4, v0}, Lfpb1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 215
    .line 216
    invoke-static {v8, v4}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    const-string v4, "TapToOpenGiftUi_TapToOpenGiftUi_Box_1"

    .line 221
    .line 222
    const/16 v8, 0x30

    .line 223
    .line 224
    invoke-static {v8, v14, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 234
    .line 235
    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 240
    .line 241
    .line 242
    move-result-wide v11

    .line 243
    ushr-long v16, v11, v22

    .line 244
    .line 245
    xor-long v11, v11, v16

    .line 246
    .line 247
    long-to-int v11, v11

    .line 248
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    sget-object v16, Lswn;->K:Lswn$a;

    .line 257
    .line 258
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 262
    .line 263
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 264
    .line 265
    .line 266
    move-result-object v16

    .line 267
    move-object/from16 v17, v6

    .line 268
    .line 269
    if-eqz v16, :cond_13

    .line 270
    .line 271
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 272
    .line 273
    .line 274
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 275
    .line 276
    .line 277
    move-result v16

    .line 278
    if-eqz v16, :cond_5

    .line 279
    .line 280
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 285
    .line 286
    .line 287
    :goto_3
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 288
    .line 289
    invoke-static {v14, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 293
    .line 294
    invoke-static {v14, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 302
    .line 303
    invoke-static {v14, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 307
    .line 308
    invoke-static {v14, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v18, v9

    .line 312
    .line 313
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 314
    .line 315
    invoke-static {v14, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 319
    .line 320
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 321
    .line 322
    invoke-static {v7, v2, v14, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 327
    .line 328
    .line 329
    move-result-wide v20

    .line 330
    ushr-long v23, v20, v22

    .line 331
    .line 332
    xor-long v0, v20, v23

    .line 333
    .line 334
    long-to-int v0, v0

    .line 335
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 344
    .line 345
    .line 346
    move-result-object v20

    .line 347
    if-eqz v20, :cond_12

    .line 348
    .line 349
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 350
    .line 351
    .line 352
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 353
    .line 354
    .line 355
    move-result v20

    .line 356
    if-eqz v20, :cond_6

    .line 357
    .line 358
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 359
    .line 360
    .line 361
    goto :goto_4

    .line 362
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 363
    .line 364
    .line 365
    :goto_4
    invoke-static {v14, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v14, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v0, v14, v12, v14, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v14, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 382
    .line 383
    .line 384
    move-result-wide v7

    .line 385
    ushr-long v20, v7, v22

    .line 386
    .line 387
    xor-long v7, v7, v20

    .line 388
    .line 389
    long-to-int v1, v7

    .line 390
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 399
    .line 400
    .line 401
    move-result-object v20

    .line 402
    if-eqz v20, :cond_11

    .line 403
    .line 404
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 405
    .line 406
    .line 407
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 408
    .line 409
    .line 410
    move-result v20

    .line 411
    if-eqz v20, :cond_7

    .line 412
    .line 413
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 414
    .line 415
    .line 416
    goto :goto_5

    .line 417
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 418
    .line 419
    .line 420
    :goto_5
    invoke-static {v14, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v14, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v1, v14, v12, v14, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v14, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 430
    .line 431
    .line 432
    sget v0, Lt2x0;->coupon_rays:I

    .line 433
    .line 434
    invoke-static {v0, v14, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    move-object v7, v5

    .line 439
    const/high16 v1, 0x3f800000    # 1.0f

    .line 440
    .line 441
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    move-object v8, v11

    .line 446
    const/16 v11, 0x1b8

    .line 447
    .line 448
    move-object/from16 v19, v12

    .line 449
    .line 450
    const/16 v12, 0x78

    .line 451
    .line 452
    move-object/from16 v20, v4

    .line 453
    .line 454
    const/4 v4, 0x0

    .line 455
    move-object/from16 v21, v6

    .line 456
    .line 457
    const/4 v6, 0x0

    .line 458
    move-object/from16 v23, v7

    .line 459
    .line 460
    const/4 v7, 0x0

    .line 461
    move-object/from16 v24, v8

    .line 462
    .line 463
    const/4 v8, 0x0

    .line 464
    move-object/from16 v25, v9

    .line 465
    .line 466
    const/4 v9, 0x0

    .line 467
    move-object/from16 v28, v18

    .line 468
    .line 469
    move-object/from16 v15, v21

    .line 470
    .line 471
    move-object/from16 v26, v25

    .line 472
    .line 473
    move-object/from16 v18, v17

    .line 474
    .line 475
    move-object/from16 v17, v3

    .line 476
    .line 477
    move-object v3, v0

    .line 478
    move v0, v1

    .line 479
    move-object v1, v10

    .line 480
    move-object v10, v14

    .line 481
    move-object/from16 v14, v23

    .line 482
    .line 483
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 484
    .line 485
    .line 486
    move-object v6, v10

    .line 487
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    sget-object v4, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 492
    .line 493
    const/16 v5, 0x36

    .line 494
    .line 495
    invoke-static {v4, v2, v6, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 500
    .line 501
    .line 502
    move-result-wide v4

    .line 503
    ushr-long v7, v4, v22

    .line 504
    .line 505
    xor-long/2addr v4, v7

    .line 506
    long-to-int v4, v4

    .line 507
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    invoke-static {v6, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    if-eqz v7, :cond_10

    .line 520
    .line 521
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 522
    .line 523
    .line 524
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 525
    .line 526
    .line 527
    move-result v7

    .line 528
    if-eqz v7, :cond_8

    .line 529
    .line 530
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 531
    .line 532
    .line 533
    goto :goto_6

    .line 534
    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 535
    .line 536
    .line 537
    :goto_6
    invoke-static {v6, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v6, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v2, v19

    .line 544
    .line 545
    move-object/from16 v8, v24

    .line 546
    .line 547
    invoke-static {v4, v6, v2, v6, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 548
    .line 549
    .line 550
    move-object/from16 v4, v26

    .line 551
    .line 552
    invoke-static {v6, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 553
    .line 554
    .line 555
    sget-object v10, Lmqv0;->a:Lu761;

    .line 556
    .line 557
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    check-cast v3, Liqv0;

    .line 562
    .line 563
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-static {v6}, Liqv0;->W0(Landroidx/compose/runtime/Composer;)F

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 571
    .line 572
    .line 573
    move-result-object v29

    .line 574
    const-wide v11, 0xffbeffc4L

    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    invoke-static {v11, v12}, Lcuj;->d(J)J

    .line 580
    .line 581
    .line 582
    move-result-wide v30

    .line 583
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    check-cast v3, Liqv0;

    .line 588
    .line 589
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    invoke-static {v6}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 593
    .line 594
    .line 595
    move-result v33

    .line 596
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    check-cast v3, Liqv0;

    .line 601
    .line 602
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-static {v6}, Liqv0;->j1(Landroidx/compose/runtime/Composer;)F

    .line 606
    .line 607
    .line 608
    move-result v34

    .line 609
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    check-cast v3, Liqv0;

    .line 614
    .line 615
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    invoke-static {v6}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 619
    .line 620
    .line 621
    move-result v36

    .line 622
    const/16 v37, 0x30

    .line 623
    .line 624
    const/high16 v32, 0x3e800000    # 0.25f

    .line 625
    .line 626
    const/16 v35, 0x0

    .line 627
    .line 628
    invoke-static/range {v29 .. v37}, Ldp41;->b(Landroidx/compose/ui/Modifier;JFFFFFI)Landroidx/compose/ui/Modifier;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    check-cast v5, Liqv0;

    .line 637
    .line 638
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    invoke-static {v6}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 642
    .line 643
    .line 644
    move-result v5

    .line 645
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    invoke-static {v3, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    const/4 v5, 0x0

    .line 654
    const/4 v7, 0x6

    .line 655
    move-object/from16 v9, v18

    .line 656
    .line 657
    const/4 v11, 0x0

    .line 658
    invoke-static {v3, v9, v11, v5, v7}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v9

    .line 666
    check-cast v9, Liqv0;

    .line 667
    .line 668
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    invoke-static {v6}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 672
    .line 673
    .line 674
    move-result v9

    .line 675
    const-wide v18, 0xffa8f5afL

    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    invoke-static/range {v18 .. v19}, Lcuj;->d(J)J

    .line 681
    .line 682
    .line 683
    move-result-wide v11

    .line 684
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v18

    .line 688
    check-cast v18, Liqv0;

    .line 689
    .line 690
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    invoke-static {v6}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 694
    .line 695
    .line 696
    move-result v18

    .line 697
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-static {v3, v9, v11, v12, v0}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    move-object/from16 v3, v20

    .line 706
    .line 707
    const/4 v9, 0x0

    .line 708
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 709
    .line 710
    .line 711
    move-result-object v11

    .line 712
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 713
    .line 714
    .line 715
    move-result-wide v20

    .line 716
    ushr-long v23, v20, v22

    .line 717
    .line 718
    move-object v9, v8

    .line 719
    xor-long v7, v20, v23

    .line 720
    .line 721
    long-to-int v7, v7

    .line 722
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 723
    .line 724
    .line 725
    move-result-object v8

    .line 726
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 731
    .line 732
    .line 733
    move-result-object v18

    .line 734
    if-eqz v18, :cond_f

    .line 735
    .line 736
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 737
    .line 738
    .line 739
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 740
    .line 741
    .line 742
    move-result v18

    .line 743
    if-eqz v18, :cond_9

    .line 744
    .line 745
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 746
    .line 747
    .line 748
    goto :goto_7

    .line 749
    :cond_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 750
    .line 751
    .line 752
    :goto_7
    invoke-static {v6, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 753
    .line 754
    .line 755
    invoke-static {v6, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 756
    .line 757
    .line 758
    move-object v8, v9

    .line 759
    invoke-static {v7, v6, v2, v6, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 760
    .line 761
    .line 762
    invoke-static {v6, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 763
    .line 764
    .line 765
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    check-cast v0, Liqv0;

    .line 770
    .line 771
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    invoke-static {v6}, Liqv0;->D0(Landroidx/compose/runtime/Composer;)F

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v7

    .line 782
    check-cast v7, Liqv0;

    .line 783
    .line 784
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    invoke-static {v6}, Liqv0;->o1(Landroidx/compose/runtime/Composer;)F

    .line 788
    .line 789
    .line 790
    move-result v7

    .line 791
    add-float/2addr v7, v0

    .line 792
    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    sget-object v7, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 797
    .line 798
    invoke-static {v0, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    move-object/from16 v7, v17

    .line 803
    .line 804
    const/4 v11, 0x0

    .line 805
    const/4 v12, 0x6

    .line 806
    invoke-static {v0, v7, v11, v5, v12}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    const/4 v9, 0x0

    .line 811
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 816
    .line 817
    .line 818
    move-result-wide v11

    .line 819
    ushr-long v17, v11, v22

    .line 820
    .line 821
    xor-long v11, v11, v17

    .line 822
    .line 823
    long-to-int v5, v11

    .line 824
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 825
    .line 826
    .line 827
    move-result-object v7

    .line 828
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 833
    .line 834
    .line 835
    move-result-object v9

    .line 836
    if-eqz v9, :cond_e

    .line 837
    .line 838
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 839
    .line 840
    .line 841
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 842
    .line 843
    .line 844
    move-result v9

    .line 845
    if-eqz v9, :cond_a

    .line 846
    .line 847
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 848
    .line 849
    .line 850
    goto :goto_8

    .line 851
    :cond_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 852
    .line 853
    .line 854
    :goto_8
    invoke-static {v6, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 855
    .line 856
    .line 857
    invoke-static {v6, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 858
    .line 859
    .line 860
    invoke-static {v5, v6, v2, v6, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 861
    .line 862
    .line 863
    invoke-static {v6, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 864
    .line 865
    .line 866
    sget v0, Lebx0;->ic_rewards_gift:I

    .line 867
    .line 868
    new-instance v3, Li2f0$e;

    .line 869
    .line 870
    invoke-direct {v3, v0}, Li2f0$e;-><init>(I)V

    .line 871
    .line 872
    .line 873
    const/4 v7, 0x0

    .line 874
    const/16 v8, 0x3e

    .line 875
    .line 876
    const/4 v4, 0x0

    .line 877
    const/4 v5, 0x0

    .line 878
    invoke-static/range {v3 .. v8}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-virtual {v0}, Lg2f0;->j()Le1f0;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    const v7, 0x7fffffff

    .line 887
    .line 888
    .line 889
    const/16 v9, 0x3be

    .line 890
    .line 891
    const/4 v4, 0x0

    .line 892
    const/4 v5, 0x0

    .line 893
    move-object/from16 v20, v6

    .line 894
    .line 895
    const/4 v6, 0x0

    .line 896
    move-object/from16 v8, v20

    .line 897
    .line 898
    invoke-static/range {v3 .. v9}, Ljy3;->a(Le1f0;ZZLcom/airbnb/lottie/compose/LottieClipSpec$Frame;ILandroidx/compose/runtime/Composer;I)Lrye0;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    move-object v6, v8

    .line 903
    invoke-virtual {v0}, Lg2f0;->j()Le1f0;

    .line 904
    .line 905
    .line 906
    move-result-object v3

    .line 907
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    if-nez v0, :cond_b

    .line 916
    .line 917
    move-object/from16 v0, v28

    .line 918
    .line 919
    if-ne v2, v0, :cond_c

    .line 920
    .line 921
    goto :goto_9

    .line 922
    :cond_b
    move-object/from16 v0, v28

    .line 923
    .line 924
    :goto_9
    new-instance v2, Lfpb;

    .line 925
    .line 926
    const/4 v4, 0x1

    .line 927
    invoke-direct {v2, v1, v4}, Lfpb;-><init>(Ljava/lang/Object;I)V

    .line 928
    .line 929
    .line 930
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    :cond_c
    move-object v4, v2

    .line 934
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 935
    .line 936
    const/high16 v1, 0x3f800000    # 1.0f

    .line 937
    .line 938
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    if-ne v2, v0, :cond_d

    .line 947
    .line 948
    new-instance v2, Lgpb1;

    .line 949
    .line 950
    const/4 v9, 0x0

    .line 951
    invoke-direct {v2, v9}, Lgpb1;-><init>(I)V

    .line 952
    .line 953
    .line 954
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 958
    .line 959
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 960
    .line 961
    .line 962
    move-result-object v5

    .line 963
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 964
    .line 965
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    move-object v7, v14

    .line 969
    sget-object v14, Lq4p$a;->c:Lq4p$a$e;

    .line 970
    .line 971
    const/16 v22, 0x30

    .line 972
    .line 973
    const v23, 0x1f7f8

    .line 974
    .line 975
    .line 976
    move-object/from16 v20, v6

    .line 977
    .line 978
    const/4 v6, 0x0

    .line 979
    move-object v0, v7

    .line 980
    const/4 v7, 0x0

    .line 981
    const/4 v8, 0x0

    .line 982
    const/4 v9, 0x0

    .line 983
    move-object v1, v10

    .line 984
    const/4 v10, 0x0

    .line 985
    const/4 v11, 0x0

    .line 986
    const/4 v12, 0x0

    .line 987
    const/4 v13, 0x0

    .line 988
    const/4 v15, 0x0

    .line 989
    const/16 v16, 0x0

    .line 990
    .line 991
    const/16 v17, 0x0

    .line 992
    .line 993
    const/16 v18, 0x0

    .line 994
    .line 995
    const/16 v19, 0x0

    .line 996
    .line 997
    const/16 v21, 0x180

    .line 998
    .line 999
    invoke-static/range {v3 .. v23}, Lqze0;->b(Le1f0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZLqbz0;ZLd3f0;Landroidx/compose/ui/b;Lq4p;ZZLjava/util/Map;Lyb5;ZLandroidx/compose/runtime/Composer;III)V

    .line 1000
    .line 1001
    .line 1002
    move-object/from16 v6, v20

    .line 1003
    .line 1004
    invoke-static {v6, v1}, Ljwa;->a(Landroidx/compose/runtime/Composer;Lu761;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    check-cast v1, Liqv0;

    .line 1009
    .line 1010
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v6}, Liqv0;->D1(Landroidx/compose/runtime/Composer;)F

    .line 1014
    .line 1015
    .line 1016
    move-result v1

    .line 1017
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    invoke-static {v6, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1022
    .line 1023
    .line 1024
    sget v0, Lbdx0;->tap_to_open_reward:I

    .line 1025
    .line 1026
    invoke-static {v6, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v4

    .line 1030
    sget-object v0, Lc67;->a:Lzmw;

    .line 1031
    .line 1032
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    check-cast v0, Ly57;

    .line 1037
    .line 1038
    invoke-interface {v0}, Ly57;->J()La1f1;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v7

    .line 1042
    sget-object v0, Lmx6;->a:Lzmw;

    .line 1043
    .line 1044
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    check-cast v0, Lgx6;

    .line 1049
    .line 1050
    invoke-static {v0, v6}, Lo2b;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v0

    .line 1054
    const/16 v16, 0x3f1

    .line 1055
    .line 1056
    const/4 v3, 0x0

    .line 1057
    const/4 v8, 0x0

    .line 1058
    const/4 v10, 0x0

    .line 1059
    move-object v14, v6

    .line 1060
    move-wide v5, v0

    .line 1061
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1062
    .line 1063
    .line 1064
    move-object v6, v14

    .line 1065
    invoke-static {v6}, Lz7t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_a

    .line 1069
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 1070
    .line 1071
    .line 1072
    const/16 v27, 0x0

    .line 1073
    .line 1074
    throw v27

    .line 1075
    :cond_f
    const/16 v27, 0x0

    .line 1076
    .line 1077
    invoke-static {}, Lqbn;->c()V

    .line 1078
    .line 1079
    .line 1080
    throw v27

    .line 1081
    :cond_10
    const/16 v27, 0x0

    .line 1082
    .line 1083
    invoke-static {}, Lqbn;->c()V

    .line 1084
    .line 1085
    .line 1086
    throw v27

    .line 1087
    :cond_11
    const/16 v27, 0x0

    .line 1088
    .line 1089
    invoke-static {}, Lqbn;->c()V

    .line 1090
    .line 1091
    .line 1092
    throw v27

    .line 1093
    :cond_12
    const/16 v27, 0x0

    .line 1094
    .line 1095
    invoke-static {}, Lqbn;->c()V

    .line 1096
    .line 1097
    .line 1098
    throw v27

    .line 1099
    :cond_13
    const/16 v27, 0x0

    .line 1100
    .line 1101
    invoke-static {}, Lqbn;->c()V

    .line 1102
    .line 1103
    .line 1104
    throw v27

    .line 1105
    :cond_14
    move-object v6, v14

    .line 1106
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 1107
    .line 1108
    .line 1109
    :goto_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    if-eqz v0, :cond_15

    .line 1114
    .line 1115
    new-instance v1, Lhpb1;

    .line 1116
    .line 1117
    move-object/from16 v2, p0

    .line 1118
    .line 1119
    move/from16 v3, p2

    .line 1120
    .line 1121
    invoke-direct {v1, v3, v2}, Lhpb1;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 1122
    .line 1123
    .line 1124
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1125
    .line 1126
    :cond_15
    return-void
.end method
