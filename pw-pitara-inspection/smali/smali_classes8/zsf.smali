.class public final Lzsf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lvri0;Landroidx/compose/runtime/Composer;I)V
    .locals 41
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lvri0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    const-string v5, "query"

    .line 12
    .line 13
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "onQueryChange"

    .line 17
    .line 18
    move-object/from16 v6, p1

    .line 19
    .line 20
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v5, "onSearch"

    .line 24
    .line 25
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v5, "onActiveChange"

    .line 29
    .line 30
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v5, 0x41cf6752

    .line 34
    .line 35
    .line 36
    move-object/from16 v7, p10

    .line 37
    .line 38
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_0

    .line 47
    .line 48
    const/4 v7, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v7, 0x2

    .line 51
    :goto_0
    or-int v7, p11, v7

    .line 52
    .line 53
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    const/16 v10, 0x800

    .line 58
    .line 59
    if-eqz v9, :cond_1

    .line 60
    .line 61
    move v9, v10

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/16 v9, 0x400

    .line 64
    .line 65
    :goto_1
    or-int/2addr v7, v9

    .line 66
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_2

    .line 71
    .line 72
    const/high16 v9, 0x20000

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/high16 v9, 0x10000

    .line 76
    .line 77
    :goto_2
    or-int/2addr v7, v9

    .line 78
    const/high16 v9, 0x30180000

    .line 79
    .line 80
    or-int/2addr v7, v9

    .line 81
    const v9, 0x12492493

    .line 82
    .line 83
    .line 84
    and-int/2addr v9, v7

    .line 85
    const v11, 0x12492492

    .line 86
    .line 87
    .line 88
    if-ne v9, v11, :cond_3

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    const/4 v9, 0x1

    .line 93
    :goto_3
    and-int/lit8 v11, v7, 0x1

    .line 94
    .line 95
    invoke-interface {v5, v11, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_f

    .line 100
    .line 101
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 106
    .line 107
    if-ne v9, v11, :cond_4

    .line 108
    .line 109
    invoke-static {v5}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    :cond_4
    check-cast v9, Lvri0;

    .line 114
    .line 115
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 116
    .line 117
    sget-object v14, Lx7o;->i:Lu761;

    .line 118
    .line 119
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    check-cast v14, Lly00;

    .line 124
    .line 125
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    if-ne v15, v11, :cond_5

    .line 130
    .line 131
    invoke-static {v5}, Lamp;->a(Landroidx/compose/runtime/Composer;)Loz00;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    :cond_5
    check-cast v15, Loz00;

    .line 136
    .line 137
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    and-int/lit16 v8, v7, 0x1c00

    .line 142
    .line 143
    if-ne v8, v10, :cond_6

    .line 144
    .line 145
    const/4 v8, 0x1

    .line 146
    goto :goto_4

    .line 147
    :cond_6
    const/4 v8, 0x0

    .line 148
    :goto_4
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    or-int/2addr v8, v10

    .line 153
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    if-nez v8, :cond_7

    .line 158
    .line 159
    if-ne v10, v11, :cond_8

    .line 160
    .line 161
    :cond_7
    new-instance v10, Lrsf;

    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    invoke-direct {v10, v2, v14, v8}, Lrsf;-><init>(ZLly00;Lhap;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 171
    .line 172
    shr-int/lit8 v8, v7, 0x9

    .line 173
    .line 174
    and-int/lit8 v8, v8, 0xe

    .line 175
    .line 176
    invoke-static {v5, v12, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v10, Lmqv0;->a:Lu761;

    .line 180
    .line 181
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    check-cast v10, Liqv0;

    .line 186
    .line 187
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {v5}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    const/high16 v12, 0x3f800000    # 1.0f

    .line 199
    .line 200
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    sget-object v12, Lmx6;->a:Lzmw;

    .line 205
    .line 206
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    check-cast v14, Lgx6;

    .line 211
    .line 212
    invoke-interface {v14}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    invoke-virtual {v14, v5}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v13

    .line 220
    sget-object v2, Llly0;->a:Llly0$a;

    .line 221
    .line 222
    invoke-static {v10, v13, v14, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v2, v15}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    if-ne v10, v11, :cond_9

    .line 235
    .line 236
    new-instance v10, Lypf;

    .line 237
    .line 238
    invoke-direct {v10, v15}, Lypf;-><init>(Loz00;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 245
    .line 246
    invoke-static {v2, v10}, Lcom/penpencil/vidhyapeeth/common/utils/a;->r(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    if-ne v10, v11, :cond_a

    .line 255
    .line 256
    new-instance v10, Lbqf;

    .line 257
    .line 258
    invoke-direct {v10, v3}, Lbqf;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 265
    .line 266
    invoke-static {v2, v10}, Lrx00;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    const-string v10, "CentreLandingScreenItems_CitySearchBar_BasicTextField_1"

    .line 271
    .line 272
    const/16 v13, 0x30

    .line 273
    .line 274
    invoke-static {v13, v5, v2, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    sget-object v10, Lc67;->a:Lzmw;

    .line 279
    .line 280
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    check-cast v10, Ly57;

    .line 285
    .line 286
    invoke-interface {v10}, Ly57;->M()La1f1;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    new-instance v18, La1f1;

    .line 291
    .line 292
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    check-cast v13, Lgx6;

    .line 297
    .line 298
    invoke-interface {v13}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    invoke-virtual {v13, v5}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 303
    .line 304
    .line 305
    move-result-wide v19

    .line 306
    const/16 v37, 0x0

    .line 307
    .line 308
    const v38, 0xfffffe

    .line 309
    .line 310
    .line 311
    const-wide/16 v21, 0x0

    .line 312
    .line 313
    const/16 v23, 0x0

    .line 314
    .line 315
    const/16 v24, 0x0

    .line 316
    .line 317
    const/16 v25, 0x0

    .line 318
    .line 319
    const-wide/16 v26, 0x0

    .line 320
    .line 321
    const-wide/16 v28, 0x0

    .line 322
    .line 323
    const/16 v30, 0x0

    .line 324
    .line 325
    const/16 v31, 0x0

    .line 326
    .line 327
    const/16 v32, 0x0

    .line 328
    .line 329
    const/16 v33, 0x0

    .line 330
    .line 331
    const/16 v34, 0x0

    .line 332
    .line 333
    const-wide/16 v35, 0x0

    .line 334
    .line 335
    invoke-direct/range {v18 .. v38}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v13, v18

    .line 339
    .line 340
    invoke-virtual {v10, v13}, La1f1;->f(La1f1;)La1f1;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    new-instance v6, Lw0a0;

    .line 345
    .line 346
    const/4 v13, 0x3

    .line 347
    const/16 v14, 0x77

    .line 348
    .line 349
    const/4 v15, 0x0

    .line 350
    invoke-direct {v6, v15, v15, v13, v14}, Lw0a0;-><init>(IIII)V

    .line 351
    .line 352
    .line 353
    and-int/lit8 v7, v7, 0xe

    .line 354
    .line 355
    const/4 v13, 0x4

    .line 356
    if-ne v7, v13, :cond_b

    .line 357
    .line 358
    const/4 v13, 0x1

    .line 359
    goto :goto_5

    .line 360
    :cond_b
    move v13, v15

    .line 361
    :goto_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v14

    .line 365
    if-nez v13, :cond_c

    .line 366
    .line 367
    if-ne v14, v11, :cond_d

    .line 368
    .line 369
    :cond_c
    new-instance v14, Lnqf;

    .line 370
    .line 371
    invoke-direct {v14, v0, v1}, Lnqf;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_d
    move-object/from16 v20, v14

    .line 378
    .line 379
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 380
    .line 381
    new-instance v16, Lq0a0;

    .line 382
    .line 383
    const/16 v17, 0x0

    .line 384
    .line 385
    const/16 v18, 0x0

    .line 386
    .line 387
    const/16 v19, 0x0

    .line 388
    .line 389
    const/16 v21, 0x0

    .line 390
    .line 391
    const/16 v22, 0x2f

    .line 392
    .line 393
    invoke-direct/range {v16 .. v22}, Lq0a0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 394
    .line 395
    .line 396
    new-instance v14, Lqr51;

    .line 397
    .line 398
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    check-cast v12, Lgx6;

    .line 403
    .line 404
    invoke-interface {v12}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    invoke-virtual {v12, v5}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 409
    .line 410
    .line 411
    move-result-wide v12

    .line 412
    invoke-direct {v14, v12, v13}, Lqr51;-><init>(J)V

    .line 413
    .line 414
    .line 415
    new-instance v12, Lzqf;

    .line 416
    .line 417
    move-object/from16 v13, p7

    .line 418
    .line 419
    move-object/from16 v3, p8

    .line 420
    .line 421
    invoke-direct {v12, v0, v9, v13, v3}, Lzqf;-><init>(Ljava/lang/String;Lvri0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    const v15, -0x2cd49671

    .line 425
    .line 426
    .line 427
    invoke-static {v15, v12, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 428
    .line 429
    .line 430
    move-result-object v15

    .line 431
    const v12, 0x6180c30

    .line 432
    .line 433
    .line 434
    or-int/2addr v7, v12

    .line 435
    const v18, 0x30c00

    .line 436
    .line 437
    .line 438
    const/16 v19, 0x1e10

    .line 439
    .line 440
    const/4 v3, 0x1

    .line 441
    const/4 v4, 0x0

    .line 442
    move v12, v8

    .line 443
    const/4 v8, 0x1

    .line 444
    move-object v13, v9

    .line 445
    const/4 v9, 0x0

    .line 446
    move/from16 v17, v7

    .line 447
    .line 448
    move-object/from16 v7, v16

    .line 449
    .line 450
    const/16 v20, 0x0

    .line 451
    .line 452
    move-object/from16 v16, v5

    .line 453
    .line 454
    move-object v5, v10

    .line 455
    const/4 v10, 0x0

    .line 456
    move-object/from16 v21, v11

    .line 457
    .line 458
    const/4 v11, 0x0

    .line 459
    move/from16 v22, v12

    .line 460
    .line 461
    const/4 v12, 0x0

    .line 462
    move-object/from16 v1, p1

    .line 463
    .line 464
    move-object/from16 v40, v21

    .line 465
    .line 466
    move/from16 v39, v22

    .line 467
    .line 468
    invoke-static/range {v0 .. v19}, Lxa7;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lw0a0;Lq0a0;ZIILbjk1;Lkotlin/jvm/functions/Function1;Lvri0;Lqdc;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v0, v16

    .line 472
    .line 473
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    move-object/from16 v2, v40

    .line 478
    .line 479
    if-ne v1, v2, :cond_e

    .line 480
    .line 481
    new-instance v1, Llrf;

    .line 482
    .line 483
    move-object/from16 v5, p4

    .line 484
    .line 485
    const/4 v15, 0x0

    .line 486
    invoke-direct {v1, v15, v5}, Llrf;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    goto :goto_6

    .line 493
    :cond_e
    move-object/from16 v5, p4

    .line 494
    .line 495
    const/4 v15, 0x0

    .line 496
    :goto_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 497
    .line 498
    move/from16 v4, p3

    .line 499
    .line 500
    move/from16 v12, v39

    .line 501
    .line 502
    invoke-static {v4, v1, v12, v0, v15}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 503
    .line 504
    .line 505
    move v7, v3

    .line 506
    move-object v10, v13

    .line 507
    goto :goto_7

    .line 508
    :cond_f
    move v4, v2

    .line 509
    move-object v0, v5

    .line 510
    move-object v5, v3

    .line 511
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 512
    .line 513
    .line 514
    move/from16 v7, p6

    .line 515
    .line 516
    move-object/from16 v10, p9

    .line 517
    .line 518
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 519
    .line 520
    .line 521
    move-result-object v12

    .line 522
    if-eqz v12, :cond_10

    .line 523
    .line 524
    new-instance v0, Lcsf;

    .line 525
    .line 526
    move-object/from16 v1, p0

    .line 527
    .line 528
    move-object/from16 v2, p1

    .line 529
    .line 530
    move-object/from16 v3, p2

    .line 531
    .line 532
    move-object/from16 v6, p5

    .line 533
    .line 534
    move-object/from16 v8, p7

    .line 535
    .line 536
    move-object/from16 v9, p8

    .line 537
    .line 538
    move/from16 v11, p11

    .line 539
    .line 540
    invoke-direct/range {v0 .. v11}, Lcsf;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lvri0;I)V

    .line 541
    .line 542
    .line 543
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 544
    .line 545
    :cond_10
    return-void
.end method
