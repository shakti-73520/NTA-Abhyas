.class public final Lkzq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lkzq;->a:F

    .line 5
    .line 6
    const/16 v0, 0x14

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    invoke-static {v0, v0}, Lxau;->a(FF)J

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;FLvri0;ZJJJFLf64;Landroidx/compose/runtime/Composer;II)V
    .locals 30
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lvri0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lf64;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "F",
            "Lvri0;",
            "ZJJJF",
            "Lf64<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v13, p13

    .line 4
    .line 5
    move/from16 v14, p14

    .line 6
    .line 7
    const-string v0, "interactionSource"

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0xd9481f9

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p12

    .line 16
    .line 17
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    and-int/lit8 v1, v13, 0x6

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    move-object/from16 v1, p0

    .line 26
    .line 27
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x2

    .line 36
    :goto_0
    or-int/2addr v4, v13

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object/from16 v1, p0

    .line 39
    .line 40
    move v4, v13

    .line 41
    :goto_1
    and-int/lit16 v5, v13, 0x180

    .line 42
    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v4, v5

    .line 57
    :cond_3
    and-int/lit16 v5, v13, 0xc00

    .line 58
    .line 59
    if-nez v5, :cond_5

    .line 60
    .line 61
    move/from16 v5, p3

    .line 62
    .line 63
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_4

    .line 68
    .line 69
    const/16 v7, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v7, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v4, v7

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    move/from16 v5, p3

    .line 77
    .line 78
    :goto_4
    and-int/lit16 v7, v13, 0x6000

    .line 79
    .line 80
    move-wide/from16 v9, p4

    .line 81
    .line 82
    if-nez v7, :cond_7

    .line 83
    .line 84
    invoke-interface {v0, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_6

    .line 89
    .line 90
    const/16 v7, 0x4000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_6
    const/16 v7, 0x2000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v4, v7

    .line 96
    :cond_7
    and-int/lit8 v7, v14, 0x20

    .line 97
    .line 98
    const/high16 v12, 0x30000

    .line 99
    .line 100
    if-eqz v7, :cond_8

    .line 101
    .line 102
    or-int/2addr v4, v12

    .line 103
    move-wide/from16 v8, p6

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_8
    and-int/2addr v12, v13

    .line 107
    move-wide/from16 v8, p6

    .line 108
    .line 109
    if-nez v12, :cond_a

    .line 110
    .line 111
    invoke-interface {v0, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_9

    .line 116
    .line 117
    const/high16 v10, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_9
    const/high16 v10, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v4, v10

    .line 123
    :cond_a
    :goto_7
    and-int/lit16 v10, v14, 0x80

    .line 124
    .line 125
    const/high16 v15, 0xc00000

    .line 126
    .line 127
    if-eqz v10, :cond_c

    .line 128
    .line 129
    or-int/2addr v4, v15

    .line 130
    :cond_b
    move/from16 v15, p10

    .line 131
    .line 132
    goto :goto_9

    .line 133
    :cond_c
    and-int/2addr v15, v13

    .line 134
    if-nez v15, :cond_b

    .line 135
    .line 136
    move/from16 v15, p10

    .line 137
    .line 138
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    if-eqz v16, :cond_d

    .line 143
    .line 144
    const/high16 v16, 0x800000

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_d
    const/high16 v16, 0x400000

    .line 148
    .line 149
    :goto_8
    or-int v4, v4, v16

    .line 150
    .line 151
    :goto_9
    const/high16 v16, 0x6000000

    .line 152
    .line 153
    or-int v4, v4, v16

    .line 154
    .line 155
    const v16, 0x2412483

    .line 156
    .line 157
    .line 158
    and-int v12, v4, v16

    .line 159
    .line 160
    const v11, 0x2412482

    .line 161
    .line 162
    .line 163
    const/16 v27, 0x1

    .line 164
    .line 165
    if-eq v12, v11, :cond_e

    .line 166
    .line 167
    move/from16 v11, v27

    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_e
    const/4 v11, 0x0

    .line 171
    :goto_a
    and-int/lit8 v12, v4, 0x1

    .line 172
    .line 173
    invoke-interface {v0, v12, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    if-eqz v11, :cond_1e

    .line 178
    .line 179
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 180
    .line 181
    .line 182
    and-int/lit8 v11, v13, 0x1

    .line 183
    .line 184
    const/4 v12, 0x0

    .line 185
    const v16, -0x380001

    .line 186
    .line 187
    .line 188
    const/4 v6, 0x6

    .line 189
    if-eqz v11, :cond_10

    .line 190
    .line 191
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    if-eqz v11, :cond_f

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 199
    .line 200
    .line 201
    and-int v4, v4, v16

    .line 202
    .line 203
    move v7, v15

    .line 204
    move v15, v4

    .line 205
    move v4, v7

    .line 206
    move-object/from16 v11, p11

    .line 207
    .line 208
    move-wide v7, v8

    .line 209
    move-wide/from16 v9, p8

    .line 210
    .line 211
    goto :goto_e

    .line 212
    :cond_10
    :goto_b
    if-eqz v7, :cond_11

    .line 213
    .line 214
    sget-wide v7, Litj;->i:J

    .line 215
    .line 216
    goto :goto_c

    .line 217
    :cond_11
    move-wide v7, v8

    .line 218
    :goto_c
    sget-object v9, Llx6;->a:Lzmw;

    .line 219
    .line 220
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    check-cast v9, Lfx6;

    .line 225
    .line 226
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    sget v11, Lewv0;->$stable:I

    .line 231
    .line 232
    invoke-virtual {v9, v0, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v17

    .line 236
    and-int v4, v4, v16

    .line 237
    .line 238
    if-eqz v10, :cond_12

    .line 239
    .line 240
    const v9, 0x3fa66666    # 1.3f

    .line 241
    .line 242
    .line 243
    goto :goto_d

    .line 244
    :cond_12
    move v9, v15

    .line 245
    :goto_d
    new-instance v10, Lf061;

    .line 246
    .line 247
    invoke-direct {v10, v12, v6}, Lf061;-><init>(Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    move v15, v4

    .line 251
    move v4, v9

    .line 252
    move-object v11, v10

    .line 253
    move-wide/from16 v9, v17

    .line 254
    .line 255
    :goto_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 256
    .line 257
    .line 258
    sget-object v16, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 259
    .line 260
    move-object/from16 v28, v12

    .line 261
    .line 262
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 267
    .line 268
    if-ne v12, v6, :cond_13

    .line 269
    .line 270
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_13
    check-cast v12, Lfti0;

    .line 280
    .line 281
    const/high16 v2, 0x3f800000    # 1.0f

    .line 282
    .line 283
    cmpl-float v17, v4, v2

    .line 284
    .line 285
    if-lez v17, :cond_15

    .line 286
    .line 287
    const/16 v29, 0x30

    .line 288
    .line 289
    const v2, 0x5507dfa5

    .line 290
    .line 291
    .line 292
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    if-ne v2, v6, :cond_14

    .line 300
    .line 301
    new-instance v2, Lfzq;

    .line 302
    .line 303
    invoke-direct {v2, v12}, Lfzq;-><init>(Lfti0;)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 310
    .line 311
    shr-int/lit8 v17, v15, 0x6

    .line 312
    .line 313
    and-int/lit8 v17, v17, 0xe

    .line 314
    .line 315
    or-int/lit8 v1, v17, 0x30

    .line 316
    .line 317
    invoke-static {v3, v2, v0, v1}, Lkzq;->c(Lvri0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 321
    .line 322
    .line 323
    goto :goto_f

    .line 324
    :cond_15
    const/16 v29, 0x30

    .line 325
    .line 326
    const v1, 0x5508dee9

    .line 327
    .line 328
    .line 329
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 333
    .line 334
    .line 335
    :goto_f
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Ljava/lang/Boolean;

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eqz v1, :cond_16

    .line 346
    .line 347
    move v1, v4

    .line 348
    goto :goto_10

    .line 349
    :cond_16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 350
    .line 351
    :goto_10
    shr-int/lit8 v2, v15, 0x15

    .line 352
    .line 353
    and-int/lit8 v2, v2, 0x70

    .line 354
    .line 355
    const/16 v12, 0x1c

    .line 356
    .line 357
    const/16 v17, 0x0

    .line 358
    .line 359
    const/16 v18, 0x0

    .line 360
    .line 361
    move-object/from16 p10, v0

    .line 362
    .line 363
    move/from16 p6, v1

    .line 364
    .line 365
    move/from16 p11, v2

    .line 366
    .line 367
    move-object/from16 p7, v11

    .line 368
    .line 369
    move/from16 p12, v12

    .line 370
    .line 371
    move-object/from16 p8, v17

    .line 372
    .line 373
    move-object/from16 p9, v18

    .line 374
    .line 375
    invoke-static/range {p6 .. p12}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    move-object/from16 v2, p7

    .line 380
    .line 381
    move-object/from16 v1, p10

    .line 382
    .line 383
    invoke-static/range {p4 .. p5}, Labu;->c(J)F

    .line 384
    .line 385
    .line 386
    move-result v11

    .line 387
    sget-object v12, Llqv0;->a:Lu761;

    .line 388
    .line 389
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v17

    .line 393
    check-cast v17, Lhqv0;

    .line 394
    .line 395
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-static {v1}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 399
    .line 400
    .line 401
    move-result v17

    .line 402
    move-object/from16 p6, v0

    .line 403
    .line 404
    const/4 v0, 0x2

    .line 405
    int-to-float v0, v0

    .line 406
    mul-float v17, v17, v0

    .line 407
    .line 408
    add-float v11, v17, v11

    .line 409
    .line 410
    invoke-static/range {p4 .. p5}, Labu;->b(J)F

    .line 411
    .line 412
    .line 413
    move-result v16

    .line 414
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    check-cast v12, Lhqv0;

    .line 419
    .line 420
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-static {v1}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 424
    .line 425
    .line 426
    move-result v12

    .line 427
    mul-float/2addr v12, v0

    .line 428
    add-float v12, v12, v16

    .line 429
    .line 430
    invoke-static {v11, v12}, Lxau;->a(FF)J

    .line 431
    .line 432
    .line 433
    move-result-wide v11

    .line 434
    invoke-interface/range {p6 .. p6}, Ld461;->getValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Ljava/lang/Number;

    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 441
    .line 442
    .line 443
    move-result v16

    .line 444
    invoke-interface/range {p6 .. p6}, Ld461;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, Ljava/lang/Number;

    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 451
    .line 452
    .line 453
    move-result v17

    .line 454
    const/16 v25, 0x0

    .line 455
    .line 456
    const v26, 0x7fffc

    .line 457
    .line 458
    .line 459
    const/16 v18, 0x0

    .line 460
    .line 461
    const/16 v19, 0x0

    .line 462
    .line 463
    const/16 v20, 0x0

    .line 464
    .line 465
    const/16 v21, 0x0

    .line 466
    .line 467
    const-wide/16 v22, 0x0

    .line 468
    .line 469
    const/16 v24, 0x0

    .line 470
    .line 471
    move v0, v15

    .line 472
    move-object/from16 v15, p0

    .line 473
    .line 474
    invoke-static/range {v15 .. v26}, Landroidx/compose/ui/graphics/b;->c(Landroidx/compose/ui/Modifier;FFFFFFJLqp41;ZI)Landroidx/compose/ui/Modifier;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-static {v11, v12, v2}, Landroidx/compose/foundation/layout/z;->s(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-static {v2, v3}, Luq50;->a(Landroidx/compose/ui/Modifier;Lvri0;)Landroidx/compose/ui/Modifier;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    const-string v15, "CustomSliderDefaults_DefaultThumb_Box_1"

    .line 487
    .line 488
    move/from16 v3, v29

    .line 489
    .line 490
    invoke-static {v3, v1, v2, v15}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 495
    .line 496
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 500
    .line 501
    const/4 v15, 0x0

    .line 502
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 507
    .line 508
    .line 509
    move-result-wide v16

    .line 510
    const/16 v18, 0x20

    .line 511
    .line 512
    ushr-long v18, v16, v18

    .line 513
    .line 514
    move/from16 p6, v4

    .line 515
    .line 516
    xor-long v4, v16, v18

    .line 517
    .line 518
    long-to-int v4, v4

    .line 519
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    invoke-static {v1, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    sget-object v16, Lswn;->K:Lswn$a;

    .line 528
    .line 529
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 533
    .line 534
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 535
    .line 536
    .line 537
    move-result-object v16

    .line 538
    if-eqz v16, :cond_1d

    .line 539
    .line 540
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 541
    .line 542
    .line 543
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 544
    .line 545
    .line 546
    move-result v16

    .line 547
    if-eqz v16, :cond_17

    .line 548
    .line 549
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 550
    .line 551
    .line 552
    goto :goto_11

    .line 553
    :cond_17
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 554
    .line 555
    .line 556
    :goto_11
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 557
    .line 558
    invoke-static {v1, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 559
    .line 560
    .line 561
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 562
    .line 563
    invoke-static {v1, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 564
    .line 565
    .line 566
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 571
    .line 572
    invoke-static {v1, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 573
    .line 574
    .line 575
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 576
    .line 577
    invoke-static {v1, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 578
    .line 579
    .line 580
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 581
    .line 582
    invoke-static {v1, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 583
    .line 584
    .line 585
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 586
    .line 587
    const/high16 v3, 0x3f800000    # 1.0f

    .line 588
    .line 589
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    and-int/lit16 v3, v0, 0x1c00

    .line 594
    .line 595
    const/16 v4, 0x800

    .line 596
    .line 597
    if-ne v3, v4, :cond_18

    .line 598
    .line 599
    move/from16 v3, v27

    .line 600
    .line 601
    goto :goto_12

    .line 602
    :cond_18
    const/4 v3, 0x0

    .line 603
    :goto_12
    const/high16 v4, 0x70000

    .line 604
    .line 605
    and-int/2addr v4, v0

    .line 606
    const/high16 v5, 0x20000

    .line 607
    .line 608
    if-ne v4, v5, :cond_19

    .line 609
    .line 610
    move/from16 v4, v27

    .line 611
    .line 612
    goto :goto_13

    .line 613
    :cond_19
    const/4 v4, 0x0

    .line 614
    :goto_13
    or-int/2addr v3, v4

    .line 615
    invoke-interface {v1, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    or-int/2addr v3, v4

    .line 620
    const v4, 0xe000

    .line 621
    .line 622
    .line 623
    and-int/2addr v0, v4

    .line 624
    const/16 v4, 0x4000

    .line 625
    .line 626
    if-ne v0, v4, :cond_1a

    .line 627
    .line 628
    goto :goto_14

    .line 629
    :cond_1a
    const/16 v27, 0x0

    .line 630
    .line 631
    :goto_14
    or-int v0, v3, v27

    .line 632
    .line 633
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    if-nez v0, :cond_1c

    .line 638
    .line 639
    if-ne v3, v6, :cond_1b

    .line 640
    .line 641
    goto :goto_15

    .line 642
    :cond_1b
    move-wide/from16 v17, v7

    .line 643
    .line 644
    goto :goto_16

    .line 645
    :cond_1c
    :goto_15
    new-instance v15, Lgzq;

    .line 646
    .line 647
    move/from16 v16, p3

    .line 648
    .line 649
    move-wide/from16 v21, p4

    .line 650
    .line 651
    move-wide/from16 v17, v7

    .line 652
    .line 653
    move-wide/from16 v19, v11

    .line 654
    .line 655
    invoke-direct/range {v15 .. v22}, Lgzq;-><init>(ZJJJ)V

    .line 656
    .line 657
    .line 658
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    move-object v3, v15

    .line 662
    :goto_16
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 663
    .line 664
    const/4 v0, 0x6

    .line 665
    invoke-static {v2, v3, v1, v0}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 666
    .line 667
    .line 668
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 669
    .line 670
    .line 671
    move/from16 v11, p6

    .line 672
    .line 673
    move-object/from16 v12, p7

    .line 674
    .line 675
    move-wide/from16 v7, v17

    .line 676
    .line 677
    goto :goto_17

    .line 678
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 679
    .line 680
    .line 681
    throw v28

    .line 682
    :cond_1e
    move-object v1, v0

    .line 683
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 684
    .line 685
    .line 686
    move-object/from16 v12, p11

    .line 687
    .line 688
    move-wide v7, v8

    .line 689
    move v11, v15

    .line 690
    move-wide/from16 v9, p8

    .line 691
    .line 692
    :goto_17
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 693
    .line 694
    .line 695
    move-result-object v15

    .line 696
    if-eqz v15, :cond_1f

    .line 697
    .line 698
    new-instance v0, Lhzq;

    .line 699
    .line 700
    move-object/from16 v1, p0

    .line 701
    .line 702
    move/from16 v2, p1

    .line 703
    .line 704
    move-object/from16 v3, p2

    .line 705
    .line 706
    move/from16 v4, p3

    .line 707
    .line 708
    move-wide/from16 v5, p4

    .line 709
    .line 710
    invoke-direct/range {v0 .. v14}, Lhzq;-><init>(Landroidx/compose/ui/Modifier;FLvri0;ZJJJFLf64;II)V

    .line 711
    .line 712
    .line 713
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 714
    .line 715
    :cond_1f
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;FLvri0;Ljava/util/List;ZJJFLandroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvri0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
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
            "F",
            "Lvri0;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;ZJJF",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v10, p9

    .line 6
    .line 7
    move/from16 v11, p11

    .line 8
    .line 9
    const-string v0, "modifier"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "interactionSource"

    .line 15
    .line 16
    move-object/from16 v12, p2

    .line 17
    .line 18
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "tickFractions"

    .line 22
    .line 23
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, -0x1d2039f0

    .line 27
    .line 28
    .line 29
    move-object/from16 v2, p10

    .line 30
    .line 31
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    and-int/lit8 v2, v11, 0x6

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v2, 0x2

    .line 48
    :goto_0
    or-int/2addr v2, v11

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v2, v11

    .line 51
    :goto_1
    and-int/lit8 v3, v11, 0x30

    .line 52
    .line 53
    move/from16 v6, p1

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    const/16 v3, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v3, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v2, v3

    .line 69
    :cond_3
    and-int/lit16 v3, v11, 0xc00

    .line 70
    .line 71
    if-nez v3, :cond_5

    .line 72
    .line 73
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    const/16 v3, 0x800

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/16 v3, 0x400

    .line 83
    .line 84
    :goto_3
    or-int/2addr v2, v3

    .line 85
    :cond_5
    and-int/lit16 v3, v11, 0x6000

    .line 86
    .line 87
    move/from16 v5, p4

    .line 88
    .line 89
    if-nez v3, :cond_7

    .line 90
    .line 91
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    const/16 v3, 0x4000

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    const/16 v3, 0x2000

    .line 101
    .line 102
    :goto_4
    or-int/2addr v2, v3

    .line 103
    :cond_7
    const/high16 v3, 0x30000

    .line 104
    .line 105
    and-int/2addr v3, v11

    .line 106
    move-wide/from16 v7, p5

    .line 107
    .line 108
    if-nez v3, :cond_9

    .line 109
    .line 110
    invoke-interface {v0, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_8

    .line 115
    .line 116
    const/high16 v3, 0x20000

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_8
    const/high16 v3, 0x10000

    .line 120
    .line 121
    :goto_5
    or-int/2addr v2, v3

    .line 122
    :cond_9
    const/high16 v3, 0x180000

    .line 123
    .line 124
    and-int/2addr v3, v11

    .line 125
    move-wide/from16 v13, p7

    .line 126
    .line 127
    if-nez v3, :cond_b

    .line 128
    .line 129
    invoke-interface {v0, v13, v14}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_a

    .line 134
    .line 135
    const/high16 v3, 0x100000

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_a
    const/high16 v3, 0x80000

    .line 139
    .line 140
    :goto_6
    or-int/2addr v2, v3

    .line 141
    :cond_b
    const/high16 v3, 0xc00000

    .line 142
    .line 143
    and-int/2addr v3, v11

    .line 144
    if-nez v3, :cond_d

    .line 145
    .line 146
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_c

    .line 151
    .line 152
    const/high16 v3, 0x800000

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_c
    const/high16 v3, 0x400000

    .line 156
    .line 157
    :goto_7
    or-int/2addr v2, v3

    .line 158
    :cond_d
    const v3, 0x492413

    .line 159
    .line 160
    .line 161
    and-int/2addr v3, v2

    .line 162
    const v9, 0x492412

    .line 163
    .line 164
    .line 165
    const/4 v15, 0x1

    .line 166
    if-eq v3, v9, :cond_e

    .line 167
    .line 168
    move v3, v15

    .line 169
    goto :goto_8

    .line 170
    :cond_e
    const/4 v3, 0x0

    .line 171
    :goto_8
    and-int/2addr v2, v15

    .line 172
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_f

    .line 177
    .line 178
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 179
    .line 180
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    new-instance v2, Lizq;

    .line 185
    .line 186
    move-object v9, v4

    .line 187
    move-wide v3, v7

    .line 188
    move-wide v7, v13

    .line 189
    invoke-direct/range {v2 .. v10}, Lizq;-><init>(JZFJLjava/util/List;F)V

    .line 190
    .line 191
    .line 192
    const v3, 0x1082af66

    .line 193
    .line 194
    .line 195
    invoke-static {v3, v2, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    const/16 v7, 0xc00

    .line 200
    .line 201
    const/4 v8, 0x6

    .line 202
    const/4 v3, 0x0

    .line 203
    const/4 v4, 0x0

    .line 204
    move-object v6, v0

    .line 205
    move-object v2, v15

    .line 206
    invoke-static/range {v2 .. v8}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 207
    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_f
    move-object v6, v0

    .line 211
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 212
    .line 213
    .line 214
    :goto_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    if-eqz v13, :cond_10

    .line 219
    .line 220
    new-instance v0, Ljzq;

    .line 221
    .line 222
    move/from16 v2, p1

    .line 223
    .line 224
    move-object/from16 v4, p3

    .line 225
    .line 226
    move/from16 v5, p4

    .line 227
    .line 228
    move-wide/from16 v6, p5

    .line 229
    .line 230
    move-wide/from16 v8, p7

    .line 231
    .line 232
    move/from16 v10, p9

    .line 233
    .line 234
    move-object v3, v12

    .line 235
    invoke-direct/range {v0 .. v11}, Ljzq;-><init>(Landroidx/compose/ui/Modifier;FLvri0;Ljava/util/List;ZJJFI)V

    .line 236
    .line 237
    .line 238
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 239
    .line 240
    :cond_10
    return-void
.end method

.method public static final c(Lvri0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p0    # Lvri0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvri0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onPressChange"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0xb38f27c

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    and-int/lit8 v0, p3, 0x6

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    move v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, p3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, p3

    .line 35
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v2

    .line 51
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 52
    .line 53
    const/16 v3, 0x12

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x1

    .line 57
    if-eq v2, v3, :cond_4

    .line 58
    .line 59
    move v2, v5

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move v2, v4

    .line 62
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 63
    .line 64
    invoke-interface {p2, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_9

    .line 69
    .line 70
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    invoke-static {p1, p2}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 81
    .line 82
    if-ne v3, v6, :cond_5

    .line 83
    .line 84
    invoke-static {p2}, Lp4s;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    :cond_5
    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 89
    .line 90
    and-int/lit8 v0, v0, 0xe

    .line 91
    .line 92
    if-ne v0, v1, :cond_6

    .line 93
    .line 94
    move v4, v5

    .line 95
    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-nez v4, :cond_7

    .line 100
    .line 101
    if-ne v0, v6, :cond_8

    .line 102
    .line 103
    :cond_7
    new-instance v0, Lkzq$a;

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    invoke-direct {v0, p0, v3, v1}, Lkzq$a;-><init>(Lvri0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lhap;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 113
    .line 114
    invoke-static {p2, p0, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 122
    .line 123
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    xor-int/2addr v1, v5

    .line 128
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_9
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 137
    .line 138
    .line 139
    :goto_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    if-eqz p2, :cond_a

    .line 144
    .line 145
    new-instance v0, Lezq;

    .line 146
    .line 147
    invoke-direct {v0, p3, p0, p1}, Lezq;-><init>(ILvri0;Lkotlin/jvm/functions/Function1;)V

    .line 148
    .line 149
    .line 150
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 151
    .line 152
    :cond_a
    return-void
.end method
