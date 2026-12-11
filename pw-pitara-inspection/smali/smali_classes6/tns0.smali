.class public final Ltns0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLkotlin/jvm/functions/Function0;FFJJFLandroidx/compose/runtime/Composer;II)V
    .locals 23
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;FFJJF",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    const v0, 0xb339ca1

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p9

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    and-int/lit8 v1, v10, 0x6

    .line 15
    .line 16
    move/from16 v15, p0

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    :goto_0
    or-int/2addr v1, v10

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v10

    .line 32
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    move v4, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v1, v4

    .line 49
    :cond_3
    and-int/lit16 v4, v10, 0x180

    .line 50
    .line 51
    if-nez v4, :cond_4

    .line 52
    .line 53
    or-int/lit16 v1, v1, 0x80

    .line 54
    .line 55
    :cond_4
    and-int/lit16 v4, v10, 0xc00

    .line 56
    .line 57
    if-nez v4, :cond_7

    .line 58
    .line 59
    and-int/lit8 v4, p11, 0x8

    .line 60
    .line 61
    if-nez v4, :cond_5

    .line 62
    .line 63
    move/from16 v4, p3

    .line 64
    .line 65
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_6

    .line 70
    .line 71
    const/16 v7, 0x800

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    move/from16 v4, p3

    .line 75
    .line 76
    :cond_6
    const/16 v7, 0x400

    .line 77
    .line 78
    :goto_3
    or-int/2addr v1, v7

    .line 79
    goto :goto_4

    .line 80
    :cond_7
    move/from16 v4, p3

    .line 81
    .line 82
    :goto_4
    and-int/lit16 v7, v10, 0x6000

    .line 83
    .line 84
    if-nez v7, :cond_8

    .line 85
    .line 86
    or-int/lit16 v1, v1, 0x2000

    .line 87
    .line 88
    :cond_8
    const/high16 v7, 0x30000

    .line 89
    .line 90
    and-int/2addr v7, v10

    .line 91
    if-nez v7, :cond_9

    .line 92
    .line 93
    const/high16 v7, 0x10000

    .line 94
    .line 95
    or-int/2addr v1, v7

    .line 96
    :cond_9
    const/high16 v7, 0x180000

    .line 97
    .line 98
    and-int/2addr v7, v10

    .line 99
    if-nez v7, :cond_a

    .line 100
    .line 101
    const/high16 v7, 0x80000

    .line 102
    .line 103
    or-int/2addr v1, v7

    .line 104
    :cond_a
    const v7, 0x92493

    .line 105
    .line 106
    .line 107
    and-int/2addr v7, v1

    .line 108
    const v8, 0x92492

    .line 109
    .line 110
    .line 111
    if-eq v7, v8, :cond_b

    .line 112
    .line 113
    const/4 v7, 0x1

    .line 114
    goto :goto_5

    .line 115
    :cond_b
    const/4 v7, 0x0

    .line 116
    :goto_5
    and-int/lit8 v8, v1, 0x1

    .line 117
    .line 118
    invoke-interface {v0, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_1b

    .line 123
    .line 124
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 125
    .line 126
    .line 127
    and-int/lit8 v7, v10, 0x1

    .line 128
    .line 129
    const v8, -0x3fe001

    .line 130
    .line 131
    .line 132
    if-eqz v7, :cond_e

    .line 133
    .line 134
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_c

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 142
    .line 143
    .line 144
    and-int/lit16 v7, v1, -0x381

    .line 145
    .line 146
    and-int/lit8 v12, p11, 0x8

    .line 147
    .line 148
    if-eqz v12, :cond_d

    .line 149
    .line 150
    and-int/lit16 v7, v1, -0x1f81

    .line 151
    .line 152
    :cond_d
    and-int v1, v7, v8

    .line 153
    .line 154
    move/from16 v13, p2

    .line 155
    .line 156
    move-wide/from16 v7, p4

    .line 157
    .line 158
    move-wide/from16 v9, p6

    .line 159
    .line 160
    move/from16 v14, p8

    .line 161
    .line 162
    :goto_6
    move v12, v4

    .line 163
    goto :goto_8

    .line 164
    :cond_e
    :goto_7
    sget-object v7, Llqv0;->a:Lu761;

    .line 165
    .line 166
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    check-cast v12, Lhqv0;

    .line 171
    .line 172
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    and-int/lit16 v13, v1, -0x381

    .line 180
    .line 181
    and-int/lit8 v14, p11, 0x8

    .line 182
    .line 183
    if-eqz v14, :cond_f

    .line 184
    .line 185
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Lhqv0;

    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Lhqv0;->J(Landroidx/compose/runtime/Composer;)F

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    and-int/lit16 v13, v1, -0x1f81

    .line 199
    .line 200
    :cond_f
    sget-object v1, Llx6;->a:Lzmw;

    .line 201
    .line 202
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    check-cast v14, Lfx6;

    .line 207
    .line 208
    invoke-interface {v14}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    move/from16 p9, v8

    .line 213
    .line 214
    sget v8, Lv1w0;->$stable:I

    .line 215
    .line 216
    invoke-virtual {v14, v0, v8}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 217
    .line 218
    .line 219
    move-result-wide v16

    .line 220
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Lfx6;

    .line 225
    .line 226
    invoke-interface {v1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    sget v8, Ls4w0;->$stable:I

    .line 231
    .line 232
    invoke-virtual {v1, v0, v8}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v18

    .line 236
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lhqv0;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v0}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    and-int v7, v13, p9

    .line 250
    .line 251
    move v14, v1

    .line 252
    move v1, v7

    .line 253
    move v13, v12

    .line 254
    move-wide/from16 v7, v16

    .line 255
    .line 256
    move-wide/from16 v9, v18

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 260
    .line 261
    .line 262
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 263
    .line 264
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 265
    .line 266
    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    and-int/lit8 v6, v1, 0x70

    .line 271
    .line 272
    if-ne v6, v5, :cond_10

    .line 273
    .line 274
    const/4 v6, 0x1

    .line 275
    :goto_9
    move/from16 v18, v5

    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_10
    const/4 v6, 0x0

    .line 279
    goto :goto_9

    .line 280
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 285
    .line 286
    if-nez v6, :cond_12

    .line 287
    .line 288
    if-ne v5, v11, :cond_11

    .line 289
    .line 290
    goto :goto_b

    .line 291
    :cond_11
    const/4 v6, 0x0

    .line 292
    goto :goto_c

    .line 293
    :cond_12
    :goto_b
    new-instance v5, Lnns0;

    .line 294
    .line 295
    const/4 v6, 0x0

    .line 296
    invoke-direct {v5, v2, v6}, Lnns0;-><init>(Ljava/lang/Object;I)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :goto_c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 303
    .line 304
    invoke-static {v6, v0, v3, v5}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 309
    .line 310
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 314
    .line 315
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 320
    .line 321
    .line 322
    move-result-wide v19

    .line 323
    ushr-long v21, v19, v18

    .line 324
    .line 325
    move-wide/from16 p2, v7

    .line 326
    .line 327
    xor-long v6, v19, v21

    .line 328
    .line 329
    long-to-int v6, v6

    .line 330
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    invoke-static {v0, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    sget-object v18, Lswn;->K:Lswn$a;

    .line 339
    .line 340
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 344
    .line 345
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 346
    .line 347
    .line 348
    move-result-object v18

    .line 349
    if-eqz v18, :cond_1a

    .line 350
    .line 351
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 352
    .line 353
    .line 354
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 355
    .line 356
    .line 357
    move-result v18

    .line 358
    if-eqz v18, :cond_13

    .line 359
    .line 360
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 361
    .line 362
    .line 363
    goto :goto_d

    .line 364
    :cond_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 365
    .line 366
    .line 367
    :goto_d
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 368
    .line 369
    invoke-static {v0, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 373
    .line 374
    invoke-static {v0, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 382
    .line 383
    invoke-static {v0, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 384
    .line 385
    .line 386
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 387
    .line 388
    invoke-static {v0, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 389
    .line 390
    .line 391
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 392
    .line 393
    invoke-static {v0, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 394
    .line 395
    .line 396
    const/high16 v3, 0x3f800000    # 1.0f

    .line 397
    .line 398
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    and-int/lit16 v4, v1, 0x1c00

    .line 403
    .line 404
    xor-int/lit16 v4, v4, 0xc00

    .line 405
    .line 406
    const/16 v5, 0x800

    .line 407
    .line 408
    if-le v4, v5, :cond_14

    .line 409
    .line 410
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    if-nez v4, :cond_15

    .line 415
    .line 416
    :cond_14
    and-int/lit16 v4, v1, 0xc00

    .line 417
    .line 418
    if-ne v4, v5, :cond_16

    .line 419
    .line 420
    :cond_15
    const/4 v4, 0x1

    .line 421
    goto :goto_e

    .line 422
    :cond_16
    const/4 v4, 0x0

    .line 423
    :goto_e
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    or-int/2addr v4, v5

    .line 428
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    or-int/2addr v4, v5

    .line 433
    and-int/lit8 v1, v1, 0xe

    .line 434
    .line 435
    const/4 v5, 0x4

    .line 436
    if-ne v1, v5, :cond_17

    .line 437
    .line 438
    const/16 v19, 0x1

    .line 439
    .line 440
    goto :goto_f

    .line 441
    :cond_17
    const/16 v19, 0x0

    .line 442
    .line 443
    :goto_f
    or-int v1, v4, v19

    .line 444
    .line 445
    move-wide/from16 v4, p2

    .line 446
    .line 447
    invoke-interface {v0, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    or-int/2addr v1, v6

    .line 452
    invoke-interface {v0, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    or-int/2addr v1, v6

    .line 457
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    if-nez v1, :cond_19

    .line 462
    .line 463
    if-ne v6, v11, :cond_18

    .line 464
    .line 465
    goto :goto_10

    .line 466
    :cond_18
    move-wide/from16 v18, v9

    .line 467
    .line 468
    goto :goto_11

    .line 469
    :cond_19
    :goto_10
    new-instance v11, Lons0;

    .line 470
    .line 471
    move-wide/from16 v16, v4

    .line 472
    .line 473
    move-wide/from16 v18, v9

    .line 474
    .line 475
    invoke-direct/range {v11 .. v19}, Lons0;-><init>(FFFZJJ)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    move-object v6, v11

    .line 482
    :goto_11
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 483
    .line 484
    const/4 v1, 0x6

    .line 485
    invoke-static {v3, v6, v0, v1}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 489
    .line 490
    .line 491
    move-wide v5, v4

    .line 492
    move v4, v12

    .line 493
    move v3, v13

    .line 494
    move v9, v14

    .line 495
    move-wide/from16 v7, v18

    .line 496
    .line 497
    goto :goto_12

    .line 498
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 499
    .line 500
    .line 501
    const/4 v0, 0x0

    .line 502
    throw v0

    .line 503
    :cond_1b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 504
    .line 505
    .line 506
    move/from16 v3, p2

    .line 507
    .line 508
    move-wide/from16 v5, p4

    .line 509
    .line 510
    move-wide/from16 v7, p6

    .line 511
    .line 512
    move/from16 v9, p8

    .line 513
    .line 514
    :goto_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 515
    .line 516
    .line 517
    move-result-object v12

    .line 518
    if-eqz v12, :cond_1c

    .line 519
    .line 520
    new-instance v0, Lpns0;

    .line 521
    .line 522
    move/from16 v1, p0

    .line 523
    .line 524
    move/from16 v10, p10

    .line 525
    .line 526
    move/from16 v11, p11

    .line 527
    .line 528
    invoke-direct/range {v0 .. v11}, Lpns0;-><init>(ZLkotlin/jvm/functions/Function0;FFJJFII)V

    .line 529
    .line 530
    .line 531
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 532
    .line 533
    :cond_1c
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 33
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move-object/from16 v15, p5

    .line 8
    .line 9
    move/from16 v2, p6

    .line 10
    .line 11
    const-string v4, "title"

    .line 12
    .line 13
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "subTitle"

    .line 17
    .line 18
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "onExplorePassClick"

    .line 22
    .line 23
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v4, 0x3c8c68b5

    .line 27
    .line 28
    .line 29
    move-object/from16 v5, p1

    .line 30
    .line 31
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    and-int/lit8 v4, v1, 0x6

    .line 36
    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    const/4 v4, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v4, 0x2

    .line 48
    :goto_0
    or-int/2addr v4, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v4, v1

    .line 51
    :goto_1
    and-int/lit8 v5, v1, 0x30

    .line 52
    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    if-nez v5, :cond_3

    .line 56
    .line 57
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    move v5, v6

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v5, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v4, v5

    .line 68
    :cond_3
    and-int/lit16 v5, v1, 0x180

    .line 69
    .line 70
    if-nez v5, :cond_5

    .line 71
    .line 72
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    const/16 v5, 0x100

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    const/16 v5, 0x80

    .line 82
    .line 83
    :goto_3
    or-int/2addr v4, v5

    .line 84
    :cond_5
    and-int/lit16 v5, v1, 0xc00

    .line 85
    .line 86
    if-nez v5, :cond_7

    .line 87
    .line 88
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_6

    .line 93
    .line 94
    const/16 v5, 0x800

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_6
    const/16 v5, 0x400

    .line 98
    .line 99
    :goto_4
    or-int/2addr v4, v5

    .line 100
    :cond_7
    or-int/lit16 v4, v4, 0x6000

    .line 101
    .line 102
    and-int/lit16 v5, v4, 0x2493

    .line 103
    .line 104
    const/16 v7, 0x2492

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    if-eq v5, v7, :cond_8

    .line 108
    .line 109
    const/4 v5, 0x1

    .line 110
    goto :goto_5

    .line 111
    :cond_8
    move v5, v8

    .line 112
    :goto_5
    and-int/lit8 v7, v4, 0x1

    .line 113
    .line 114
    invoke-interface {v12, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_c

    .line 119
    .line 120
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 121
    .line 122
    sget-object v5, Llqv0;->a:Lu761;

    .line 123
    .line 124
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Lhqv0;

    .line 129
    .line 130
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 131
    .line 132
    const/high16 v9, 0x3f800000    # 1.0f

    .line 133
    .line 134
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 139
    .line 140
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v11, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 144
    .line 145
    sget-object v13, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 146
    .line 147
    const/16 v14, 0x36

    .line 148
    .line 149
    invoke-static {v13, v11, v12, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 154
    .line 155
    .line 156
    move-result-wide v13

    .line 157
    ushr-long v16, v13, v6

    .line 158
    .line 159
    xor-long v13, v13, v16

    .line 160
    .line 161
    long-to-int v6, v13

    .line 162
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    invoke-static {v12, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    sget-object v14, Lswn;->K:Lswn$a;

    .line 171
    .line 172
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 176
    .line 177
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 178
    .line 179
    .line 180
    move-result-object v16

    .line 181
    if-eqz v16, :cond_b

    .line 182
    .line 183
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 187
    .line 188
    .line 189
    move-result v16

    .line 190
    if-eqz v16, :cond_9

    .line 191
    .line 192
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 193
    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 197
    .line 198
    .line 199
    :goto_6
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 200
    .line 201
    invoke-static {v12, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 205
    .line 206
    invoke-static {v12, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 214
    .line 215
    invoke-static {v12, v6, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 219
    .line 220
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 221
    .line 222
    .line 223
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 224
    .line 225
    invoke-static {v12, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget-object v6, Lcbw;->a:Lkotlin/Lazy;

    .line 229
    .line 230
    sget-object v6, Leuz0;->a:Leuz0;

    .line 231
    .line 232
    const-string v10, "<this>"

    .line 233
    .line 234
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    sget-object v6, Lcbw;->Q0:Lkotlin/Lazy;

    .line 238
    .line 239
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    check-cast v6, Lddw;

    .line 244
    .line 245
    invoke-static {v6, v12, v8}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-static {v12}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    const/4 v11, 0x0

    .line 261
    const/16 v14, 0x78

    .line 262
    .line 263
    move-object v13, v7

    .line 264
    move-object v7, v5

    .line 265
    move-object v5, v6

    .line 266
    const/4 v6, 0x0

    .line 267
    move/from16 v16, v8

    .line 268
    .line 269
    const/4 v8, 0x0

    .line 270
    move/from16 v17, v9

    .line 271
    .line 272
    const/4 v9, 0x0

    .line 273
    move-object/from16 v18, v10

    .line 274
    .line 275
    const/4 v10, 0x0

    .line 276
    move-object/from16 v19, v13

    .line 277
    .line 278
    const/16 v13, 0x38

    .line 279
    .line 280
    move/from16 v20, v4

    .line 281
    .line 282
    move/from16 v4, v16

    .line 283
    .line 284
    move-object/from16 v32, v18

    .line 285
    .line 286
    move-object/from16 v15, v19

    .line 287
    .line 288
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 289
    .line 290
    .line 291
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    invoke-static {v5, v12, v4}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 296
    .line 297
    .line 298
    sget-object v5, Lb67;->a:Lzmw;

    .line 299
    .line 300
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    check-cast v6, Lx57;

    .line 305
    .line 306
    invoke-interface {v6, v12}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    const/high16 v7, 0x3f800000    # 1.0f

    .line 311
    .line 312
    invoke-static {v15, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    move/from16 v17, v7

    .line 317
    .line 318
    new-instance v7, Leke1;

    .line 319
    .line 320
    const/4 v8, 0x3

    .line 321
    invoke-direct {v7, v8}, Leke1;-><init>(I)V

    .line 322
    .line 323
    .line 324
    shl-int/lit8 v16, v20, 0x3

    .line 325
    .line 326
    and-int/lit8 v9, v16, 0x70

    .line 327
    .line 328
    or-int/lit8 v13, v9, 0x6

    .line 329
    .line 330
    const/16 v14, 0x1e4

    .line 331
    .line 332
    move v10, v4

    .line 333
    move-object v9, v5

    .line 334
    const-wide/16 v4, 0x0

    .line 335
    .line 336
    move/from16 v18, v8

    .line 337
    .line 338
    const/4 v8, 0x0

    .line 339
    move-object/from16 v19, v9

    .line 340
    .line 341
    const/4 v9, 0x0

    .line 342
    move/from16 v21, v10

    .line 343
    .line 344
    const/4 v10, 0x0

    .line 345
    move-object/from16 v0, v19

    .line 346
    .line 347
    move/from16 v1, v21

    .line 348
    .line 349
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 350
    .line 351
    .line 352
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-static {v2, v12, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Lx57;

    .line 364
    .line 365
    invoke-interface {v0, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    const/high16 v7, 0x3f800000    # 1.0f

    .line 370
    .line 371
    invoke-static {v15, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    new-instance v7, Leke1;

    .line 376
    .line 377
    const/4 v0, 0x3

    .line 378
    invoke-direct {v7, v0}, Leke1;-><init>(I)V

    .line 379
    .line 380
    .line 381
    and-int/lit8 v0, v20, 0x70

    .line 382
    .line 383
    or-int/lit8 v13, v0, 0x6

    .line 384
    .line 385
    move-object/from16 v3, p4

    .line 386
    .line 387
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 388
    .line 389
    .line 390
    invoke-static {v12}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    invoke-static {v0, v12, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 395
    .line 396
    .line 397
    if-eqz p6, :cond_a

    .line 398
    .line 399
    const v0, 0x1142f18b

    .line 400
    .line 401
    .line 402
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 403
    .line 404
    .line 405
    sget-object v0, Lec71;->a:Lkotlin/Lazy;

    .line 406
    .line 407
    sget-object v0, Lmvz0;->a:Lmvz0;

    .line 408
    .line 409
    move-object/from16 v2, v32

    .line 410
    .line 411
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    sget-object v0, Lec71;->A:Lkotlin/Lazy;

    .line 415
    .line 416
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Ldz81;

    .line 421
    .line 422
    invoke-static {v0, v12, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v13

    .line 426
    sget-object v3, Lgkc;->f:Lgkc;

    .line 427
    .line 428
    const v0, 0xe000

    .line 429
    .line 430
    .line 431
    and-int v0, v16, v0

    .line 432
    .line 433
    or-int/lit8 v28, v0, 0x30

    .line 434
    .line 435
    const/16 v30, 0x0

    .line 436
    .line 437
    const v31, 0x1fff7ed

    .line 438
    .line 439
    .line 440
    const/4 v2, 0x0

    .line 441
    const/4 v4, 0x0

    .line 442
    const/4 v5, 0x0

    .line 443
    const/4 v7, 0x0

    .line 444
    const/4 v8, 0x0

    .line 445
    const/4 v9, 0x0

    .line 446
    const/4 v10, 0x0

    .line 447
    const/4 v11, 0x0

    .line 448
    move-object/from16 v27, v12

    .line 449
    .line 450
    const/4 v12, 0x0

    .line 451
    const/4 v14, 0x0

    .line 452
    move-object/from16 v19, v15

    .line 453
    .line 454
    const/4 v15, 0x0

    .line 455
    const/16 v16, 0x0

    .line 456
    .line 457
    const/16 v17, 0x0

    .line 458
    .line 459
    const/16 v18, 0x0

    .line 460
    .line 461
    move-object/from16 v0, v19

    .line 462
    .line 463
    const/16 v19, 0x0

    .line 464
    .line 465
    const/16 v20, 0x0

    .line 466
    .line 467
    const/16 v21, 0x0

    .line 468
    .line 469
    const/16 v22, 0x0

    .line 470
    .line 471
    const/16 v23, 0x0

    .line 472
    .line 473
    const/16 v24, 0x0

    .line 474
    .line 475
    const/16 v25, 0x0

    .line 476
    .line 477
    const/16 v26, 0x0

    .line 478
    .line 479
    const/16 v29, 0x0

    .line 480
    .line 481
    move-object/from16 v6, p5

    .line 482
    .line 483
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v12, v27

    .line 487
    .line 488
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 489
    .line 490
    .line 491
    goto :goto_7

    .line 492
    :cond_a
    move-object v0, v15

    .line 493
    const v1, 0x1145cb03

    .line 494
    .line 495
    .line 496
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 500
    .line 501
    .line 502
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 503
    .line 504
    .line 505
    move-object v2, v0

    .line 506
    goto :goto_8

    .line 507
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 508
    .line 509
    .line 510
    const/4 v0, 0x0

    .line 511
    throw v0

    .line 512
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 513
    .line 514
    .line 515
    move-object/from16 v2, p2

    .line 516
    .line 517
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    if-eqz v7, :cond_d

    .line 522
    .line 523
    new-instance v0, Lhns0;

    .line 524
    .line 525
    move/from16 v1, p0

    .line 526
    .line 527
    move-object/from16 v3, p3

    .line 528
    .line 529
    move-object/from16 v4, p4

    .line 530
    .line 531
    move-object/from16 v5, p5

    .line 532
    .line 533
    move/from16 v6, p6

    .line 534
    .line 535
    invoke-direct/range {v0 .. v6}, Lhns0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 536
    .line 537
    .line 538
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 539
    .line 540
    :cond_d
    return-void
.end method

.method public static final c(ILandroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    const v2, -0x2c23308c

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v13

    .line 12
    and-int/lit8 v2, p2, 0x6

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int v2, p2, v2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v2, p2

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v14, 0x0

    .line 35
    if-eq v4, v3, :cond_2

    .line 36
    .line 37
    move v3, v5

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v3, v14

    .line 40
    :goto_2
    and-int/2addr v2, v5

    .line 41
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_9

    .line 46
    .line 47
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    sget-object v2, Llqv0;->a:Lu761;

    .line 50
    .line 51
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lhqv0;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v13}, Lhqv0;->S(Landroidx/compose/runtime/Composer;)F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 65
    .line 66
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v3, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 76
    .line 77
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    const/16 v16, 0x20

    .line 86
    .line 87
    ushr-long v6, v4, v16

    .line 88
    .line 89
    xor-long/2addr v4, v6

    .line 90
    long-to-int v4, v4

    .line 91
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v6, Lswn;->K:Lswn$a;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 105
    .line 106
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    if-eqz v7, :cond_8

    .line 113
    .line 114
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 115
    .line 116
    .line 117
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_3

    .line 122
    .line 123
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 128
    .line 129
    .line 130
    :goto_3
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 131
    .line 132
    invoke-static {v13, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 136
    .line 137
    invoke-static {v13, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 145
    .line 146
    invoke-static {v13, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 150
    .line 151
    invoke-static {v13, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 152
    .line 153
    .line 154
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 155
    .line 156
    invoke-static {v13, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v2, Lcbw;->a:Lkotlin/Lazy;

    .line 160
    .line 161
    const-string v2, "<this>"

    .line 162
    .line 163
    sget-object v9, Leuz0;->a:Leuz0;

    .line 164
    .line 165
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    sget-object v2, Lcbw;->o:Lkotlin/Lazy;

    .line 169
    .line 170
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Lddw;

    .line 175
    .line 176
    invoke-static {v2, v13, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    invoke-static {v15, v9}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    sget-object v10, Llx6;->a:Lzmw;

    .line 189
    .line 190
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    check-cast v11, Lfx6;

    .line 195
    .line 196
    invoke-interface {v11}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    sget v12, Lewv0;->$stable:I

    .line 201
    .line 202
    invoke-virtual {v11, v13, v12}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 203
    .line 204
    .line 205
    move-result-wide v11

    .line 206
    move-object/from16 v18, v5

    .line 207
    .line 208
    move-object v5, v9

    .line 209
    new-instance v9, Lf7b;

    .line 210
    .line 211
    const/4 v14, 0x5

    .line 212
    invoke-direct {v9, v11, v12, v14}, Lf7b;-><init>(JI)V

    .line 213
    .line 214
    .line 215
    move-object v11, v8

    .line 216
    const/4 v8, 0x0

    .line 217
    const/16 v12, 0x38

    .line 218
    .line 219
    move-object v14, v4

    .line 220
    const/4 v4, 0x0

    .line 221
    move-object/from16 v19, v6

    .line 222
    .line 223
    const/4 v6, 0x0

    .line 224
    move-object/from16 v20, v7

    .line 225
    .line 226
    const/4 v7, 0x0

    .line 227
    move-object/from16 v21, v11

    .line 228
    .line 229
    const/16 v11, 0x38

    .line 230
    .line 231
    move-object v0, v10

    .line 232
    move-object v10, v13

    .line 233
    move-object/from16 v1, v18

    .line 234
    .line 235
    move-object/from16 v13, v20

    .line 236
    .line 237
    move-object/from16 v22, v21

    .line 238
    .line 239
    move-object/from16 v18, v14

    .line 240
    .line 241
    move-object v14, v3

    .line 242
    move-object v3, v2

    .line 243
    move-object/from16 v2, v19

    .line 244
    .line 245
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 246
    .line 247
    .line 248
    if-lez p0, :cond_7

    .line 249
    .line 250
    const v3, 0x705efd41

    .line 251
    .line 252
    .line 253
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 254
    .line 255
    .line 256
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    neg-float v4, v4

    .line 265
    invoke-static {v15, v3, v4}, Lljl0;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    invoke-static {v10}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/layout/z;->x(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    check-cast v4, Lfx6;

    .line 294
    .line 295
    invoke-interface {v4}, Lfx6;->getStaticColor()Lc4w0;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-static {v10}, Lc4w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 303
    .line 304
    .line 305
    move-result-wide v4

    .line 306
    sget-object v6, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 307
    .line 308
    invoke-static {v3, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 313
    .line 314
    const/4 v5, 0x0

    .line 315
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 320
    .line 321
    .line 322
    move-result-wide v5

    .line 323
    ushr-long v7, v5, v16

    .line 324
    .line 325
    xor-long/2addr v5, v7

    .line 326
    long-to-int v5, v5

    .line 327
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    if-eqz v7, :cond_6

    .line 340
    .line 341
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 342
    .line 343
    .line 344
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    if-eqz v7, :cond_4

    .line 349
    .line 350
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 351
    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 355
    .line 356
    .line 357
    :goto_4
    invoke-static {v10, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v10, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v14, v18

    .line 364
    .line 365
    invoke-static {v5, v10, v1, v10, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v11, v22

    .line 369
    .line 370
    invoke-static {v10, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    const/16 v1, 0x63

    .line 374
    .line 375
    move/from16 v2, p0

    .line 376
    .line 377
    if-le v2, v1, :cond_5

    .line 378
    .line 379
    const-string v1, "99+"

    .line 380
    .line 381
    :goto_5
    move-object v4, v1

    .line 382
    goto :goto_6

    .line 383
    :cond_5
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    goto :goto_5

    .line 388
    :goto_6
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Lfx6;

    .line 393
    .line 394
    invoke-static {v0, v10}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 395
    .line 396
    .line 397
    move-result-wide v5

    .line 398
    sget-object v0, Lb67;->a:Lzmw;

    .line 399
    .line 400
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Lx57;

    .line 405
    .line 406
    invoke-interface {v0, v10}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    const/4 v14, 0x0

    .line 411
    const/16 v15, 0x1f1

    .line 412
    .line 413
    const/4 v3, 0x0

    .line 414
    const/4 v8, 0x0

    .line 415
    const/4 v9, 0x0

    .line 416
    move-object v13, v10

    .line 417
    const/4 v10, 0x0

    .line 418
    const/4 v11, 0x0

    .line 419
    const/4 v12, 0x0

    .line 420
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 424
    .line 425
    .line 426
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 427
    .line 428
    .line 429
    goto :goto_7

    .line 430
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 431
    .line 432
    .line 433
    throw v17

    .line 434
    :cond_7
    move/from16 v2, p0

    .line 435
    .line 436
    move-object v13, v10

    .line 437
    const v0, 0x706a8794

    .line 438
    .line 439
    .line 440
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 444
    .line 445
    .line 446
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 447
    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 451
    .line 452
    .line 453
    throw v17

    .line 454
    :cond_9
    move v2, v0

    .line 455
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 456
    .line 457
    .line 458
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    if-eqz v0, :cond_a

    .line 463
    .line 464
    new-instance v1, Lqns0;

    .line 465
    .line 466
    move/from16 v3, p2

    .line 467
    .line 468
    invoke-direct {v1, v2, v3}, Lqns0;-><init>(II)V

    .line 469
    .line 470
    .line 471
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 472
    .line 473
    :cond_a
    return-void
.end method

.method public static final d(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 15
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "partialAccessMessage"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x6fd8ca64

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    and-int/lit8 v1, v0, 0x6

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v2

    .line 31
    :goto_0
    or-int/2addr v1, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v0

    .line 34
    :goto_1
    and-int/lit8 v3, v1, 0x3

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v12, 0x0

    .line 38
    if-eq v3, v2, :cond_2

    .line 39
    .line 40
    move v2, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v2, v12

    .line 43
    :goto_2
    and-int/lit8 v3, v1, 0x1

    .line 44
    .line 45
    invoke-interface {v9, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_5

    .line 50
    .line 51
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    sget-object v2, Llx6;->a:Lzmw;

    .line 54
    .line 55
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object v13, v2

    .line 60
    check-cast v13, Lfx6;

    .line 61
    .line 62
    sget-object v2, Llqv0;->a:Lu761;

    .line 63
    .line 64
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lhqv0;

    .line 69
    .line 70
    const/high16 v3, 0x3f800000    # 1.0f

    .line 71
    .line 72
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 73
    .line 74
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-interface {v13}, Lfx6;->getGreenColor()Lcwv0;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v6, v9}, Lcwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    const v8, 0x3f4ccccd    # 0.8f

    .line 87
    .line 88
    .line 89
    invoke-static {v6, v7, v8}, Litj;->c(JF)J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    sget-object v8, Llly0;->a:Llly0$a;

    .line 94
    .line 95
    invoke-static {v3, v6, v7, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v9}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-static {v3, v6, v2, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string v3, "PostPurchaseMyTestHeader_PartialTestPassAccessBanner_Row_1"

    .line 112
    .line 113
    const/16 v4, 0x30

    .line 114
    .line 115
    invoke-static {v4, v9, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 125
    .line 126
    sget-object v4, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 127
    .line 128
    const/16 v6, 0x36

    .line 129
    .line 130
    invoke-static {v4, v3, v9, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 135
    .line 136
    .line 137
    move-result-wide v6

    .line 138
    const/16 v4, 0x20

    .line 139
    .line 140
    ushr-long v10, v6, v4

    .line 141
    .line 142
    xor-long/2addr v6, v10

    .line 143
    long-to-int v4, v6

    .line 144
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    sget-object v7, Lswn;->K:Lswn$a;

    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 158
    .line 159
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    if-eqz v8, :cond_4

    .line 164
    .line 165
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 166
    .line 167
    .line 168
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-eqz v8, :cond_3

    .line 173
    .line 174
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 179
    .line 180
    .line 181
    :goto_3
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 182
    .line 183
    invoke-static {v9, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 187
    .line 188
    invoke-static {v9, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 196
    .line 197
    invoke-static {v9, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 201
    .line 202
    invoke-static {v9, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 203
    .line 204
    .line 205
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 206
    .line 207
    invoke-static {v9, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    sget-object v2, Lcbw;->a:Lkotlin/Lazy;

    .line 211
    .line 212
    const-string v2, "<this>"

    .line 213
    .line 214
    sget-object v3, Leuz0;->a:Leuz0;

    .line 215
    .line 216
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    sget-object v2, Lcbw;->M:Lkotlin/Lazy;

    .line 220
    .line 221
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Lddw;

    .line 226
    .line 227
    invoke-static {v2, v9, v12}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v9}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    const/4 v8, 0x0

    .line 240
    const/16 v11, 0x78

    .line 241
    .line 242
    const/4 v3, 0x0

    .line 243
    const/4 v5, 0x0

    .line 244
    const/4 v6, 0x0

    .line 245
    const/4 v7, 0x0

    .line 246
    const/16 v10, 0x38

    .line 247
    .line 248
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 249
    .line 250
    .line 251
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    invoke-static {v2, v9, v12}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 256
    .line 257
    .line 258
    sget-object v2, Lb67;->a:Lzmw;

    .line 259
    .line 260
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Lx57;

    .line 265
    .line 266
    invoke-interface {v2, v9}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-interface {v13}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    sget v3, Le7w0;->$stable:I

    .line 275
    .line 276
    invoke-virtual {v2, v9, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 277
    .line 278
    .line 279
    move-result-wide v4

    .line 280
    shl-int/lit8 v1, v1, 0x3

    .line 281
    .line 282
    and-int/lit8 v1, v1, 0x70

    .line 283
    .line 284
    const/high16 v2, 0x30000

    .line 285
    .line 286
    or-int v13, v1, v2

    .line 287
    .line 288
    const/4 v11, 0x0

    .line 289
    const/16 v14, 0x1d1

    .line 290
    .line 291
    const/4 v2, 0x0

    .line 292
    const/4 v7, 0x0

    .line 293
    const/4 v8, 0x1

    .line 294
    move-object v12, v9

    .line 295
    const/4 v9, 0x0

    .line 296
    const/4 v10, 0x0

    .line 297
    move-object v3, p0

    .line 298
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 299
    .line 300
    .line 301
    move-object v9, v12

    .line 302
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 307
    .line 308
    .line 309
    const/4 p0, 0x0

    .line 310
    throw p0

    .line 311
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 312
    .line 313
    .line 314
    :goto_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    if-eqz v1, :cond_6

    .line 319
    .line 320
    new-instance v2, Llns0;

    .line 321
    .line 322
    invoke-direct {v2, p0, v0}, Llns0;-><init>(Ljava/lang/String;I)V

    .line 323
    .line 324
    .line 325
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 326
    .line 327
    :cond_6
    return-void
.end method

.method public static final e(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function0<",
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    move/from16 v15, p5

    .line 12
    .line 13
    move/from16 v3, p6

    .line 14
    .line 15
    move/from16 v5, p7

    .line 16
    .line 17
    move-object/from16 v11, p8

    .line 18
    .line 19
    move-object/from16 v6, p9

    .line 20
    .line 21
    move/from16 v7, p11

    .line 22
    .line 23
    const-string v8, "modifier"

    .line 24
    .line 25
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v8, "rightIconRes"

    .line 29
    .line 30
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v8, "leftItemTitle"

    .line 34
    .line 35
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v8, "badgeText"

    .line 39
    .line 40
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v8, "rightItemTitle"

    .line 44
    .line 45
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v8, "onAttemptsClick"

    .line 49
    .line 50
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v8, "onBrushUpClick"

    .line 54
    .line 55
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const v8, -0x5b709620

    .line 59
    .line 60
    .line 61
    move-object/from16 v10, p10

    .line 62
    .line 63
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    and-int/lit8 v8, v7, 0x6

    .line 68
    .line 69
    if-nez v8, :cond_1

    .line 70
    .line 71
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_0

    .line 76
    .line 77
    const/4 v8, 0x4

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 v8, 0x2

    .line 80
    :goto_0
    or-int/2addr v8, v7

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move v8, v7

    .line 83
    :goto_1
    and-int/lit8 v10, v7, 0x30

    .line 84
    .line 85
    if-nez v10, :cond_3

    .line 86
    .line 87
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-eqz v10, :cond_2

    .line 92
    .line 93
    const/16 v10, 0x20

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    const/16 v10, 0x10

    .line 97
    .line 98
    :goto_2
    or-int/2addr v8, v10

    .line 99
    :cond_3
    and-int/lit16 v10, v7, 0x180

    .line 100
    .line 101
    if-nez v10, :cond_5

    .line 102
    .line 103
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_4

    .line 108
    .line 109
    const/16 v10, 0x100

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    const/16 v10, 0x80

    .line 113
    .line 114
    :goto_3
    or-int/2addr v8, v10

    .line 115
    :cond_5
    and-int/lit16 v10, v7, 0xc00

    .line 116
    .line 117
    if-nez v10, :cond_7

    .line 118
    .line 119
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_6

    .line 124
    .line 125
    const/16 v10, 0x800

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    const/16 v10, 0x400

    .line 129
    .line 130
    :goto_4
    or-int/2addr v8, v10

    .line 131
    :cond_7
    and-int/lit16 v10, v7, 0x6000

    .line 132
    .line 133
    if-nez v10, :cond_9

    .line 134
    .line 135
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-eqz v10, :cond_8

    .line 140
    .line 141
    const/16 v10, 0x4000

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_8
    const/16 v10, 0x2000

    .line 145
    .line 146
    :goto_5
    or-int/2addr v8, v10

    .line 147
    :cond_9
    const/high16 v10, 0x30000

    .line 148
    .line 149
    and-int/2addr v10, v7

    .line 150
    if-nez v10, :cond_b

    .line 151
    .line 152
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-eqz v10, :cond_a

    .line 157
    .line 158
    const/high16 v10, 0x20000

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_a
    const/high16 v10, 0x10000

    .line 162
    .line 163
    :goto_6
    or-int/2addr v8, v10

    .line 164
    :cond_b
    const/high16 v10, 0x180000

    .line 165
    .line 166
    and-int/2addr v10, v7

    .line 167
    if-nez v10, :cond_d

    .line 168
    .line 169
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-eqz v10, :cond_c

    .line 174
    .line 175
    const/high16 v10, 0x100000

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_c
    const/high16 v10, 0x80000

    .line 179
    .line 180
    :goto_7
    or-int/2addr v8, v10

    .line 181
    :cond_d
    const/high16 v10, 0xc00000

    .line 182
    .line 183
    and-int/2addr v10, v7

    .line 184
    if-nez v10, :cond_f

    .line 185
    .line 186
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-eqz v10, :cond_e

    .line 191
    .line 192
    const/high16 v10, 0x800000

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_e
    const/high16 v10, 0x400000

    .line 196
    .line 197
    :goto_8
    or-int/2addr v8, v10

    .line 198
    :cond_f
    const/high16 v10, 0x6000000

    .line 199
    .line 200
    and-int/2addr v10, v7

    .line 201
    if-nez v10, :cond_11

    .line 202
    .line 203
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    if-eqz v10, :cond_10

    .line 208
    .line 209
    const/high16 v10, 0x4000000

    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_10
    const/high16 v10, 0x2000000

    .line 213
    .line 214
    :goto_9
    or-int/2addr v8, v10

    .line 215
    :cond_11
    const/high16 v10, 0x30000000

    .line 216
    .line 217
    and-int/2addr v10, v7

    .line 218
    if-nez v10, :cond_13

    .line 219
    .line 220
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    if-eqz v10, :cond_12

    .line 225
    .line 226
    const/high16 v10, 0x20000000

    .line 227
    .line 228
    goto :goto_a

    .line 229
    :cond_12
    const/high16 v10, 0x10000000

    .line 230
    .line 231
    :goto_a
    or-int/2addr v8, v10

    .line 232
    :cond_13
    move/from16 v16, v8

    .line 233
    .line 234
    const v8, 0x12492493

    .line 235
    .line 236
    .line 237
    and-int v8, v16, v8

    .line 238
    .line 239
    const v10, 0x12492492

    .line 240
    .line 241
    .line 242
    const/16 p10, 0x20

    .line 243
    .line 244
    const/4 v13, 0x0

    .line 245
    if-eq v8, v10, :cond_14

    .line 246
    .line 247
    const/4 v8, 0x1

    .line 248
    goto :goto_b

    .line 249
    :cond_14
    move v8, v13

    .line 250
    :goto_b
    and-int/lit8 v10, v16, 0x1

    .line 251
    .line 252
    invoke-interface {v12, v10, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    if-eqz v8, :cond_1d

    .line 257
    .line 258
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 259
    .line 260
    const/high16 v8, 0x3f800000    # 1.0f

    .line 261
    .line 262
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    sget-object v17, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 267
    .line 268
    sget-object v8, Llqv0;->a:Lu761;

    .line 269
    .line 270
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    check-cast v8, Lhqv0;

    .line 275
    .line 276
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    invoke-static {v8}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    sget-object v18, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 288
    .line 289
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    sget-object v14, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 293
    .line 294
    invoke-static {v8, v14, v12, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 299
    .line 300
    .line 301
    move-result-wide v13

    .line 302
    ushr-long v19, v13, p10

    .line 303
    .line 304
    xor-long v13, v13, v19

    .line 305
    .line 306
    long-to-int v13, v13

    .line 307
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 308
    .line 309
    .line 310
    move-result-object v14

    .line 311
    invoke-static {v12, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    sget-object v19, Lswn;->K:Lswn$a;

    .line 316
    .line 317
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    sget-object v0, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 321
    .line 322
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 323
    .line 324
    .line 325
    move-result-object v19

    .line 326
    if-eqz v19, :cond_1c

    .line 327
    .line 328
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 329
    .line 330
    .line 331
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 332
    .line 333
    .line 334
    move-result v19

    .line 335
    if-eqz v19, :cond_15

    .line 336
    .line 337
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 338
    .line 339
    .line 340
    goto :goto_c

    .line 341
    :cond_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 342
    .line 343
    .line 344
    :goto_c
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 345
    .line 346
    invoke-static {v12, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 350
    .line 351
    invoke-static {v12, v14, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 359
    .line 360
    invoke-static {v12, v0, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 364
    .line 365
    invoke-static {v12, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 366
    .line 367
    .line 368
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 369
    .line 370
    invoke-static {v12, v10, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 374
    .line 375
    sget-object v10, Lvk01;->a:Lvk01;

    .line 376
    .line 377
    if-eqz v15, :cond_18

    .line 378
    .line 379
    const v13, -0x6d004663

    .line 380
    .line 381
    .line 382
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 383
    .line 384
    .line 385
    const/high16 v13, 0x3f800000    # 1.0f

    .line 386
    .line 387
    const/4 v14, 0x1

    .line 388
    invoke-virtual {v10, v13, v8, v14}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    if-eqz p6, :cond_16

    .line 393
    .line 394
    const/high16 p10, 0x380000

    .line 395
    .line 396
    const v0, -0x5e5ab8bd

    .line 397
    .line 398
    .line 399
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 400
    .line 401
    .line 402
    sget-object v0, Llx6;->a:Lzmw;

    .line 403
    .line 404
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Lfx6;

    .line 409
    .line 410
    invoke-interface {v0}, Lfx6;->getGreenColor()Lcwv0;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v0, v12}, Lcwv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 415
    .line 416
    .line 417
    move-result-wide v17

    .line 418
    :goto_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 419
    .line 420
    .line 421
    goto :goto_e

    .line 422
    :cond_16
    const/high16 p10, 0x380000

    .line 423
    .line 424
    const v0, -0x5e5ab27c

    .line 425
    .line 426
    .line 427
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 428
    .line 429
    .line 430
    sget-object v0, Llx6;->a:Lzmw;

    .line 431
    .line 432
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    check-cast v0, Lfx6;

    .line 437
    .line 438
    invoke-interface {v0}, Lfx6;->getOrangeColor()Lh0w0;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v0, v12}, Lh0w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 443
    .line 444
    .line 445
    move-result-wide v17

    .line 446
    goto :goto_d

    .line 447
    :goto_e
    if-eqz p6, :cond_17

    .line 448
    .line 449
    const v0, -0x5e5aa6bd

    .line 450
    .line 451
    .line 452
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 453
    .line 454
    .line 455
    sget-object v0, Llx6;->a:Lzmw;

    .line 456
    .line 457
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Lfx6;

    .line 462
    .line 463
    invoke-interface {v0}, Lfx6;->getGreenColor()Lcwv0;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v0, v12}, Lcwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 468
    .line 469
    .line 470
    move-result-wide v19

    .line 471
    :goto_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 472
    .line 473
    .line 474
    goto :goto_10

    .line 475
    :cond_17
    const v0, -0x5e5aa07c

    .line 476
    .line 477
    .line 478
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 479
    .line 480
    .line 481
    sget-object v0, Llx6;->a:Lzmw;

    .line 482
    .line 483
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Lfx6;

    .line 488
    .line 489
    invoke-interface {v0}, Lfx6;->getOrangeColor()Lh0w0;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v0, v12}, Lh0w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 494
    .line 495
    .line 496
    move-result-wide v19

    .line 497
    goto :goto_f

    .line 498
    :goto_10
    shl-int/lit8 v0, v16, 0x6

    .line 499
    .line 500
    const v21, 0xe000

    .line 501
    .line 502
    .line 503
    and-int v21, v0, v21

    .line 504
    .line 505
    or-int/lit8 v21, v21, 0x30

    .line 506
    .line 507
    const/high16 v22, 0x70000

    .line 508
    .line 509
    and-int v0, v0, v22

    .line 510
    .line 511
    or-int v0, v21, v0

    .line 512
    .line 513
    shr-int/lit8 v21, v16, 0x6

    .line 514
    .line 515
    and-int v21, v21, p10

    .line 516
    .line 517
    or-int v0, v0, v21

    .line 518
    .line 519
    const/4 v4, 0x0

    .line 520
    move/from16 v21, v14

    .line 521
    .line 522
    const/4 v14, 0x0

    .line 523
    move v1, v13

    .line 524
    move v13, v0

    .line 525
    move v0, v1

    .line 526
    move-object v2, v8

    .line 527
    move-object v15, v10

    .line 528
    move-wide/from16 v5, v17

    .line 529
    .line 530
    move-wide/from16 v7, v19

    .line 531
    .line 532
    move/from16 v1, v21

    .line 533
    .line 534
    move-object/from16 v10, p3

    .line 535
    .line 536
    invoke-static/range {v3 .. v14}, Ltns0;->f(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 537
    .line 538
    .line 539
    move-object v11, v12

    .line 540
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 541
    .line 542
    .line 543
    goto :goto_11

    .line 544
    :cond_18
    move-object v2, v8

    .line 545
    move-object v15, v10

    .line 546
    move-object v11, v12

    .line 547
    const/high16 p10, 0x380000

    .line 548
    .line 549
    const/high16 v0, 0x3f800000    # 1.0f

    .line 550
    .line 551
    const/4 v1, 0x1

    .line 552
    const v3, -0x6cf8d538

    .line 553
    .line 554
    .line 555
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v15, v0, v2, v1}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-static {v11, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 566
    .line 567
    .line 568
    :goto_11
    if-eqz p7, :cond_1b

    .line 569
    .line 570
    const v3, -0x6cf6dfe4

    .line 571
    .line 572
    .line 573
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v15, v0, v2, v1}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    if-eqz p6, :cond_19

    .line 581
    .line 582
    const v0, -0x5e5a6edd

    .line 583
    .line 584
    .line 585
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 586
    .line 587
    .line 588
    sget-object v0, Llx6;->a:Lzmw;

    .line 589
    .line 590
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    check-cast v0, Lfx6;

    .line 595
    .line 596
    invoke-interface {v0}, Lfx6;->getGreenColor()Lcwv0;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-virtual {v0, v11}, Lcwv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 601
    .line 602
    .line 603
    move-result-wide v0

    .line 604
    :goto_12
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 605
    .line 606
    .line 607
    move-wide v4, v0

    .line 608
    goto :goto_13

    .line 609
    :cond_19
    const v0, -0x5e5a689c

    .line 610
    .line 611
    .line 612
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 613
    .line 614
    .line 615
    sget-object v0, Llx6;->a:Lzmw;

    .line 616
    .line 617
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    check-cast v0, Lfx6;

    .line 622
    .line 623
    invoke-interface {v0}, Lfx6;->getOrangeColor()Lh0w0;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v0, v11}, Lh0w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 628
    .line 629
    .line 630
    move-result-wide v0

    .line 631
    goto :goto_12

    .line 632
    :goto_13
    if-eqz p6, :cond_1a

    .line 633
    .line 634
    const v0, -0x5e5a5cdd

    .line 635
    .line 636
    .line 637
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 638
    .line 639
    .line 640
    sget-object v0, Llx6;->a:Lzmw;

    .line 641
    .line 642
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    check-cast v0, Lfx6;

    .line 647
    .line 648
    invoke-interface {v0}, Lfx6;->getGreenColor()Lcwv0;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-virtual {v0, v11}, Lcwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 653
    .line 654
    .line 655
    move-result-wide v0

    .line 656
    :goto_14
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 657
    .line 658
    .line 659
    move-wide v6, v0

    .line 660
    goto :goto_15

    .line 661
    :cond_1a
    const v0, -0x5e5a569c

    .line 662
    .line 663
    .line 664
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 665
    .line 666
    .line 667
    sget-object v0, Llx6;->a:Lzmw;

    .line 668
    .line 669
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    check-cast v0, Lfx6;

    .line 674
    .line 675
    invoke-interface {v0}, Lfx6;->getOrangeColor()Lh0w0;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-virtual {v0, v11}, Lh0w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 680
    .line 681
    .line 682
    move-result-wide v0

    .line 683
    goto :goto_14

    .line 684
    :goto_15
    const v0, 0xe070

    .line 685
    .line 686
    .line 687
    and-int v0, v16, v0

    .line 688
    .line 689
    shr-int/lit8 v1, v16, 0x9

    .line 690
    .line 691
    and-int v1, v1, p10

    .line 692
    .line 693
    or-int v12, v0, v1

    .line 694
    .line 695
    const/4 v9, 0x0

    .line 696
    const/16 v13, 0x20

    .line 697
    .line 698
    move-object/from16 v3, p1

    .line 699
    .line 700
    move-object/from16 v8, p4

    .line 701
    .line 702
    move-object/from16 v10, p9

    .line 703
    .line 704
    invoke-static/range {v2 .. v13}, Ltns0;->f(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 705
    .line 706
    .line 707
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 708
    .line 709
    .line 710
    goto :goto_16

    .line 711
    :cond_1b
    const v3, -0x6cefe318

    .line 712
    .line 713
    .line 714
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v15, v0, v2, v1}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-static {v11, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 722
    .line 723
    .line 724
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 725
    .line 726
    .line 727
    :goto_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 728
    .line 729
    .line 730
    goto :goto_17

    .line 731
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 732
    .line 733
    .line 734
    const/4 v0, 0x0

    .line 735
    throw v0

    .line 736
    :cond_1d
    move-object v11, v12

    .line 737
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 738
    .line 739
    .line 740
    :goto_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 741
    .line 742
    .line 743
    move-result-object v12

    .line 744
    if-eqz v12, :cond_1e

    .line 745
    .line 746
    new-instance v0, Lens0;

    .line 747
    .line 748
    move-object/from16 v1, p0

    .line 749
    .line 750
    move-object/from16 v2, p1

    .line 751
    .line 752
    move-object/from16 v3, p2

    .line 753
    .line 754
    move-object/from16 v4, p3

    .line 755
    .line 756
    move-object/from16 v5, p4

    .line 757
    .line 758
    move/from16 v6, p5

    .line 759
    .line 760
    move/from16 v7, p6

    .line 761
    .line 762
    move/from16 v8, p7

    .line 763
    .line 764
    move-object/from16 v9, p8

    .line 765
    .line 766
    move-object/from16 v10, p9

    .line 767
    .line 768
    move/from16 v11, p11

    .line 769
    .line 770
    invoke-direct/range {v0 .. v11}, Lens0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 771
    .line 772
    .line 773
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 774
    .line 775
    :cond_1e
    return-void
.end method

.method public static final f(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 29
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    move-wide/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v0, p6

    .line 10
    .line 11
    move-object/from16 v7, p8

    .line 12
    .line 13
    move/from16 v8, p10

    .line 14
    .line 15
    const-string v9, "title"

    .line 16
    .line 17
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v9, "onClick"

    .line 21
    .line 22
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const v9, 0x29bf8b7e

    .line 26
    .line 27
    .line 28
    move-object/from16 v10, p9

    .line 29
    .line 30
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    .line 33
    move-result-object v12

    .line 34
    and-int/lit8 v9, v8, 0x6

    .line 35
    .line 36
    if-nez v9, :cond_1

    .line 37
    .line 38
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-eqz v9, :cond_0

    .line 43
    .line 44
    const/4 v9, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v9, 0x2

    .line 47
    :goto_0
    or-int/2addr v9, v8

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v9, v8

    .line 50
    :goto_1
    and-int/lit8 v10, v8, 0x30

    .line 51
    .line 52
    const/16 v20, 0x20

    .line 53
    .line 54
    if-nez v10, :cond_3

    .line 55
    .line 56
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_2

    .line 61
    .line 62
    move/from16 v10, v20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v10, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v9, v10

    .line 68
    :cond_3
    and-int/lit16 v10, v8, 0x180

    .line 69
    .line 70
    if-nez v10, :cond_5

    .line 71
    .line 72
    invoke-interface {v12, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_4

    .line 77
    .line 78
    const/16 v10, 0x100

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    const/16 v10, 0x80

    .line 82
    .line 83
    :goto_3
    or-int/2addr v9, v10

    .line 84
    :cond_5
    and-int/lit16 v10, v8, 0xc00

    .line 85
    .line 86
    if-nez v10, :cond_7

    .line 87
    .line 88
    invoke-interface {v12, v5, v6}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_6

    .line 93
    .line 94
    const/16 v10, 0x800

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_6
    const/16 v10, 0x400

    .line 98
    .line 99
    :goto_4
    or-int/2addr v9, v10

    .line 100
    :cond_7
    and-int/lit16 v10, v8, 0x6000

    .line 101
    .line 102
    if-nez v10, :cond_9

    .line 103
    .line 104
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_8

    .line 109
    .line 110
    const/16 v10, 0x4000

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_8
    const/16 v10, 0x2000

    .line 114
    .line 115
    :goto_5
    or-int/2addr v9, v10

    .line 116
    :cond_9
    and-int/lit8 v10, p11, 0x20

    .line 117
    .line 118
    const/high16 v11, 0x30000

    .line 119
    .line 120
    if-eqz v10, :cond_b

    .line 121
    .line 122
    or-int/2addr v9, v11

    .line 123
    :cond_a
    move-object/from16 v11, p7

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_b
    and-int/2addr v11, v8

    .line 127
    if-nez v11, :cond_a

    .line 128
    .line 129
    move-object/from16 v11, p7

    .line 130
    .line 131
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    if-eqz v13, :cond_c

    .line 136
    .line 137
    const/high16 v13, 0x20000

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_c
    const/high16 v13, 0x10000

    .line 141
    .line 142
    :goto_6
    or-int/2addr v9, v13

    .line 143
    :goto_7
    const/high16 v13, 0x180000

    .line 144
    .line 145
    and-int/2addr v13, v8

    .line 146
    if-nez v13, :cond_e

    .line 147
    .line 148
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    if-eqz v13, :cond_d

    .line 153
    .line 154
    const/high16 v13, 0x100000

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_d
    const/high16 v13, 0x80000

    .line 158
    .line 159
    :goto_8
    or-int/2addr v9, v13

    .line 160
    :cond_e
    move/from16 v21, v9

    .line 161
    .line 162
    const v9, 0x92493

    .line 163
    .line 164
    .line 165
    and-int v9, v21, v9

    .line 166
    .line 167
    const v13, 0x92492

    .line 168
    .line 169
    .line 170
    const/4 v14, 0x0

    .line 171
    if-eq v9, v13, :cond_f

    .line 172
    .line 173
    const/4 v9, 0x1

    .line 174
    goto :goto_9

    .line 175
    :cond_f
    move v9, v14

    .line 176
    :goto_9
    and-int/lit8 v13, v21, 0x1

    .line 177
    .line 178
    invoke-interface {v12, v13, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-eqz v9, :cond_1b

    .line 183
    .line 184
    const/16 v22, 0x0

    .line 185
    .line 186
    if-eqz v10, :cond_10

    .line 187
    .line 188
    move-object/from16 v23, v22

    .line 189
    .line 190
    goto :goto_a

    .line 191
    :cond_10
    move-object/from16 v23, v11

    .line 192
    .line 193
    :goto_a
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 194
    .line 195
    sget-object v9, Llx6;->a:Lzmw;

    .line 196
    .line 197
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    move-object/from16 v24, v9

    .line 202
    .line 203
    check-cast v24, Lfx6;

    .line 204
    .line 205
    sget-object v9, Llqv0;->a:Lu761;

    .line 206
    .line 207
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    check-cast v9, Lhqv0;

    .line 212
    .line 213
    const v10, 0x3f19999a    # 0.6f

    .line 214
    .line 215
    .line 216
    invoke-static {v3, v4, v10}, Litj;->c(JF)J

    .line 217
    .line 218
    .line 219
    move-result-wide v10

    .line 220
    invoke-static {v9, v12, v1, v10, v11}, Lrik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    invoke-static {v12, v9, v10, v5, v6}, Lvbb;->b(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FJ)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    shr-int/lit8 v10, v21, 0xf

    .line 233
    .line 234
    and-int/lit8 v10, v10, 0x70

    .line 235
    .line 236
    invoke-static {v10, v12, v9, v7}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    invoke-static {v9, v10}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 249
    .line 250
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    sget-object v10, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 254
    .line 255
    invoke-static {v10, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 260
    .line 261
    .line 262
    move-result-wide v15

    .line 263
    ushr-long v17, v15, v20

    .line 264
    .line 265
    xor-long v0, v15, v17

    .line 266
    .line 267
    long-to-int v0, v0

    .line 268
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-static {v12, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    sget-object v11, Lswn;->K:Lswn$a;

    .line 277
    .line 278
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 282
    .line 283
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    if-eqz v13, :cond_1a

    .line 288
    .line 289
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 290
    .line 291
    .line 292
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 293
    .line 294
    .line 295
    move-result v13

    .line 296
    if-eqz v13, :cond_11

    .line 297
    .line 298
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 299
    .line 300
    .line 301
    goto :goto_b

    .line 302
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 303
    .line 304
    .line 305
    :goto_b
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 306
    .line 307
    invoke-static {v12, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 311
    .line 312
    invoke-static {v12, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 320
    .line 321
    invoke-static {v12, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 325
    .line 326
    invoke-static {v12, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 327
    .line 328
    .line 329
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 330
    .line 331
    invoke-static {v12, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 335
    .line 336
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 337
    .line 338
    invoke-static {v9, v2, v12, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 343
    .line 344
    .line 345
    move-result-wide v16

    .line 346
    ushr-long v18, v16, v20

    .line 347
    .line 348
    move-object/from16 p7, v15

    .line 349
    .line 350
    xor-long v14, v16, v18

    .line 351
    .line 352
    long-to-int v9, v14

    .line 353
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 354
    .line 355
    .line 356
    move-result-object v14

    .line 357
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 358
    .line 359
    invoke-static {v12, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    if-eqz v4, :cond_19

    .line 368
    .line 369
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 370
    .line 371
    .line 372
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    if-eqz v4, :cond_12

    .line 377
    .line 378
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 379
    .line 380
    .line 381
    goto :goto_c

    .line 382
    :cond_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 383
    .line 384
    .line 385
    :goto_c
    invoke-static {v12, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v12, v14, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v9, v12, v1, v12, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v2, p7

    .line 395
    .line 396
    invoke-static {v12, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    if-nez p1, :cond_13

    .line 400
    .line 401
    const v3, 0xc5b1143

    .line 402
    .line 403
    .line 404
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 408
    .line 409
    .line 410
    move-object/from16 p7, v0

    .line 411
    .line 412
    move-object/from16 p9, v1

    .line 413
    .line 414
    move-object/from16 v27, v2

    .line 415
    .line 416
    move-object/from16 v26, v10

    .line 417
    .line 418
    move-object/from16 v28, v11

    .line 419
    .line 420
    move-object/from16 v25, v13

    .line 421
    .line 422
    move-object v1, v15

    .line 423
    move-object/from16 v2, v22

    .line 424
    .line 425
    const/4 v0, 0x0

    .line 426
    move-object v13, v12

    .line 427
    goto :goto_d

    .line 428
    :cond_13
    const v3, 0xc5b1144

    .line 429
    .line 430
    .line 431
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 432
    .line 433
    .line 434
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 435
    .line 436
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    sget-object v7, Lq4p$a;->b:Lq4p$a$a;

    .line 440
    .line 441
    invoke-static {v12}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    and-int/lit8 v4, v21, 0x70

    .line 450
    .line 451
    const v9, 0x30c00

    .line 452
    .line 453
    .line 454
    or-int v14, v4, v9

    .line 455
    .line 456
    move-object v4, v15

    .line 457
    const/4 v15, 0x0

    .line 458
    const/16 v16, 0x7d4

    .line 459
    .line 460
    move-object v9, v4

    .line 461
    const/4 v4, 0x0

    .line 462
    const/4 v5, 0x0

    .line 463
    const/4 v6, 0x0

    .line 464
    const/4 v8, 0x0

    .line 465
    move-object/from16 v17, v9

    .line 466
    .line 467
    const/4 v9, 0x0

    .line 468
    move-object/from16 v18, v10

    .line 469
    .line 470
    const/4 v10, 0x0

    .line 471
    move-object/from16 v19, v11

    .line 472
    .line 473
    const/4 v11, 0x0

    .line 474
    move-object/from16 v25, v13

    .line 475
    .line 476
    move-object v13, v12

    .line 477
    const/4 v12, 0x0

    .line 478
    move-object/from16 p7, v0

    .line 479
    .line 480
    move-object/from16 p9, v1

    .line 481
    .line 482
    move-object/from16 v27, v2

    .line 483
    .line 484
    move-object v2, v3

    .line 485
    move-object/from16 v1, v17

    .line 486
    .line 487
    move-object/from16 v26, v18

    .line 488
    .line 489
    move-object/from16 v28, v19

    .line 490
    .line 491
    const/4 v0, 0x0

    .line 492
    move-object/from16 v3, p1

    .line 493
    .line 494
    invoke-static/range {v2 .. v16}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 495
    .line 496
    .line 497
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 498
    .line 499
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 500
    .line 501
    .line 502
    :goto_d
    if-nez v2, :cond_14

    .line 503
    .line 504
    const v2, 0xc5f7143

    .line 505
    .line 506
    .line 507
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 508
    .line 509
    .line 510
    sget-object v2, Lcbw;->a:Lkotlin/Lazy;

    .line 511
    .line 512
    const-string v2, "<this>"

    .line 513
    .line 514
    sget-object v3, Leuz0;->a:Leuz0;

    .line 515
    .line 516
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    sget-object v2, Lcbw;->F:Lkotlin/Lazy;

    .line 520
    .line 521
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    check-cast v2, Lddw;

    .line 526
    .line 527
    invoke-static {v2, v13, v0}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 528
    .line 529
    .line 530
    move-result-object v10

    .line 531
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 532
    .line 533
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    sget-object v14, Lq4p$a;->b:Lq4p$a$a;

    .line 537
    .line 538
    invoke-static {v13}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 543
    .line 544
    .line 545
    move-result-object v12

    .line 546
    const/16 v16, 0x0

    .line 547
    .line 548
    const/16 v19, 0x68

    .line 549
    .line 550
    const/4 v11, 0x0

    .line 551
    move-object/from16 v17, v13

    .line 552
    .line 553
    const/4 v13, 0x0

    .line 554
    const/4 v15, 0x0

    .line 555
    const/16 v18, 0x6038

    .line 556
    .line 557
    invoke-static/range {v10 .. v19}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v13, v17

    .line 561
    .line 562
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 563
    .line 564
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 565
    .line 566
    .line 567
    goto :goto_e

    .line 568
    :cond_14
    const v2, 0x5b3cbea8

    .line 569
    .line 570
    .line 571
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 572
    .line 573
    .line 574
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 575
    .line 576
    .line 577
    :goto_e
    invoke-static {v13}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    invoke-static {v2, v13, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 582
    .line 583
    .line 584
    sget-object v15, Lb67;->a:Lzmw;

    .line 585
    .line 586
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    check-cast v2, Lx57;

    .line 591
    .line 592
    invoke-interface {v2, v13}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    shr-int/lit8 v2, v21, 0x9

    .line 597
    .line 598
    and-int/lit8 v2, v2, 0x70

    .line 599
    .line 600
    const/high16 v3, 0x1b0000

    .line 601
    .line 602
    or-int/2addr v2, v3

    .line 603
    const/4 v11, 0x0

    .line 604
    const/16 v14, 0x195

    .line 605
    .line 606
    move-object/from16 v17, v13

    .line 607
    .line 608
    move v13, v2

    .line 609
    const/4 v2, 0x0

    .line 610
    const-wide/16 v4, 0x0

    .line 611
    .line 612
    const/4 v7, 0x0

    .line 613
    const/4 v8, 0x1

    .line 614
    const/4 v9, 0x2

    .line 615
    const/4 v10, 0x0

    .line 616
    move-object/from16 v3, p6

    .line 617
    .line 618
    move-object/from16 v12, v17

    .line 619
    .line 620
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 621
    .line 622
    .line 623
    move-object v13, v12

    .line 624
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 625
    .line 626
    .line 627
    if-eqz v23, :cond_15

    .line 628
    .line 629
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    if-nez v2, :cond_16

    .line 634
    .line 635
    :cond_15
    move-object/from16 v11, v23

    .line 636
    .line 637
    goto/16 :goto_11

    .line 638
    .line 639
    :cond_16
    const v2, 0x6ed81932

    .line 640
    .line 641
    .line 642
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 643
    .line 644
    .line 645
    sget-object v2, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 646
    .line 647
    sget-object v3, Ll8c;->a:Ll8c;

    .line 648
    .line 649
    invoke-virtual {v3, v1, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    sget-object v2, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 654
    .line 655
    invoke-static {v1, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    invoke-interface/range {v24 .. v24}, Lfx6;->getGreenColor()Lcwv0;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    invoke-virtual {v2, v13}, Lcwv0;->j(Landroidx/compose/runtime/Composer;)J

    .line 664
    .line 665
    .line 666
    move-result-wide v2

    .line 667
    sget-object v4, Llly0;->a:Llly0$a;

    .line 668
    .line 669
    invoke-static {v1, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    invoke-static {v13}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 682
    .line 683
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 688
    .line 689
    .line 690
    move-result-wide v2

    .line 691
    ushr-long v4, v2, v20

    .line 692
    .line 693
    xor-long/2addr v2, v4

    .line 694
    long-to-int v2, v2

    .line 695
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    if-eqz v4, :cond_18

    .line 708
    .line 709
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 710
    .line 711
    .line 712
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 713
    .line 714
    .line 715
    move-result v4

    .line 716
    if-eqz v4, :cond_17

    .line 717
    .line 718
    move-object/from16 v4, v28

    .line 719
    .line 720
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 721
    .line 722
    .line 723
    :goto_f
    move-object/from16 v4, v25

    .line 724
    .line 725
    goto :goto_10

    .line 726
    :cond_17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 727
    .line 728
    .line 729
    goto :goto_f

    .line 730
    :goto_10
    invoke-static {v13, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 731
    .line 732
    .line 733
    move-object/from16 v0, v26

    .line 734
    .line 735
    invoke-static {v13, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 736
    .line 737
    .line 738
    move-object/from16 v3, p7

    .line 739
    .line 740
    move-object/from16 v0, p9

    .line 741
    .line 742
    invoke-static {v2, v13, v0, v13, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 743
    .line 744
    .line 745
    move-object/from16 v2, v27

    .line 746
    .line 747
    invoke-static {v13, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 748
    .line 749
    .line 750
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    check-cast v0, Lx57;

    .line 755
    .line 756
    invoke-interface {v0, v13}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 757
    .line 758
    .line 759
    move-result-object v14

    .line 760
    invoke-interface/range {v24 .. v24}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    sget v1, Lewv0;->$stable:I

    .line 765
    .line 766
    invoke-virtual {v0, v13, v1}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 767
    .line 768
    .line 769
    move-result-wide v0

    .line 770
    shr-int/lit8 v2, v21, 0xc

    .line 771
    .line 772
    and-int/lit8 v21, v2, 0x70

    .line 773
    .line 774
    const/16 v19, 0x0

    .line 775
    .line 776
    const/16 v22, 0x1f1

    .line 777
    .line 778
    const/4 v10, 0x0

    .line 779
    const/4 v15, 0x0

    .line 780
    const/16 v16, 0x0

    .line 781
    .line 782
    const/16 v17, 0x0

    .line 783
    .line 784
    const/16 v18, 0x0

    .line 785
    .line 786
    move-object/from16 v20, v13

    .line 787
    .line 788
    move-object/from16 v11, v23

    .line 789
    .line 790
    move-wide v12, v0

    .line 791
    invoke-static/range {v10 .. v22}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 792
    .line 793
    .line 794
    move-object/from16 v13, v20

    .line 795
    .line 796
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 797
    .line 798
    .line 799
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 800
    .line 801
    .line 802
    goto :goto_12

    .line 803
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 804
    .line 805
    .line 806
    throw v22

    .line 807
    :goto_11
    const v0, 0x6edff54a

    .line 808
    .line 809
    .line 810
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 811
    .line 812
    .line 813
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 814
    .line 815
    .line 816
    :goto_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 817
    .line 818
    .line 819
    :goto_13
    move-object v8, v11

    .line 820
    goto :goto_14

    .line 821
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 822
    .line 823
    .line 824
    throw v22

    .line 825
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 826
    .line 827
    .line 828
    throw v22

    .line 829
    :cond_1b
    move-object v13, v12

    .line 830
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 831
    .line 832
    .line 833
    goto :goto_13

    .line 834
    :goto_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 835
    .line 836
    .line 837
    move-result-object v12

    .line 838
    if-eqz v12, :cond_1c

    .line 839
    .line 840
    new-instance v0, Lfns0;

    .line 841
    .line 842
    move-object/from16 v1, p0

    .line 843
    .line 844
    move-object/from16 v2, p1

    .line 845
    .line 846
    move-wide/from16 v3, p2

    .line 847
    .line 848
    move-wide/from16 v5, p4

    .line 849
    .line 850
    move-object/from16 v7, p6

    .line 851
    .line 852
    move-object/from16 v9, p8

    .line 853
    .line 854
    move/from16 v10, p10

    .line 855
    .line 856
    move/from16 v11, p11

    .line 857
    .line 858
    invoke-direct/range {v0 .. v11}, Lfns0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    .line 859
    .line 860
    .line 861
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 862
    .line 863
    :cond_1c
    return-void
.end method

.method public static final g(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 33
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    const-string v0, "onBatchSelectionClick"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "onUpgradeClick"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "testsTitle"

    .line 24
    .line 25
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v0, -0x7a1ef0

    .line 29
    .line 30
    .line 31
    move-object/from16 v7, p5

    .line 32
    .line 33
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    .line 36
    move-result-object v14

    .line 37
    and-int/lit8 v0, v6, 0x6

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x2

    .line 50
    :goto_0
    or-int/2addr v0, v6

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v0, v6

    .line 53
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 54
    .line 55
    const/16 v20, 0x20

    .line 56
    .line 57
    if-nez v8, :cond_3

    .line 58
    .line 59
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_2

    .line 64
    .line 65
    move/from16 v8, v20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v8, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v0, v8

    .line 71
    :cond_3
    and-int/lit16 v8, v6, 0x180

    .line 72
    .line 73
    if-nez v8, :cond_5

    .line 74
    .line 75
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_4

    .line 80
    .line 81
    const/16 v8, 0x100

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    const/16 v8, 0x80

    .line 85
    .line 86
    :goto_3
    or-int/2addr v0, v8

    .line 87
    :cond_5
    and-int/lit16 v8, v6, 0xc00

    .line 88
    .line 89
    if-nez v8, :cond_7

    .line 90
    .line 91
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_6

    .line 96
    .line 97
    const/16 v8, 0x800

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    const/16 v8, 0x400

    .line 101
    .line 102
    :goto_4
    or-int/2addr v0, v8

    .line 103
    :cond_7
    and-int/lit16 v8, v6, 0x6000

    .line 104
    .line 105
    if-nez v8, :cond_9

    .line 106
    .line 107
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_8

    .line 112
    .line 113
    const/16 v8, 0x4000

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_8
    const/16 v8, 0x2000

    .line 117
    .line 118
    :goto_5
    or-int/2addr v0, v8

    .line 119
    :cond_9
    and-int/lit16 v8, v0, 0x2493

    .line 120
    .line 121
    const/16 v9, 0x2492

    .line 122
    .line 123
    if-eq v8, v9, :cond_a

    .line 124
    .line 125
    const/4 v8, 0x1

    .line 126
    goto :goto_6

    .line 127
    :cond_a
    const/4 v8, 0x0

    .line 128
    :goto_6
    and-int/lit8 v9, v0, 0x1

    .line 129
    .line 130
    invoke-interface {v14, v9, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_1c

    .line 135
    .line 136
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 137
    .line 138
    sget-object v8, Llx6;->a:Lzmw;

    .line 139
    .line 140
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    check-cast v8, Lfx6;

    .line 145
    .line 146
    sget-object v9, Llqv0;->a:Lu761;

    .line 147
    .line 148
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    move-object/from16 v21, v9

    .line 153
    .line 154
    check-cast v21, Lhqv0;

    .line 155
    .line 156
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 157
    .line 158
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 162
    .line 163
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 164
    .line 165
    const/high16 v13, 0x3f800000    # 1.0f

    .line 166
    .line 167
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 172
    .line 173
    move-object/from16 v22, v12

    .line 174
    .line 175
    const/16 v12, 0x30

    .line 176
    .line 177
    invoke-static {v11, v9, v14, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 182
    .line 183
    .line 184
    move-result-wide v17

    .line 185
    ushr-long v23, v17, v20

    .line 186
    .line 187
    move-object/from16 v25, v11

    .line 188
    .line 189
    xor-long v10, v17, v23

    .line 190
    .line 191
    long-to-int v10, v10

    .line 192
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-static {v14, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    sget-object v17, Lswn;->K:Lswn$a;

    .line 201
    .line 202
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    move/from16 v17, v10

    .line 206
    .line 207
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 208
    .line 209
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 210
    .line 211
    .line 212
    move-result-object v18

    .line 213
    const/16 v28, 0x0

    .line 214
    .line 215
    if-eqz v18, :cond_1b

    .line 216
    .line 217
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 218
    .line 219
    .line 220
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 221
    .line 222
    .line 223
    move-result v18

    .line 224
    if-eqz v18, :cond_b

    .line 225
    .line 226
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 227
    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 231
    .line 232
    .line 233
    :goto_7
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 234
    .line 235
    invoke-static {v14, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 239
    .line 240
    invoke-static {v14, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 248
    .line 249
    invoke-static {v14, v11, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 253
    .line 254
    invoke-static {v14, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 255
    .line 256
    .line 257
    move/from16 v23, v0

    .line 258
    .line 259
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 260
    .line 261
    invoke-static {v14, v15, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    const/high16 v15, 0x3f800000    # 1.0f

    .line 265
    .line 266
    float-to-double v3, v15

    .line 267
    const-wide/16 v26, 0x0

    .line 268
    .line 269
    cmpl-double v3, v3, v26

    .line 270
    .line 271
    const-string v4, "invalid weight; must be greater than zero"

    .line 272
    .line 273
    if-lez v3, :cond_c

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_c
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :goto_8
    new-instance v3, Lwnb0;

    .line 280
    .line 281
    const v24, 0x7f7fffff    # Float.MAX_VALUE

    .line 282
    .line 283
    .line 284
    cmpl-float v29, v15, v24

    .line 285
    .line 286
    if-lez v29, :cond_d

    .line 287
    .line 288
    move/from16 v15, v24

    .line 289
    .line 290
    :goto_9
    move-object/from16 v29, v4

    .line 291
    .line 292
    const/4 v4, 0x1

    .line 293
    goto :goto_a

    .line 294
    :cond_d
    const/high16 v15, 0x3f800000    # 1.0f

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :goto_a
    invoke-direct {v3, v15, v4}, Lwnb0;-><init>(FZ)V

    .line 298
    .line 299
    .line 300
    and-int/lit8 v4, v23, 0xe

    .line 301
    .line 302
    const/4 v15, 0x4

    .line 303
    if-ne v4, v15, :cond_e

    .line 304
    .line 305
    const/4 v4, 0x1

    .line 306
    goto :goto_b

    .line 307
    :cond_e
    const/4 v4, 0x0

    .line 308
    :goto_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v15

    .line 312
    if-nez v4, :cond_f

    .line 313
    .line 314
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 315
    .line 316
    if-ne v15, v4, :cond_10

    .line 317
    .line 318
    :cond_f
    new-instance v15, Litk0;

    .line 319
    .line 320
    const/4 v4, 0x1

    .line 321
    invoke-direct {v15, v1, v4}, Litk0;-><init>(Ljava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_10
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 328
    .line 329
    const/4 v4, 0x0

    .line 330
    invoke-static {v4, v14, v3, v15}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    move-object/from16 v4, v25

    .line 335
    .line 336
    const/16 v15, 0x30

    .line 337
    .line 338
    invoke-static {v4, v9, v14, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 343
    .line 344
    .line 345
    move-result-wide v18

    .line 346
    ushr-long v30, v18, v20

    .line 347
    .line 348
    xor-long v5, v18, v30

    .line 349
    .line 350
    long-to-int v5, v5

    .line 351
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 360
    .line 361
    .line 362
    move-result-object v16

    .line 363
    if-eqz v16, :cond_1a

    .line 364
    .line 365
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 366
    .line 367
    .line 368
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 369
    .line 370
    .line 371
    move-result v16

    .line 372
    if-eqz v16, :cond_11

    .line 373
    .line 374
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 375
    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 379
    .line 380
    .line 381
    :goto_c
    invoke-static {v14, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v14, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v5, v14, v13, v14, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v14, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    const-string v3, "<this>"

    .line 394
    .line 395
    if-eqz p3, :cond_12

    .line 396
    .line 397
    const v4, 0x1580c982

    .line 398
    .line 399
    .line 400
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 404
    .line 405
    .line 406
    move-object/from16 v4, p4

    .line 407
    .line 408
    goto :goto_d

    .line 409
    :cond_12
    const v4, 0x1580cba2

    .line 410
    .line 411
    .line 412
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 413
    .line 414
    .line 415
    sget-object v4, Lec71;->a:Lkotlin/Lazy;

    .line 416
    .line 417
    sget-object v4, Lmvz0;->a:Lmvz0;

    .line 418
    .line 419
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    sget-object v4, Lec71;->P:Lkotlin/Lazy;

    .line 423
    .line 424
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    check-cast v4, Ldz81;

    .line 429
    .line 430
    const/4 v5, 0x0

    .line 431
    invoke-static {v4, v14, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 436
    .line 437
    .line 438
    :goto_d
    if-nez p3, :cond_13

    .line 439
    .line 440
    const v5, 0x1580da02

    .line 441
    .line 442
    .line 443
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 444
    .line 445
    .line 446
    sget-object v5, Lb67;->a:Lzmw;

    .line 447
    .line 448
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    check-cast v5, Lx57;

    .line 453
    .line 454
    invoke-interface {v5, v14}, Lx57;->h(Landroidx/compose/runtime/Composer;)La1f1;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    :goto_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 459
    .line 460
    .line 461
    move-object/from16 v16, v4

    .line 462
    .line 463
    move-object/from16 v17, v5

    .line 464
    .line 465
    const/high16 v6, 0x3f800000    # 1.0f

    .line 466
    .line 467
    goto :goto_f

    .line 468
    :cond_13
    const v5, 0x1580df02

    .line 469
    .line 470
    .line 471
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 472
    .line 473
    .line 474
    sget-object v5, Lb67;->a:Lzmw;

    .line 475
    .line 476
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    check-cast v5, Lx57;

    .line 481
    .line 482
    invoke-interface {v5, v14}, Lx57;->R(Landroidx/compose/runtime/Composer;)La1f1;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    goto :goto_e

    .line 487
    :goto_f
    float-to-double v4, v6

    .line 488
    cmpl-double v4, v4, v26

    .line 489
    .line 490
    if-lez v4, :cond_14

    .line 491
    .line 492
    :goto_10
    move-object v4, v7

    .line 493
    goto :goto_11

    .line 494
    :cond_14
    invoke-static/range {v29 .. v29}, Lsx70;->a(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    goto :goto_10

    .line 498
    :goto_11
    new-instance v7, Lwnb0;

    .line 499
    .line 500
    cmpl-float v5, v6, v24

    .line 501
    .line 502
    if-lez v5, :cond_15

    .line 503
    .line 504
    move/from16 v6, v24

    .line 505
    .line 506
    :cond_15
    const/4 v5, 0x0

    .line 507
    invoke-direct {v7, v6, v5}, Lwnb0;-><init>(FZ)V

    .line 508
    .line 509
    .line 510
    const/high16 v18, 0x1b0000

    .line 511
    .line 512
    const/16 v19, 0x194

    .line 513
    .line 514
    move-object v6, v9

    .line 515
    move-object/from16 v23, v10

    .line 516
    .line 517
    const-wide/16 v9, 0x0

    .line 518
    .line 519
    move-object/from16 v24, v12

    .line 520
    .line 521
    const/4 v12, 0x0

    .line 522
    move-object/from16 v25, v13

    .line 523
    .line 524
    const/4 v13, 0x1

    .line 525
    move-object/from16 v26, v11

    .line 526
    .line 527
    move-object/from16 v11, v17

    .line 528
    .line 529
    move-object/from16 v17, v14

    .line 530
    .line 531
    const/4 v14, 0x2

    .line 532
    move/from16 v27, v15

    .line 533
    .line 534
    const/4 v15, 0x0

    .line 535
    move-object/from16 v29, v8

    .line 536
    .line 537
    move-object/from16 v8, v16

    .line 538
    .line 539
    const/16 v16, 0x0

    .line 540
    .line 541
    move-object/from16 p5, v0

    .line 542
    .line 543
    move-object v2, v4

    .line 544
    move v0, v5

    .line 545
    move-object/from16 v5, v23

    .line 546
    .line 547
    move-object/from16 v1, v24

    .line 548
    .line 549
    move-object/from16 v32, v26

    .line 550
    .line 551
    move-object/from16 v4, v29

    .line 552
    .line 553
    move-object/from16 v29, v25

    .line 554
    .line 555
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 556
    .line 557
    .line 558
    move-object/from16 v14, v17

    .line 559
    .line 560
    if-eqz p3, :cond_16

    .line 561
    .line 562
    const v7, -0x656183fc

    .line 563
    .line 564
    .line 565
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 566
    .line 567
    .line 568
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    invoke-static {v14}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 572
    .line 573
    .line 574
    move-result v23

    .line 575
    const/16 v26, 0x0

    .line 576
    .line 577
    const/16 v27, 0xe

    .line 578
    .line 579
    const/16 v24, 0x0

    .line 580
    .line 581
    const/16 v25, 0x0

    .line 582
    .line 583
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 584
    .line 585
    .line 586
    move-result-object v9

    .line 587
    sget-object v7, Lcbw;->a:Lkotlin/Lazy;

    .line 588
    .line 589
    sget-object v7, Leuz0;->a:Leuz0;

    .line 590
    .line 591
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    sget-object v3, Lcbw;->i:Lkotlin/Lazy;

    .line 595
    .line 596
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    check-cast v3, Lddw;

    .line 601
    .line 602
    invoke-static {v3, v14, v0}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    invoke-static {v4, v14}, Lk1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 607
    .line 608
    .line 609
    move-result-wide v3

    .line 610
    new-instance v13, Lf7b;

    .line 611
    .line 612
    const/4 v0, 0x5

    .line 613
    invoke-direct {v13, v3, v4, v0}, Lf7b;-><init>(JI)V

    .line 614
    .line 615
    .line 616
    const/4 v12, 0x0

    .line 617
    const/16 v16, 0x38

    .line 618
    .line 619
    const/4 v8, 0x0

    .line 620
    const/4 v10, 0x0

    .line 621
    const/4 v11, 0x0

    .line 622
    const/16 v15, 0x38

    .line 623
    .line 624
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 625
    .line 626
    .line 627
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 628
    .line 629
    .line 630
    goto :goto_12

    .line 631
    :cond_16
    const v0, -0x655c85f6

    .line 632
    .line 633
    .line 634
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 635
    .line 636
    .line 637
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 638
    .line 639
    .line 640
    :goto_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 641
    .line 642
    .line 643
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-static {v14}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 655
    .line 656
    .line 657
    move-result v23

    .line 658
    const/16 v26, 0x0

    .line 659
    .line 660
    const/16 v27, 0xe

    .line 661
    .line 662
    const/16 v24, 0x0

    .line 663
    .line 664
    const/16 v25, 0x0

    .line 665
    .line 666
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    const/16 v15, 0x30

    .line 671
    .line 672
    invoke-static {v0, v6, v14, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 677
    .line 678
    .line 679
    move-result-wide v6

    .line 680
    ushr-long v8, v6, v20

    .line 681
    .line 682
    xor-long/2addr v6, v8

    .line 683
    long-to-int v4, v6

    .line 684
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 693
    .line 694
    .line 695
    move-result-object v7

    .line 696
    if-eqz v7, :cond_19

    .line 697
    .line 698
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 699
    .line 700
    .line 701
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 702
    .line 703
    .line 704
    move-result v7

    .line 705
    if-eqz v7, :cond_17

    .line 706
    .line 707
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 708
    .line 709
    .line 710
    goto :goto_13

    .line 711
    :cond_17
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 712
    .line 713
    .line 714
    :goto_13
    invoke-static {v14, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 715
    .line 716
    .line 717
    invoke-static {v14, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 718
    .line 719
    .line 720
    move-object/from16 v0, v29

    .line 721
    .line 722
    move-object/from16 v1, v32

    .line 723
    .line 724
    invoke-static {v4, v14, v0, v14, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 725
    .line 726
    .line 727
    move-object/from16 v0, p5

    .line 728
    .line 729
    invoke-static {v14, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 730
    .line 731
    .line 732
    if-eqz p2, :cond_18

    .line 733
    .line 734
    const v0, -0x48cf1f69

    .line 735
    .line 736
    .line 737
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 738
    .line 739
    .line 740
    invoke-static {v14}, Lhqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 745
    .line 746
    .line 747
    move-result-object v8

    .line 748
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    invoke-static {v14}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 753
    .line 754
    .line 755
    move-result v13

    .line 756
    new-instance v1, Lrns0;

    .line 757
    .line 758
    move-object/from16 v2, p1

    .line 759
    .line 760
    invoke-direct {v1, v2}, Lrns0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 761
    .line 762
    .line 763
    const v3, 0x44e09685

    .line 764
    .line 765
    .line 766
    invoke-static {v3, v1, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 767
    .line 768
    .line 769
    move-result-object v16

    .line 770
    const/high16 v18, 0xc00000

    .line 771
    .line 772
    const/16 v19, 0x4d

    .line 773
    .line 774
    const/4 v7, 0x0

    .line 775
    const-wide/16 v9, 0x0

    .line 776
    .line 777
    const-wide/16 v11, 0x0

    .line 778
    .line 779
    const/4 v15, 0x0

    .line 780
    move-object/from16 v17, v14

    .line 781
    .line 782
    move v14, v0

    .line 783
    invoke-static/range {v7 .. v19}, Li9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJFFLizb;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 784
    .line 785
    .line 786
    move-object/from16 v14, v17

    .line 787
    .line 788
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 789
    .line 790
    .line 791
    goto :goto_14

    .line 792
    :cond_18
    move-object/from16 v2, p1

    .line 793
    .line 794
    const v0, -0x48c7762d    # -1.0999344E-5f

    .line 795
    .line 796
    .line 797
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 798
    .line 799
    .line 800
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 801
    .line 802
    .line 803
    :goto_14
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 804
    .line 805
    .line 806
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 807
    .line 808
    .line 809
    goto :goto_15

    .line 810
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 811
    .line 812
    .line 813
    throw v28

    .line 814
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 815
    .line 816
    .line 817
    throw v28

    .line 818
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 819
    .line 820
    .line 821
    throw v28

    .line 822
    :cond_1c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 823
    .line 824
    .line 825
    :goto_15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 826
    .line 827
    .line 828
    move-result-object v7

    .line 829
    if-eqz v7, :cond_1d

    .line 830
    .line 831
    new-instance v0, Lsns0;

    .line 832
    .line 833
    move-object/from16 v1, p0

    .line 834
    .line 835
    move/from16 v3, p2

    .line 836
    .line 837
    move/from16 v4, p3

    .line 838
    .line 839
    move-object/from16 v5, p4

    .line 840
    .line 841
    move/from16 v6, p6

    .line 842
    .line 843
    invoke-direct/range {v0 .. v6}, Lsns0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLjava/lang/String;I)V

    .line 844
    .line 845
    .line 846
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 847
    .line 848
    :cond_1d
    return-void
.end method

.method public static final h(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Lqdc;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;III)V
    .locals 38
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lqdc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lqdc;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v13, p4

    move-object/from16 v4, p5

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move-object/from16 v11, p10

    move-object/from16 v9, p15

    move-object/from16 v7, p16

    move/from16 v8, p20

    move/from16 v10, p21

    const-string v12, "modifier"

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "partialAccessMessage"

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "onAttemptsClick"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "onBrushUpClick"

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "headerLogo"

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "badgeText"

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "rightIconRes"

    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "leftBtnText"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "rightBtnText"

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "testsTitle"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "onBatchSelectionClick"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "backgroundColor"

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v12, 0x527793be

    move-object/from16 v1, p19

    .line 1
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v12, v8, 0x30

    const/16 v16, 0x10

    const/16 v26, 0x20

    if-nez v12, :cond_1

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    move/from16 v12, v26

    goto :goto_0

    :cond_0
    move/from16 v12, v16

    :goto_0
    or-int/2addr v12, v8

    goto :goto_1

    :cond_1
    move v12, v8

    :goto_1
    move/from16 p19, v12

    and-int/lit16 v12, v8, 0x180

    const/16 v17, 0x80

    const/16 v18, 0x100

    if-nez v12, :cond_3

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v12

    if-eqz v12, :cond_2

    move/from16 v12, v18

    goto :goto_2

    :cond_2
    move/from16 v12, v17

    :goto_2
    or-int v12, p19, v12

    goto :goto_3

    :cond_3
    move/from16 v12, p19

    :goto_3
    and-int/lit16 v3, v8, 0xc00

    const/16 v19, 0x400

    const/16 v20, 0x800

    if-nez v3, :cond_5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move/from16 v3, v20

    goto :goto_4

    :cond_4
    move/from16 v3, v19

    :goto_4
    or-int/2addr v12, v3

    :cond_5
    and-int/lit16 v3, v8, 0x6000

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-nez v3, :cond_7

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move/from16 v3, v22

    goto :goto_5

    :cond_6
    move/from16 v3, v21

    :goto_5
    or-int/2addr v12, v3

    :cond_7
    const/high16 v3, 0x30000

    and-int v23, v8, v3

    const/high16 v24, 0x10000

    const/high16 v25, 0x20000

    if-nez v23, :cond_9

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_8

    move/from16 v23, v25

    goto :goto_6

    :cond_8
    move/from16 v23, v24

    :goto_6
    or-int v12, v12, v23

    :cond_9
    const/high16 v23, 0x180000

    and-int v27, v8, v23

    const/high16 v28, 0x80000

    const/high16 v29, 0x100000

    if-nez v27, :cond_b

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_a

    move/from16 v27, v29

    goto :goto_7

    :cond_a
    move/from16 v27, v28

    :goto_7
    or-int v12, v12, v27

    :cond_b
    const/high16 v27, 0xc00000

    and-int v30, v8, v27

    const/high16 v31, 0x400000

    const/high16 v32, 0x800000

    if-nez v30, :cond_d

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_c

    move/from16 v30, v32

    goto :goto_8

    :cond_c
    move/from16 v30, v31

    :goto_8
    or-int v12, v12, v30

    :cond_d
    const/high16 v30, 0x6000000

    and-int v33, v8, v30

    const/high16 v34, 0x2000000

    const/high16 v35, 0x4000000

    if-nez v33, :cond_f

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_e

    move/from16 v33, v35

    goto :goto_9

    :cond_e
    move/from16 v33, v34

    :goto_9
    or-int v12, v12, v33

    :cond_f
    const/high16 v33, 0x30000000

    and-int v33, v8, v33

    if-nez v33, :cond_11

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_10

    const/high16 v33, 0x20000000

    goto :goto_a

    :cond_10
    const/high16 v33, 0x10000000

    :goto_a
    or-int v12, v12, v33

    :cond_11
    and-int/lit8 v33, v10, 0x6

    if-nez v33, :cond_13

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_12

    const/16 v33, 0x4

    goto :goto_b

    :cond_12
    const/16 v33, 0x2

    :goto_b
    or-int v33, v10, v33

    goto :goto_c

    :cond_13
    move/from16 v33, v10

    :goto_c
    and-int/lit8 v36, v10, 0x30

    move/from16 p19, v3

    move/from16 v3, p11

    if-nez v36, :cond_15

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v36

    if-eqz v36, :cond_14

    move/from16 v16, v26

    :cond_14
    or-int v33, v33, v16

    :cond_15
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_17

    move/from16 v0, p12

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_16

    move/from16 v17, v18

    :cond_16
    or-int v33, v33, v17

    goto :goto_d

    :cond_17
    move/from16 v0, p12

    :goto_d
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_19

    move/from16 v0, p13

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_18

    move/from16 v19, v20

    :cond_18
    or-int v33, v33, v19

    goto :goto_e

    :cond_19
    move/from16 v0, p13

    :goto_e
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_1b

    move/from16 v0, p14

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_1a

    move/from16 v21, v22

    :cond_1a
    or-int v33, v33, v21

    goto :goto_f

    :cond_1b
    move/from16 v0, p14

    :goto_f
    and-int v16, v10, p19

    if-nez v16, :cond_1d

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1c

    move/from16 v24, v25

    :cond_1c
    or-int v33, v33, v24

    :cond_1d
    and-int v16, v10, v23

    if-nez v16, :cond_1f

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1e

    move/from16 v28, v29

    :cond_1e
    or-int v33, v33, v28

    :cond_1f
    and-int v16, p22, v25

    if-eqz v16, :cond_20

    or-int v33, v33, v27

    move-object/from16 v0, p17

    goto :goto_10

    :cond_20
    and-int v17, v10, v27

    move-object/from16 v0, p17

    if-nez v17, :cond_22

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_21

    move/from16 v31, v32

    :cond_21
    or-int v33, v33, v31

    :cond_22
    :goto_10
    const/high16 v17, 0x40000

    and-int v17, p22, v17

    if-eqz v17, :cond_23

    or-int v33, v33, v30

    move/from16 v0, p18

    goto :goto_11

    :cond_23
    and-int v18, v10, v30

    move/from16 v0, p18

    if-nez v18, :cond_25

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_24

    move/from16 v34, v35

    :cond_24
    or-int v33, v33, v34

    :cond_25
    :goto_11
    const v18, 0x12492493

    and-int v0, v12, v18

    const v3, 0x12492492

    if-ne v0, v3, :cond_27

    const v0, 0x2492493

    and-int v0, v33, v0

    const v3, 0x2492492

    if-eq v0, v3, :cond_26

    goto :goto_12

    :cond_26
    const/4 v0, 0x0

    goto :goto_13

    :cond_27
    :goto_12
    const/4 v0, 0x1

    :goto_13
    and-int/lit8 v3, v12, 0x1

    invoke-interface {v1, v3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    if-eqz v16, :cond_29

    .line 2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    .line 3
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v0, v3, :cond_28

    .line 4
    new-instance v0, Lftv;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Lftv;-><init>(I)V

    .line 5
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 6
    :cond_28
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v10, v0

    goto :goto_14

    :cond_29
    move-object/from16 v10, p17

    :goto_14
    if-eqz v17, :cond_2a

    const/4 v8, 0x0

    goto :goto_15

    :cond_2a
    move/from16 v8, p18

    .line 7
    :goto_15
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    sget-object v0, Llqv0;->a:Lu761;

    .line 9
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    .line 10
    check-cast v0, Lhqv0;

    const/high16 v3, 0x3f800000    # 1.0f

    move-object/from16 v4, p0

    move-object/from16 p17, v0

    .line 11
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    .line 12
    invoke-static {v0, v7, v3, v4, v5}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 13
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lhqv0;->H0(Landroidx/compose/runtime/Composer;)F

    move-result v18

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 14
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    move-object/from16 p17, v3

    const/4 v3, 0x0

    .line 16
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v4

    .line 17
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v17

    ushr-long v19, v17, v26

    xor-long v6, v17, v19

    long-to-int v3, v6

    .line 18
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 19
    invoke-static {v1, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 20
    sget-object v7, Lswn;->K:Lswn$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 22
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    if-eqz v17, :cond_32

    .line 23
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 24
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_2b

    .line 25
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_16
    move/from16 v17, v3

    goto :goto_17

    .line 26
    :cond_2b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_16

    .line 27
    :goto_17
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 28
    invoke-static {v1, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 29
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 30
    invoke-static {v1, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 31
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move/from16 v28, v8

    .line 32
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 33
    invoke-static {v1, v6, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 34
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 35
    invoke-static {v1, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 36
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 37
    invoke-static {v1, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 38
    sget-object v0, Lcbw;->a:Lkotlin/Lazy;

    .line 39
    const-string v0, "<this>"

    move-object/from16 v29, v10

    sget-object v10, Leuz0;->a:Leuz0;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    sget-object v0, Lcbw;->y0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lddw;

    const/4 v10, 0x0

    .line 41
    invoke-static {v0, v1, v10}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    .line 42
    invoke-static {v1}, Lhqv0;->M(Landroidx/compose/runtime/Composer;)F

    move-result v10

    move-object/from16 v17, v0

    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 43
    sget-object v11, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 44
    sget-object v13, Ll8c;->a:Ll8c;

    invoke-virtual {v13, v10, v11}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const v11, -0x7938b89

    .line 45
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    const/16 v11, 0x1d

    int-to-float v11, v11

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v23, v1

    const/4 v1, 0x0

    const/4 v14, 0x1

    .line 46
    invoke-static {v10, v1, v11, v14}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v25, 0x78

    move-object/from16 v16, v17

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x38

    .line 47
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v11, v23

    const/high16 v1, 0x3f800000    # 1.0f

    .line 48
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 49
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 50
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v15, 0x0

    .line 51
    invoke-static {v1, v14, v11, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v1

    .line 52
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v14

    ushr-long v16, v14, v26

    xor-long v14, v14, v16

    long-to-int v14, v14

    .line 53
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v15

    .line 54
    invoke-static {v11, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 55
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_31

    .line 56
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 57
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_2c

    .line 58
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    .line 59
    :cond_2c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 60
    :goto_18
    invoke-static {v11, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 61
    invoke-static {v11, v15, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 62
    invoke-static {v14, v11, v8, v11, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 63
    invoke-static {v11, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 64
    invoke-static {v11}, Lhqv0;->Q(Landroidx/compose/runtime/Composer;)F

    move-result v1

    const/4 v10, 0x0

    invoke-static {v1, v11, v10}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 65
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 66
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v14

    .line 67
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v15

    ushr-long v17, v15, v26

    move-object/from16 v23, v11

    xor-long v10, v15, v17

    long-to-int v10, v10

    .line 68
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v11

    move-object/from16 v15, v23

    .line 69
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 70
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_30

    .line 71
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 72
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_2d

    .line 73
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    .line 74
    :cond_2d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 75
    :goto_19
    invoke-static {v15, v14, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 76
    invoke-static {v15, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 77
    invoke-static {v10, v15, v8, v15, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 78
    invoke-static {v15, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 79
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v0, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-virtual {v13, v1, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    shr-int/lit8 v1, v12, 0xc

    and-int/lit8 v1, v1, 0x70

    and-int/lit16 v4, v12, 0x380

    or-int/2addr v1, v4

    shl-int/lit8 v13, v33, 0x9

    and-int/lit16 v4, v13, 0x1c00

    or-int/2addr v1, v4

    const v14, 0xe000

    and-int v4, v13, v14

    or-int/2addr v1, v4

    const/high16 v16, 0x70000

    and-int v4, v33, v16

    or-int/2addr v1, v4

    shr-int/lit8 v4, v33, 0x3

    const/high16 v17, 0x380000

    and-int v5, v4, v17

    or-int/2addr v1, v5

    const/high16 v18, 0x1c00000

    and-int v4, v4, v18

    or-int/2addr v1, v4

    move v4, v12

    move v12, v1

    move v1, v4

    move/from16 v6, p2

    move-object/from16 v4, p5

    move-object/from16 v5, p10

    move/from16 v7, p11

    move-object/from16 v9, p15

    move-object v11, v15

    move/from16 v8, v28

    move-object/from16 v10, v29

    const/4 v15, 0x0

    .line 80
    invoke-static/range {v3 .. v12}, Ltns0;->i(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 81
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    if-nez p2, :cond_2e

    const v3, -0x437f626e

    .line 82
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 83
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v3

    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v5

    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v6

    invoke-static {v0, v4, v6, v5, v3}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v3

    shr-int/lit8 v0, v1, 0x12

    and-int/lit16 v0, v0, 0x3f0

    shr-int/lit8 v4, v1, 0x9

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v0, v4

    shr-int/lit8 v4, v1, 0xf

    and-int/2addr v4, v14

    or-int/2addr v0, v4

    shl-int/lit8 v4, v33, 0x6

    and-int v4, v4, v16

    or-int/2addr v0, v4

    shl-int/lit8 v4, v33, 0xc

    and-int v4, v4, v17

    or-int/2addr v0, v4

    and-int v4, v13, v18

    or-int/2addr v0, v4

    shl-int/lit8 v4, v1, 0xf

    const/high16 v5, 0xe000000

    and-int/2addr v5, v4

    or-int/2addr v0, v5

    const/high16 v5, 0x70000000

    and-int/2addr v4, v5

    or-int v14, v0, v4

    move-object/from16 v12, p4

    move-object/from16 v6, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v7, p9

    move/from16 v9, p12

    move/from16 v8, p13

    move/from16 v10, p14

    move-object v13, v11

    move-object/from16 v11, p3

    .line 84
    invoke-static/range {v3 .. v14}, Ltns0;->e(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    move-object v11, v13

    .line 85
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v0, v11, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 86
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1a

    :cond_2e
    const v0, -0x4374bd18    # -0.016999677f

    .line 87
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 88
    :goto_1a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2f

    const v0, -0x4373e9c9

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0xe

    .line 89
    invoke-static {v2, v11, v0}, Ltns0;->d(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 90
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1b

    :cond_2f
    const v0, -0x4372b9b8

    .line 91
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 92
    :goto_1b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 93
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    move/from16 v19, v28

    move-object/from16 v18, v29

    goto :goto_1c

    .line 94
    :cond_30
    invoke-static {}, Lqbn;->c()V

    throw p17

    .line 95
    :cond_31
    invoke-static {}, Lqbn;->c()V

    throw p17

    .line 96
    :cond_32
    invoke-static {}, Lqbn;->c()V

    throw p17

    :cond_33
    move-object v11, v1

    .line 97
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v18, p17

    move/from16 v19, p18

    .line 98
    :goto_1c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_34

    move-object v1, v0

    new-instance v0, Lkns0;

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v37, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v22}, Lkns0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Lqdc;Lkotlin/jvm/functions/Function0;ZIII)V

    move-object/from16 v1, v37

    .line 99
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_34
    return-void
.end method

.method public static final i(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move/from16 v1, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    move/from16 v6, p9

    .line 14
    .line 15
    const-string v7, "iconRes"

    .line 16
    .line 17
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v7, "testsTitle"

    .line 21
    .line 22
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v7, "onBatchSelectionClick"

    .line 26
    .line 27
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const v7, -0x678b4229

    .line 31
    .line 32
    .line 33
    move-object/from16 v8, p8

    .line 34
    .line 35
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    const/4 v7, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v7, 0x2

    .line 48
    :goto_0
    or-int/2addr v7, v6

    .line 49
    and-int/lit8 v9, v6, 0x30

    .line 50
    .line 51
    const/16 v10, 0x20

    .line 52
    .line 53
    if-nez v9, :cond_2

    .line 54
    .line 55
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_1

    .line 60
    .line 61
    move v9, v10

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/16 v9, 0x10

    .line 64
    .line 65
    :goto_1
    or-int/2addr v7, v9

    .line 66
    :cond_2
    and-int/lit16 v9, v6, 0x180

    .line 67
    .line 68
    if-nez v9, :cond_4

    .line 69
    .line 70
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_3

    .line 75
    .line 76
    const/16 v9, 0x100

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const/16 v9, 0x80

    .line 80
    .line 81
    :goto_2
    or-int/2addr v7, v9

    .line 82
    :cond_4
    and-int/lit16 v9, v6, 0xc00

    .line 83
    .line 84
    if-nez v9, :cond_6

    .line 85
    .line 86
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_5

    .line 91
    .line 92
    const/16 v9, 0x800

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    const/16 v9, 0x400

    .line 96
    .line 97
    :goto_3
    or-int/2addr v7, v9

    .line 98
    :cond_6
    and-int/lit16 v9, v6, 0x6000

    .line 99
    .line 100
    if-nez v9, :cond_8

    .line 101
    .line 102
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_7

    .line 107
    .line 108
    const/16 v9, 0x4000

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_7
    const/16 v9, 0x2000

    .line 112
    .line 113
    :goto_4
    or-int/2addr v7, v9

    .line 114
    :cond_8
    const/high16 v9, 0x30000

    .line 115
    .line 116
    and-int/2addr v9, v6

    .line 117
    if-nez v9, :cond_a

    .line 118
    .line 119
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_9

    .line 124
    .line 125
    const/high16 v9, 0x20000

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_9
    const/high16 v9, 0x10000

    .line 129
    .line 130
    :goto_5
    or-int/2addr v7, v9

    .line 131
    :cond_a
    const/high16 v9, 0x180000

    .line 132
    .line 133
    and-int/2addr v9, v6

    .line 134
    if-nez v9, :cond_c

    .line 135
    .line 136
    move-object/from16 v9, p7

    .line 137
    .line 138
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_b

    .line 143
    .line 144
    const/high16 v11, 0x100000

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_b
    const/high16 v11, 0x80000

    .line 148
    .line 149
    :goto_6
    or-int/2addr v7, v11

    .line 150
    goto :goto_7

    .line 151
    :cond_c
    move-object/from16 v9, p7

    .line 152
    .line 153
    :goto_7
    const/high16 v11, 0xc00000

    .line 154
    .line 155
    and-int/2addr v11, v6

    .line 156
    if-nez v11, :cond_e

    .line 157
    .line 158
    move/from16 v11, p5

    .line 159
    .line 160
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    if-eqz v12, :cond_d

    .line 165
    .line 166
    const/high16 v12, 0x800000

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_d
    const/high16 v12, 0x400000

    .line 170
    .line 171
    :goto_8
    or-int/2addr v7, v12

    .line 172
    :goto_9
    move/from16 v21, v7

    .line 173
    .line 174
    goto :goto_a

    .line 175
    :cond_e
    move/from16 v11, p5

    .line 176
    .line 177
    goto :goto_9

    .line 178
    :goto_a
    const v7, 0x492493

    .line 179
    .line 180
    .line 181
    and-int v7, v21, v7

    .line 182
    .line 183
    const v12, 0x492492

    .line 184
    .line 185
    .line 186
    const/4 v13, 0x0

    .line 187
    if-eq v7, v12, :cond_f

    .line 188
    .line 189
    const/4 v7, 0x1

    .line 190
    goto :goto_b

    .line 191
    :cond_f
    move v7, v13

    .line 192
    :goto_b
    and-int/lit8 v12, v21, 0x1

    .line 193
    .line 194
    invoke-interface {v8, v12, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-eqz v7, :cond_15

    .line 199
    .line 200
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 201
    .line 202
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 203
    .line 204
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 205
    .line 206
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 210
    .line 211
    invoke-static {v7, v12, v8, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 216
    .line 217
    .line 218
    move-result-wide v14

    .line 219
    ushr-long v16, v14, v10

    .line 220
    .line 221
    xor-long v14, v14, v16

    .line 222
    .line 223
    long-to-int v10, v14

    .line 224
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    sget-object v16, Lswn;->K:Lswn$a;

    .line 233
    .line 234
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 238
    .line 239
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 240
    .line 241
    .line 242
    move-result-object v16

    .line 243
    if-eqz v16, :cond_14

    .line 244
    .line 245
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 246
    .line 247
    .line 248
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 249
    .line 250
    .line 251
    move-result v16

    .line 252
    if-eqz v16, :cond_10

    .line 253
    .line 254
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 255
    .line 256
    .line 257
    goto :goto_c

    .line 258
    :cond_10
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 259
    .line 260
    .line 261
    :goto_c
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 262
    .line 263
    invoke-static {v8, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 267
    .line 268
    invoke-static {v8, v14, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 276
    .line 277
    invoke-static {v8, v7, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 281
    .line 282
    invoke-static {v8, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 283
    .line 284
    .line 285
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 286
    .line 287
    invoke-static {v8, v15, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    sget-object v7, Lq4p;->a:Lq4p$a;

    .line 291
    .line 292
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    sget-object v7, Lq4p$a;->c:Lq4p$a$e;

    .line 296
    .line 297
    sget-object v10, Llqv0;->a:Lu761;

    .line 298
    .line 299
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    check-cast v13, Lhqv0;

    .line 304
    .line 305
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-static {v8}, Lhqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 313
    .line 314
    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    invoke-static {v12, v13}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    and-int/lit8 v13, v21, 0x70

    .line 323
    .line 324
    const v14, 0x30c00

    .line 325
    .line 326
    .line 327
    or-int v15, v13, v14

    .line 328
    .line 329
    const/16 v16, 0x0

    .line 330
    .line 331
    const/16 v17, 0x7d4

    .line 332
    .line 333
    const/4 v5, 0x0

    .line 334
    const/4 v6, 0x0

    .line 335
    move-object/from16 v18, v8

    .line 336
    .line 337
    move-object v8, v7

    .line 338
    const/4 v7, 0x0

    .line 339
    const/4 v9, 0x0

    .line 340
    move-object v13, v10

    .line 341
    const/4 v10, 0x0

    .line 342
    const/4 v11, 0x0

    .line 343
    move-object v3, v12

    .line 344
    const/4 v12, 0x0

    .line 345
    move-object v14, v13

    .line 346
    const/4 v13, 0x0

    .line 347
    move-object/from16 v4, p1

    .line 348
    .line 349
    move-object v0, v14

    .line 350
    move-object/from16 v14, v18

    .line 351
    .line 352
    const/4 v1, 0x0

    .line 353
    invoke-static/range {v3 .. v17}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 354
    .line 355
    .line 356
    move-object v8, v14

    .line 357
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Lhqv0;

    .line 362
    .line 363
    invoke-static {v0, v8, v8, v1}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 364
    .line 365
    .line 366
    const-string v0, "<this>"

    .line 367
    .line 368
    sget-object v3, Lmvz0;->a:Lmvz0;

    .line 369
    .line 370
    if-eqz p3, :cond_11

    .line 371
    .line 372
    const v4, -0x47b845fd

    .line 373
    .line 374
    .line 375
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 376
    .line 377
    .line 378
    sget-object v4, Lec71;->a:Lkotlin/Lazy;

    .line 379
    .line 380
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    sget-object v4, Lec71;->P:Lkotlin/Lazy;

    .line 384
    .line 385
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    check-cast v4, Ldz81;

    .line 390
    .line 391
    invoke-static {v4, v8, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    sget-object v4, Lb67;->a:Lzmw;

    .line 396
    .line 397
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    check-cast v4, Lx57;

    .line 402
    .line 403
    invoke-interface {v4, v8}, Lx57;->h(Landroidx/compose/runtime/Composer;)La1f1;

    .line 404
    .line 405
    .line 406
    move-result-object v12

    .line 407
    sget-object v4, Llx6;->a:Lzmw;

    .line 408
    .line 409
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    check-cast v4, Lfx6;

    .line 414
    .line 415
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    sget v5, Lewv0;->$stable:I

    .line 420
    .line 421
    invoke-virtual {v4, v8, v5}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 422
    .line 423
    .line 424
    move-result-wide v10

    .line 425
    const/16 v19, 0x0

    .line 426
    .line 427
    const/16 v20, 0x1f1

    .line 428
    .line 429
    move-object/from16 v18, v8

    .line 430
    .line 431
    const/4 v8, 0x0

    .line 432
    const/4 v13, 0x0

    .line 433
    const/4 v14, 0x0

    .line 434
    const/4 v15, 0x0

    .line 435
    const/16 v16, 0x0

    .line 436
    .line 437
    const/16 v17, 0x0

    .line 438
    .line 439
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v8, v18

    .line 443
    .line 444
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 445
    .line 446
    .line 447
    goto :goto_d

    .line 448
    :cond_11
    const v4, -0x47b4dddf

    .line 449
    .line 450
    .line 451
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 455
    .line 456
    .line 457
    :goto_d
    if-eqz p4, :cond_12

    .line 458
    .line 459
    const v4, -0x47b40f68

    .line 460
    .line 461
    .line 462
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 463
    .line 464
    .line 465
    sget-object v4, Lec71;->a:Lkotlin/Lazy;

    .line 466
    .line 467
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    sget-object v0, Lec71;->O:Lkotlin/Lazy;

    .line 471
    .line 472
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    check-cast v0, Ldz81;

    .line 477
    .line 478
    invoke-static {v0, v8, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    sget-object v0, Lb67;->a:Lzmw;

    .line 483
    .line 484
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Lx57;

    .line 489
    .line 490
    invoke-interface {v0, v8}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 491
    .line 492
    .line 493
    move-result-object v12

    .line 494
    sget-object v0, Llx6;->a:Lzmw;

    .line 495
    .line 496
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    check-cast v0, Lfx6;

    .line 501
    .line 502
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    sget v1, Lewv0;->$stable:I

    .line 507
    .line 508
    invoke-virtual {v0, v8, v1}, Lewv0;->getGrey_600(Landroidx/compose/runtime/Composer;I)J

    .line 509
    .line 510
    .line 511
    move-result-wide v10

    .line 512
    const/16 v19, 0x0

    .line 513
    .line 514
    const/16 v20, 0x1f1

    .line 515
    .line 516
    move-object/from16 v18, v8

    .line 517
    .line 518
    const/4 v8, 0x0

    .line 519
    const/4 v13, 0x0

    .line 520
    const/4 v14, 0x0

    .line 521
    const/4 v15, 0x0

    .line 522
    const/16 v16, 0x0

    .line 523
    .line 524
    const/16 v17, 0x0

    .line 525
    .line 526
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 527
    .line 528
    .line 529
    move-object/from16 v8, v18

    .line 530
    .line 531
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 532
    .line 533
    .line 534
    goto :goto_e

    .line 535
    :cond_12
    const v0, -0x47b07dff

    .line 536
    .line 537
    .line 538
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 542
    .line 543
    .line 544
    :goto_e
    if-nez p3, :cond_13

    .line 545
    .line 546
    const v0, -0x47afd496

    .line 547
    .line 548
    .line 549
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 550
    .line 551
    .line 552
    shr-int/lit8 v0, v21, 0xf

    .line 553
    .line 554
    and-int/lit16 v0, v0, 0x3fe

    .line 555
    .line 556
    shr-int/lit8 v1, v21, 0x3

    .line 557
    .line 558
    and-int/lit16 v1, v1, 0x1c00

    .line 559
    .line 560
    or-int/2addr v0, v1

    .line 561
    shl-int/lit8 v1, v21, 0x3

    .line 562
    .line 563
    const v3, 0xe000

    .line 564
    .line 565
    .line 566
    and-int/2addr v1, v3

    .line 567
    or-int v9, v0, v1

    .line 568
    .line 569
    move-object/from16 v7, p2

    .line 570
    .line 571
    move/from16 v6, p4

    .line 572
    .line 573
    move/from16 v5, p5

    .line 574
    .line 575
    move-object/from16 v3, p6

    .line 576
    .line 577
    move-object/from16 v4, p7

    .line 578
    .line 579
    invoke-static/range {v3 .. v9}, Ltns0;->g(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 583
    .line 584
    .line 585
    goto :goto_f

    .line 586
    :cond_13
    const v0, -0x47aaccff

    .line 587
    .line 588
    .line 589
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 590
    .line 591
    .line 592
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 593
    .line 594
    .line 595
    :goto_f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 596
    .line 597
    .line 598
    goto :goto_10

    .line 599
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 600
    .line 601
    .line 602
    const/4 v0, 0x0

    .line 603
    throw v0

    .line 604
    :cond_15
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 605
    .line 606
    .line 607
    :goto_10
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 608
    .line 609
    .line 610
    move-result-object v10

    .line 611
    if-eqz v10, :cond_16

    .line 612
    .line 613
    new-instance v0, Lmns0;

    .line 614
    .line 615
    move-object/from16 v3, p1

    .line 616
    .line 617
    move-object/from16 v4, p2

    .line 618
    .line 619
    move/from16 v7, p3

    .line 620
    .line 621
    move/from16 v8, p4

    .line 622
    .line 623
    move/from16 v9, p5

    .line 624
    .line 625
    move-object/from16 v5, p6

    .line 626
    .line 627
    move-object/from16 v6, p7

    .line 628
    .line 629
    move/from16 v1, p9

    .line 630
    .line 631
    invoke-direct/range {v0 .. v9}, Lmns0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    .line 632
    .line 633
    .line 634
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 635
    .line 636
    :cond_16
    return-void
.end method

.method public static final j(Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lqdc;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lqdc;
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
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move/from16 v8, p8

    .line 16
    .line 17
    const-string v0, "modifier"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "onBackClick"

    .line 23
    .line 24
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "onBookmarkClick"

    .line 28
    .line 29
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "onNotificationClick"

    .line 33
    .line 34
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "backgroundColor"

    .line 38
    .line 39
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const v0, -0x8d65209

    .line 43
    .line 44
    .line 45
    move-object/from16 v9, p7

    .line 46
    .line 47
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    and-int/lit8 v0, v8, 0x6

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const/4 v0, 0x4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v0, 0x2

    .line 64
    :goto_0
    or-int/2addr v0, v8

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v0, v8

    .line 67
    :goto_1
    and-int/lit8 v9, v8, 0x30

    .line 68
    .line 69
    const/16 v17, 0x20

    .line 70
    .line 71
    if-nez v9, :cond_3

    .line 72
    .line 73
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_2

    .line 78
    .line 79
    move/from16 v9, v17

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const/16 v9, 0x10

    .line 83
    .line 84
    :goto_2
    or-int/2addr v0, v9

    .line 85
    :cond_3
    and-int/lit16 v9, v8, 0x180

    .line 86
    .line 87
    if-nez v9, :cond_5

    .line 88
    .line 89
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_4

    .line 94
    .line 95
    const/16 v9, 0x100

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    const/16 v9, 0x80

    .line 99
    .line 100
    :goto_3
    or-int/2addr v0, v9

    .line 101
    :cond_5
    and-int/lit16 v9, v8, 0xc00

    .line 102
    .line 103
    if-nez v9, :cond_7

    .line 104
    .line 105
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_6

    .line 110
    .line 111
    const/16 v9, 0x800

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    const/16 v9, 0x400

    .line 115
    .line 116
    :goto_4
    or-int/2addr v0, v9

    .line 117
    :cond_7
    and-int/lit16 v9, v8, 0x6000

    .line 118
    .line 119
    if-nez v9, :cond_9

    .line 120
    .line 121
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_8

    .line 126
    .line 127
    const/16 v9, 0x4000

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_8
    const/16 v9, 0x2000

    .line 131
    .line 132
    :goto_5
    or-int/2addr v0, v9

    .line 133
    :cond_9
    const/high16 v9, 0x30000

    .line 134
    .line 135
    and-int/2addr v9, v8

    .line 136
    if-nez v9, :cond_b

    .line 137
    .line 138
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-eqz v9, :cond_a

    .line 143
    .line 144
    const/high16 v9, 0x20000

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_a
    const/high16 v9, 0x10000

    .line 148
    .line 149
    :goto_6
    or-int/2addr v0, v9

    .line 150
    :cond_b
    const/high16 v9, 0x180000

    .line 151
    .line 152
    and-int/2addr v9, v8

    .line 153
    if-nez v9, :cond_d

    .line 154
    .line 155
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_c

    .line 160
    .line 161
    const/high16 v9, 0x100000

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_c
    const/high16 v9, 0x80000

    .line 165
    .line 166
    :goto_7
    or-int/2addr v0, v9

    .line 167
    :cond_d
    const v9, 0x92493

    .line 168
    .line 169
    .line 170
    and-int/2addr v9, v0

    .line 171
    const v11, 0x92492

    .line 172
    .line 173
    .line 174
    const/4 v13, 0x0

    .line 175
    if-eq v9, v11, :cond_e

    .line 176
    .line 177
    const/4 v9, 0x1

    .line 178
    goto :goto_8

    .line 179
    :cond_e
    move v9, v13

    .line 180
    :goto_8
    and-int/lit8 v11, v0, 0x1

    .line 181
    .line 182
    invoke-interface {v14, v11, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-eqz v9, :cond_1a

    .line 187
    .line 188
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 189
    .line 190
    sget-object v9, Llqv0;->a:Lu761;

    .line 191
    .line 192
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    check-cast v9, Lhqv0;

    .line 197
    .line 198
    sget-object v11, Llx6;->a:Lzmw;

    .line 199
    .line 200
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    check-cast v11, Lfx6;

    .line 205
    .line 206
    invoke-interface {v11}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    sget v15, Lewv0;->$stable:I

    .line 211
    .line 212
    invoke-virtual {v11, v14, v15}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 213
    .line 214
    .line 215
    move-result-wide v15

    .line 216
    const/4 v11, 0x0

    .line 217
    move-wide/from16 v18, v15

    .line 218
    .line 219
    const/4 v15, 0x0

    .line 220
    const/4 v12, 0x6

    .line 221
    invoke-static {v1, v7, v15, v11, v12}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    const/high16 v12, 0x3f800000    # 1.0f

    .line 226
    .line 227
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    invoke-static {v14}, Lhqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    invoke-static {v14}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    invoke-static {v11, v9, v15, v12, v10}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 255
    .line 256
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 260
    .line 261
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 262
    .line 263
    const/16 v12, 0x30

    .line 264
    .line 265
    invoke-static {v11, v10, v14, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 270
    .line 271
    .line 272
    move-result-wide v11

    .line 273
    ushr-long v22, v11, v17

    .line 274
    .line 275
    xor-long v11, v11, v22

    .line 276
    .line 277
    long-to-int v11, v11

    .line 278
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    invoke-static {v14, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    sget-object v15, Lswn;->K:Lswn$a;

    .line 287
    .line 288
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 292
    .line 293
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 294
    .line 295
    .line 296
    move-result-object v22

    .line 297
    if-eqz v22, :cond_19

    .line 298
    .line 299
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 300
    .line 301
    .line 302
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 303
    .line 304
    .line 305
    move-result v22

    .line 306
    if-eqz v22, :cond_f

    .line 307
    .line 308
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 309
    .line 310
    .line 311
    :goto_9
    move-object/from16 v22, v15

    .line 312
    .line 313
    goto :goto_a

    .line 314
    :cond_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 315
    .line 316
    .line 317
    goto :goto_9

    .line 318
    :goto_a
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 319
    .line 320
    invoke-static {v14, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 324
    .line 325
    invoke-static {v14, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 333
    .line 334
    invoke-static {v14, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 335
    .line 336
    .line 337
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 338
    .line 339
    invoke-static {v14, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v23, v15

    .line 343
    .line 344
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 345
    .line 346
    invoke-static {v14, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    invoke-static {}, Lcbw;->b()Lddw;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    invoke-static {v9, v14, v13}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    sget-object v24, Lec71;->a:Lkotlin/Lazy;

    .line 358
    .line 359
    sget-object v13, Lmvz0;->a:Lmvz0;

    .line 360
    .line 361
    move-object/from16 v25, v15

    .line 362
    .line 363
    const-string v15, "<this>"

    .line 364
    .line 365
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    sget-object v13, Lec71;->f:Lkotlin/Lazy;

    .line 369
    .line 370
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v13

    .line 374
    check-cast v13, Ldz81;

    .line 375
    .line 376
    const/4 v1, 0x0

    .line 377
    invoke-static {v13, v14, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v13

    .line 381
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    move-object/from16 v26, v15

    .line 386
    .line 387
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 388
    .line 389
    invoke-static {v15, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-static {v14}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    and-int/lit16 v7, v0, 0x380

    .line 402
    .line 403
    move/from16 v27, v0

    .line 404
    .line 405
    const/16 v0, 0x100

    .line 406
    .line 407
    if-ne v7, v0, :cond_10

    .line 408
    .line 409
    const/4 v0, 0x1

    .line 410
    goto :goto_b

    .line 411
    :cond_10
    const/4 v0, 0x0

    .line 412
    :goto_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    if-nez v0, :cond_11

    .line 417
    .line 418
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 419
    .line 420
    if-ne v7, v0, :cond_12

    .line 421
    .line 422
    :cond_11
    new-instance v7, Lins0;

    .line 423
    .line 424
    invoke-direct {v7, v3}, Lins0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 431
    .line 432
    const/4 v0, 0x0

    .line 433
    invoke-static {v0, v14, v1, v7}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    const/high16 v7, 0x3f800000    # 1.0f

    .line 438
    .line 439
    const/16 v16, 0x0

    .line 440
    .line 441
    move-object/from16 v21, v15

    .line 442
    .line 443
    const/16 v15, 0x8

    .line 444
    .line 445
    move/from16 v24, v0

    .line 446
    .line 447
    move v5, v7

    .line 448
    move-object v7, v10

    .line 449
    move-object v8, v11

    .line 450
    move-object v3, v12

    .line 451
    move-object v10, v13

    .line 452
    move-wide/from16 v12, v18

    .line 453
    .line 454
    move-object/from16 v28, v21

    .line 455
    .line 456
    move-object/from16 v0, v22

    .line 457
    .line 458
    const/4 v2, 0x1

    .line 459
    const/16 v20, 0x0

    .line 460
    .line 461
    move-object v11, v1

    .line 462
    move-object/from16 v1, v23

    .line 463
    .line 464
    invoke-static/range {v9 .. v16}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 465
    .line 466
    .line 467
    float-to-double v9, v5

    .line 468
    const-wide/16 v18, 0x0

    .line 469
    .line 470
    cmpl-double v9, v9, v18

    .line 471
    .line 472
    if-lez v9, :cond_13

    .line 473
    .line 474
    goto :goto_c

    .line 475
    :cond_13
    const-string v9, "invalid weight; must be greater than zero"

    .line 476
    .line 477
    invoke-static {v9}, Lsx70;->a(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    :goto_c
    invoke-static {v5, v2, v14}, Lfcd0;->b(FZLandroidx/compose/runtime/Composer;)V

    .line 481
    .line 482
    .line 483
    if-nez v6, :cond_14

    .line 484
    .line 485
    const v2, -0x35409526    # -6272365.0f

    .line 486
    .line 487
    .line 488
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 489
    .line 490
    .line 491
    :goto_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 492
    .line 493
    .line 494
    goto :goto_e

    .line 495
    :cond_14
    const v2, -0x35409525    # -6272365.5f

    .line 496
    .line 497
    .line 498
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 499
    .line 500
    .line 501
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-interface {v6, v14, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 509
    .line 510
    goto :goto_d

    .line 511
    :goto_e
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    move-object/from16 v5, v28

    .line 516
    .line 517
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-static {v14, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v14}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    shr-int/lit8 v9, v27, 0x6

    .line 533
    .line 534
    and-int/lit8 v9, v9, 0x70

    .line 535
    .line 536
    invoke-static {v9, v14, v2, v4}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    sget-object v10, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 541
    .line 542
    move/from16 v11, v24

    .line 543
    .line 544
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 545
    .line 546
    .line 547
    move-result-object v15

    .line 548
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 549
    .line 550
    .line 551
    move-result-wide v18

    .line 552
    ushr-long v21, v18, v17

    .line 553
    .line 554
    move-wide/from16 v23, v12

    .line 555
    .line 556
    xor-long v11, v18, v21

    .line 557
    .line 558
    long-to-int v11, v11

    .line 559
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 560
    .line 561
    .line 562
    move-result-object v12

    .line 563
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 568
    .line 569
    .line 570
    move-result-object v16

    .line 571
    if-eqz v16, :cond_18

    .line 572
    .line 573
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 574
    .line 575
    .line 576
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 577
    .line 578
    .line 579
    move-result v16

    .line 580
    if-eqz v16, :cond_15

    .line 581
    .line 582
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 583
    .line 584
    .line 585
    goto :goto_f

    .line 586
    :cond_15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 587
    .line 588
    .line 589
    :goto_f
    invoke-static {v14, v15, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v14, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v11, v14, v3, v14, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v11, v25

    .line 599
    .line 600
    invoke-static {v14, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 601
    .line 602
    .line 603
    sget-object v2, Leuz0;->a:Leuz0;

    .line 604
    .line 605
    move-object/from16 v12, v26

    .line 606
    .line 607
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    sget-object v2, Lcbw;->q:Lkotlin/Lazy;

    .line 611
    .line 612
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    check-cast v2, Lddw;

    .line 617
    .line 618
    const/4 v13, 0x0

    .line 619
    invoke-static {v2, v14, v13}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    sget-object v12, Lzx81;->a:Lzx81;

    .line 624
    .line 625
    invoke-static {v12}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v12

    .line 629
    invoke-static {v14}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 630
    .line 631
    .line 632
    move-result v15

    .line 633
    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 634
    .line 635
    .line 636
    move-result-object v15

    .line 637
    invoke-static {v9, v14, v15, v4}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 638
    .line 639
    .line 640
    move-result-object v9

    .line 641
    const/16 v16, 0x0

    .line 642
    .line 643
    move-object v4, v9

    .line 644
    move-object v9, v2

    .line 645
    move-object v2, v11

    .line 646
    move-object v11, v4

    .line 647
    move-object v4, v10

    .line 648
    move-object v10, v12

    .line 649
    move v6, v13

    .line 650
    move-wide/from16 v12, v23

    .line 651
    .line 652
    const/16 v15, 0x8

    .line 653
    .line 654
    invoke-static/range {v9 .. v16}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 655
    .line 656
    .line 657
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 658
    .line 659
    .line 660
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 661
    .line 662
    .line 663
    move-result v9

    .line 664
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 665
    .line 666
    .line 667
    move-result-object v9

    .line 668
    invoke-static {v14, v9}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 669
    .line 670
    .line 671
    invoke-static {v14}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 672
    .line 673
    .line 674
    move-result v9

    .line 675
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    shr-int/lit8 v9, v27, 0x9

    .line 680
    .line 681
    and-int/lit8 v9, v9, 0x70

    .line 682
    .line 683
    move-object/from16 v10, p4

    .line 684
    .line 685
    invoke-static {v9, v14, v5, v10}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 694
    .line 695
    .line 696
    move-result-wide v11

    .line 697
    ushr-long v15, v11, v17

    .line 698
    .line 699
    xor-long/2addr v11, v15

    .line 700
    long-to-int v6, v11

    .line 701
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 710
    .line 711
    .line 712
    move-result-object v11

    .line 713
    if-eqz v11, :cond_17

    .line 714
    .line 715
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 716
    .line 717
    .line 718
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 719
    .line 720
    .line 721
    move-result v11

    .line 722
    if-eqz v11, :cond_16

    .line 723
    .line 724
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 725
    .line 726
    .line 727
    goto :goto_10

    .line 728
    :cond_16
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 729
    .line 730
    .line 731
    :goto_10
    invoke-static {v14, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 732
    .line 733
    .line 734
    invoke-static {v14, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 735
    .line 736
    .line 737
    invoke-static {v6, v14, v3, v14, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 738
    .line 739
    .line 740
    invoke-static {v14, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 741
    .line 742
    .line 743
    shr-int/lit8 v0, v27, 0x3

    .line 744
    .line 745
    and-int/lit8 v0, v0, 0xe

    .line 746
    .line 747
    move/from16 v2, p1

    .line 748
    .line 749
    invoke-static {v2, v14, v0}, Ltns0;->c(ILandroidx/compose/runtime/Composer;I)V

    .line 750
    .line 751
    .line 752
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 753
    .line 754
    .line 755
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 756
    .line 757
    .line 758
    goto :goto_11

    .line 759
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 760
    .line 761
    .line 762
    throw v20

    .line 763
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 764
    .line 765
    .line 766
    throw v20

    .line 767
    :cond_19
    const/16 v20, 0x0

    .line 768
    .line 769
    invoke-static {}, Lqbn;->c()V

    .line 770
    .line 771
    .line 772
    throw v20

    .line 773
    :cond_1a
    move-object v10, v5

    .line 774
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 775
    .line 776
    .line 777
    :goto_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 778
    .line 779
    .line 780
    move-result-object v9

    .line 781
    if-eqz v9, :cond_1b

    .line 782
    .line 783
    new-instance v0, Ljns0;

    .line 784
    .line 785
    move-object/from16 v1, p0

    .line 786
    .line 787
    move-object/from16 v3, p2

    .line 788
    .line 789
    move-object/from16 v4, p3

    .line 790
    .line 791
    move-object/from16 v6, p5

    .line 792
    .line 793
    move-object/from16 v7, p6

    .line 794
    .line 795
    move/from16 v8, p8

    .line 796
    .line 797
    move-object v5, v10

    .line 798
    invoke-direct/range {v0 .. v8}, Ljns0;-><init>(Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lqdc;I)V

    .line 799
    .line 800
    .line 801
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 802
    .line 803
    :cond_1b
    return-void
.end method

.method public static final k(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 36
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    const-string v0, "topText"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "bottomText"

    .line 13
    .line 14
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "onUpgradeClick"

    .line 18
    .line 19
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, 0x7c25b766

    .line 23
    .line 24
    .line 25
    move-object/from16 v2, p3

    .line 26
    .line 27
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    move v0, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 v0, 0x10

    .line 42
    .line 43
    :goto_0
    or-int v0, p4, v0

    .line 44
    .line 45
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    const/16 v3, 0x100

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v3, 0x80

    .line 55
    .line 56
    :goto_1
    or-int/2addr v0, v3

    .line 57
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    const/16 v3, 0x800

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v3, 0x400

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v3

    .line 69
    and-int/lit16 v3, v0, 0x493

    .line 70
    .line 71
    const/16 v4, 0x492

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    if-eq v3, v4, :cond_3

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move v3, v5

    .line 79
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 80
    .line 81
    invoke-interface {v10, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_8

    .line 86
    .line 87
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    sget-object v3, Llqv0;->a:Lu761;

    .line 90
    .line 91
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lhqv0;

    .line 96
    .line 97
    sget-object v4, Llx6;->a:Lzmw;

    .line 98
    .line 99
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lfx6;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v10}, Lhqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 117
    .line 118
    invoke-static {v7, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-interface {v4}, Lfx6;->getYellowColor()Lrbw0;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v9, v10}, Lrbw0;->d(Landroidx/compose/runtime/Composer;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v11

    .line 134
    invoke-static {v10}, Lhqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-static {v3, v8, v11, v12, v9}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    sget v9, Lewv0;->$stable:I

    .line 151
    .line 152
    invoke-virtual {v8, v10, v9}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 153
    .line 154
    .line 155
    move-result-wide v11

    .line 156
    sget-object v8, Llly0;->a:Llly0$a;

    .line 157
    .line 158
    invoke-static {v3, v11, v12, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    shr-int/lit8 v8, v0, 0x6

    .line 163
    .line 164
    and-int/lit8 v8, v8, 0x70

    .line 165
    .line 166
    invoke-static {v8, v10, v3, v14}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object v8, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 176
    .line 177
    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 182
    .line 183
    .line 184
    move-result-wide v11

    .line 185
    ushr-long v16, v11, v2

    .line 186
    .line 187
    xor-long v11, v11, v16

    .line 188
    .line 189
    long-to-int v11, v11

    .line 190
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    sget-object v16, Lswn;->K:Lswn$a;

    .line 199
    .line 200
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    move/from16 p3, v2

    .line 204
    .line 205
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 206
    .line 207
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 208
    .line 209
    .line 210
    move-result-object v16

    .line 211
    if-eqz v16, :cond_7

    .line 212
    .line 213
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 214
    .line 215
    .line 216
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 217
    .line 218
    .line 219
    move-result v16

    .line 220
    if-eqz v16, :cond_4

    .line 221
    .line 222
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 227
    .line 228
    .line 229
    :goto_4
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 230
    .line 231
    invoke-static {v10, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 235
    .line 236
    invoke-static {v10, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 244
    .line 245
    invoke-static {v10, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 249
    .line 250
    invoke-static {v10, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 251
    .line 252
    .line 253
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 254
    .line 255
    invoke-static {v10, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v10}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    move/from16 v24, v0

    .line 263
    .line 264
    invoke-static {v10}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-static {v7, v3, v0}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 273
    .line 274
    sget-object v1, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 275
    .line 276
    move-object/from16 v25, v4

    .line 277
    .line 278
    const/16 v4, 0x36

    .line 279
    .line 280
    invoke-static {v1, v3, v10, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 285
    .line 286
    .line 287
    move-result-wide v3

    .line 288
    ushr-long v16, v3, p3

    .line 289
    .line 290
    xor-long v3, v3, v16

    .line 291
    .line 292
    long-to-int v3, v3

    .line 293
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 302
    .line 303
    .line 304
    move-result-object v16

    .line 305
    if-eqz v16, :cond_6

    .line 306
    .line 307
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 308
    .line 309
    .line 310
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 311
    .line 312
    .line 313
    move-result v16

    .line 314
    if-eqz v16, :cond_5

    .line 315
    .line 316
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 321
    .line 322
    .line 323
    :goto_5
    invoke-static {v10, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v10, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v3, v10, v12, v10, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v10, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v10}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 336
    .line 337
    .line 338
    move-result v18

    .line 339
    const/16 v20, 0x0

    .line 340
    .line 341
    const/16 v21, 0xd

    .line 342
    .line 343
    const/16 v17, 0x0

    .line 344
    .line 345
    const/16 v19, 0x0

    .line 346
    .line 347
    move-object/from16 v16, v7

    .line 348
    .line 349
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    sget-object v1, Lb67;->a:Lzmw;

    .line 354
    .line 355
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    check-cast v2, Lx57;

    .line 360
    .line 361
    invoke-interface {v2, v10}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    and-int/lit8 v11, v24, 0x70

    .line 366
    .line 367
    move v2, v9

    .line 368
    const/4 v9, 0x0

    .line 369
    const/16 v12, 0x1f4

    .line 370
    .line 371
    move v5, v2

    .line 372
    const-wide/16 v2, 0x0

    .line 373
    .line 374
    move v6, v5

    .line 375
    const/4 v5, 0x0

    .line 376
    move v7, v6

    .line 377
    const/4 v6, 0x0

    .line 378
    move v8, v7

    .line 379
    const/4 v7, 0x0

    .line 380
    move/from16 v17, v8

    .line 381
    .line 382
    const/4 v8, 0x0

    .line 383
    move-object v14, v1

    .line 384
    move-object/from16 v15, v16

    .line 385
    .line 386
    const/4 v13, 0x1

    .line 387
    const/16 v22, 0x0

    .line 388
    .line 389
    move-object/from16 v1, p0

    .line 390
    .line 391
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Lx57;

    .line 399
    .line 400
    invoke-interface {v0, v10}, Lx57;->v(Landroidx/compose/runtime/Composer;)La1f1;

    .line 401
    .line 402
    .line 403
    move-result-object v26

    .line 404
    invoke-interface/range {v25 .. v25}, Lfx6;->getWarningColors()Llbw0;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    sget v1, Llbw0;->$stable:I

    .line 409
    .line 410
    invoke-virtual {v0, v10, v1}, Llbw0;->getWarning_600(Landroidx/compose/runtime/Composer;I)J

    .line 411
    .line 412
    .line 413
    move-result-wide v2

    .line 414
    new-instance v0, Litj;

    .line 415
    .line 416
    invoke-direct {v0, v2, v3}, Litj;-><init>(J)V

    .line 417
    .line 418
    .line 419
    invoke-interface/range {v25 .. v25}, Lfx6;->getWarningColors()Llbw0;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-virtual {v2, v10, v1}, Llbw0;->getWarning_700(Landroidx/compose/runtime/Composer;I)J

    .line 424
    .line 425
    .line 426
    move-result-wide v1

    .line 427
    new-instance v3, Litj;

    .line 428
    .line 429
    invoke-direct {v3, v1, v2}, Litj;-><init>(J)V

    .line 430
    .line 431
    .line 432
    const/4 v14, 0x2

    .line 433
    new-array v1, v14, [Litj;

    .line 434
    .line 435
    aput-object v0, v1, v22

    .line 436
    .line 437
    aput-object v3, v1, v13

    .line 438
    .line 439
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 440
    .line 441
    .line 442
    move-result-object v28

    .line 443
    new-instance v27, Lo1d0;

    .line 444
    .line 445
    const/16 v29, 0x0

    .line 446
    .line 447
    const-wide/16 v30, 0x0

    .line 448
    .line 449
    const-wide v32, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    const/16 v34, 0x0

    .line 455
    .line 456
    invoke-direct/range {v27 .. v34}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 457
    .line 458
    .line 459
    const-wide/16 v33, 0x0

    .line 460
    .line 461
    const v35, 0x1fffffe

    .line 462
    .line 463
    .line 464
    const-wide/16 v28, 0x0

    .line 465
    .line 466
    const/16 v30, 0x0

    .line 467
    .line 468
    const-wide/16 v31, 0x0

    .line 469
    .line 470
    invoke-static/range {v26 .. v35}, La1f1;->a(La1f1;Lqdc;JLh410;JJI)La1f1;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    const/16 v16, 0x3

    .line 475
    .line 476
    shr-int/lit8 v0, v24, 0x3

    .line 477
    .line 478
    and-int/lit8 v11, v0, 0x70

    .line 479
    .line 480
    const/16 v12, 0x1f5

    .line 481
    .line 482
    const/4 v0, 0x0

    .line 483
    const-wide/16 v2, 0x0

    .line 484
    .line 485
    move-object/from16 v1, p1

    .line 486
    .line 487
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 488
    .line 489
    .line 490
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 491
    .line 492
    .line 493
    sget-object v0, Ll8c;->a:Ll8c;

    .line 494
    .line 495
    invoke-virtual {v0, v15}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-static {v10}, Lhqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-static {v0, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    sget-object v2, Llpw;->d:Lkpw;

    .line 512
    .line 513
    const/16 v3, 0x9c4

    .line 514
    .line 515
    move/from16 v4, v22

    .line 516
    .line 517
    invoke-static {v3, v4, v2, v14}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    const-wide/16 v3, 0x0

    .line 522
    .line 523
    const/4 v5, 0x6

    .line 524
    const/4 v6, 0x0

    .line 525
    invoke-static {v2, v6, v3, v4, v5}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    const v3, 0x3e99999a    # 0.3f

    .line 530
    .line 531
    .line 532
    move/from16 v5, v17

    .line 533
    .line 534
    move-object/from16 v4, v25

    .line 535
    .line 536
    invoke-static {v4, v10, v5, v3}, Lzu8;->a(Lfx6;Landroidx/compose/runtime/Composer;IF)J

    .line 537
    .line 538
    .line 539
    move-result-wide v6

    .line 540
    new-instance v8, Litj;

    .line 541
    .line 542
    invoke-direct {v8, v6, v7}, Litj;-><init>(J)V

    .line 543
    .line 544
    .line 545
    const/high16 v6, 0x3f000000    # 0.5f

    .line 546
    .line 547
    invoke-static {v4, v10, v5, v6}, Lzu8;->a(Lfx6;Landroidx/compose/runtime/Composer;IF)J

    .line 548
    .line 549
    .line 550
    move-result-wide v11

    .line 551
    new-instance v7, Litj;

    .line 552
    .line 553
    invoke-direct {v7, v11, v12}, Litj;-><init>(J)V

    .line 554
    .line 555
    .line 556
    const v9, 0x3f666666    # 0.9f

    .line 557
    .line 558
    .line 559
    invoke-static {v4, v10, v5, v9}, Lzu8;->a(Lfx6;Landroidx/compose/runtime/Composer;IF)J

    .line 560
    .line 561
    .line 562
    move-result-wide v11

    .line 563
    new-instance v9, Litj;

    .line 564
    .line 565
    invoke-direct {v9, v11, v12}, Litj;-><init>(J)V

    .line 566
    .line 567
    .line 568
    invoke-static {v4, v10, v5, v6}, Lzu8;->a(Lfx6;Landroidx/compose/runtime/Composer;IF)J

    .line 569
    .line 570
    .line 571
    move-result-wide v11

    .line 572
    new-instance v6, Litj;

    .line 573
    .line 574
    invoke-direct {v6, v11, v12}, Litj;-><init>(J)V

    .line 575
    .line 576
    .line 577
    invoke-static {v4, v10, v5, v3}, Lzu8;->a(Lfx6;Landroidx/compose/runtime/Composer;IF)J

    .line 578
    .line 579
    .line 580
    move-result-wide v3

    .line 581
    new-instance v5, Litj;

    .line 582
    .line 583
    invoke-direct {v5, v3, v4}, Litj;-><init>(J)V

    .line 584
    .line 585
    .line 586
    const/4 v3, 0x5

    .line 587
    new-array v3, v3, [Litj;

    .line 588
    .line 589
    const/16 v22, 0x0

    .line 590
    .line 591
    aput-object v8, v3, v22

    .line 592
    .line 593
    aput-object v7, v3, v13

    .line 594
    .line 595
    aput-object v9, v3, v14

    .line 596
    .line 597
    aput-object v6, v3, v16

    .line 598
    .line 599
    const/4 v4, 0x4

    .line 600
    aput-object v5, v3, v4

    .line 601
    .line 602
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    new-instance v4, Liwv;

    .line 607
    .line 608
    invoke-direct {v4, v13}, Liwv;-><init>(I)V

    .line 609
    .line 610
    .line 611
    const-string v5, "<this>"

    .line 612
    .line 613
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    const-string v5, "animationSpec"

    .line 617
    .line 618
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    const-string v5, "onAnimationCompleted"

    .line 622
    .line 623
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    new-instance v5, Lqqs0;

    .line 627
    .line 628
    invoke-direct {v5, v3, v2, v4}, Lqqs0;-><init>(Ljava/util/List;Ldr70;Liwv;)V

    .line 629
    .line 630
    .line 631
    sget-object v2, Lh380;->a:Lh380$a;

    .line 632
    .line 633
    invoke-static {v0, v2, v5}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    const/4 v4, 0x0

    .line 638
    invoke-static {v0, v10, v4}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 639
    .line 640
    .line 641
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 642
    .line 643
    .line 644
    goto :goto_6

    .line 645
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 646
    .line 647
    .line 648
    const/16 v23, 0x0

    .line 649
    .line 650
    throw v23

    .line 651
    :cond_7
    const/16 v23, 0x0

    .line 652
    .line 653
    invoke-static {}, Lqbn;->c()V

    .line 654
    .line 655
    .line 656
    throw v23

    .line 657
    :cond_8
    move-object v1, v13

    .line 658
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 659
    .line 660
    .line 661
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    if-eqz v0, :cond_9

    .line 666
    .line 667
    new-instance v2, Lgns0;

    .line 668
    .line 669
    move-object/from16 v3, p0

    .line 670
    .line 671
    move-object/from16 v14, p2

    .line 672
    .line 673
    move/from16 v15, p4

    .line 674
    .line 675
    invoke-direct {v2, v15, v3, v1, v14}, Lgns0;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 676
    .line 677
    .line 678
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 679
    .line 680
    :cond_9
    return-void
.end method
