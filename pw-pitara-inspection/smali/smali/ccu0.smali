.class public final Lccu0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:Ljlq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Ljlq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xf0

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lccu0;->a:F

    .line 5
    .line 6
    sget v0, Lv1d0;->a:F

    .line 7
    .line 8
    sput v0, Lccu0;->b:F

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    int-to-float v0, v0

    .line 12
    sput v0, Lccu0;->c:F

    .line 13
    .line 14
    sget v0, Lrvi;->a:F

    .line 15
    .line 16
    sput v0, Lccu0;->d:F

    .line 17
    .line 18
    invoke-static {}, Lchi0;->a()Ljlq;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lccu0;->e:Ljlq;

    .line 23
    .line 24
    invoke-static {}, Lchi0;->b()Ljlq;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lccu0;->f:Ljlq;

    .line 29
    .line 30
    return-void
.end method

.method public static final a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 31
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v4, p3

    .line 2
    .line 3
    const v0, 0x13db87c1

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p9

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v10

    .line 12
    and-int/lit8 v0, p4, 0x1

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    or-int/lit8 v2, v4, 0x6

    .line 17
    .line 18
    move v3, v2

    .line 19
    move-object/from16 v2, p10

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v2, v4, 0x6

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    move-object/from16 v2, p10

    .line 27
    .line 28
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v3, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object/from16 v2, p10

    .line 40
    .line 41
    move v3, v4

    .line 42
    :goto_1
    and-int/lit8 v5, v4, 0x30

    .line 43
    .line 44
    if-nez v5, :cond_5

    .line 45
    .line 46
    and-int/lit8 v5, p4, 0x2

    .line 47
    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    move-wide/from16 v5, p5

    .line 51
    .line 52
    invoke-interface {v10, v5, v6}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_4

    .line 57
    .line 58
    const/16 v7, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move-wide/from16 v5, p5

    .line 62
    .line 63
    :cond_4
    const/16 v7, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v3, v7

    .line 66
    goto :goto_3

    .line 67
    :cond_5
    move-wide/from16 v5, p5

    .line 68
    .line 69
    :goto_3
    and-int/lit8 v7, p4, 0x4

    .line 70
    .line 71
    if-eqz v7, :cond_7

    .line 72
    .line 73
    or-int/lit16 v3, v3, 0x180

    .line 74
    .line 75
    :cond_6
    move/from16 v8, p0

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_7
    and-int/lit16 v8, v4, 0x180

    .line 79
    .line 80
    if-nez v8, :cond_6

    .line 81
    .line 82
    move/from16 v8, p0

    .line 83
    .line 84
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_8

    .line 89
    .line 90
    const/16 v9, 0x100

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_8
    const/16 v9, 0x80

    .line 94
    .line 95
    :goto_4
    or-int/2addr v3, v9

    .line 96
    :goto_5
    and-int/lit16 v9, v4, 0xc00

    .line 97
    .line 98
    if-nez v9, :cond_a

    .line 99
    .line 100
    and-int/lit8 v9, p4, 0x8

    .line 101
    .line 102
    move-wide/from16 v11, p7

    .line 103
    .line 104
    if-nez v9, :cond_9

    .line 105
    .line 106
    invoke-interface {v10, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_9

    .line 111
    .line 112
    const/16 v9, 0x800

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_9
    const/16 v9, 0x400

    .line 116
    .line 117
    :goto_6
    or-int/2addr v3, v9

    .line 118
    goto :goto_7

    .line 119
    :cond_a
    move-wide/from16 v11, p7

    .line 120
    .line 121
    :goto_7
    and-int/lit8 v9, p4, 0x10

    .line 122
    .line 123
    if-eqz v9, :cond_c

    .line 124
    .line 125
    or-int/lit16 v3, v3, 0x6000

    .line 126
    .line 127
    :cond_b
    move/from16 v15, p2

    .line 128
    .line 129
    goto :goto_9

    .line 130
    :cond_c
    and-int/lit16 v15, v4, 0x6000

    .line 131
    .line 132
    if-nez v15, :cond_b

    .line 133
    .line 134
    move/from16 v15, p2

    .line 135
    .line 136
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 137
    .line 138
    .line 139
    move-result v16

    .line 140
    if-eqz v16, :cond_d

    .line 141
    .line 142
    const/16 v16, 0x4000

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_d
    const/16 v16, 0x2000

    .line 146
    .line 147
    :goto_8
    or-int v3, v3, v16

    .line 148
    .line 149
    :goto_9
    and-int/lit8 v16, p4, 0x20

    .line 150
    .line 151
    const/high16 v17, 0x30000

    .line 152
    .line 153
    if-eqz v16, :cond_e

    .line 154
    .line 155
    or-int v3, v3, v17

    .line 156
    .line 157
    move/from16 v14, p1

    .line 158
    .line 159
    goto :goto_b

    .line 160
    :cond_e
    and-int v17, v4, v17

    .line 161
    .line 162
    move/from16 v14, p1

    .line 163
    .line 164
    if-nez v17, :cond_10

    .line 165
    .line 166
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 167
    .line 168
    .line 169
    move-result v18

    .line 170
    if-eqz v18, :cond_f

    .line 171
    .line 172
    const/high16 v18, 0x20000

    .line 173
    .line 174
    goto :goto_a

    .line 175
    :cond_f
    const/high16 v18, 0x10000

    .line 176
    .line 177
    :goto_a
    or-int v3, v3, v18

    .line 178
    .line 179
    :cond_10
    :goto_b
    const v18, 0x12493

    .line 180
    .line 181
    .line 182
    and-int v13, v3, v18

    .line 183
    .line 184
    const v1, 0x12492

    .line 185
    .line 186
    .line 187
    const/4 v6, 0x0

    .line 188
    const/4 v5, 0x1

    .line 189
    if-eq v13, v1, :cond_11

    .line 190
    .line 191
    move v1, v5

    .line 192
    goto :goto_c

    .line 193
    :cond_11
    move v1, v6

    .line 194
    :goto_c
    and-int/lit8 v13, v3, 0x1

    .line 195
    .line 196
    invoke-interface {v10, v13, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_27

    .line 201
    .line 202
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 203
    .line 204
    .line 205
    and-int/lit8 v1, v4, 0x1

    .line 206
    .line 207
    if-eqz v1, :cond_15

    .line 208
    .line 209
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_12

    .line 214
    .line 215
    goto :goto_d

    .line 216
    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 217
    .line 218
    .line 219
    and-int/lit8 v0, p4, 0x2

    .line 220
    .line 221
    if-eqz v0, :cond_13

    .line 222
    .line 223
    and-int/lit8 v3, v3, -0x71

    .line 224
    .line 225
    :cond_13
    and-int/lit8 v0, p4, 0x8

    .line 226
    .line 227
    if-eqz v0, :cond_14

    .line 228
    .line 229
    and-int/lit16 v3, v3, -0x1c01

    .line 230
    .line 231
    :cond_14
    move v0, v8

    .line 232
    move/from16 v22, v14

    .line 233
    .line 234
    move/from16 v21, v15

    .line 235
    .line 236
    move v15, v3

    .line 237
    move-wide v13, v11

    .line 238
    move-object v3, v2

    .line 239
    move-wide/from16 v1, p5

    .line 240
    .line 241
    goto :goto_12

    .line 242
    :cond_15
    :goto_d
    if-eqz v0, :cond_16

    .line 243
    .line 244
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 245
    .line 246
    goto :goto_e

    .line 247
    :cond_16
    move-object v0, v2

    .line 248
    :goto_e
    and-int/lit8 v1, p4, 0x2

    .line 249
    .line 250
    if-eqz v1, :cond_17

    .line 251
    .line 252
    sget v1, Labu0;->a:F

    .line 253
    .line 254
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 255
    .line 256
    sget-object v1, Lecu0;->a:Lxuj;

    .line 257
    .line 258
    invoke-static {v1, v10}, Lavj;->d(Lxuj;Landroidx/compose/runtime/Composer;)J

    .line 259
    .line 260
    .line 261
    move-result-wide v1

    .line 262
    and-int/lit8 v3, v3, -0x71

    .line 263
    .line 264
    goto :goto_f

    .line 265
    :cond_17
    move-wide/from16 v1, p5

    .line 266
    .line 267
    :goto_f
    if-eqz v7, :cond_18

    .line 268
    .line 269
    sget v7, Labu0;->a:F

    .line 270
    .line 271
    goto :goto_10

    .line 272
    :cond_18
    move v7, v8

    .line 273
    :goto_10
    and-int/lit8 v8, p4, 0x8

    .line 274
    .line 275
    if-eqz v8, :cond_19

    .line 276
    .line 277
    sget v8, Labu0;->a:F

    .line 278
    .line 279
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 280
    .line 281
    sget-wide v11, Litj;->k:J

    .line 282
    .line 283
    and-int/lit16 v3, v3, -0x1c01

    .line 284
    .line 285
    :cond_19
    if-eqz v9, :cond_1a

    .line 286
    .line 287
    sget v8, Labu0;->d:I

    .line 288
    .line 289
    goto :goto_11

    .line 290
    :cond_1a
    move v8, v15

    .line 291
    :goto_11
    if-eqz v16, :cond_1b

    .line 292
    .line 293
    sget v9, Labu0;->g:F

    .line 294
    .line 295
    move v15, v3

    .line 296
    move/from16 v21, v8

    .line 297
    .line 298
    move/from16 v22, v9

    .line 299
    .line 300
    move-wide v13, v11

    .line 301
    move-object v3, v0

    .line 302
    move v0, v7

    .line 303
    goto :goto_12

    .line 304
    :cond_1b
    move v15, v3

    .line 305
    move/from16 v21, v8

    .line 306
    .line 307
    move/from16 v22, v14

    .line 308
    .line 309
    move-object v3, v0

    .line 310
    move v0, v7

    .line 311
    move-wide v13, v11

    .line 312
    :goto_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 313
    .line 314
    .line 315
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 316
    .line 317
    sget-object v7, Lx7o;->h:Lu761;

    .line 318
    .line 319
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    check-cast v7, Lhns;

    .line 324
    .line 325
    new-instance v23, Lv091;

    .line 326
    .line 327
    invoke-interface {v7, v0}, Lhns;->toPx-0680j_4(F)F

    .line 328
    .line 329
    .line 330
    move-result v24

    .line 331
    const/16 v28, 0x0

    .line 332
    .line 333
    const/16 v29, 0x1a

    .line 334
    .line 335
    const/16 v25, 0x0

    .line 336
    .line 337
    const/16 v27, 0x0

    .line 338
    .line 339
    move/from16 v26, v21

    .line 340
    .line 341
    invoke-direct/range {v23 .. v29}, Lv091;-><init>(FFIILbpp0;I)V

    .line 342
    .line 343
    .line 344
    const/4 v7, 0x0

    .line 345
    move v8, v5

    .line 346
    invoke-static {v7, v10, v8}, Lnr70;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lfr70;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    sget-object v9, Llpw;->d:Lkpw;

    .line 351
    .line 352
    const/16 v11, 0x1770

    .line 353
    .line 354
    const/4 v12, 0x2

    .line 355
    invoke-static {v11, v6, v9, v12}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    const-wide/16 v11, 0x0

    .line 360
    .line 361
    const/4 v6, 0x6

    .line 362
    invoke-static {v9, v7, v11, v12, v6}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    move-wide/from16 v19, v11

    .line 367
    .line 368
    const/16 v12, 0x8

    .line 369
    .line 370
    move v11, v6

    .line 371
    const/4 v6, 0x0

    .line 372
    move-object/from16 v24, v7

    .line 373
    .line 374
    const/high16 v7, 0x44870000    # 1080.0f

    .line 375
    .line 376
    move/from16 v25, v8

    .line 377
    .line 378
    move-object v8, v9

    .line 379
    const/4 v9, 0x0

    .line 380
    move/from16 v26, v11

    .line 381
    .line 382
    const/16 v11, 0x11b8

    .line 383
    .line 384
    move/from16 v27, v0

    .line 385
    .line 386
    move-wide/from16 v29, v1

    .line 387
    .line 388
    move-wide/from16 v1, v19

    .line 389
    .line 390
    move-object/from16 v4, v24

    .line 391
    .line 392
    const/4 v0, 0x2

    .line 393
    invoke-static/range {v5 .. v12}, Lnr70;->a(Lfr70;FFLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 394
    .line 395
    .line 396
    move-result-object v24

    .line 397
    new-instance v6, Lsu1;

    .line 398
    .line 399
    invoke-direct {v6, v0}, Lsu1;-><init>(I)V

    .line 400
    .line 401
    .line 402
    invoke-static {v6}, Lg64;->b(Lkotlin/jvm/functions/Function1;)Ln1a0;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    const/4 v6, 0x6

    .line 407
    invoke-static {v0, v4, v1, v2, v6}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    const/4 v6, 0x0

    .line 412
    const/high16 v7, 0x43b40000    # 360.0f

    .line 413
    .line 414
    move-object/from16 v0, v24

    .line 415
    .line 416
    invoke-static/range {v5 .. v12}, Lnr70;->a(Lfr70;FFLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 417
    .line 418
    .line 419
    move-result-object v25

    .line 420
    new-instance v6, Ln1a0;

    .line 421
    .line 422
    new-instance v7, Ln1a0$b;

    .line 423
    .line 424
    invoke-direct {v7}, Ln1a0$b;-><init>()V

    .line 425
    .line 426
    .line 427
    const/16 v8, 0x1770

    .line 428
    .line 429
    iput v8, v7, Lo1a0;->a:I

    .line 430
    .line 431
    const v9, 0x3f5eb852    # 0.87f

    .line 432
    .line 433
    .line 434
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    const/16 v12, 0xbb8

    .line 439
    .line 440
    invoke-virtual {v7, v9, v12}, Ln1a0$b;->a(Ljava/lang/Float;I)Ln1a0$a;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    sget-object v12, Lccu0;->f:Ljlq;

    .line 445
    .line 446
    iput-object v12, v9, Lk1a0;->b:Lhpw;

    .line 447
    .line 448
    const v9, 0x3dcccccd    # 0.1f

    .line 449
    .line 450
    .line 451
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    invoke-virtual {v7, v9, v8}, Ln1a0$b;->a(Ljava/lang/Float;I)Ln1a0$a;

    .line 456
    .line 457
    .line 458
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 459
    .line 460
    invoke-direct {v6, v7}, Ln1a0;-><init>(Ln1a0$b;)V

    .line 461
    .line 462
    .line 463
    const/4 v7, 0x6

    .line 464
    invoke-static {v6, v4, v1, v2, v7}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    const/4 v9, 0x0

    .line 469
    const/16 v12, 0x8

    .line 470
    .line 471
    const v6, 0x3dcccccd    # 0.1f

    .line 472
    .line 473
    .line 474
    const v7, 0x3f5eb852    # 0.87f

    .line 475
    .line 476
    .line 477
    move-object/from16 v1, v25

    .line 478
    .line 479
    invoke-static/range {v5 .. v12}, Lnr70;->a(Lfr70;FFLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    new-instance v4, Licu0;

    .line 484
    .line 485
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 486
    .line 487
    .line 488
    const/4 v8, 0x1

    .line 489
    invoke-static {v3, v8, v4}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    sget v5, Lccu0;->d:F

    .line 494
    .line 495
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    const v6, 0xe000

    .line 504
    .line 505
    .line 506
    and-int/2addr v6, v15

    .line 507
    const/16 v7, 0x4000

    .line 508
    .line 509
    if-ne v6, v7, :cond_1c

    .line 510
    .line 511
    move v6, v8

    .line 512
    goto :goto_13

    .line 513
    :cond_1c
    const/4 v6, 0x0

    .line 514
    :goto_13
    or-int/2addr v5, v6

    .line 515
    const/high16 v6, 0x70000

    .line 516
    .line 517
    and-int/2addr v6, v15

    .line 518
    const/high16 v7, 0x20000

    .line 519
    .line 520
    if-ne v6, v7, :cond_1d

    .line 521
    .line 522
    move v6, v8

    .line 523
    goto :goto_14

    .line 524
    :cond_1d
    const/4 v6, 0x0

    .line 525
    :goto_14
    or-int/2addr v5, v6

    .line 526
    and-int/lit16 v6, v15, 0x380

    .line 527
    .line 528
    const/16 v7, 0x100

    .line 529
    .line 530
    if-ne v6, v7, :cond_1e

    .line 531
    .line 532
    move v6, v8

    .line 533
    goto :goto_15

    .line 534
    :cond_1e
    const/4 v6, 0x0

    .line 535
    :goto_15
    or-int/2addr v5, v6

    .line 536
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v6

    .line 540
    or-int/2addr v5, v6

    .line 541
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    or-int/2addr v5, v6

    .line 546
    and-int/lit16 v6, v15, 0x1c00

    .line 547
    .line 548
    xor-int/lit16 v6, v6, 0xc00

    .line 549
    .line 550
    const/16 v7, 0x800

    .line 551
    .line 552
    if-le v6, v7, :cond_1f

    .line 553
    .line 554
    invoke-interface {v10, v13, v14}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 555
    .line 556
    .line 557
    move-result v6

    .line 558
    if-nez v6, :cond_20

    .line 559
    .line 560
    :cond_1f
    and-int/lit16 v6, v15, 0xc00

    .line 561
    .line 562
    if-ne v6, v7, :cond_21

    .line 563
    .line 564
    :cond_20
    move v6, v8

    .line 565
    goto :goto_16

    .line 566
    :cond_21
    const/4 v6, 0x0

    .line 567
    :goto_16
    or-int/2addr v5, v6

    .line 568
    move-object/from16 v6, v23

    .line 569
    .line 570
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v7

    .line 574
    or-int/2addr v5, v7

    .line 575
    and-int/lit8 v7, v15, 0x70

    .line 576
    .line 577
    xor-int/lit8 v7, v7, 0x30

    .line 578
    .line 579
    const/16 v9, 0x20

    .line 580
    .line 581
    move-wide/from16 v11, v29

    .line 582
    .line 583
    if-le v7, v9, :cond_22

    .line 584
    .line 585
    invoke-interface {v10, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 586
    .line 587
    .line 588
    move-result v7

    .line 589
    if-nez v7, :cond_24

    .line 590
    .line 591
    :cond_22
    and-int/lit8 v7, v15, 0x30

    .line 592
    .line 593
    if-ne v7, v9, :cond_23

    .line 594
    .line 595
    goto :goto_17

    .line 596
    :cond_23
    const/4 v8, 0x0

    .line 597
    :cond_24
    :goto_17
    or-int/2addr v5, v8

    .line 598
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    if-nez v5, :cond_26

    .line 603
    .line 604
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 605
    .line 606
    if-ne v7, v5, :cond_25

    .line 607
    .line 608
    goto :goto_18

    .line 609
    :cond_25
    move-wide/from16 v29, v11

    .line 610
    .line 611
    move/from16 v23, v27

    .line 612
    .line 613
    move-wide/from16 v26, v13

    .line 614
    .line 615
    goto :goto_19

    .line 616
    :cond_26
    :goto_18
    new-instance v19, Ldbu0;

    .line 617
    .line 618
    move-object/from16 v24, v0

    .line 619
    .line 620
    move-object/from16 v25, v1

    .line 621
    .line 622
    move-object/from16 v20, v2

    .line 623
    .line 624
    move-object/from16 v28, v6

    .line 625
    .line 626
    move-wide/from16 v29, v11

    .line 627
    .line 628
    move/from16 v23, v27

    .line 629
    .line 630
    move-wide/from16 v26, v13

    .line 631
    .line 632
    invoke-direct/range {v19 .. v30}, Ldbu0;-><init>(Lfr70$a;IFFLfr70$a;Lfr70$a;JLv091;J)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v7, v19

    .line 636
    .line 637
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    :goto_19
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 641
    .line 642
    const/4 v0, 0x0

    .line 643
    invoke-static {v4, v7, v10, v0}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 644
    .line 645
    .line 646
    move-object v0, v10

    .line 647
    move/from16 v2, v22

    .line 648
    .line 649
    move/from16 v1, v23

    .line 650
    .line 651
    move-wide/from16 v8, v26

    .line 652
    .line 653
    move-wide/from16 v6, v29

    .line 654
    .line 655
    move-object v10, v3

    .line 656
    move/from16 v3, v21

    .line 657
    .line 658
    goto :goto_1a

    .line 659
    :cond_27
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 660
    .line 661
    .line 662
    move-wide/from16 v6, p5

    .line 663
    .line 664
    move v1, v8

    .line 665
    move-object v0, v10

    .line 666
    move-wide v8, v11

    .line 667
    move v3, v15

    .line 668
    move-object v10, v2

    .line 669
    move v2, v14

    .line 670
    :goto_1a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 671
    .line 672
    .line 673
    move-result-object v11

    .line 674
    if-eqz v11, :cond_28

    .line 675
    .line 676
    new-instance v0, Lpbu0;

    .line 677
    .line 678
    move/from16 v4, p3

    .line 679
    .line 680
    move/from16 v5, p4

    .line 681
    .line 682
    invoke-direct/range {v0 .. v10}, Lpbu0;-><init>(FFIIIJJLandroidx/compose/ui/Modifier;)V

    .line 683
    .line 684
    .line 685
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 686
    .line 687
    :cond_28
    return-void
.end method

.method public static final b(FLandroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Laos;
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    const v0, -0x57c1d8cf

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p8

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    and-int/lit8 v2, v9, 0x6

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move v2, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v9

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v9

    .line 31
    :goto_1
    and-int/lit8 v4, v9, 0x30

    .line 32
    .line 33
    move-object/from16 v11, p1

    .line 34
    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v2, v4

    .line 49
    :cond_3
    and-int/lit16 v4, v9, 0x180

    .line 50
    .line 51
    move-wide/from16 v12, p2

    .line 52
    .line 53
    if-nez v4, :cond_5

    .line 54
    .line 55
    invoke-interface {v0, v12, v13}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    const/16 v4, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v4, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v2, v4

    .line 67
    :cond_5
    and-int/lit16 v4, v9, 0xc00

    .line 68
    .line 69
    move/from16 v14, p4

    .line 70
    .line 71
    if-nez v4, :cond_7

    .line 72
    .line 73
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_6

    .line 78
    .line 79
    const/16 v4, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v4, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v2, v4

    .line 85
    :cond_7
    and-int/lit16 v4, v9, 0x6000

    .line 86
    .line 87
    if-nez v4, :cond_8

    .line 88
    .line 89
    or-int/lit16 v2, v2, 0x2000

    .line 90
    .line 91
    :cond_8
    const/high16 v4, 0x30000

    .line 92
    .line 93
    or-int/2addr v2, v4

    .line 94
    const v4, 0x12493

    .line 95
    .line 96
    .line 97
    and-int/2addr v4, v2

    .line 98
    const v5, 0x12492

    .line 99
    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v7, 0x1

    .line 103
    if-eq v4, v5, :cond_9

    .line 104
    .line 105
    move v4, v7

    .line 106
    goto :goto_5

    .line 107
    :cond_9
    move v4, v6

    .line 108
    :goto_5
    and-int/lit8 v5, v2, 0x1

    .line 109
    .line 110
    invoke-interface {v0, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_f

    .line 115
    .line 116
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 117
    .line 118
    .line 119
    and-int/lit8 v4, v9, 0x1

    .line 120
    .line 121
    const v5, -0xe001

    .line 122
    .line 123
    .line 124
    if-eqz v4, :cond_b

    .line 125
    .line 126
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_a

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 134
    .line 135
    .line 136
    and-int/2addr v2, v5

    .line 137
    move-wide/from16 v15, p5

    .line 138
    .line 139
    move/from16 v17, p7

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_b
    :goto_6
    sget v4, Labu0;->a:F

    .line 143
    .line 144
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 145
    .line 146
    sget-wide v15, Litj;->k:J

    .line 147
    .line 148
    and-int/2addr v2, v5

    .line 149
    sget v4, Labu0;->c:I

    .line 150
    .line 151
    move/from16 v17, v4

    .line 152
    .line 153
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 154
    .line 155
    .line 156
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 157
    .line 158
    and-int/lit8 v4, v2, 0xe

    .line 159
    .line 160
    if-ne v4, v3, :cond_c

    .line 161
    .line 162
    move v6, v7

    .line 163
    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-nez v6, :cond_d

    .line 168
    .line 169
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 170
    .line 171
    if-ne v3, v4, :cond_e

    .line 172
    .line 173
    :cond_d
    new-instance v3, Lceb1;

    .line 174
    .line 175
    invoke-direct {v3, v1}, Lceb1;-><init>(F)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_e
    move-object v10, v3

    .line 182
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 183
    .line 184
    const v3, 0x7fff0

    .line 185
    .line 186
    .line 187
    and-int v20, v2, v3

    .line 188
    .line 189
    const/16 v21, 0x40

    .line 190
    .line 191
    const/16 v18, 0x0

    .line 192
    .line 193
    move-object/from16 v19, v0

    .line 194
    .line 195
    invoke-static/range {v10 .. v21}, Lccu0;->c(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V

    .line 196
    .line 197
    .line 198
    move-wide v6, v15

    .line 199
    move/from16 v8, v17

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_f
    move-object/from16 v19, v0

    .line 203
    .line 204
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 205
    .line 206
    .line 207
    move-wide/from16 v6, p5

    .line 208
    .line 209
    move/from16 v8, p7

    .line 210
    .line 211
    :goto_8
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    if-eqz v10, :cond_10

    .line 216
    .line 217
    new-instance v0, Lrbu0;

    .line 218
    .line 219
    move-object/from16 v2, p1

    .line 220
    .line 221
    move-wide/from16 v3, p2

    .line 222
    .line 223
    move/from16 v5, p4

    .line 224
    .line 225
    invoke-direct/range {v0 .. v9}, Lrbu0;-><init>(FLandroidx/compose/ui/Modifier;JFJII)V

    .line 226
    .line 227
    .line 228
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 229
    .line 230
    :cond_10
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V
    .locals 29
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "JFJIF",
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
    move-wide/from16 v11, p2

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move/from16 v0, p10

    .line 10
    .line 11
    const v3, -0x6b38c90b

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p9

    .line 15
    .line 16
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v13

    .line 20
    and-int/lit8 v3, v0, 0x6

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int/2addr v3, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v0

    .line 36
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 37
    .line 38
    if-nez v6, :cond_3

    .line 39
    .line 40
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v3, v6

    .line 52
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 53
    .line 54
    if-nez v6, :cond_5

    .line 55
    .line 56
    invoke-interface {v13, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v6, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v3, v6

    .line 68
    :cond_5
    and-int/lit16 v6, v0, 0xc00

    .line 69
    .line 70
    if-nez v6, :cond_7

    .line 71
    .line 72
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_6

    .line 77
    .line 78
    const/16 v6, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v6, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v3, v6

    .line 84
    :cond_7
    and-int/lit16 v6, v0, 0x6000

    .line 85
    .line 86
    if-nez v6, :cond_9

    .line 87
    .line 88
    and-int/lit8 v6, p11, 0x10

    .line 89
    .line 90
    move-wide/from16 v14, p5

    .line 91
    .line 92
    if-nez v6, :cond_8

    .line 93
    .line 94
    invoke-interface {v13, v14, v15}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_8

    .line 99
    .line 100
    const/16 v6, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v6, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v3, v6

    .line 106
    goto :goto_6

    .line 107
    :cond_9
    move-wide/from16 v14, p5

    .line 108
    .line 109
    :goto_6
    and-int/lit8 v6, p11, 0x20

    .line 110
    .line 111
    const/high16 v16, 0x30000

    .line 112
    .line 113
    if-eqz v6, :cond_a

    .line 114
    .line 115
    or-int v3, v3, v16

    .line 116
    .line 117
    move/from16 v7, p7

    .line 118
    .line 119
    goto :goto_8

    .line 120
    :cond_a
    and-int v16, v0, v16

    .line 121
    .line 122
    move/from16 v7, p7

    .line 123
    .line 124
    if-nez v16, :cond_c

    .line 125
    .line 126
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 127
    .line 128
    .line 129
    move-result v16

    .line 130
    if-eqz v16, :cond_b

    .line 131
    .line 132
    const/high16 v16, 0x20000

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_b
    const/high16 v16, 0x10000

    .line 136
    .line 137
    :goto_7
    or-int v3, v3, v16

    .line 138
    .line 139
    :cond_c
    :goto_8
    and-int/lit8 v16, p11, 0x40

    .line 140
    .line 141
    const/high16 v17, 0x180000

    .line 142
    .line 143
    if-eqz v16, :cond_d

    .line 144
    .line 145
    or-int v3, v3, v17

    .line 146
    .line 147
    move/from16 v8, p8

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_d
    and-int v17, v0, v17

    .line 151
    .line 152
    move/from16 v8, p8

    .line 153
    .line 154
    if-nez v17, :cond_f

    .line 155
    .line 156
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 157
    .line 158
    .line 159
    move-result v18

    .line 160
    if-eqz v18, :cond_e

    .line 161
    .line 162
    const/high16 v18, 0x100000

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_e
    const/high16 v18, 0x80000

    .line 166
    .line 167
    :goto_9
    or-int v3, v3, v18

    .line 168
    .line 169
    :cond_f
    :goto_a
    const v18, 0x92493

    .line 170
    .line 171
    .line 172
    and-int v9, v3, v18

    .line 173
    .line 174
    const v10, 0x92492

    .line 175
    .line 176
    .line 177
    const/4 v4, 0x1

    .line 178
    if-eq v9, v10, :cond_10

    .line 179
    .line 180
    move v9, v4

    .line 181
    goto :goto_b

    .line 182
    :cond_10
    const/4 v9, 0x0

    .line 183
    :goto_b
    and-int/lit8 v10, v3, 0x1

    .line 184
    .line 185
    invoke-interface {v13, v10, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-eqz v9, :cond_27

    .line 190
    .line 191
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    .line 192
    .line 193
    .line 194
    and-int/lit8 v9, v0, 0x1

    .line 195
    .line 196
    const v10, -0xe001

    .line 197
    .line 198
    .line 199
    if-eqz v9, :cond_13

    .line 200
    .line 201
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-eqz v9, :cond_11

    .line 206
    .line 207
    goto :goto_e

    .line 208
    :cond_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 209
    .line 210
    .line 211
    and-int/lit8 v6, p11, 0x10

    .line 212
    .line 213
    if-eqz v6, :cond_12

    .line 214
    .line 215
    and-int/2addr v3, v10

    .line 216
    :cond_12
    move/from16 v23, v7

    .line 217
    .line 218
    :goto_c
    move v6, v8

    .line 219
    :goto_d
    move-wide v8, v14

    .line 220
    goto :goto_10

    .line 221
    :cond_13
    :goto_e
    and-int/lit8 v9, p11, 0x10

    .line 222
    .line 223
    if-eqz v9, :cond_14

    .line 224
    .line 225
    sget v9, Labu0;->a:F

    .line 226
    .line 227
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 228
    .line 229
    sget-object v9, Lecu0;->b:Lxuj;

    .line 230
    .line 231
    invoke-static {v9, v13}, Lavj;->d(Lxuj;Landroidx/compose/runtime/Composer;)J

    .line 232
    .line 233
    .line 234
    move-result-wide v14

    .line 235
    and-int/2addr v3, v10

    .line 236
    :cond_14
    if-eqz v6, :cond_15

    .line 237
    .line 238
    sget v6, Labu0;->c:I

    .line 239
    .line 240
    goto :goto_f

    .line 241
    :cond_15
    move v6, v7

    .line 242
    :goto_f
    if-eqz v16, :cond_16

    .line 243
    .line 244
    sget v7, Labu0;->g:F

    .line 245
    .line 246
    move/from16 v23, v6

    .line 247
    .line 248
    move v6, v7

    .line 249
    goto :goto_d

    .line 250
    :cond_16
    move/from16 v23, v6

    .line 251
    .line 252
    goto :goto_c

    .line 253
    :goto_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    .line 254
    .line 255
    .line 256
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 257
    .line 258
    and-int/lit8 v7, v3, 0xe

    .line 259
    .line 260
    const/4 v10, 0x4

    .line 261
    if-ne v7, v10, :cond_17

    .line 262
    .line 263
    move v7, v4

    .line 264
    goto :goto_11

    .line 265
    :cond_17
    const/4 v7, 0x0

    .line 266
    :goto_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 271
    .line 272
    if-nez v7, :cond_18

    .line 273
    .line 274
    if-ne v10, v14, :cond_19

    .line 275
    .line 276
    :cond_18
    new-instance v10, Lj0q;

    .line 277
    .line 278
    invoke-direct {v10, v1, v4}, Lj0q;-><init>(Ljava/lang/Object;I)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_19
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 285
    .line 286
    sget-object v7, Lx7o;->h:Lu761;

    .line 287
    .line 288
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    check-cast v7, Lhns;

    .line 293
    .line 294
    new-instance v20, Lv091;

    .line 295
    .line 296
    invoke-interface {v7, v5}, Lhns;->toPx-0680j_4(F)F

    .line 297
    .line 298
    .line 299
    move-result v21

    .line 300
    const/16 v25, 0x0

    .line 301
    .line 302
    const/16 v26, 0x1a

    .line 303
    .line 304
    const/16 v22, 0x0

    .line 305
    .line 306
    const/16 v24, 0x0

    .line 307
    .line 308
    invoke-direct/range {v20 .. v26}, Lv091;-><init>(FFIILbpp0;I)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v7, v20

    .line 312
    .line 313
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v15

    .line 317
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    if-nez v15, :cond_1a

    .line 322
    .line 323
    if-ne v4, v14, :cond_1b

    .line 324
    .line 325
    :cond_1a
    new-instance v4, Lgbu0;

    .line 326
    .line 327
    invoke-direct {v4, v10}, Lgbu0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_1b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 334
    .line 335
    const/4 v15, 0x1

    .line 336
    invoke-static {v2, v15, v4}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    sget v15, Lccu0;->d:F

    .line 341
    .line 342
    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v15

    .line 346
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    const/high16 v19, 0x70000

    .line 351
    .line 352
    and-int v0, v3, v19

    .line 353
    .line 354
    const/high16 v1, 0x20000

    .line 355
    .line 356
    if-ne v0, v1, :cond_1c

    .line 357
    .line 358
    const/4 v0, 0x1

    .line 359
    goto :goto_12

    .line 360
    :cond_1c
    const/4 v0, 0x0

    .line 361
    :goto_12
    or-int/2addr v0, v4

    .line 362
    const/high16 v1, 0x380000

    .line 363
    .line 364
    and-int/2addr v1, v3

    .line 365
    const/high16 v4, 0x100000

    .line 366
    .line 367
    if-ne v1, v4, :cond_1d

    .line 368
    .line 369
    const/4 v1, 0x1

    .line 370
    goto :goto_13

    .line 371
    :cond_1d
    const/4 v1, 0x0

    .line 372
    :goto_13
    or-int/2addr v0, v1

    .line 373
    and-int/lit16 v1, v3, 0x1c00

    .line 374
    .line 375
    const/16 v4, 0x800

    .line 376
    .line 377
    if-ne v1, v4, :cond_1e

    .line 378
    .line 379
    const/4 v1, 0x1

    .line 380
    goto :goto_14

    .line 381
    :cond_1e
    const/4 v1, 0x0

    .line 382
    :goto_14
    or-int/2addr v0, v1

    .line 383
    const v1, 0xe000

    .line 384
    .line 385
    .line 386
    and-int/2addr v1, v3

    .line 387
    xor-int/lit16 v1, v1, 0x6000

    .line 388
    .line 389
    const/16 v4, 0x4000

    .line 390
    .line 391
    if-le v1, v4, :cond_1f

    .line 392
    .line 393
    invoke-interface {v13, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-nez v1, :cond_20

    .line 398
    .line 399
    :cond_1f
    and-int/lit16 v1, v3, 0x6000

    .line 400
    .line 401
    if-ne v1, v4, :cond_21

    .line 402
    .line 403
    :cond_20
    const/4 v1, 0x1

    .line 404
    goto :goto_15

    .line 405
    :cond_21
    const/4 v1, 0x0

    .line 406
    :goto_15
    or-int/2addr v0, v1

    .line 407
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    or-int/2addr v0, v1

    .line 412
    and-int/lit16 v1, v3, 0x380

    .line 413
    .line 414
    xor-int/lit16 v1, v1, 0x180

    .line 415
    .line 416
    const/16 v4, 0x100

    .line 417
    .line 418
    if-le v1, v4, :cond_22

    .line 419
    .line 420
    invoke-interface {v13, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-nez v1, :cond_23

    .line 425
    .line 426
    :cond_22
    and-int/lit16 v1, v3, 0x180

    .line 427
    .line 428
    if-ne v1, v4, :cond_24

    .line 429
    .line 430
    :cond_23
    const/4 v4, 0x1

    .line 431
    goto :goto_16

    .line 432
    :cond_24
    const/4 v4, 0x0

    .line 433
    :goto_16
    or-int/2addr v0, v4

    .line 434
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    if-nez v0, :cond_26

    .line 439
    .line 440
    if-ne v1, v14, :cond_25

    .line 441
    .line 442
    goto :goto_17

    .line 443
    :cond_25
    const/4 v0, 0x0

    .line 444
    goto :goto_18

    .line 445
    :cond_26
    :goto_17
    new-instance v3, Lhbu0;

    .line 446
    .line 447
    move-object v4, v10

    .line 448
    const/4 v0, 0x0

    .line 449
    move-object v10, v7

    .line 450
    move v7, v5

    .line 451
    move/from16 v5, v23

    .line 452
    .line 453
    invoke-direct/range {v3 .. v12}, Lhbu0;-><init>(Lkotlin/jvm/functions/Function0;IFFJLv091;J)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    move-object v1, v3

    .line 460
    :goto_18
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 461
    .line 462
    invoke-static {v15, v1, v13, v0}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 463
    .line 464
    .line 465
    move-wide/from16 v27, v8

    .line 466
    .line 467
    move v9, v6

    .line 468
    move-wide/from16 v6, v27

    .line 469
    .line 470
    move/from16 v8, v23

    .line 471
    .line 472
    goto :goto_19

    .line 473
    :cond_27
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 474
    .line 475
    .line 476
    move v9, v8

    .line 477
    move v8, v7

    .line 478
    move-wide v6, v14

    .line 479
    :goto_19
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 480
    .line 481
    .line 482
    move-result-object v12

    .line 483
    if-eqz v12, :cond_28

    .line 484
    .line 485
    new-instance v0, Ljbu0;

    .line 486
    .line 487
    move-object/from16 v1, p0

    .line 488
    .line 489
    move-wide/from16 v3, p2

    .line 490
    .line 491
    move/from16 v5, p4

    .line 492
    .line 493
    move/from16 v10, p10

    .line 494
    .line 495
    move/from16 v11, p11

    .line 496
    .line 497
    invoke-direct/range {v0 .. v11}, Ljbu0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJIFII)V

    .line 498
    .line 499
    .line 500
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 501
    .line 502
    :cond_28
    return-void
.end method

.method public static final d(FIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 12
    .annotation runtime Laos;
    .end annotation

    .line 1
    const v0, -0x6e80f9f

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p7

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v10

    .line 10
    move-object/from16 v8, p8

    .line 11
    .line 12
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p2

    .line 22
    move-wide v4, p3

    .line 23
    invoke-interface {v10, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v1, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v0, v1

    .line 35
    or-int/lit16 v0, v0, 0x6580

    .line 36
    .line 37
    and-int/lit16 v1, v0, 0x2493

    .line 38
    .line 39
    const/16 v2, 0x2492

    .line 40
    .line 41
    if-eq v1, v2, :cond_2

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/4 v1, 0x0

    .line 46
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 47
    .line 48
    invoke-interface {v10, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 55
    .line 56
    .line 57
    and-int/lit8 v1, p2, 0x1

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 69
    .line 70
    .line 71
    and-int/lit16 v0, v0, -0x1c01

    .line 72
    .line 73
    move-wide/from16 v8, p5

    .line 74
    .line 75
    move v1, p0

    .line 76
    move v3, p1

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    :goto_3
    sget p0, Labu0;->a:F

    .line 79
    .line 80
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 81
    .line 82
    sget-wide v1, Litj;->k:J

    .line 83
    .line 84
    and-int/lit16 v0, v0, -0x1c01

    .line 85
    .line 86
    sget p1, Labu0;->d:I

    .line 87
    .line 88
    move-wide v8, v1

    .line 89
    move v3, p1

    .line 90
    move v1, p0

    .line 91
    :goto_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 92
    .line 93
    .line 94
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 95
    .line 96
    sget v2, Labu0;->g:F

    .line 97
    .line 98
    and-int/lit8 p0, v0, 0xe

    .line 99
    .line 100
    const/high16 p1, 0x30000

    .line 101
    .line 102
    or-int/2addr p0, p1

    .line 103
    and-int/lit8 p1, v0, 0x70

    .line 104
    .line 105
    or-int/2addr p0, p1

    .line 106
    or-int/lit16 p0, p0, 0x6180

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    move v4, p0

    .line 110
    move-wide v6, p3

    .line 111
    move-object/from16 v11, p8

    .line 112
    .line 113
    invoke-static/range {v1 .. v11}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 114
    .line 115
    .line 116
    move v2, v3

    .line 117
    move-wide v6, v8

    .line 118
    goto :goto_5

    .line 119
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 120
    .line 121
    .line 122
    move v1, p0

    .line 123
    move v2, p1

    .line 124
    move-wide/from16 v6, p5

    .line 125
    .line 126
    :goto_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-eqz p0, :cond_6

    .line 131
    .line 132
    new-instance v0, Lbcu0;

    .line 133
    .line 134
    move v3, p2

    .line 135
    move-wide v4, p3

    .line 136
    move-object/from16 v8, p8

    .line 137
    .line 138
    invoke-direct/range {v0 .. v8}, Lbcu0;-><init>(FIIJJLandroidx/compose/ui/Modifier;)V

    .line 139
    .line 140
    .line 141
    iput-object v0, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 142
    .line 143
    :cond_6
    return-void
.end method

.method public static final e(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "JJIF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lx5v;",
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
    move-wide/from16 v9, p2

    .line 6
    .line 7
    move/from16 v0, p10

    .line 8
    .line 9
    const v3, -0x144387f6

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p9

    .line 13
    .line 14
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    and-int/lit8 v3, v0, 0x6

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v3, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v0

    .line 34
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 35
    .line 36
    if-nez v6, :cond_3

    .line 37
    .line 38
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v6, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v3, v6

    .line 50
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 51
    .line 52
    if-nez v6, :cond_5

    .line 53
    .line 54
    invoke-interface {v12, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_4

    .line 59
    .line 60
    const/16 v6, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v6, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v3, v6

    .line 66
    :cond_5
    and-int/lit16 v6, v0, 0xc00

    .line 67
    .line 68
    if-nez v6, :cond_7

    .line 69
    .line 70
    and-int/lit8 v6, p11, 0x8

    .line 71
    .line 72
    move-wide/from16 v13, p4

    .line 73
    .line 74
    if-nez v6, :cond_6

    .line 75
    .line 76
    invoke-interface {v12, v13, v14}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_6

    .line 81
    .line 82
    const/16 v6, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v6, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v3, v6

    .line 88
    goto :goto_5

    .line 89
    :cond_7
    move-wide/from16 v13, p4

    .line 90
    .line 91
    :goto_5
    and-int/lit8 v6, p11, 0x10

    .line 92
    .line 93
    if-eqz v6, :cond_9

    .line 94
    .line 95
    or-int/lit16 v3, v3, 0x6000

    .line 96
    .line 97
    :cond_8
    move/from16 v15, p6

    .line 98
    .line 99
    goto :goto_7

    .line 100
    :cond_9
    and-int/lit16 v15, v0, 0x6000

    .line 101
    .line 102
    if-nez v15, :cond_8

    .line 103
    .line 104
    move/from16 v15, p6

    .line 105
    .line 106
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 107
    .line 108
    .line 109
    move-result v16

    .line 110
    if-eqz v16, :cond_a

    .line 111
    .line 112
    const/16 v16, 0x4000

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_a
    const/16 v16, 0x2000

    .line 116
    .line 117
    :goto_6
    or-int v3, v3, v16

    .line 118
    .line 119
    :goto_7
    and-int/lit8 v16, p11, 0x20

    .line 120
    .line 121
    const/high16 v17, 0x30000

    .line 122
    .line 123
    if-eqz v16, :cond_b

    .line 124
    .line 125
    or-int v3, v3, v17

    .line 126
    .line 127
    move/from16 v8, p7

    .line 128
    .line 129
    goto :goto_9

    .line 130
    :cond_b
    and-int v17, v0, v17

    .line 131
    .line 132
    move/from16 v8, p7

    .line 133
    .line 134
    if-nez v17, :cond_d

    .line 135
    .line 136
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 137
    .line 138
    .line 139
    move-result v18

    .line 140
    if-eqz v18, :cond_c

    .line 141
    .line 142
    const/high16 v18, 0x20000

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_c
    const/high16 v18, 0x10000

    .line 146
    .line 147
    :goto_8
    or-int v3, v3, v18

    .line 148
    .line 149
    :cond_d
    :goto_9
    const/high16 v18, 0x180000

    .line 150
    .line 151
    and-int v19, v0, v18

    .line 152
    .line 153
    if-nez v19, :cond_f

    .line 154
    .line 155
    and-int/lit8 v19, p11, 0x40

    .line 156
    .line 157
    move-object/from16 v4, p8

    .line 158
    .line 159
    if-nez v19, :cond_e

    .line 160
    .line 161
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v20

    .line 165
    if-eqz v20, :cond_e

    .line 166
    .line 167
    const/high16 v20, 0x100000

    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_e
    const/high16 v20, 0x80000

    .line 171
    .line 172
    :goto_a
    or-int v3, v3, v20

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_f
    move-object/from16 v4, p8

    .line 176
    .line 177
    :goto_b
    const v20, 0x92493

    .line 178
    .line 179
    .line 180
    and-int v5, v3, v20

    .line 181
    .line 182
    const v11, 0x92492

    .line 183
    .line 184
    .line 185
    if-eq v5, v11, :cond_10

    .line 186
    .line 187
    const/4 v5, 0x1

    .line 188
    goto :goto_c

    .line 189
    :cond_10
    const/4 v5, 0x0

    .line 190
    :goto_c
    and-int/lit8 v11, v3, 0x1

    .line 191
    .line 192
    invoke-interface {v12, v11, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_31

    .line 197
    .line 198
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    .line 199
    .line 200
    .line 201
    and-int/lit8 v5, v0, 0x1

    .line 202
    .line 203
    const v21, -0x380001

    .line 204
    .line 205
    .line 206
    const v22, 0xe000

    .line 207
    .line 208
    .line 209
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 210
    .line 211
    if-eqz v5, :cond_14

    .line 212
    .line 213
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-eqz v5, :cond_11

    .line 218
    .line 219
    goto :goto_d

    .line 220
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 221
    .line 222
    .line 223
    and-int/lit8 v5, p11, 0x8

    .line 224
    .line 225
    if-eqz v5, :cond_12

    .line 226
    .line 227
    and-int/lit16 v3, v3, -0x1c01

    .line 228
    .line 229
    :cond_12
    and-int/lit8 v5, p11, 0x40

    .line 230
    .line 231
    if-eqz v5, :cond_13

    .line 232
    .line 233
    and-int v3, v3, v21

    .line 234
    .line 235
    :cond_13
    move v6, v3

    .line 236
    move-object v3, v4

    .line 237
    move v5, v8

    .line 238
    move v4, v15

    .line 239
    goto :goto_12

    .line 240
    :cond_14
    :goto_d
    and-int/lit8 v5, p11, 0x8

    .line 241
    .line 242
    if-eqz v5, :cond_15

    .line 243
    .line 244
    sget v5, Labu0;->a:F

    .line 245
    .line 246
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 247
    .line 248
    sget-object v5, Lecu0;->b:Lxuj;

    .line 249
    .line 250
    invoke-static {v5, v12}, Lavj;->d(Lxuj;Landroidx/compose/runtime/Composer;)J

    .line 251
    .line 252
    .line 253
    move-result-wide v13

    .line 254
    and-int/lit16 v3, v3, -0x1c01

    .line 255
    .line 256
    :cond_15
    if-eqz v6, :cond_16

    .line 257
    .line 258
    sget v5, Labu0;->b:I

    .line 259
    .line 260
    goto :goto_e

    .line 261
    :cond_16
    move v5, v15

    .line 262
    :goto_e
    if-eqz v16, :cond_17

    .line 263
    .line 264
    sget v6, Labu0;->f:F

    .line 265
    .line 266
    goto :goto_f

    .line 267
    :cond_17
    move v6, v8

    .line 268
    :goto_f
    and-int/lit8 v8, p11, 0x40

    .line 269
    .line 270
    if-eqz v8, :cond_1e

    .line 271
    .line 272
    and-int/lit16 v4, v3, 0x380

    .line 273
    .line 274
    xor-int/lit16 v4, v4, 0x180

    .line 275
    .line 276
    const/16 v8, 0x100

    .line 277
    .line 278
    if-le v4, v8, :cond_18

    .line 279
    .line 280
    invoke-interface {v12, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-nez v4, :cond_19

    .line 285
    .line 286
    :cond_18
    and-int/lit16 v4, v3, 0x180

    .line 287
    .line 288
    if-ne v4, v8, :cond_1a

    .line 289
    .line 290
    :cond_19
    const/4 v4, 0x1

    .line 291
    goto :goto_10

    .line 292
    :cond_1a
    const/4 v4, 0x0

    .line 293
    :goto_10
    and-int v8, v3, v22

    .line 294
    .line 295
    const/16 v15, 0x4000

    .line 296
    .line 297
    if-ne v8, v15, :cond_1b

    .line 298
    .line 299
    const/4 v8, 0x1

    .line 300
    goto :goto_11

    .line 301
    :cond_1b
    const/4 v8, 0x0

    .line 302
    :goto_11
    or-int/2addr v4, v8

    .line 303
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    if-nez v4, :cond_1c

    .line 308
    .line 309
    if-ne v8, v11, :cond_1d

    .line 310
    .line 311
    :cond_1c
    new-instance v8, Ltbu0;

    .line 312
    .line 313
    invoke-direct {v8, v9, v10, v5}, Ltbu0;-><init>(JI)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_1d
    move-object v4, v8

    .line 320
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 321
    .line 322
    and-int v3, v3, v21

    .line 323
    .line 324
    :cond_1e
    move/from16 v23, v6

    .line 325
    .line 326
    move v6, v3

    .line 327
    move-object v3, v4

    .line 328
    move v4, v5

    .line 329
    move/from16 v5, v23

    .line 330
    .line 331
    :goto_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    .line 332
    .line 333
    .line 334
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 335
    .line 336
    and-int/lit8 v8, v6, 0xe

    .line 337
    .line 338
    const/4 v15, 0x4

    .line 339
    if-ne v8, v15, :cond_1f

    .line 340
    .line 341
    const/4 v8, 0x1

    .line 342
    goto :goto_13

    .line 343
    :cond_1f
    const/4 v8, 0x0

    .line 344
    :goto_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v15

    .line 348
    if-nez v8, :cond_20

    .line 349
    .line 350
    if-ne v15, v11, :cond_21

    .line 351
    .line 352
    :cond_20
    new-instance v15, Lsd70;

    .line 353
    .line 354
    const/4 v8, 0x2

    .line 355
    invoke-direct {v15, v1, v8}, Lsd70;-><init>(Ljava/lang/Object;I)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_21
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 362
    .line 363
    invoke-static {}, Lzy0;->a()Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    invoke-interface {v2, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v16

    .line 375
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    if-nez v16, :cond_23

    .line 380
    .line 381
    if-ne v7, v11, :cond_22

    .line 382
    .line 383
    goto :goto_14

    .line 384
    :cond_22
    const/4 v0, 0x1

    .line 385
    goto :goto_15

    .line 386
    :cond_23
    :goto_14
    new-instance v7, Lspm0;

    .line 387
    .line 388
    const/4 v0, 0x1

    .line 389
    invoke-direct {v7, v15, v0}, Lspm0;-><init>(Ljava/lang/Object;I)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :goto_15
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 396
    .line 397
    invoke-static {v8, v0, v7}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    sget v8, Lccu0;->a:F

    .line 402
    .line 403
    sget v0, Lccu0;->b:F

    .line 404
    .line 405
    invoke-static {v7, v8, v0}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    and-int v7, v6, v22

    .line 410
    .line 411
    const/16 v8, 0x4000

    .line 412
    .line 413
    if-ne v7, v8, :cond_24

    .line 414
    .line 415
    const/4 v7, 0x1

    .line 416
    goto :goto_16

    .line 417
    :cond_24
    const/4 v7, 0x0

    .line 418
    :goto_16
    const/high16 v8, 0x70000

    .line 419
    .line 420
    and-int/2addr v8, v6

    .line 421
    const/high16 v1, 0x20000

    .line 422
    .line 423
    if-ne v8, v1, :cond_25

    .line 424
    .line 425
    const/4 v1, 0x1

    .line 426
    goto :goto_17

    .line 427
    :cond_25
    const/4 v1, 0x0

    .line 428
    :goto_17
    or-int/2addr v1, v7

    .line 429
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    or-int/2addr v1, v7

    .line 434
    and-int/lit16 v7, v6, 0x1c00

    .line 435
    .line 436
    xor-int/lit16 v7, v7, 0xc00

    .line 437
    .line 438
    const/16 v8, 0x800

    .line 439
    .line 440
    if-le v7, v8, :cond_26

    .line 441
    .line 442
    invoke-interface {v12, v13, v14}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    if-nez v7, :cond_27

    .line 447
    .line 448
    :cond_26
    and-int/lit16 v7, v6, 0xc00

    .line 449
    .line 450
    if-ne v7, v8, :cond_28

    .line 451
    .line 452
    :cond_27
    const/4 v7, 0x1

    .line 453
    goto :goto_18

    .line 454
    :cond_28
    const/4 v7, 0x0

    .line 455
    :goto_18
    or-int/2addr v1, v7

    .line 456
    and-int/lit16 v7, v6, 0x380

    .line 457
    .line 458
    xor-int/lit16 v7, v7, 0x180

    .line 459
    .line 460
    const/16 v8, 0x100

    .line 461
    .line 462
    if-le v7, v8, :cond_29

    .line 463
    .line 464
    invoke-interface {v12, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    if-nez v7, :cond_2a

    .line 469
    .line 470
    :cond_29
    and-int/lit16 v7, v6, 0x180

    .line 471
    .line 472
    if-ne v7, v8, :cond_2b

    .line 473
    .line 474
    :cond_2a
    const/4 v7, 0x1

    .line 475
    goto :goto_19

    .line 476
    :cond_2b
    const/4 v7, 0x0

    .line 477
    :goto_19
    or-int/2addr v1, v7

    .line 478
    const/high16 v7, 0x380000

    .line 479
    .line 480
    and-int/2addr v7, v6

    .line 481
    xor-int v7, v7, v18

    .line 482
    .line 483
    const/high16 v8, 0x100000

    .line 484
    .line 485
    if-le v7, v8, :cond_2c

    .line 486
    .line 487
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    if-nez v7, :cond_2d

    .line 492
    .line 493
    :cond_2c
    and-int v6, v6, v18

    .line 494
    .line 495
    if-ne v6, v8, :cond_2e

    .line 496
    .line 497
    :cond_2d
    const/4 v7, 0x1

    .line 498
    goto :goto_1a

    .line 499
    :cond_2e
    const/4 v7, 0x0

    .line 500
    :goto_1a
    or-int/2addr v1, v7

    .line 501
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    if-nez v1, :cond_2f

    .line 506
    .line 507
    if-ne v6, v11, :cond_30

    .line 508
    .line 509
    :cond_2f
    move-object v11, v3

    .line 510
    goto :goto_1b

    .line 511
    :cond_30
    move-object v11, v3

    .line 512
    move-wide v7, v13

    .line 513
    const/4 v1, 0x0

    .line 514
    goto :goto_1c

    .line 515
    :goto_1b
    new-instance v3, Lxbu0;

    .line 516
    .line 517
    move-wide v7, v13

    .line 518
    move-object v6, v15

    .line 519
    const/4 v1, 0x0

    .line 520
    invoke-direct/range {v3 .. v11}, Lxbu0;-><init>(IFLkotlin/jvm/functions/Function0;JJLkotlin/jvm/functions/Function1;)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    move-object v6, v3

    .line 527
    :goto_1c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 528
    .line 529
    invoke-static {v0, v6, v12, v1}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 530
    .line 531
    .line 532
    move-wide/from16 v23, v7

    .line 533
    .line 534
    move v8, v5

    .line 535
    move-wide/from16 v5, v23

    .line 536
    .line 537
    move v7, v4

    .line 538
    move-object v9, v11

    .line 539
    goto :goto_1d

    .line 540
    :cond_31
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 541
    .line 542
    .line 543
    move-object v9, v4

    .line 544
    move-wide v5, v13

    .line 545
    move v7, v15

    .line 546
    :goto_1d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 547
    .line 548
    .line 549
    move-result-object v12

    .line 550
    if-eqz v12, :cond_32

    .line 551
    .line 552
    new-instance v0, Lzbu0;

    .line 553
    .line 554
    move-object/from16 v1, p0

    .line 555
    .line 556
    move-wide/from16 v3, p2

    .line 557
    .line 558
    move/from16 v10, p10

    .line 559
    .line 560
    move/from16 v11, p11

    .line 561
    .line 562
    invoke-direct/range {v0 .. v11}, Lzbu0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;II)V

    .line 563
    .line 564
    .line 565
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 566
    .line 567
    :cond_32
    return-void
.end method

.method public static final f(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 14
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Laos;
    .end annotation

    .line 1
    const v0, 0x35f79b61

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p8

    .line 5
    .line 6
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v11

    .line 10
    invoke-interface {v11, p0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x4

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p2, v0

    .line 21
    .line 22
    move-object/from16 v9, p9

    .line 23
    .line 24
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v3, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v3

    .line 36
    move-wide/from16 v4, p4

    .line 37
    .line 38
    invoke-interface {v11, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const/16 v3, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v3, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v3

    .line 50
    and-int/lit8 v3, p3, 0x8

    .line 51
    .line 52
    move-wide/from16 v6, p6

    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    invoke-interface {v11, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    const/16 v3, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v3, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v3

    .line 68
    or-int/lit16 v0, v0, 0x6000

    .line 69
    .line 70
    and-int/lit16 v3, v0, 0x2493

    .line 71
    .line 72
    const/16 v8, 0x2492

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v12, 0x1

    .line 76
    if-eq v3, v8, :cond_4

    .line 77
    .line 78
    move v3, v12

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move v3, v10

    .line 81
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 82
    .line 83
    invoke-interface {v11, v8, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_c

    .line 88
    .line 89
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    .line 90
    .line 91
    .line 92
    and-int/lit8 v3, p2, 0x1

    .line 93
    .line 94
    if-eqz v3, :cond_7

    .line 95
    .line 96
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 104
    .line 105
    .line 106
    and-int/lit8 v3, p3, 0x8

    .line 107
    .line 108
    if-eqz v3, :cond_6

    .line 109
    .line 110
    and-int/lit16 v0, v0, -0x1c01

    .line 111
    .line 112
    :cond_6
    move v8, p1

    .line 113
    goto :goto_6

    .line 114
    :cond_7
    :goto_5
    and-int/lit8 v3, p3, 0x8

    .line 115
    .line 116
    if-eqz v3, :cond_8

    .line 117
    .line 118
    sget v3, Labu0;->a:F

    .line 119
    .line 120
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 121
    .line 122
    sget-object v3, Lecu0;->b:Lxuj;

    .line 123
    .line 124
    invoke-static {v3, v11}, Lavj;->d(Lxuj;Landroidx/compose/runtime/Composer;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v6

    .line 128
    and-int/lit16 v0, v0, -0x1c01

    .line 129
    .line 130
    :cond_8
    sget v3, Labu0;->b:I

    .line 131
    .line 132
    move v8, v3

    .line 133
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    .line 134
    .line 135
    .line 136
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 137
    .line 138
    and-int/lit8 v3, v0, 0xe

    .line 139
    .line 140
    if-ne v3, v2, :cond_9

    .line 141
    .line 142
    move v10, v12

    .line 143
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-nez v10, :cond_a

    .line 148
    .line 149
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 150
    .line 151
    if-ne v2, v3, :cond_b

    .line 152
    .line 153
    :cond_a
    new-instance v2, Lceb1;

    .line 154
    .line 155
    invoke-direct {v2, p0}, Lceb1;-><init>(F)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    const v3, 0xfff0

    .line 164
    .line 165
    .line 166
    and-int v12, v0, v3

    .line 167
    .line 168
    const/16 v13, 0x60

    .line 169
    .line 170
    const/4 v9, 0x0

    .line 171
    const/4 v10, 0x0

    .line 172
    move-object/from16 v3, p9

    .line 173
    .line 174
    invoke-static/range {v2 .. v13}, Lccu0;->e(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 175
    .line 176
    .line 177
    move v2, v8

    .line 178
    :goto_7
    move-wide v7, v6

    .line 179
    goto :goto_8

    .line 180
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 181
    .line 182
    .line 183
    move v2, p1

    .line 184
    goto :goto_7

    .line 185
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    if-eqz v10, :cond_d

    .line 190
    .line 191
    new-instance v0, Lfbu0;

    .line 192
    .line 193
    move v1, p0

    .line 194
    move/from16 v3, p2

    .line 195
    .line 196
    move/from16 v4, p3

    .line 197
    .line 198
    move-wide/from16 v5, p4

    .line 199
    .line 200
    move-object/from16 v9, p9

    .line 201
    .line 202
    invoke-direct/range {v0 .. v9}, Lfbu0;-><init>(FIIIJJLandroidx/compose/ui/Modifier;)V

    .line 203
    .line 204
    .line 205
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 206
    .line 207
    :cond_d
    return-void
.end method

.method public static final g(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 35
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const v2, 0x21d4b971

    .line 13
    .line 14
    .line 15
    move-object/from16 v3, p8

    .line 16
    .line 17
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    and-int/lit8 v2, p3, 0x1

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    or-int/lit8 v3, p2, 0x6

    .line 26
    .line 27
    move v4, v3

    .line 28
    move-object/from16 v3, p9

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    and-int/lit8 v3, p2, 0x6

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    move-object/from16 v3, p9

    .line 36
    .line 37
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v4, 0x2

    .line 46
    :goto_0
    or-int v4, p2, v4

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object/from16 v3, p9

    .line 50
    .line 51
    move/from16 v4, p2

    .line 52
    .line 53
    :goto_1
    and-int/lit8 v5, p3, 0x2

    .line 54
    .line 55
    if-nez v5, :cond_3

    .line 56
    .line 57
    move-wide/from16 v5, p4

    .line 58
    .line 59
    invoke-interface {v8, v5, v6}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_4

    .line 64
    .line 65
    const/16 v7, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move-wide/from16 v5, p4

    .line 69
    .line 70
    :cond_4
    const/16 v7, 0x10

    .line 71
    .line 72
    :goto_2
    or-int/2addr v4, v7

    .line 73
    and-int/lit8 v7, p3, 0x4

    .line 74
    .line 75
    move-wide/from16 v9, p6

    .line 76
    .line 77
    if-nez v7, :cond_5

    .line 78
    .line 79
    invoke-interface {v8, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_5

    .line 84
    .line 85
    const/16 v7, 0x100

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    const/16 v7, 0x80

    .line 89
    .line 90
    :goto_3
    or-int/2addr v4, v7

    .line 91
    or-int/lit16 v7, v4, 0xc00

    .line 92
    .line 93
    and-int/lit8 v13, p3, 0x10

    .line 94
    .line 95
    if-eqz v13, :cond_6

    .line 96
    .line 97
    or-int/lit16 v4, v4, 0x6c00

    .line 98
    .line 99
    move v7, v4

    .line 100
    move/from16 v4, p0

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_6
    move/from16 v4, p0

    .line 104
    .line 105
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    if-eqz v15, :cond_7

    .line 110
    .line 111
    const/16 v15, 0x4000

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_7
    const/16 v15, 0x2000

    .line 115
    .line 116
    :goto_4
    or-int/2addr v7, v15

    .line 117
    :goto_5
    and-int/lit16 v15, v7, 0x2493

    .line 118
    .line 119
    const/16 v11, 0x2492

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v14, 0x1

    .line 123
    if-eq v15, v11, :cond_8

    .line 124
    .line 125
    move v11, v14

    .line 126
    goto :goto_6

    .line 127
    :cond_8
    move v11, v12

    .line 128
    :goto_6
    and-int/lit8 v15, v7, 0x1

    .line 129
    .line 130
    invoke-interface {v8, v15, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    if-eqz v11, :cond_1a

    .line 135
    .line 136
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->W()V

    .line 137
    .line 138
    .line 139
    and-int/lit8 v11, p2, 0x1

    .line 140
    .line 141
    if-eqz v11, :cond_c

    .line 142
    .line 143
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->r()Z

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    if-eqz v11, :cond_9

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 151
    .line 152
    .line 153
    and-int/lit8 v2, p3, 0x2

    .line 154
    .line 155
    if-eqz v2, :cond_a

    .line 156
    .line 157
    and-int/lit8 v7, v7, -0x71

    .line 158
    .line 159
    :cond_a
    and-int/lit8 v2, p3, 0x4

    .line 160
    .line 161
    if-eqz v2, :cond_b

    .line 162
    .line 163
    and-int/lit16 v7, v7, -0x381

    .line 164
    .line 165
    :cond_b
    move/from16 v19, p1

    .line 166
    .line 167
    move-object v2, v3

    .line 168
    :goto_7
    move/from16 v20, v4

    .line 169
    .line 170
    move-wide/from16 v25, v5

    .line 171
    .line 172
    move v11, v7

    .line 173
    move-wide/from16 v22, v9

    .line 174
    .line 175
    goto :goto_a

    .line 176
    :cond_c
    :goto_8
    if-eqz v2, :cond_d

    .line 177
    .line 178
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 179
    .line 180
    goto :goto_9

    .line 181
    :cond_d
    move-object v2, v3

    .line 182
    :goto_9
    and-int/lit8 v3, p3, 0x2

    .line 183
    .line 184
    if-eqz v3, :cond_e

    .line 185
    .line 186
    sget v3, Labu0;->a:F

    .line 187
    .line 188
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 189
    .line 190
    sget-object v3, Lecu0;->a:Lxuj;

    .line 191
    .line 192
    invoke-static {v3, v8}, Lavj;->d(Lxuj;Landroidx/compose/runtime/Composer;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v5

    .line 196
    and-int/lit8 v7, v7, -0x71

    .line 197
    .line 198
    :cond_e
    and-int/lit8 v3, p3, 0x4

    .line 199
    .line 200
    if-eqz v3, :cond_f

    .line 201
    .line 202
    sget v3, Labu0;->a:F

    .line 203
    .line 204
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 205
    .line 206
    sget-object v3, Lecu0;->b:Lxuj;

    .line 207
    .line 208
    invoke-static {v3, v8}, Lavj;->d(Lxuj;Landroidx/compose/runtime/Composer;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v9

    .line 212
    and-int/lit16 v3, v7, -0x381

    .line 213
    .line 214
    move v7, v3

    .line 215
    :cond_f
    sget v3, Labu0;->b:I

    .line 216
    .line 217
    if-eqz v13, :cond_10

    .line 218
    .line 219
    sget v4, Labu0;->f:F

    .line 220
    .line 221
    :cond_10
    move/from16 v19, v3

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :goto_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->O()V

    .line 225
    .line 226
    .line 227
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 228
    .line 229
    const/4 v13, 0x0

    .line 230
    invoke-static {v13, v8, v14}, Lnr70;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lfr70;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    new-instance v4, Ln1a0;

    .line 235
    .line 236
    new-instance v5, Ln1a0$b;

    .line 237
    .line 238
    invoke-direct {v5}, Ln1a0$b;-><init>()V

    .line 239
    .line 240
    .line 241
    const/16 v15, 0x6d6

    .line 242
    .line 243
    iput v15, v5, Lo1a0;->a:I

    .line 244
    .line 245
    invoke-virtual {v5, v1, v12}, Ln1a0$b;->a(Ljava/lang/Float;I)Ln1a0$a;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    sget-object v7, Lccu0;->e:Ljlq;

    .line 250
    .line 251
    iput-object v7, v6, Lk1a0;->b:Lhpw;

    .line 252
    .line 253
    const/16 v6, 0x3e8

    .line 254
    .line 255
    invoke-virtual {v5, v0, v6}, Ln1a0$b;->a(Ljava/lang/Float;I)Ln1a0$a;

    .line 256
    .line 257
    .line 258
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 259
    .line 260
    invoke-direct {v4, v5}, Ln1a0;-><init>(Ln1a0$b;)V

    .line 261
    .line 262
    .line 263
    const-wide/16 v5, 0x0

    .line 264
    .line 265
    const/4 v9, 0x6

    .line 266
    invoke-static {v4, v13, v5, v6, v9}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    const/16 v10, 0x8

    .line 271
    .line 272
    move-wide/from16 v27, v5

    .line 273
    .line 274
    move-object v6, v4

    .line 275
    const/4 v4, 0x0

    .line 276
    const/high16 v5, 0x3f800000    # 1.0f

    .line 277
    .line 278
    move-object/from16 v18, v7

    .line 279
    .line 280
    const/4 v7, 0x0

    .line 281
    move/from16 v21, v9

    .line 282
    .line 283
    const/16 v9, 0x11b8

    .line 284
    .line 285
    move-object/from16 v12, v18

    .line 286
    .line 287
    move/from16 v14, v21

    .line 288
    .line 289
    move-wide/from16 v29, v22

    .line 290
    .line 291
    move-wide/from16 v31, v25

    .line 292
    .line 293
    invoke-static/range {v3 .. v10}, Lnr70;->a(Lfr70;FFLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 294
    .line 295
    .line 296
    move-result-object v21

    .line 297
    new-instance v4, Ln1a0;

    .line 298
    .line 299
    new-instance v5, Ln1a0$b;

    .line 300
    .line 301
    invoke-direct {v5}, Ln1a0$b;-><init>()V

    .line 302
    .line 303
    .line 304
    iput v15, v5, Lo1a0;->a:I

    .line 305
    .line 306
    const/16 v6, 0xfa

    .line 307
    .line 308
    invoke-virtual {v5, v1, v6}, Ln1a0$b;->a(Ljava/lang/Float;I)Ln1a0$a;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    iput-object v12, v6, Lk1a0;->b:Lhpw;

    .line 313
    .line 314
    const/16 v6, 0x4e2

    .line 315
    .line 316
    invoke-virtual {v5, v0, v6}, Ln1a0$b;->a(Ljava/lang/Float;I)Ln1a0$a;

    .line 317
    .line 318
    .line 319
    invoke-direct {v4, v5}, Ln1a0;-><init>(Ln1a0$b;)V

    .line 320
    .line 321
    .line 322
    const-wide/16 v5, 0x0

    .line 323
    .line 324
    invoke-static {v4, v13, v5, v6, v14}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    move-wide/from16 v27, v5

    .line 329
    .line 330
    move-object v6, v4

    .line 331
    const/4 v4, 0x0

    .line 332
    const/high16 v5, 0x3f800000    # 1.0f

    .line 333
    .line 334
    move-object/from16 v33, v21

    .line 335
    .line 336
    invoke-static/range {v3 .. v10}, Lnr70;->a(Lfr70;FFLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 337
    .line 338
    .line 339
    move-result-object v24

    .line 340
    new-instance v4, Ln1a0;

    .line 341
    .line 342
    new-instance v5, Ln1a0$b;

    .line 343
    .line 344
    invoke-direct {v5}, Ln1a0$b;-><init>()V

    .line 345
    .line 346
    .line 347
    iput v15, v5, Lo1a0;->a:I

    .line 348
    .line 349
    const/16 v6, 0x28a

    .line 350
    .line 351
    invoke-virtual {v5, v1, v6}, Ln1a0$b;->a(Ljava/lang/Float;I)Ln1a0$a;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    iput-object v12, v6, Lk1a0;->b:Lhpw;

    .line 356
    .line 357
    const/16 v6, 0x5dc

    .line 358
    .line 359
    invoke-virtual {v5, v0, v6}, Ln1a0$b;->a(Ljava/lang/Float;I)Ln1a0$a;

    .line 360
    .line 361
    .line 362
    invoke-direct {v4, v5}, Ln1a0;-><init>(Ln1a0$b;)V

    .line 363
    .line 364
    .line 365
    const-wide/16 v5, 0x0

    .line 366
    .line 367
    invoke-static {v4, v13, v5, v6, v14}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    move-wide/from16 v27, v5

    .line 372
    .line 373
    move-object v6, v4

    .line 374
    const/4 v4, 0x0

    .line 375
    const/high16 v5, 0x3f800000    # 1.0f

    .line 376
    .line 377
    move-object/from16 v34, v24

    .line 378
    .line 379
    invoke-static/range {v3 .. v10}, Lnr70;->a(Lfr70;FFLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 380
    .line 381
    .line 382
    move-result-object v27

    .line 383
    new-instance v4, Ln1a0;

    .line 384
    .line 385
    new-instance v5, Ln1a0$b;

    .line 386
    .line 387
    invoke-direct {v5}, Ln1a0$b;-><init>()V

    .line 388
    .line 389
    .line 390
    iput v15, v5, Lo1a0;->a:I

    .line 391
    .line 392
    const/16 v6, 0x384

    .line 393
    .line 394
    invoke-virtual {v5, v1, v6}, Ln1a0$b;->a(Ljava/lang/Float;I)Ln1a0$a;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    iput-object v12, v1, Lk1a0;->b:Lhpw;

    .line 399
    .line 400
    invoke-virtual {v5, v0, v15}, Ln1a0$b;->a(Ljava/lang/Float;I)Ln1a0$a;

    .line 401
    .line 402
    .line 403
    invoke-direct {v4, v5}, Ln1a0;-><init>(Ln1a0$b;)V

    .line 404
    .line 405
    .line 406
    const-wide/16 v5, 0x0

    .line 407
    .line 408
    invoke-static {v4, v13, v5, v6, v14}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    const/4 v4, 0x0

    .line 413
    const/high16 v5, 0x3f800000    # 1.0f

    .line 414
    .line 415
    move-object/from16 v0, v27

    .line 416
    .line 417
    invoke-static/range {v3 .. v10}, Lnr70;->a(Lfr70;FFLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-static {}, Lzy0;->a()Landroidx/compose/ui/Modifier;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-interface {v2, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    new-instance v4, Licu0;

    .line 430
    .line 431
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 432
    .line 433
    .line 434
    const/4 v5, 0x1

    .line 435
    invoke-static {v3, v5, v4}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    sget v4, Lccu0;->a:F

    .line 440
    .line 441
    sget v6, Lccu0;->b:F

    .line 442
    .line 443
    invoke-static {v3, v4, v6}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    const v4, 0xe000

    .line 448
    .line 449
    .line 450
    and-int/2addr v4, v11

    .line 451
    const/16 v6, 0x4000

    .line 452
    .line 453
    if-ne v4, v6, :cond_11

    .line 454
    .line 455
    move v6, v5

    .line 456
    :goto_b
    move-object/from16 v4, v33

    .line 457
    .line 458
    goto :goto_c

    .line 459
    :cond_11
    const/4 v6, 0x0

    .line 460
    goto :goto_b

    .line 461
    :goto_c
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    or-int/2addr v6, v7

    .line 466
    and-int/lit16 v7, v11, 0x380

    .line 467
    .line 468
    xor-int/lit16 v7, v7, 0x180

    .line 469
    .line 470
    const/16 v9, 0x100

    .line 471
    .line 472
    move-wide/from16 v12, v29

    .line 473
    .line 474
    if-le v7, v9, :cond_12

    .line 475
    .line 476
    invoke-interface {v8, v12, v13}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    if-nez v7, :cond_13

    .line 481
    .line 482
    :cond_12
    and-int/lit16 v7, v11, 0x180

    .line 483
    .line 484
    if-ne v7, v9, :cond_14

    .line 485
    .line 486
    :cond_13
    move v7, v5

    .line 487
    goto :goto_d

    .line 488
    :cond_14
    const/4 v7, 0x0

    .line 489
    :goto_d
    or-int/2addr v6, v7

    .line 490
    move-object/from16 v7, v34

    .line 491
    .line 492
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v9

    .line 496
    or-int/2addr v6, v9

    .line 497
    and-int/lit8 v9, v11, 0x70

    .line 498
    .line 499
    xor-int/lit8 v9, v9, 0x30

    .line 500
    .line 501
    const/16 v10, 0x20

    .line 502
    .line 503
    move-wide/from16 v14, v31

    .line 504
    .line 505
    if-le v9, v10, :cond_15

    .line 506
    .line 507
    invoke-interface {v8, v14, v15}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    if-nez v9, :cond_17

    .line 512
    .line 513
    :cond_15
    and-int/lit8 v9, v11, 0x30

    .line 514
    .line 515
    if-ne v9, v10, :cond_16

    .line 516
    .line 517
    goto :goto_e

    .line 518
    :cond_16
    const/4 v5, 0x0

    .line 519
    :cond_17
    :goto_e
    or-int/2addr v5, v6

    .line 520
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    or-int/2addr v5, v6

    .line 525
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    or-int/2addr v5, v6

    .line 530
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    if-nez v5, :cond_19

    .line 535
    .line 536
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 537
    .line 538
    if-ne v6, v5, :cond_18

    .line 539
    .line 540
    goto :goto_f

    .line 541
    :cond_18
    move-wide/from16 v22, v12

    .line 542
    .line 543
    move-wide/from16 v25, v14

    .line 544
    .line 545
    goto :goto_10

    .line 546
    :cond_19
    :goto_f
    new-instance v18, Llbu0;

    .line 547
    .line 548
    move-object/from16 v27, v0

    .line 549
    .line 550
    move-object/from16 v28, v1

    .line 551
    .line 552
    move-object/from16 v21, v4

    .line 553
    .line 554
    move-object/from16 v24, v7

    .line 555
    .line 556
    move-wide/from16 v22, v12

    .line 557
    .line 558
    move-wide/from16 v25, v14

    .line 559
    .line 560
    invoke-direct/range {v18 .. v28}, Llbu0;-><init>(IFLfr70$a;JLfr70$a;JLfr70$a;Lfr70$a;)V

    .line 561
    .line 562
    .line 563
    move-object/from16 v6, v18

    .line 564
    .line 565
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    :goto_10
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 569
    .line 570
    const/4 v0, 0x0

    .line 571
    invoke-static {v3, v6, v8, v0}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v18, v2

    .line 575
    .line 576
    move/from16 v11, v19

    .line 577
    .line 578
    move/from16 v10, v20

    .line 579
    .line 580
    move-wide/from16 v16, v22

    .line 581
    .line 582
    move-wide/from16 v14, v25

    .line 583
    .line 584
    goto :goto_11

    .line 585
    :cond_1a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 586
    .line 587
    .line 588
    move/from16 v11, p1

    .line 589
    .line 590
    move-object/from16 v18, v3

    .line 591
    .line 592
    move-wide v14, v5

    .line 593
    move-wide/from16 v16, v9

    .line 594
    .line 595
    move v10, v4

    .line 596
    :goto_11
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    if-eqz v0, :cond_1b

    .line 601
    .line 602
    new-instance v9, Lnbu0;

    .line 603
    .line 604
    move/from16 v12, p2

    .line 605
    .line 606
    move/from16 v13, p3

    .line 607
    .line 608
    invoke-direct/range {v9 .. v18}, Lnbu0;-><init>(FIIIJJLandroidx/compose/ui/Modifier;)V

    .line 609
    .line 610
    .line 611
    iput-object v9, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 612
    .line 613
    :cond_1b
    return-void
.end method

.method public static final h(Lx5v;FFJLv091;)V
    .locals 13

    .line 1
    move-object/from16 v11, p5

    .line 2
    .line 3
    iget v0, v11, Lv091;->a:F

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    int-to-float v1, v1

    .line 7
    div-float/2addr v0, v1

    .line 8
    invoke-interface {p0}, Lx5v;->d()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const/16 v4, 0x20

    .line 13
    .line 14
    shr-long/2addr v2, v4

    .line 15
    long-to-int v2, v2

    .line 16
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    mul-float/2addr v1, v0

    .line 21
    sub-float/2addr v2, v1

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v5, v1

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-long v0, v0

    .line 32
    shl-long/2addr v5, v4

    .line 33
    const-wide v7, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v0, v7

    .line 39
    or-long/2addr v0, v5

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    int-to-long v5, v3

    .line 45
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-long v2, v2

    .line 50
    shl-long v4, v5, v4

    .line 51
    .line 52
    and-long/2addr v2, v7

    .line 53
    or-long v8, v4, v2

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    const/16 v12, 0x340

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    move v3, p1

    .line 60
    move v4, p2

    .line 61
    move-wide v6, v0

    .line 62
    move-object v0, p0

    .line 63
    move-wide/from16 v1, p3

    .line 64
    .line 65
    invoke-static/range {v0 .. v12}, Lw5v;->c(Lx5v;JFFZJJFLv091;I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static final i(Lx5v;FFJFI)V
    .locals 23

    .line 1
    invoke-interface/range {p0 .. p0}, Lx5v;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface/range {p0 .. p0}, Lx5v;->d()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide v5, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, v5

    .line 23
    long-to-int v1, v3

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v3, 0x2

    .line 29
    int-to-float v3, v3

    .line 30
    div-float v4, v1, v3

    .line 31
    .line 32
    invoke-interface/range {p0 .. p0}, Lx5v;->getLayoutDirection()Lxkb0;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    sget-object v8, Lxkb0;->a:Lxkb0;

    .line 37
    .line 38
    if-ne v7, v8, :cond_0

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v7, 0x0

    .line 43
    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    .line 44
    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    move/from16 v9, p1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sub-float v9, v8, p2

    .line 51
    .line 52
    :goto_1
    mul-float/2addr v9, v0

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    move/from16 v8, p2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    sub-float v8, v8, p1

    .line 59
    .line 60
    :goto_2
    mul-float/2addr v8, v0

    .line 61
    if-nez p6, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    cmpl-float v1, v1, v0

    .line 65
    .line 66
    if-lez v1, :cond_4

    .line 67
    .line 68
    :goto_3
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-long v0, v0

    .line 73
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    int-to-long v9, v3

    .line 78
    shl-long/2addr v0, v2

    .line 79
    and-long/2addr v9, v5

    .line 80
    or-long v14, v0, v9

    .line 81
    .line 82
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    int-to-long v0, v0

    .line 87
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    int-to-long v3, v3

    .line 92
    shl-long/2addr v0, v2

    .line 93
    and-long/2addr v3, v5

    .line 94
    or-long v16, v0, v3

    .line 95
    .line 96
    const/16 v21, 0x0

    .line 97
    .line 98
    const/16 v22, 0x1f0

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    const/16 v20, 0x0

    .line 103
    .line 104
    move-object/from16 v11, p0

    .line 105
    .line 106
    move-wide/from16 v12, p3

    .line 107
    .line 108
    move/from16 v18, p5

    .line 109
    .line 110
    invoke-static/range {v11 .. v22}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    div-float v1, p5, v3

    .line 115
    .line 116
    sub-float/2addr v0, v1

    .line 117
    cmpg-float v3, v9, v1

    .line 118
    .line 119
    if-gez v3, :cond_5

    .line 120
    .line 121
    move v9, v1

    .line 122
    :cond_5
    cmpl-float v3, v9, v0

    .line 123
    .line 124
    if-lez v3, :cond_6

    .line 125
    .line 126
    move v9, v0

    .line 127
    :cond_6
    cmpg-float v3, v8, v1

    .line 128
    .line 129
    if-gez v3, :cond_7

    .line 130
    .line 131
    move v8, v1

    .line 132
    :cond_7
    cmpl-float v1, v8, v0

    .line 133
    .line 134
    if-lez v1, :cond_8

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_8
    move v0, v8

    .line 138
    :goto_4
    sub-float v1, p2, p1

    .line 139
    .line 140
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    const/4 v3, 0x0

    .line 145
    cmpl-float v1, v1, v3

    .line 146
    .line 147
    if-lez v1, :cond_9

    .line 148
    .line 149
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    int-to-long v7, v1

    .line 154
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    int-to-long v9, v1

    .line 159
    shl-long/2addr v7, v2

    .line 160
    and-long/2addr v9, v5

    .line 161
    or-long/2addr v7, v9

    .line 162
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    int-to-long v0, v0

    .line 167
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    int-to-long v3, v3

    .line 172
    shl-long/2addr v0, v2

    .line 173
    and-long/2addr v3, v5

    .line 174
    or-long v5, v0, v3

    .line 175
    .line 176
    const/4 v10, 0x0

    .line 177
    const/16 v11, 0x1e0

    .line 178
    .line 179
    const/4 v9, 0x0

    .line 180
    move-object/from16 v0, p0

    .line 181
    .line 182
    move-wide/from16 v1, p3

    .line 183
    .line 184
    move-wide v3, v7

    .line 185
    move/from16 v7, p5

    .line 186
    .line 187
    move/from16 v8, p6

    .line 188
    .line 189
    invoke-static/range {v0 .. v11}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 190
    .line 191
    .line 192
    :cond_9
    return-void
.end method
