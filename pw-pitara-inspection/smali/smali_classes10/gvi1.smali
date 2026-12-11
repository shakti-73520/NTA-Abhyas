.class public final Lgvi1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILr84;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;[B)V
    .locals 28
    .param p1    # Lr84;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v6, p6

    .line 10
    .line 11
    move-object/from16 v8, p8

    .line 12
    .line 13
    const-string v0, "annotationImageState"

    .line 14
    .line 15
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "imageUrl"

    .line 19
    .line 20
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v0, -0x704590b0

    .line 24
    .line 25
    .line 26
    move-object/from16 v5, p2

    .line 27
    .line 28
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    move-result-object v14

    .line 32
    and-int/lit8 v0, v1, 0x6

    .line 33
    .line 34
    const/4 v9, 0x2

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v0, v9

    .line 46
    :goto_0
    or-int/2addr v0, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v0, v1

    .line 49
    :goto_1
    and-int/lit8 v5, v1, 0x30

    .line 50
    .line 51
    if-nez v5, :cond_3

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    const/16 v5, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v5, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v5

    .line 69
    :cond_3
    and-int/lit16 v5, v1, 0x180

    .line 70
    .line 71
    const/16 v11, 0x100

    .line 72
    .line 73
    if-nez v5, :cond_5

    .line 74
    .line 75
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    move v5, v11

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/16 v5, 0x80

    .line 84
    .line 85
    :goto_3
    or-int/2addr v0, v5

    .line 86
    :cond_5
    and-int/lit16 v5, v1, 0xc00

    .line 87
    .line 88
    if-nez v5, :cond_7

    .line 89
    .line 90
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_6

    .line 95
    .line 96
    const/16 v5, 0x800

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    const/16 v5, 0x400

    .line 100
    .line 101
    :goto_4
    or-int/2addr v0, v5

    .line 102
    :cond_7
    and-int/lit16 v5, v1, 0x6000

    .line 103
    .line 104
    if-nez v5, :cond_9

    .line 105
    .line 106
    move-object/from16 v5, p5

    .line 107
    .line 108
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_8

    .line 113
    .line 114
    const/16 v7, 0x4000

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_8
    const/16 v7, 0x2000

    .line 118
    .line 119
    :goto_5
    or-int/2addr v0, v7

    .line 120
    goto :goto_6

    .line 121
    :cond_9
    move-object/from16 v5, p5

    .line 122
    .line 123
    :goto_6
    const/high16 v7, 0x30000

    .line 124
    .line 125
    and-int/2addr v7, v1

    .line 126
    if-nez v7, :cond_b

    .line 127
    .line 128
    move-object/from16 v7, p7

    .line 129
    .line 130
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_a

    .line 135
    .line 136
    const/high16 v12, 0x20000

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_a
    const/high16 v12, 0x10000

    .line 140
    .line 141
    :goto_7
    or-int/2addr v0, v12

    .line 142
    goto :goto_8

    .line 143
    :cond_b
    move-object/from16 v7, p7

    .line 144
    .line 145
    :goto_8
    const/high16 v12, 0x180000

    .line 146
    .line 147
    and-int/2addr v12, v1

    .line 148
    if-nez v12, :cond_d

    .line 149
    .line 150
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-eqz v12, :cond_c

    .line 155
    .line 156
    const/high16 v12, 0x100000

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_c
    const/high16 v12, 0x80000

    .line 160
    .line 161
    :goto_9
    or-int/2addr v0, v12

    .line 162
    :cond_d
    move v12, v0

    .line 163
    const v0, 0x92493

    .line 164
    .line 165
    .line 166
    and-int/2addr v0, v12

    .line 167
    const v13, 0x92492

    .line 168
    .line 169
    .line 170
    const/4 v15, 0x0

    .line 171
    const/16 v16, 0x1

    .line 172
    .line 173
    if-eq v0, v13, :cond_e

    .line 174
    .line 175
    move/from16 v0, v16

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_e
    move v0, v15

    .line 179
    :goto_a
    and-int/lit8 v13, v12, 0x1

    .line 180
    .line 181
    invoke-interface {v14, v13, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_1e

    .line 186
    .line 187
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 188
    .line 189
    sget-object v0, Lr84;->c:Lr84;

    .line 190
    .line 191
    if-ne v2, v0, :cond_f

    .line 192
    .line 193
    if-nez v8, :cond_f

    .line 194
    .line 195
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    if-eqz v9, :cond_1f

    .line 200
    .line 201
    new-instance v0, Luui1;

    .line 202
    .line 203
    invoke-direct/range {v0 .. v8}, Luui1;-><init>(ILr84;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;[B)V

    .line 204
    .line 205
    .line 206
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 207
    .line 208
    return-void

    .line 209
    :cond_f
    move-object v13, v3

    .line 210
    move-object v0, v4

    .line 211
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 216
    .line 217
    const/4 v2, 0x0

    .line 218
    if-ne v1, v8, :cond_10

    .line 219
    .line 220
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_10
    move-object v5, v1

    .line 228
    check-cast v5, Lfti0;

    .line 229
    .line 230
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-ne v1, v8, :cond_11

    .line 235
    .line 236
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_11
    move-object/from16 v20, v1

    .line 244
    .line 245
    check-cast v20, Lfti0;

    .line 246
    .line 247
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-ne v1, v8, :cond_12

    .line 252
    .line 253
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_12
    move-object/from16 v21, v1

    .line 263
    .line 264
    check-cast v21, Lfti0;

    .line 265
    .line 266
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_13

    .line 277
    .line 278
    const/high16 v1, 0x3f800000    # 1.0f

    .line 279
    .line 280
    goto :goto_b

    .line 281
    :cond_13
    const/4 v1, 0x0

    .line 282
    :goto_b
    const/16 v3, 0x320

    .line 283
    .line 284
    const/4 v4, 0x6

    .line 285
    invoke-static {v3, v15, v2, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    const/16 v6, 0xc30

    .line 290
    .line 291
    const/16 v7, 0x14

    .line 292
    .line 293
    move-object v4, v2

    .line 294
    move-object v2, v3

    .line 295
    const-string v3, "borderAlpha"

    .line 296
    .line 297
    move-object/from16 v17, v4

    .line 298
    .line 299
    const/4 v4, 0x0

    .line 300
    move-object/from16 p2, v14

    .line 301
    .line 302
    move-object v14, v5

    .line 303
    move-object/from16 v5, p2

    .line 304
    .line 305
    move-object/from16 v10, v20

    .line 306
    .line 307
    const/16 p2, 0x20

    .line 308
    .line 309
    invoke-static/range {v1 .. v7}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    move-object v2, v5

    .line 314
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    if-ne v3, v8, :cond_14

    .line 319
    .line 320
    new-instance v3, Lvui1;

    .line 321
    .line 322
    invoke-direct {v3, v10}, Lvui1;-><init>(Lfti0;)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 329
    .line 330
    const/16 v4, 0x186

    .line 331
    .line 332
    invoke-static {v15, v3, v2, v4, v9}, Lp7p0;->b(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Lz9s;

    .line 333
    .line 334
    .line 335
    move-result-object v18

    .line 336
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    if-ne v3, v8, :cond_15

    .line 341
    .line 342
    sget-object v3, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 343
    .line 344
    invoke-static {v3, v2}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_15
    check-cast v3, Lkqp;

    .line 352
    .line 353
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    if-ne v4, v8, :cond_16

    .line 358
    .line 359
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_16
    move-object v7, v4

    .line 369
    check-cast v7, Lfti0;

    .line 370
    .line 371
    and-int/lit16 v4, v12, 0x380

    .line 372
    .line 373
    if-ne v4, v11, :cond_17

    .line 374
    .line 375
    goto :goto_c

    .line 376
    :cond_17
    move/from16 v16, v15

    .line 377
    .line 378
    :goto_c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    if-nez v16, :cond_19

    .line 383
    .line 384
    if-ne v4, v8, :cond_18

    .line 385
    .line 386
    goto :goto_d

    .line 387
    :cond_18
    const/4 v5, 0x0

    .line 388
    goto :goto_e

    .line 389
    :cond_19
    :goto_d
    new-instance v4, Lbvi1;

    .line 390
    .line 391
    const/4 v5, 0x0

    .line 392
    invoke-direct {v4, v0, v14, v10, v5}, Lbvi1;-><init>(Ljava/lang/String;Lfti0;Lfti0;Lhap;)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :goto_e
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 399
    .line 400
    invoke-static {v2, v0, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    sget-object v9, Llqv0;->a:Lu761;

    .line 404
    .line 405
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    check-cast v4, Lhqv0;

    .line 410
    .line 411
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-static {v2}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    sget-object v6, Llx6;->a:Lzmw;

    .line 419
    .line 420
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    check-cast v6, Lfx6;

    .line 425
    .line 426
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    sget v11, Lewv0;->$stable:I

    .line 431
    .line 432
    move-object/from16 v17, v5

    .line 433
    .line 434
    invoke-virtual {v6, v2, v11}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 435
    .line 436
    .line 437
    move-result-wide v5

    .line 438
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    check-cast v1, Ljava/lang/Number;

    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    invoke-static {v5, v6, v1}, Litj;->c(JF)J

    .line 449
    .line 450
    .line 451
    move-result-wide v5

    .line 452
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    check-cast v1, Lhqv0;

    .line 457
    .line 458
    invoke-static {v1, v2}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-static {v13, v4, v5, v6, v1}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    const-string v4, "VerticalPreviewImage_VerticalPreviewImage_Box_1"

    .line 467
    .line 468
    const/16 v5, 0x30

    .line 469
    .line 470
    invoke-static {v5, v2, v1, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 475
    .line 476
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 480
    .line 481
    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 486
    .line 487
    .line 488
    move-result-wide v5

    .line 489
    ushr-long v19, v5, p2

    .line 490
    .line 491
    xor-long v5, v5, v19

    .line 492
    .line 493
    long-to-int v5, v5

    .line 494
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    invoke-static {v2, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    sget-object v11, Lswn;->K:Lswn$a;

    .line 503
    .line 504
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 508
    .line 509
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 510
    .line 511
    .line 512
    move-result-object v16

    .line 513
    if-eqz v16, :cond_1d

    .line 514
    .line 515
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 516
    .line 517
    .line 518
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 519
    .line 520
    .line 521
    move-result v16

    .line 522
    if-eqz v16, :cond_1a

    .line 523
    .line 524
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 525
    .line 526
    .line 527
    goto :goto_f

    .line 528
    :cond_1a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 529
    .line 530
    .line 531
    :goto_f
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 532
    .line 533
    invoke-static {v2, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 534
    .line 535
    .line 536
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 537
    .line 538
    invoke-static {v2, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 546
    .line 547
    invoke-static {v2, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 548
    .line 549
    .line 550
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 551
    .line 552
    invoke-static {v2, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 553
    .line 554
    .line 555
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 556
    .line 557
    invoke-static {v2, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    check-cast v1, Lhqv0;

    .line 565
    .line 566
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-static {v2}, Lhqv0;->M0(Landroidx/compose/runtime/Composer;)F

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 574
    .line 575
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    check-cast v4, Lhqv0;

    .line 584
    .line 585
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    invoke-static {v2}, Lhqv0;->x0(Landroidx/compose/runtime/Composer;)F

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 593
    .line 594
    .line 595
    move-result-object v16

    .line 596
    new-instance v0, Lwui1;

    .line 597
    .line 598
    move-object/from16 v1, p7

    .line 599
    .line 600
    move-object/from16 v4, p8

    .line 601
    .line 602
    move-object v6, v10

    .line 603
    move-object v5, v14

    .line 604
    move-object v14, v2

    .line 605
    move-object v10, v8

    .line 606
    move-object/from16 v8, v21

    .line 607
    .line 608
    move-object/from16 v2, p5

    .line 609
    .line 610
    invoke-direct/range {v0 .. v8}, Lwui1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkqp;[BLfti0;Lfti0;Lfti0;Lfti0;)V

    .line 611
    .line 612
    .line 613
    move-object/from16 v22, v5

    .line 614
    .line 615
    move-object/from16 v20, v6

    .line 616
    .line 617
    move-object/from16 v19, v7

    .line 618
    .line 619
    const v1, -0x73597f45

    .line 620
    .line 621
    .line 622
    invoke-static {v1, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    move v1, v15

    .line 627
    const/16 v15, 0x6000

    .line 628
    .line 629
    move-object/from16 v2, v16

    .line 630
    .line 631
    const/16 v16, 0x3fec

    .line 632
    .line 633
    const/4 v3, 0x0

    .line 634
    const/4 v4, 0x0

    .line 635
    const/4 v5, 0x1

    .line 636
    const/4 v6, 0x0

    .line 637
    const/4 v7, 0x0

    .line 638
    const/4 v8, 0x0

    .line 639
    move-object/from16 v17, v9

    .line 640
    .line 641
    const/4 v9, 0x0

    .line 642
    move-object/from16 v23, v10

    .line 643
    .line 644
    const/4 v10, 0x0

    .line 645
    move-object/from16 v24, v11

    .line 646
    .line 647
    const/4 v11, 0x0

    .line 648
    move/from16 v25, v12

    .line 649
    .line 650
    const/4 v12, 0x0

    .line 651
    move-object v13, v0

    .line 652
    move-object/from16 v0, v17

    .line 653
    .line 654
    move-object/from16 v1, v18

    .line 655
    .line 656
    move-object/from16 v27, v23

    .line 657
    .line 658
    move-object/from16 v26, v24

    .line 659
    .line 660
    invoke-static/range {v1 .. v16}, La6p0;->b(Li7p0;Landroidx/compose/ui/Modifier;Ld3p0;Lf4p0;IFLandroidx/compose/ui/b$b;Lqqb1;ZLyvj0;Lio51;Leeo0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 661
    .line 662
    .line 663
    move-object v8, v1

    .line 664
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    check-cast v1, Lhqv0;

    .line 669
    .line 670
    move-object/from16 v2, v26

    .line 671
    .line 672
    invoke-static {v1, v14, v2}, Lq1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    check-cast v2, Lhqv0;

    .line 681
    .line 682
    invoke-static {v2, v14, v1}, Lq6l0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    shr-int/lit8 v2, v25, 0xf

    .line 687
    .line 688
    and-int/lit8 v2, v2, 0x70

    .line 689
    .line 690
    move-object/from16 v9, p6

    .line 691
    .line 692
    invoke-static {v2, v14, v1, v9}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    check-cast v2, Lhqv0;

    .line 701
    .line 702
    invoke-static {v2, v14, v1}, Lfn;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    sget-object v2, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 707
    .line 708
    sget-object v3, Ll8c;->a:Ll8c;

    .line 709
    .line 710
    invoke-virtual {v3, v1, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    invoke-static {}, Lhbw;->a()Lddw;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    sget-wide v3, Litj;->f:J

    .line 719
    .line 720
    new-instance v5, Litj;

    .line 721
    .line 722
    invoke-direct {v5, v3, v4}, Litj;-><init>(J)V

    .line 723
    .line 724
    .line 725
    move-object v3, v5

    .line 726
    const/4 v5, 0x0

    .line 727
    const/16 v7, 0x180

    .line 728
    .line 729
    const/4 v4, 0x0

    .line 730
    move-object v6, v14

    .line 731
    invoke-static/range {v1 .. v7}, Lxoi1;->a(Landroidx/compose/ui/Modifier;Lddw;Litj;Ljava/lang/String;Lq4p;Landroidx/compose/runtime/Composer;I)V

    .line 732
    .line 733
    .line 734
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 735
    .line 736
    .line 737
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 738
    .line 739
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    if-nez v2, :cond_1b

    .line 748
    .line 749
    move-object/from16 v10, v27

    .line 750
    .line 751
    if-ne v3, v10, :cond_1c

    .line 752
    .line 753
    :cond_1b
    new-instance v17, Lfvi1;

    .line 754
    .line 755
    const/16 v23, 0x0

    .line 756
    .line 757
    move-object/from16 v18, v8

    .line 758
    .line 759
    invoke-direct/range {v17 .. v23}, Lfvi1;-><init>(Li7p0;Lfti0;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 760
    .line 761
    .line 762
    move-object/from16 v3, v17

    .line 763
    .line 764
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    :cond_1c
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 768
    .line 769
    invoke-static {v14, v1, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 770
    .line 771
    .line 772
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    check-cast v0, Lhqv0;

    .line 777
    .line 778
    const/4 v1, 0x0

    .line 779
    invoke-static {v0, v14, v14, v1}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 780
    .line 781
    .line 782
    goto :goto_10

    .line 783
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 784
    .line 785
    .line 786
    throw v17

    .line 787
    :cond_1e
    move-object v9, v6

    .line 788
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 789
    .line 790
    .line 791
    :goto_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 792
    .line 793
    .line 794
    move-result-object v10

    .line 795
    if-eqz v10, :cond_1f

    .line 796
    .line 797
    new-instance v0, Lxui1;

    .line 798
    .line 799
    move/from16 v1, p0

    .line 800
    .line 801
    move-object/from16 v2, p1

    .line 802
    .line 803
    move-object/from16 v3, p3

    .line 804
    .line 805
    move-object/from16 v4, p4

    .line 806
    .line 807
    move-object/from16 v5, p5

    .line 808
    .line 809
    move-object/from16 v7, p7

    .line 810
    .line 811
    move-object/from16 v8, p8

    .line 812
    .line 813
    move-object v6, v9

    .line 814
    invoke-direct/range {v0 .. v8}, Lxui1;-><init>(ILr84;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;[B)V

    .line 815
    .line 816
    .line 817
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 818
    .line 819
    :cond_1f
    return-void
.end method
