.class public abstract Luh4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lnp5;

.field public static final b:Lnp5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Llb4;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Llb4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lnp5;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lnp5;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Luh4;->a:Lnp5;

    .line 15
    .line 16
    new-instance v0, Llb4;

    .line 17
    .line 18
    const/16 v1, 0x9

    .line 19
    .line 20
    invoke-direct {v0, v1}, Llb4;-><init>(B)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lnp5;

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Lnp5;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Luh4;->b:Lnp5;

    .line 29
    .line 30
    new-instance v0, Llb4;

    .line 31
    .line 32
    const/16 v1, 0xa

    .line 33
    .line 34
    invoke-direct {v0, v1}, Llb4;-><init>(B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static final a(ZLd9h;ZZLvl3;Lzn3;II)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    const v2, 0x6ea652a4

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lzn3;->g0(I)Lzn3;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v6, 0x6

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x4

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    and-int/lit8 v2, p7, 0x1

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    move/from16 v2, p0

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lzn3;->h(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_1

    .line 32
    .line 33
    move v7, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move/from16 v2, p0

    .line 36
    .line 37
    :cond_1
    move v7, v3

    .line 38
    :goto_0
    or-int/2addr v7, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move/from16 v2, p0

    .line 41
    .line 42
    move v7, v6

    .line 43
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 44
    .line 45
    const/16 v9, 0x20

    .line 46
    .line 47
    if-nez v8, :cond_5

    .line 48
    .line 49
    and-int/lit8 v8, p7, 0x2

    .line 50
    .line 51
    if-nez v8, :cond_4

    .line 52
    .line 53
    and-int/lit8 v8, v6, 0x40

    .line 54
    .line 55
    if-nez v8, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-virtual {v1, v0}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    :goto_2
    if-eqz v8, :cond_4

    .line 67
    .line 68
    move v8, v9

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v8, 0x10

    .line 71
    .line 72
    :goto_3
    or-int/2addr v7, v8

    .line 73
    :cond_5
    or-int/lit16 v8, v7, 0x180

    .line 74
    .line 75
    and-int/lit16 v10, v6, 0xc00

    .line 76
    .line 77
    if-nez v10, :cond_6

    .line 78
    .line 79
    or-int/lit16 v8, v7, 0x580

    .line 80
    .line 81
    :cond_6
    and-int/lit16 v7, v6, 0x6000

    .line 82
    .line 83
    if-nez v7, :cond_8

    .line 84
    .line 85
    invoke-virtual {v1, v5}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_7

    .line 90
    .line 91
    const/16 v7, 0x4000

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_7
    const/16 v7, 0x2000

    .line 95
    .line 96
    :goto_4
    or-int/2addr v8, v7

    .line 97
    :cond_8
    and-int/lit16 v7, v8, 0x2493

    .line 98
    .line 99
    const/16 v10, 0x2492

    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    if-eq v7, v10, :cond_9

    .line 103
    .line 104
    const/4 v7, 0x1

    .line 105
    goto :goto_5

    .line 106
    :cond_9
    move v7, v11

    .line 107
    :goto_5
    and-int/lit8 v10, v8, 0x1

    .line 108
    .line 109
    invoke-virtual {v1, v10, v7}, Lzn3;->V(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_1f

    .line 114
    .line 115
    invoke-virtual {v1}, Lzn3;->a0()V

    .line 116
    .line 117
    .line 118
    and-int/lit8 v7, v6, 0x1

    .line 119
    .line 120
    if-eqz v7, :cond_d

    .line 121
    .line 122
    invoke-virtual {v1}, Lzn3;->E()Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_a

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_a
    invoke-virtual {v1}, Lzn3;->Y()V

    .line 130
    .line 131
    .line 132
    and-int/lit8 v7, p7, 0x1

    .line 133
    .line 134
    if-eqz v7, :cond_b

    .line 135
    .line 136
    and-int/lit8 v8, v8, -0xf

    .line 137
    .line 138
    :cond_b
    and-int/lit8 v7, p7, 0x2

    .line 139
    .line 140
    if-eqz v7, :cond_c

    .line 141
    .line 142
    and-int/lit8 v8, v8, -0x71

    .line 143
    .line 144
    :cond_c
    and-int/lit16 v7, v8, -0x1c01

    .line 145
    .line 146
    move/from16 v8, p3

    .line 147
    .line 148
    move v10, v7

    .line 149
    move/from16 v7, p2

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_d
    :goto_6
    and-int/lit8 v7, p7, 0x1

    .line 153
    .line 154
    if-eqz v7, :cond_e

    .line 155
    .line 156
    invoke-static {v1}, Lhc7;->F(Lzn3;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    and-int/lit8 v8, v8, -0xf

    .line 161
    .line 162
    :cond_e
    and-int/lit8 v7, p7, 0x2

    .line 163
    .line 164
    if-eqz v7, :cond_f

    .line 165
    .line 166
    new-instance v0, Ld9h;

    .line 167
    .line 168
    const/16 v7, 0xff

    .line 169
    .line 170
    invoke-direct {v0, v7}, Ld9h;-><init>(I)V

    .line 171
    .line 172
    .line 173
    and-int/lit8 v8, v8, -0x71

    .line 174
    .line 175
    :cond_f
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lnp5;

    .line 176
    .line 177
    invoke-virtual {v1, v7}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    check-cast v7, Landroid/content/res/Configuration;

    .line 182
    .line 183
    iget v7, v7, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 184
    .line 185
    int-to-float v7, v7

    .line 186
    const/high16 v10, 0x44160000    # 600.0f

    .line 187
    .line 188
    invoke-static {v7, v10}, Lii5;->a(FF)I

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    if-gez v10, :cond_10

    .line 193
    .line 194
    sget-object v7, Lbgf;->a:Lbgf;

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_10
    const/high16 v10, 0x44520000    # 840.0f

    .line 198
    .line 199
    invoke-static {v7, v10}, Lii5;->a(FF)I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-gtz v7, :cond_11

    .line 204
    .line 205
    sget-object v7, Lbgf;->b:Lbgf;

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_11
    sget-object v7, Lbgf;->c:Lbgf;

    .line 209
    .line 210
    :goto_7
    sget-object v10, Lbgf;->a:Lbgf;

    .line 211
    .line 212
    if-eq v7, v10, :cond_12

    .line 213
    .line 214
    const/4 v7, 0x1

    .line 215
    goto :goto_8

    .line 216
    :cond_12
    move v7, v11

    .line 217
    :goto_8
    and-int/lit16 v8, v8, -0x1c01

    .line 218
    .line 219
    move v10, v8

    .line 220
    move v8, v7

    .line 221
    const/4 v7, 0x1

    .line 222
    :goto_9
    invoke-virtual {v1}, Lzn3;->r()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    sget-object v14, Lrn3;->a:La87;

    .line 230
    .line 231
    if-ne v13, v14, :cond_13

    .line 232
    .line 233
    new-instance v13, Lna4;

    .line 234
    .line 235
    const/4 v15, 0x5

    .line 236
    invoke-direct {v13, v15}, Lna4;-><init>(B)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v13}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_13
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 243
    .line 244
    const/4 v15, 0x6

    .line 245
    invoke-static {v13, v1, v15}, Ly6c;->y(Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 246
    .line 247
    .line 248
    invoke-static {v1}, Lobc;->u(Lzn3;)Lisc;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    invoke-virtual {v1, v13}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v16

    .line 256
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    if-nez v16, :cond_14

    .line 261
    .line 262
    if-ne v12, v14, :cond_15

    .line 263
    .line 264
    :cond_14
    invoke-virtual {v13}, Lisc;->a()Lqsc;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    invoke-virtual {v1, v12}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_15
    check-cast v12, Lqsc;

    .line 272
    .line 273
    if-eqz v7, :cond_16

    .line 274
    .line 275
    const v13, 0x6d3404f8

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v13}, Lzn3;->e0(I)V

    .line 279
    .line 280
    .line 281
    invoke-static {v12, v1, v11}, Lfc7;->d(Lqsc;Lzn3;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v11}, Lzn3;->q(Z)V

    .line 285
    .line 286
    .line 287
    goto :goto_a

    .line 288
    :cond_16
    const v13, 0x6d34939e    # 3.49286E27f

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v13}, Lzn3;->e0(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v11}, Lzn3;->q(Z)V

    .line 295
    .line 296
    .line 297
    :goto_a
    and-int/lit8 v13, v10, 0xe

    .line 298
    .line 299
    xor-int/2addr v13, v15

    .line 300
    if-le v13, v4, :cond_17

    .line 301
    .line 302
    invoke-virtual {v1, v2}, Lzn3;->h(Z)Z

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    if-nez v13, :cond_18

    .line 307
    .line 308
    :cond_17
    and-int/lit8 v13, v10, 0x6

    .line 309
    .line 310
    if-ne v13, v4, :cond_19

    .line 311
    .line 312
    :cond_18
    const/4 v4, 0x1

    .line 313
    goto :goto_b

    .line 314
    :cond_19
    move v4, v11

    .line 315
    :goto_b
    and-int/lit8 v13, v10, 0x70

    .line 316
    .line 317
    xor-int/lit8 v13, v13, 0x30

    .line 318
    .line 319
    if-le v13, v9, :cond_1a

    .line 320
    .line 321
    invoke-virtual {v1, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v13

    .line 325
    if-nez v13, :cond_1b

    .line 326
    .line 327
    :cond_1a
    and-int/lit8 v10, v10, 0x30

    .line 328
    .line 329
    if-ne v10, v9, :cond_1c

    .line 330
    .line 331
    :cond_1b
    const/4 v11, 0x1

    .line 332
    :cond_1c
    or-int/2addr v4, v11

    .line 333
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    if-nez v4, :cond_1d

    .line 338
    .line 339
    if-ne v9, v14, :cond_1e

    .line 340
    .line 341
    :cond_1d
    new-instance v9, Lth4;

    .line 342
    .line 343
    invoke-direct {v9, v8, v0, v2}, Lth4;-><init>(ZLd9h;Z)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v9}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_1e
    check-cast v9, Lth4;

    .line 350
    .line 351
    sget-object v4, Lqf1;->a:Lnp5;

    .line 352
    .line 353
    iget-object v10, v9, Lth4;->c:Lf0;

    .line 354
    .line 355
    invoke-virtual {v4, v10}, Lnp5;->a(Ljava/lang/Object;)Lgi0;

    .line 356
    .line 357
    .line 358
    move-result-object v13

    .line 359
    sget-object v4, Lrvd;->a:Lnp5;

    .line 360
    .line 361
    iget-object v10, v9, Lth4;->e:Lqvd;

    .line 362
    .line 363
    invoke-virtual {v4, v10}, Lnp5;->a(Ljava/lang/Object;)Lgi0;

    .line 364
    .line 365
    .line 366
    move-result-object v14

    .line 367
    sget-object v4, Lvf1;->a:Lnp5;

    .line 368
    .line 369
    iget-object v10, v9, Lth4;->a:Lfb2;

    .line 370
    .line 371
    invoke-virtual {v4, v10}, Lnp5;->a(Ljava/lang/Object;)Lgi0;

    .line 372
    .line 373
    .line 374
    move-result-object v15

    .line 375
    sget-object v4, Lpd1;->a:Lnp5;

    .line 376
    .line 377
    iget-object v10, v9, Lth4;->b:Ln;

    .line 378
    .line 379
    invoke-virtual {v4, v10}, Lnp5;->a(Ljava/lang/Object;)Lgi0;

    .line 380
    .line 381
    .line 382
    move-result-object v16

    .line 383
    sget-object v4, Lcwd;->a:Lnp5;

    .line 384
    .line 385
    iget-object v9, v9, Lth4;->d:Li0;

    .line 386
    .line 387
    invoke-virtual {v4, v9}, Lnp5;->a(Ljava/lang/Object;)Lgi0;

    .line 388
    .line 389
    .line 390
    move-result-object v17

    .line 391
    sget-object v4, Luh4;->a:Lnp5;

    .line 392
    .line 393
    invoke-virtual {v4, v0}, Lnp5;->a(Ljava/lang/Object;)Lgi0;

    .line 394
    .line 395
    .line 396
    move-result-object v18

    .line 397
    sget-object v4, Luh4;->b:Lnp5;

    .line 398
    .line 399
    invoke-virtual {v4, v12}, Lnp5;->a(Ljava/lang/Object;)Lgi0;

    .line 400
    .line 401
    .line 402
    move-result-object v19

    .line 403
    filled-new-array/range {v13 .. v19}, [Lgi0;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    new-instance v9, Lmh0;

    .line 408
    .line 409
    invoke-direct {v9, v5, v3}, Lmh0;-><init>(Lvl3;B)V

    .line 410
    .line 411
    .line 412
    const v3, 0x731b3764

    .line 413
    .line 414
    .line 415
    invoke-static {v3, v9, v1}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    const/16 v9, 0x38

    .line 420
    .line 421
    invoke-static {v4, v3, v1, v9}, Lxfj;->g([Lgi0;Lkotlin/jvm/functions/Function2;Lzn3;I)V

    .line 422
    .line 423
    .line 424
    move v3, v7

    .line 425
    move v4, v8

    .line 426
    goto :goto_c

    .line 427
    :cond_1f
    invoke-virtual {v1}, Lzn3;->Y()V

    .line 428
    .line 429
    .line 430
    move/from16 v3, p2

    .line 431
    .line 432
    move/from16 v4, p3

    .line 433
    .line 434
    :goto_c
    invoke-virtual {v1}, Lzn3;->v()Lwke;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    if-eqz v8, :cond_20

    .line 439
    .line 440
    move v1, v2

    .line 441
    move-object v2, v0

    .line 442
    new-instance v0, Lsh4;

    .line 443
    .line 444
    move/from16 v7, p7

    .line 445
    .line 446
    invoke-direct/range {v0 .. v7}, Lsh4;-><init>(ZLd9h;ZZLvl3;II)V

    .line 447
    .line 448
    .line 449
    iput-object v0, v8, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 450
    .line 451
    :cond_20
    return-void
.end method
