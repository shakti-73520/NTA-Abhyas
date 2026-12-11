.class public final Lle2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;JZLcaj1;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 16
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcaj1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    const-string v0, "messageUIType"

    .line 10
    .line 11
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "contentItem"

    .line 15
    .line 16
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x5e1ce45c

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p6

    .line 23
    .line 24
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    and-int/lit8 v1, p8, 0x1

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    or-int/lit8 v2, v7, 0x6

    .line 33
    .line 34
    move v3, v2

    .line 35
    move-object/from16 v2, p0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    and-int/lit8 v2, v7, 0x6

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    move-object/from16 v2, p0

    .line 43
    .line 44
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v3, 0x2

    .line 53
    :goto_0
    or-int/2addr v3, v7

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object/from16 v2, p0

    .line 56
    .line 57
    move v3, v7

    .line 58
    :goto_1
    and-int/lit8 v8, v7, 0x30

    .line 59
    .line 60
    const/16 v9, 0x20

    .line 61
    .line 62
    if-nez v8, :cond_4

    .line 63
    .line 64
    and-int/lit8 v8, p8, 0x2

    .line 65
    .line 66
    move-wide/from16 v10, p1

    .line 67
    .line 68
    if-nez v8, :cond_3

    .line 69
    .line 70
    invoke-interface {v0, v10, v11}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_3

    .line 75
    .line 76
    move v8, v9

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    const/16 v8, 0x10

    .line 79
    .line 80
    :goto_2
    or-int/2addr v3, v8

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    move-wide/from16 v10, p1

    .line 83
    .line 84
    :goto_3
    and-int/lit16 v8, v7, 0x180

    .line 85
    .line 86
    if-nez v8, :cond_6

    .line 87
    .line 88
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_5

    .line 93
    .line 94
    const/16 v8, 0x100

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    const/16 v8, 0x80

    .line 98
    .line 99
    :goto_4
    or-int/2addr v3, v8

    .line 100
    :cond_6
    and-int/lit16 v8, v7, 0xc00

    .line 101
    .line 102
    if-nez v8, :cond_8

    .line 103
    .line 104
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_7

    .line 109
    .line 110
    const/16 v8, 0x800

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_7
    const/16 v8, 0x400

    .line 114
    .line 115
    :goto_5
    or-int/2addr v3, v8

    .line 116
    :cond_8
    and-int/lit16 v8, v7, 0x6000

    .line 117
    .line 118
    if-nez v8, :cond_a

    .line 119
    .line 120
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_9

    .line 125
    .line 126
    const/16 v8, 0x4000

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_9
    const/16 v8, 0x2000

    .line 130
    .line 131
    :goto_6
    or-int/2addr v3, v8

    .line 132
    :cond_a
    and-int/lit16 v8, v3, 0x2493

    .line 133
    .line 134
    const/16 v12, 0x2492

    .line 135
    .line 136
    const/4 v13, 0x0

    .line 137
    if-eq v8, v12, :cond_b

    .line 138
    .line 139
    const/4 v8, 0x1

    .line 140
    goto :goto_7

    .line 141
    :cond_b
    move v8, v13

    .line 142
    :goto_7
    and-int/lit8 v12, v3, 0x1

    .line 143
    .line 144
    invoke-interface {v0, v12, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_16

    .line 149
    .line 150
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 151
    .line 152
    .line 153
    and-int/lit8 v8, v7, 0x1

    .line 154
    .line 155
    if-eqz v8, :cond_d

    .line 156
    .line 157
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-eqz v8, :cond_c

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 165
    .line 166
    .line 167
    and-int/lit8 v1, p8, 0x2

    .line 168
    .line 169
    if-eqz v1, :cond_10

    .line 170
    .line 171
    and-int/lit8 v3, v3, -0x71

    .line 172
    .line 173
    goto :goto_a

    .line 174
    :cond_d
    :goto_8
    if-eqz v1, :cond_e

    .line 175
    .line 176
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 177
    .line 178
    goto :goto_9

    .line 179
    :cond_e
    move-object v1, v2

    .line 180
    :goto_9
    and-int/lit8 v2, p8, 0x2

    .line 181
    .line 182
    if-eqz v2, :cond_f

    .line 183
    .line 184
    sget-object v2, Llx6;->a:Lzmw;

    .line 185
    .line 186
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Lfx6;

    .line 191
    .line 192
    invoke-interface {v2}, Lfx6;->getLinkColors()Ljzv0;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    sget v8, Ljzv0;->$stable:I

    .line 197
    .line 198
    invoke-virtual {v2, v0, v8}, Ljzv0;->getLink_100(Landroidx/compose/runtime/Composer;I)J

    .line 199
    .line 200
    .line 201
    move-result-wide v10

    .line 202
    and-int/lit8 v3, v3, -0x71

    .line 203
    .line 204
    :cond_f
    move-object v2, v1

    .line 205
    :cond_10
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 206
    .line 207
    .line 208
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 209
    .line 210
    sget-object v1, Lcaj1$c;->a:Lcaj1$c;

    .line 211
    .line 212
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_11

    .line 217
    .line 218
    const v1, 0x437c074    # 2.1599917E-36f

    .line 219
    .line 220
    .line 221
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 222
    .line 223
    .line 224
    sget-object v1, Llqv0;->a:Lu761;

    .line 225
    .line 226
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    check-cast v8, Lhqv0;

    .line 231
    .line 232
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {v0}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    check-cast v12, Lhqv0;

    .line 244
    .line 245
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static {v0}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    check-cast v14, Lhqv0;

    .line 257
    .line 258
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {v0}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Lhqv0;

    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-static {v0}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    invoke-static {v8, v12, v1, v14}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_b

    .line 286
    .line 287
    :cond_11
    sget-object v1, Lcaj1$b;->a:Lcaj1$b;

    .line 288
    .line 289
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_12

    .line 294
    .line 295
    const v1, 0x43c1c55

    .line 296
    .line 297
    .line 298
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 299
    .line 300
    .line 301
    sget-object v1, Llqv0;->a:Lu761;

    .line 302
    .line 303
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    check-cast v8, Lhqv0;

    .line 308
    .line 309
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {v0}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    check-cast v12, Lhqv0;

    .line 321
    .line 322
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-static {v0}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v14

    .line 333
    check-cast v14, Lhqv0;

    .line 334
    .line 335
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {v0}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 339
    .line 340
    .line 341
    move-result v14

    .line 342
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    check-cast v1, Lhqv0;

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {v0}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    invoke-static {v8, v12, v1, v14}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 360
    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_12
    sget-object v1, Lcaj1$a;->a:Lcaj1$a;

    .line 364
    .line 365
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_15

    .line 370
    .line 371
    const v1, 0x4407494

    .line 372
    .line 373
    .line 374
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 375
    .line 376
    .line 377
    sget-object v1, Llqv0;->a:Lu761;

    .line 378
    .line 379
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    check-cast v8, Lhqv0;

    .line 384
    .line 385
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {v0}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v12

    .line 396
    check-cast v12, Lhqv0;

    .line 397
    .line 398
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-static {v0}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 402
    .line 403
    .line 404
    move-result v12

    .line 405
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v14

    .line 409
    check-cast v14, Lhqv0;

    .line 410
    .line 411
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-static {v0}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 415
    .line 416
    .line 417
    move-result v14

    .line 418
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    check-cast v1, Lhqv0;

    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-static {v0}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    invoke-static {v8, v12, v1, v14}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 436
    .line 437
    .line 438
    :goto_b
    sget-object v8, Llqv0;->a:Lu761;

    .line 439
    .line 440
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v12

    .line 444
    check-cast v12, Lhqv0;

    .line 445
    .line 446
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-static {v0}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 450
    .line 451
    .line 452
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v12

    .line 456
    check-cast v12, Lhqv0;

    .line 457
    .line 458
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-static {v0}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 462
    .line 463
    .line 464
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v12

    .line 468
    check-cast v12, Lhqv0;

    .line 469
    .line 470
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-static {v0}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 474
    .line 475
    .line 476
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v12

    .line 480
    check-cast v12, Lhqv0;

    .line 481
    .line 482
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-static {v0}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 486
    .line 487
    .line 488
    invoke-static {v2, v10, v11, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v12

    .line 492
    sget-object v14, Llx6;->a:Lzmw;

    .line 493
    .line 494
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v14

    .line 498
    check-cast v14, Lfx6;

    .line 499
    .line 500
    invoke-interface {v14}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 501
    .line 502
    .line 503
    move-result-object v14

    .line 504
    sget v15, Lewv0;->$stable:I

    .line 505
    .line 506
    invoke-virtual {v14, v0, v15}, Lewv0;->getGrey_500(Landroidx/compose/runtime/Composer;I)J

    .line 507
    .line 508
    .line 509
    move-result-wide v14

    .line 510
    invoke-static {v12, v4, v14, v15, v1}, Lrni1;->a(Landroidx/compose/ui/Modifier;ZJLfj01;)Landroidx/compose/ui/Modifier;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    check-cast v8, Lhqv0;

    .line 519
    .line 520
    invoke-static {v8, v0, v1}, Lg701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    const-string v8, "AiMessageContainer_AiMessageContainer_Column_1"

    .line 525
    .line 526
    const/16 v12, 0x30

    .line 527
    .line 528
    invoke-static {v12, v0, v1, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 533
    .line 534
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 535
    .line 536
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 540
    .line 541
    invoke-static {v8, v12, v0, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 546
    .line 547
    .line 548
    move-result-wide v12

    .line 549
    ushr-long v14, v12, v9

    .line 550
    .line 551
    xor-long/2addr v12, v14

    .line 552
    long-to-int v9, v12

    .line 553
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 554
    .line 555
    .line 556
    move-result-object v12

    .line 557
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    sget-object v13, Lswn;->K:Lswn$a;

    .line 562
    .line 563
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 567
    .line 568
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 569
    .line 570
    .line 571
    move-result-object v14

    .line 572
    if-eqz v14, :cond_14

    .line 573
    .line 574
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 575
    .line 576
    .line 577
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 578
    .line 579
    .line 580
    move-result v14

    .line 581
    if-eqz v14, :cond_13

    .line 582
    .line 583
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 584
    .line 585
    .line 586
    goto :goto_c

    .line 587
    :cond_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 588
    .line 589
    .line 590
    :goto_c
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 591
    .line 592
    invoke-static {v0, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 593
    .line 594
    .line 595
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 596
    .line 597
    invoke-static {v0, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 598
    .line 599
    .line 600
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 601
    .line 602
    .line 603
    move-result-object v8

    .line 604
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 605
    .line 606
    invoke-static {v0, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 607
    .line 608
    .line 609
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 610
    .line 611
    invoke-static {v0, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 612
    .line 613
    .line 614
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 615
    .line 616
    invoke-static {v0, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 617
    .line 618
    .line 619
    shr-int/lit8 v1, v3, 0x9

    .line 620
    .line 621
    and-int/lit8 v1, v1, 0x70

    .line 622
    .line 623
    const/4 v3, 0x6

    .line 624
    or-int/2addr v1, v3

    .line 625
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    sget-object v3, Lswj;->a:Lswj;

    .line 630
    .line 631
    invoke-virtual {v6, v3, v0, v1}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 635
    .line 636
    .line 637
    :goto_d
    move-object v1, v2

    .line 638
    move-wide v2, v10

    .line 639
    goto :goto_e

    .line 640
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 641
    .line 642
    .line 643
    const/4 v0, 0x0

    .line 644
    throw v0

    .line 645
    :cond_15
    const v1, 0x4a7563d3    # 4020468.8f

    .line 646
    .line 647
    .line 648
    invoke-static {v0, v1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    throw v0

    .line 653
    :cond_16
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 654
    .line 655
    .line 656
    goto :goto_d

    .line 657
    :goto_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 658
    .line 659
    .line 660
    move-result-object v9

    .line 661
    if-eqz v9, :cond_17

    .line 662
    .line 663
    new-instance v0, Lke2;

    .line 664
    .line 665
    move/from16 v8, p8

    .line 666
    .line 667
    invoke-direct/range {v0 .. v8}, Lke2;-><init>(Landroidx/compose/ui/Modifier;JZLcaj1;Lthl;II)V

    .line 668
    .line 669
    .line 670
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 671
    .line 672
    :cond_17
    return-void
.end method
