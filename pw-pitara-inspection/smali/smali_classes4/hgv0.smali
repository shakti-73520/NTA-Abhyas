.class public final Lhgv0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lep3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lip3;->a()Lep3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x41a00000    # 20.0f

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lep3;->a(FF)V

    .line 9
    .line 10
    .line 11
    const/high16 v1, 0x421e0000    # 39.5f

    .line 12
    .line 13
    const/high16 v3, 0x40b00000    # 5.5f

    .line 14
    .line 15
    invoke-virtual {v0, v1, v3}, Lep3;->b(FF)V

    .line 16
    .line 17
    .line 18
    const/high16 v1, 0x41940000    # 18.5f

    .line 19
    .line 20
    const/high16 v3, 0x428f0000    # 71.5f

    .line 21
    .line 22
    invoke-virtual {v0, v1, v3}, Lep3;->b(FF)V

    .line 23
    .line 24
    .line 25
    const/high16 v1, 0x42840000    # 66.0f

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lep3;->b(FF)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lep3;->close()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lhgv0;->a:Lep3;

    .line 34
    .line 35
    const/16 v0, 0x58

    .line 36
    .line 37
    int-to-float v0, v0

    .line 38
    sput v0, Lhgv0;->b:F

    .line 39
    .line 40
    sput v0, Lhgv0;->c:F

    .line 41
    .line 42
    const/4 v0, 0x6

    .line 43
    int-to-float v0, v0

    .line 44
    sput v0, Lhgv0;->d:F

    .line 45
    .line 46
    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;FFZFJLandroidx/compose/runtime/Composer;II)V
    .locals 26
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    const v0, -0x67b5ad3d

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p7

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v1, p9, 0x1

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    or-int/lit8 v4, v8, 0x6

    .line 18
    .line 19
    move v5, v4

    .line 20
    move-object/from16 v4, p0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move-object/from16 v4, p0

    .line 24
    .line 25
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    move v5, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v5, 0x2

    .line 34
    :goto_0
    or-int/2addr v5, v8

    .line 35
    :goto_1
    and-int/lit8 v6, p9, 0x2

    .line 36
    .line 37
    const/16 v7, 0x30

    .line 38
    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    or-int/2addr v5, v7

    .line 42
    move/from16 v10, p1

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_2
    move/from16 v10, p1

    .line 46
    .line 47
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    if-eqz v11, :cond_3

    .line 52
    .line 53
    const/16 v11, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const/16 v11, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v5, v11

    .line 59
    :goto_3
    and-int/lit8 v11, p9, 0x4

    .line 60
    .line 61
    if-eqz v11, :cond_4

    .line 62
    .line 63
    or-int/lit16 v5, v5, 0x180

    .line 64
    .line 65
    move/from16 v12, p2

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_4
    move/from16 v12, p2

    .line 69
    .line 70
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    if-eqz v13, :cond_5

    .line 75
    .line 76
    const/16 v13, 0x100

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/16 v13, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v5, v13

    .line 82
    :goto_5
    and-int/lit8 v13, p9, 0x8

    .line 83
    .line 84
    if-eqz v13, :cond_7

    .line 85
    .line 86
    or-int/lit16 v5, v5, 0xc00

    .line 87
    .line 88
    :cond_6
    move/from16 v14, p3

    .line 89
    .line 90
    goto :goto_7

    .line 91
    :cond_7
    and-int/lit16 v14, v8, 0xc00

    .line 92
    .line 93
    if-nez v14, :cond_6

    .line 94
    .line 95
    move/from16 v14, p3

    .line 96
    .line 97
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    if-eqz v15, :cond_8

    .line 102
    .line 103
    const/16 v15, 0x800

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_8
    const/16 v15, 0x400

    .line 107
    .line 108
    :goto_6
    or-int/2addr v5, v15

    .line 109
    :goto_7
    and-int/lit8 v15, p9, 0x10

    .line 110
    .line 111
    const/16 v19, 0x2

    .line 112
    .line 113
    if-nez v15, :cond_9

    .line 114
    .line 115
    move/from16 v15, p4

    .line 116
    .line 117
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 118
    .line 119
    .line 120
    move-result v16

    .line 121
    if-eqz v16, :cond_a

    .line 122
    .line 123
    const/16 v16, 0x4000

    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_9
    move/from16 v15, p4

    .line 127
    .line 128
    :cond_a
    const/16 v16, 0x2000

    .line 129
    .line 130
    :goto_8
    or-int v5, v5, v16

    .line 131
    .line 132
    const/high16 v16, 0x10000

    .line 133
    .line 134
    or-int v5, v5, v16

    .line 135
    .line 136
    const v16, 0x12493

    .line 137
    .line 138
    .line 139
    const/16 v17, 0x20

    .line 140
    .line 141
    and-int v9, v5, v16

    .line 142
    .line 143
    const v7, 0x12492

    .line 144
    .line 145
    .line 146
    const/4 v10, 0x0

    .line 147
    const/4 v12, 0x1

    .line 148
    if-eq v9, v7, :cond_b

    .line 149
    .line 150
    move v7, v12

    .line 151
    goto :goto_9

    .line 152
    :cond_b
    move v7, v10

    .line 153
    :goto_9
    and-int/lit8 v9, v5, 0x1

    .line 154
    .line 155
    invoke-interface {v0, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eqz v7, :cond_22

    .line 160
    .line 161
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 162
    .line 163
    .line 164
    and-int/lit8 v7, v8, 0x1

    .line 165
    .line 166
    sget v9, Lhgv0;->c:F

    .line 167
    .line 168
    sget v18, Lhgv0;->b:F

    .line 169
    .line 170
    const v20, -0x70001

    .line 171
    .line 172
    .line 173
    const v21, -0xe001

    .line 174
    .line 175
    .line 176
    move/from16 p7, v13

    .line 177
    .line 178
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 179
    .line 180
    if-eqz v7, :cond_e

    .line 181
    .line 182
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_c

    .line 187
    .line 188
    goto :goto_b

    .line 189
    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 190
    .line 191
    .line 192
    and-int/lit8 v1, p9, 0x10

    .line 193
    .line 194
    if-eqz v1, :cond_d

    .line 195
    .line 196
    and-int v5, v5, v21

    .line 197
    .line 198
    :cond_d
    and-int v1, v5, v20

    .line 199
    .line 200
    move/from16 v6, p2

    .line 201
    .line 202
    move-wide/from16 v21, p5

    .line 203
    .line 204
    move v11, v1

    .line 205
    move v7, v15

    .line 206
    move/from16 v1, p1

    .line 207
    .line 208
    :goto_a
    move v5, v14

    .line 209
    goto :goto_f

    .line 210
    :cond_e
    :goto_b
    if-eqz v1, :cond_f

    .line 211
    .line 212
    move-object v4, v13

    .line 213
    :cond_f
    if-eqz v6, :cond_10

    .line 214
    .line 215
    move/from16 v1, v18

    .line 216
    .line 217
    goto :goto_c

    .line 218
    :cond_10
    move/from16 v1, p1

    .line 219
    .line 220
    :goto_c
    if-eqz v11, :cond_11

    .line 221
    .line 222
    move v6, v9

    .line 223
    goto :goto_d

    .line 224
    :cond_11
    move/from16 v6, p2

    .line 225
    .line 226
    :goto_d
    if-eqz p7, :cond_12

    .line 227
    .line 228
    move v14, v12

    .line 229
    :cond_12
    and-int/lit8 v7, p9, 0x10

    .line 230
    .line 231
    if-eqz v7, :cond_13

    .line 232
    .line 233
    sget-object v7, Lmqv0;->a:Lu761;

    .line 234
    .line 235
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    check-cast v7, Liqv0;

    .line 240
    .line 241
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {v0}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    and-int v5, v5, v21

    .line 249
    .line 250
    goto :goto_e

    .line 251
    :cond_13
    move v7, v15

    .line 252
    :goto_e
    sget-object v11, Llx6;->a:Lzmw;

    .line 253
    .line 254
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    check-cast v11, Lfx6;

    .line 259
    .line 260
    invoke-interface {v11}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    sget v15, Lewv0;->$stable:I

    .line 265
    .line 266
    invoke-virtual {v11, v0, v15}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 267
    .line 268
    .line 269
    move-result-wide v21

    .line 270
    and-int v5, v5, v20

    .line 271
    .line 272
    move v11, v5

    .line 273
    goto :goto_a

    .line 274
    :goto_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 275
    .line 276
    .line 277
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 278
    .line 279
    const-string v14, "pw_cash_coin_shine"

    .line 280
    .line 281
    invoke-static {v14, v0, v10}, Lnr70;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lfr70;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v15

    .line 289
    move-object/from16 p0, v14

    .line 290
    .line 291
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 292
    .line 293
    if-ne v15, v14, :cond_14

    .line 294
    .line 295
    new-instance v15, Lwqb;

    .line 296
    .line 297
    invoke-direct {v15, v12}, Lwqb;-><init>(I)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_14
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 304
    .line 305
    invoke-static {v15}, Lg64;->b(Lkotlin/jvm/functions/Function1;)Ln1a0;

    .line 306
    .line 307
    .line 308
    move-result-object v15

    .line 309
    sget-object v12, Ldez0;->a:Ldez0;

    .line 310
    .line 311
    move-object/from16 v24, v4

    .line 312
    .line 313
    const-wide/16 v3, 0x0

    .line 314
    .line 315
    invoke-static {v15, v12, v3, v4, v2}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    const/16 v3, 0x71b8

    .line 320
    .line 321
    const/4 v4, 0x0

    .line 322
    const/4 v12, 0x0

    .line 323
    const/high16 v15, 0x3f800000    # 1.0f

    .line 324
    .line 325
    const-string v25, "pw_cash_coin_shine_progress"

    .line 326
    .line 327
    move-object/from16 p5, v0

    .line 328
    .line 329
    move-object/from16 p3, v2

    .line 330
    .line 331
    move/from16 p6, v3

    .line 332
    .line 333
    move/from16 p7, v4

    .line 334
    .line 335
    move/from16 p1, v12

    .line 336
    .line 337
    move/from16 p2, v15

    .line 338
    .line 339
    move-object/from16 p4, v25

    .line 340
    .line 341
    invoke-static/range {p0 .. p7}, Lnr70;->a(Lfr70;FFLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    move-object/from16 v2, p5

    .line 346
    .line 347
    div-float v3, v1, v18

    .line 348
    .line 349
    div-float v4, v6, v9

    .line 350
    .line 351
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    sget v4, Lhgv0;->d:F

    .line 356
    .line 357
    mul-float/2addr v4, v3

    .line 358
    sget-object v3, Lx7o;->h:Lu761;

    .line 359
    .line 360
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    check-cast v3, Lhns;

    .line 365
    .line 366
    sget-object v9, Llx6;->a:Lzmw;

    .line 367
    .line 368
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    check-cast v12, Lfx6;

    .line 373
    .line 374
    invoke-interface {v12}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    sget v15, Lewv0;->$stable:I

    .line 379
    .line 380
    move/from16 p0, v11

    .line 381
    .line 382
    invoke-virtual {v12, v2, v15}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 383
    .line 384
    .line 385
    move-result-wide v10

    .line 386
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    check-cast v9, Lfx6;

    .line 391
    .line 392
    move-object/from16 v18, v13

    .line 393
    .line 394
    invoke-static {v9, v2}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 395
    .line 396
    .line 397
    move-result-wide v12

    .line 398
    const/4 v9, 0x0

    .line 399
    int-to-float v15, v9

    .line 400
    invoke-static {v7, v15}, Ltau;->d(FF)I

    .line 401
    .line 402
    .line 403
    move-result v9

    .line 404
    if-lez v9, :cond_1b

    .line 405
    .line 406
    const v9, 0x3127ec52

    .line 407
    .line 408
    .line 409
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    if-ne v9, v14, :cond_15

    .line 417
    .line 418
    new-instance v9, Ldgv0;

    .line 419
    .line 420
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :cond_15
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 427
    .line 428
    move/from16 p1, v5

    .line 429
    .line 430
    move-object/from16 v5, v18

    .line 431
    .line 432
    invoke-static {v5, v9}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v18

    .line 440
    const v25, 0xe000

    .line 441
    .line 442
    .line 443
    and-int v8, p0, v25

    .line 444
    .line 445
    xor-int/lit16 v8, v8, 0x6000

    .line 446
    .line 447
    move-wide/from16 p2, v12

    .line 448
    .line 449
    const/16 v12, 0x4000

    .line 450
    .line 451
    if-le v8, v12, :cond_16

    .line 452
    .line 453
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    if-nez v8, :cond_17

    .line 458
    .line 459
    :cond_16
    move/from16 v8, p0

    .line 460
    .line 461
    and-int/lit16 v8, v8, 0x6000

    .line 462
    .line 463
    if-ne v8, v12, :cond_18

    .line 464
    .line 465
    :cond_17
    const/4 v8, 0x1

    .line 466
    goto :goto_10

    .line 467
    :cond_18
    const/4 v8, 0x0

    .line 468
    :goto_10
    or-int v8, v18, v8

    .line 469
    .line 470
    invoke-interface {v2, v10, v11}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 471
    .line 472
    .line 473
    move-result v12

    .line 474
    or-int/2addr v8, v12

    .line 475
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v12

    .line 479
    if-nez v8, :cond_19

    .line 480
    .line 481
    if-ne v12, v14, :cond_1a

    .line 482
    .line 483
    :cond_19
    new-instance v12, Legv0;

    .line 484
    .line 485
    invoke-direct {v12, v10, v11, v7, v3}, Legv0;-><init>(JFLhns;)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_1a
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 492
    .line 493
    invoke-static {v9, v12}, Lr5v;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 498
    .line 499
    .line 500
    :goto_11
    move-object/from16 v8, v24

    .line 501
    .line 502
    goto :goto_12

    .line 503
    :cond_1b
    move/from16 p1, v5

    .line 504
    .line 505
    move-wide/from16 p2, v12

    .line 506
    .line 507
    move-object/from16 v5, v18

    .line 508
    .line 509
    const v3, 0x3133f267

    .line 510
    .line 511
    .line 512
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 516
    .line 517
    .line 518
    move-object v3, v5

    .line 519
    goto :goto_11

    .line 520
    :goto_12
    invoke-static {v8, v1, v6}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    if-eqz p1, :cond_1c

    .line 525
    .line 526
    sget-object v10, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 527
    .line 528
    invoke-static {v5, v10}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v10

    .line 532
    goto :goto_13

    .line 533
    :cond_1c
    move-object v10, v5

    .line 534
    :goto_13
    invoke-interface {v9, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    invoke-interface {v9, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    const-string v9, "PwCashStaticAnimatedCoin_PwCashStaticAnimatedCoin_Box_1"

    .line 543
    .line 544
    const/16 v10, 0x30

    .line 545
    .line 546
    invoke-static {v10, v2, v3, v9}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 551
    .line 552
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    sget-object v9, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 556
    .line 557
    const/4 v10, 0x0

    .line 558
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 559
    .line 560
    .line 561
    move-result-object v9

    .line 562
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 563
    .line 564
    .line 565
    move-result-wide v10

    .line 566
    ushr-long v12, v10, v17

    .line 567
    .line 568
    xor-long/2addr v10, v12

    .line 569
    long-to-int v10, v10

    .line 570
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 571
    .line 572
    .line 573
    move-result-object v11

    .line 574
    invoke-static {v2, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    sget-object v12, Lswn;->K:Lswn$a;

    .line 579
    .line 580
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 584
    .line 585
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 586
    .line 587
    .line 588
    move-result-object v13

    .line 589
    move/from16 v16, v10

    .line 590
    .line 591
    const/4 v10, 0x0

    .line 592
    if-eqz v13, :cond_21

    .line 593
    .line 594
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 595
    .line 596
    .line 597
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 598
    .line 599
    .line 600
    move-result v13

    .line 601
    if-eqz v13, :cond_1d

    .line 602
    .line 603
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 604
    .line 605
    .line 606
    goto :goto_14

    .line 607
    :cond_1d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 608
    .line 609
    .line 610
    :goto_14
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 611
    .line 612
    invoke-static {v2, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 613
    .line 614
    .line 615
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 616
    .line 617
    invoke-static {v2, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 618
    .line 619
    .line 620
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 621
    .line 622
    .line 623
    move-result-object v9

    .line 624
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 625
    .line 626
    invoke-static {v2, v9, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 627
    .line 628
    .line 629
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 630
    .line 631
    invoke-static {v2, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 632
    .line 633
    .line 634
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 635
    .line 636
    invoke-static {v2, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 637
    .line 638
    .line 639
    sget-object v3, Lvaw;->a:Lkotlin/Lazy;

    .line 640
    .line 641
    const-string v3, "<this>"

    .line 642
    .line 643
    sget-object v9, Lytz0;->a:Lytz0;

    .line 644
    .line 645
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    sget-object v3, Lvaw;->i:Lkotlin/Lazy;

    .line 649
    .line 650
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    check-cast v3, Lddw;

    .line 655
    .line 656
    const/4 v9, 0x0

    .line 657
    invoke-static {v3, v2, v9}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    const/high16 v11, 0x3f800000    # 1.0f

    .line 662
    .line 663
    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 664
    .line 665
    .line 666
    move-result-object v12

    .line 667
    const-string v13, "PwCashStaticAnimatedCoin_PwCashStaticAnimatedCoin_Image_1"

    .line 668
    .line 669
    const/16 v9, 0x36

    .line 670
    .line 671
    invoke-static {v9, v2, v12, v13}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 672
    .line 673
    .line 674
    move-result-object v9

    .line 675
    const/16 v17, 0x38

    .line 676
    .line 677
    const/16 v18, 0x78

    .line 678
    .line 679
    move-object v12, v10

    .line 680
    const/4 v10, 0x0

    .line 681
    move-object v13, v12

    .line 682
    const/4 v12, 0x0

    .line 683
    move-object/from16 v16, v13

    .line 684
    .line 685
    const/4 v13, 0x0

    .line 686
    move-object/from16 v23, v14

    .line 687
    .line 688
    const/4 v14, 0x0

    .line 689
    move/from16 v24, v15

    .line 690
    .line 691
    const/4 v15, 0x0

    .line 692
    move-object/from16 v16, v2

    .line 693
    .line 694
    move-object v2, v5

    .line 695
    move/from16 p0, v6

    .line 696
    .line 697
    move-wide/from16 v5, p2

    .line 698
    .line 699
    move/from16 p2, v1

    .line 700
    .line 701
    move/from16 v1, v24

    .line 702
    .line 703
    move-object/from16 v24, v8

    .line 704
    .line 705
    move v8, v11

    .line 706
    move-object v11, v9

    .line 707
    move-object v9, v3

    .line 708
    move-object/from16 v3, v23

    .line 709
    .line 710
    const/16 v23, 0x1

    .line 711
    .line 712
    invoke-static/range {v9 .. v18}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 713
    .line 714
    .line 715
    move-object/from16 v9, v16

    .line 716
    .line 717
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 718
    .line 719
    .line 720
    move-result-object v10

    .line 721
    sget-object v11, Llly0;->a:Llly0$a;

    .line 722
    .line 723
    invoke-static {v10, v4, v11}, Ld9b;->a(Landroidx/compose/ui/Modifier;FLlly0$a;)Landroidx/compose/ui/Modifier;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v10

    .line 731
    invoke-interface {v9, v5, v6}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 732
    .line 733
    .line 734
    move-result v11

    .line 735
    or-int/2addr v10, v11

    .line 736
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v11

    .line 740
    if-nez v10, :cond_1e

    .line 741
    .line 742
    if-ne v11, v3, :cond_1f

    .line 743
    .line 744
    :cond_1e
    new-instance v11, Lfgv0;

    .line 745
    .line 746
    invoke-direct {v11, v5, v6, v0}, Lfgv0;-><init>(JLfr70$a;)V

    .line 747
    .line 748
    .line 749
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    :cond_1f
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 753
    .line 754
    const/4 v10, 0x0

    .line 755
    invoke-static {v4, v11, v9, v10}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 756
    .line 757
    .line 758
    invoke-static {v7, v1}, Ltau;->d(FF)I

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    if-lez v0, :cond_20

    .line 763
    .line 764
    const v0, 0x4fa1ae19    # 5.4250829E9f

    .line 765
    .line 766
    .line 767
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 768
    .line 769
    .line 770
    sget-object v0, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 771
    .line 772
    sget-object v1, Ll8c;->a:Ll8c;

    .line 773
    .line 774
    invoke-virtual {v1, v2, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    const/4 v1, 0x0

    .line 787
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    sget-wide v3, Litj;->k:J

    .line 792
    .line 793
    new-instance v5, Litj;

    .line 794
    .line 795
    invoke-direct {v5, v3, v4}, Litj;-><init>(J)V

    .line 796
    .line 797
    .line 798
    new-instance v3, Lkotlin/Pair;

    .line 799
    .line 800
    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    const v2, 0x3eb33333    # 0.35f

    .line 804
    .line 805
    .line 806
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    const v4, 0x3e99999a    # 0.3f

    .line 811
    .line 812
    .line 813
    move-wide/from16 v5, v21

    .line 814
    .line 815
    invoke-static {v5, v6, v4}, Litj;->c(JF)J

    .line 816
    .line 817
    .line 818
    move-result-wide v10

    .line 819
    new-instance v4, Litj;

    .line 820
    .line 821
    invoke-direct {v4, v10, v11}, Litj;-><init>(J)V

    .line 822
    .line 823
    .line 824
    new-instance v10, Lkotlin/Pair;

    .line 825
    .line 826
    invoke-direct {v10, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    new-instance v4, Litj;

    .line 834
    .line 835
    invoke-direct {v4, v5, v6}, Litj;-><init>(J)V

    .line 836
    .line 837
    .line 838
    new-instance v8, Lkotlin/Pair;

    .line 839
    .line 840
    invoke-direct {v8, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    const/4 v2, 0x3

    .line 844
    new-array v2, v2, [Lkotlin/Pair;

    .line 845
    .line 846
    const/4 v4, 0x0

    .line 847
    aput-object v3, v2, v4

    .line 848
    .line 849
    aput-object v10, v2, v23

    .line 850
    .line 851
    aput-object v8, v2, v19

    .line 852
    .line 853
    const/16 v3, 0xe

    .line 854
    .line 855
    invoke-static {v2, v1, v1, v3}, Lqdc$a;->i([Lkotlin/Pair;FFI)Lo1d0;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    const/4 v3, 0x6

    .line 860
    const/4 v12, 0x0

    .line 861
    invoke-static {v0, v2, v12, v1, v3}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    invoke-static {v0, v9, v4}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 866
    .line 867
    .line 868
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 869
    .line 870
    .line 871
    goto :goto_15

    .line 872
    :cond_20
    move-wide/from16 v5, v21

    .line 873
    .line 874
    const v0, 0x4faac585    # 5.7301427E9f

    .line 875
    .line 876
    .line 877
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 878
    .line 879
    .line 880
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 881
    .line 882
    .line 883
    :goto_15
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 884
    .line 885
    .line 886
    move-wide v1, v5

    .line 887
    move v5, v7

    .line 888
    move-wide v6, v1

    .line 889
    move/from16 v3, p0

    .line 890
    .line 891
    move/from16 v4, p1

    .line 892
    .line 893
    move/from16 v2, p2

    .line 894
    .line 895
    move-object/from16 v1, v24

    .line 896
    .line 897
    goto :goto_16

    .line 898
    :cond_21
    move-object v12, v10

    .line 899
    invoke-static {}, Lqbn;->c()V

    .line 900
    .line 901
    .line 902
    throw v12

    .line 903
    :cond_22
    move-object v9, v0

    .line 904
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 905
    .line 906
    .line 907
    move/from16 v2, p1

    .line 908
    .line 909
    move/from16 v3, p2

    .line 910
    .line 911
    move-wide/from16 v6, p5

    .line 912
    .line 913
    move-object v1, v4

    .line 914
    move v4, v14

    .line 915
    move v5, v15

    .line 916
    :goto_16
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 917
    .line 918
    .line 919
    move-result-object v10

    .line 920
    if-eqz v10, :cond_23

    .line 921
    .line 922
    new-instance v0, Lggv0;

    .line 923
    .line 924
    move/from16 v8, p8

    .line 925
    .line 926
    move/from16 v9, p9

    .line 927
    .line 928
    invoke-direct/range {v0 .. v9}, Lggv0;-><init>(Landroidx/compose/ui/Modifier;FFZFJII)V

    .line 929
    .line 930
    .line 931
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 932
    .line 933
    :cond_23
    return-void
.end method
