.class public final Lpgh1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lvri0;Landroidx/compose/runtime/Composer;I)V
    .locals 42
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
    .param p9    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lvri0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    const-string v0, "query"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onQueryChange"

    .line 15
    .line 16
    move-object/from16 v10, p1

    .line 17
    .line 18
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onSearch"

    .line 22
    .line 23
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onActiveChange"

    .line 27
    .line 28
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x7894acb1

    .line 32
    .line 33
    .line 34
    move-object/from16 v2, p11

    .line 35
    .line 36
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v0, 0x2

    .line 49
    :goto_0
    or-int v0, p12, v0

    .line 50
    .line 51
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/16 v4, 0x800

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    move v3, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/16 v3, 0x400

    .line 62
    .line 63
    :goto_1
    or-int/2addr v0, v3

    .line 64
    const/high16 v3, 0x30000

    .line 65
    .line 66
    or-int/2addr v0, v3

    .line 67
    move/from16 v3, p6

    .line 68
    .line 69
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    const/high16 v5, 0x100000

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/high16 v5, 0x80000

    .line 79
    .line 80
    :goto_2
    or-int/2addr v0, v5

    .line 81
    const v5, 0x12492493

    .line 82
    .line 83
    .line 84
    and-int/2addr v5, v0

    .line 85
    const v6, 0x12492492

    .line 86
    .line 87
    .line 88
    if-ne v5, v6, :cond_3

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    const/4 v5, 0x1

    .line 93
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 94
    .line 95
    invoke-interface {v11, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_10

    .line 100
    .line 101
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 106
    .line 107
    if-ne v5, v14, :cond_4

    .line 108
    .line 109
    invoke-static {v11}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    :cond_4
    check-cast v5, Lvri0;

    .line 114
    .line 115
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 116
    .line 117
    sget-object v6, Lx7o;->i:Lu761;

    .line 118
    .line 119
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Lly00;

    .line 124
    .line 125
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    if-ne v15, v14, :cond_5

    .line 130
    .line 131
    invoke-static {v11}, Lamp;->a(Landroidx/compose/runtime/Composer;)Loz00;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    :cond_5
    check-cast v15, Loz00;

    .line 136
    .line 137
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    and-int/lit16 v13, v0, 0x1c00

    .line 142
    .line 143
    if-ne v13, v4, :cond_6

    .line 144
    .line 145
    const/4 v4, 0x1

    .line 146
    goto :goto_4

    .line 147
    :cond_6
    const/4 v4, 0x0

    .line 148
    :goto_4
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    or-int/2addr v4, v13

    .line 153
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    if-nez v4, :cond_7

    .line 158
    .line 159
    if-ne v13, v14, :cond_8

    .line 160
    .line 161
    :cond_7
    new-instance v13, Lngh1;

    .line 162
    .line 163
    const/4 v4, 0x0

    .line 164
    invoke-direct {v13, v8, v6, v4}, Lngh1;-><init>(ZLly00;Lhap;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 171
    .line 172
    shr-int/lit8 v4, v0, 0x9

    .line 173
    .line 174
    and-int/lit8 v6, v4, 0xe

    .line 175
    .line 176
    invoke-static {v11, v2, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v2, Llqv0;->a:Lu761;

    .line 180
    .line 181
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    check-cast v13, Lhqv0;

    .line 186
    .line 187
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {v11}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v17

    .line 198
    check-cast v17, Lhqv0;

    .line 199
    .line 200
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 204
    .line 205
    .line 206
    move-result v17

    .line 207
    add-float v13, v17, v13

    .line 208
    .line 209
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 210
    .line 211
    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    const/high16 v12, 0x3f800000    # 1.0f

    .line 216
    .line 217
    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    check-cast v13, Lhqv0;

    .line 226
    .line 227
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {v11}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    move/from16 v18, v0

    .line 235
    .line 236
    if-eqz p3, :cond_9

    .line 237
    .line 238
    const v0, -0x59e33f04

    .line 239
    .line 240
    .line 241
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 242
    .line 243
    .line 244
    sget-object v0, Llx6;->a:Lzmw;

    .line 245
    .line 246
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lfx6;

    .line 251
    .line 252
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    sget v3, Lv1w0;->$stable:I

    .line 257
    .line 258
    invoke-virtual {v0, v11, v3}, Lv1w0;->getPrimary_400(Landroidx/compose/runtime/Composer;I)J

    .line 259
    .line 260
    .line 261
    move-result-wide v19

    .line 262
    :goto_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 263
    .line 264
    .line 265
    move/from16 p5, v4

    .line 266
    .line 267
    move-wide/from16 v3, v19

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_9
    const v0, -0x59e33803

    .line 271
    .line 272
    .line 273
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 274
    .line 275
    .line 276
    sget-object v0, Llx6;->a:Lzmw;

    .line 277
    .line 278
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lfx6;

    .line 283
    .line 284
    invoke-interface {v0}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    sget v3, Ls4w0;->$stable:I

    .line 289
    .line 290
    invoke-virtual {v0, v11, v3}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 291
    .line 292
    .line 293
    move-result-wide v19

    .line 294
    goto :goto_5

    .line 295
    :goto_6
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Lhqv0;

    .line 300
    .line 301
    invoke-static {v0, v11}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v12, v13, v3, v4, v0}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0, v15}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    if-ne v2, v14, :cond_a

    .line 318
    .line 319
    new-instance v2, Loi1;

    .line 320
    .line 321
    const/4 v12, 0x1

    .line 322
    invoke-direct {v2, v15, v12}, Loi1;-><init>(Ljava/lang/Object;I)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_a
    const/4 v12, 0x1

    .line 330
    :goto_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 331
    .line 332
    const/16 v3, 0x30

    .line 333
    .line 334
    invoke-static {v3, v11, v0, v2}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    if-ne v2, v14, :cond_b

    .line 343
    .line 344
    new-instance v2, Ly5a1;

    .line 345
    .line 346
    invoke-direct {v2, v9, v12}, Ly5a1;-><init>(Ljava/lang/Object;I)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 353
    .line 354
    invoke-static {v0, v2}, Lrx00;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    const-string v2, "UpdateTaxationStateScreen_PwSearchBar_BasicTextField_1"

    .line 359
    .line 360
    invoke-static {v3, v11, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    sget-object v0, Lb67;->a:Lzmw;

    .line 365
    .line 366
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Lx57;

    .line 371
    .line 372
    invoke-interface {v0, v11}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    new-instance v19, La1f1;

    .line 377
    .line 378
    sget-object v2, Llx6;->a:Lzmw;

    .line 379
    .line 380
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    check-cast v3, Lfx6;

    .line 385
    .line 386
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    sget v4, Le7w0;->$stable:I

    .line 391
    .line 392
    invoke-virtual {v3, v11, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 393
    .line 394
    .line 395
    move-result-wide v20

    .line 396
    const/16 v38, 0x0

    .line 397
    .line 398
    const v39, 0xfffffe

    .line 399
    .line 400
    .line 401
    const-wide/16 v22, 0x0

    .line 402
    .line 403
    const/16 v24, 0x0

    .line 404
    .line 405
    const/16 v25, 0x0

    .line 406
    .line 407
    const/16 v26, 0x0

    .line 408
    .line 409
    const-wide/16 v27, 0x0

    .line 410
    .line 411
    const-wide/16 v29, 0x0

    .line 412
    .line 413
    const/16 v31, 0x0

    .line 414
    .line 415
    const/16 v32, 0x0

    .line 416
    .line 417
    const/16 v33, 0x0

    .line 418
    .line 419
    const/16 v34, 0x0

    .line 420
    .line 421
    const/16 v35, 0x0

    .line 422
    .line 423
    const-wide/16 v36, 0x0

    .line 424
    .line 425
    invoke-direct/range {v19 .. v39}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v3, v19

    .line 429
    .line 430
    invoke-virtual {v0, v3}, La1f1;->f(La1f1;)La1f1;

    .line 431
    .line 432
    .line 433
    move-result-object v15

    .line 434
    new-instance v0, Lw0a0;

    .line 435
    .line 436
    const/4 v3, 0x3

    .line 437
    const/16 v12, 0x77

    .line 438
    .line 439
    move-object/from16 p10, v8

    .line 440
    .line 441
    const/4 v8, 0x0

    .line 442
    invoke-direct {v0, v8, v8, v3, v12}, Lw0a0;-><init>(IIII)V

    .line 443
    .line 444
    .line 445
    and-int/lit8 v12, v18, 0xe

    .line 446
    .line 447
    const/4 v3, 0x4

    .line 448
    if-ne v12, v3, :cond_c

    .line 449
    .line 450
    const/4 v3, 0x1

    .line 451
    goto :goto_8

    .line 452
    :cond_c
    move v3, v8

    .line 453
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    if-nez v3, :cond_d

    .line 458
    .line 459
    if-ne v8, v14, :cond_e

    .line 460
    .line 461
    :cond_d
    new-instance v8, Lbgh1;

    .line 462
    .line 463
    invoke-direct {v8, v1, v7}, Lbgh1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :cond_e
    move-object/from16 v22, v8

    .line 470
    .line 471
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 472
    .line 473
    new-instance v18, Lq0a0;

    .line 474
    .line 475
    const/16 v19, 0x0

    .line 476
    .line 477
    const/16 v20, 0x0

    .line 478
    .line 479
    const/16 v21, 0x0

    .line 480
    .line 481
    const/16 v23, 0x0

    .line 482
    .line 483
    const/16 v24, 0x2f

    .line 484
    .line 485
    invoke-direct/range {v18 .. v24}, Lq0a0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 486
    .line 487
    .line 488
    move-object v8, v14

    .line 489
    new-instance v14, Lqr51;

    .line 490
    .line 491
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    check-cast v2, Lfx6;

    .line 496
    .line 497
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-virtual {v2, v11, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 502
    .line 503
    .line 504
    move-result-wide v2

    .line 505
    invoke-direct {v14, v2, v3}, Lqr51;-><init>(J)V

    .line 506
    .line 507
    .line 508
    move-object v2, v0

    .line 509
    new-instance v0, Lcgh1;

    .line 510
    .line 511
    move/from16 v7, p5

    .line 512
    .line 513
    move-object/from16 v4, p7

    .line 514
    .line 515
    move-object/from16 v19, v2

    .line 516
    .line 517
    move-object v3, v5

    .line 518
    move/from16 v40, v6

    .line 519
    .line 520
    move/from16 v2, p6

    .line 521
    .line 522
    move-object/from16 v5, p8

    .line 523
    .line 524
    move-object/from16 v6, p9

    .line 525
    .line 526
    invoke-direct/range {v0 .. v6}, Lcgh1;-><init>(Ljava/lang/String;ZLvri0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 527
    .line 528
    .line 529
    const v1, 0x533e1814

    .line 530
    .line 531
    .line 532
    invoke-static {v1, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    const v1, 0x6180030

    .line 537
    .line 538
    .line 539
    or-int/2addr v1, v12

    .line 540
    and-int/lit16 v2, v7, 0x1c00

    .line 541
    .line 542
    or-int/2addr v1, v2

    .line 543
    move-object/from16 v7, v18

    .line 544
    .line 545
    const v18, 0x30c00

    .line 546
    .line 547
    .line 548
    move-object/from16 v6, v19

    .line 549
    .line 550
    const/16 v19, 0x1e10

    .line 551
    .line 552
    const/4 v4, 0x0

    .line 553
    move-object v2, v8

    .line 554
    const/4 v8, 0x1

    .line 555
    const/4 v9, 0x0

    .line 556
    const/4 v10, 0x0

    .line 557
    move-object/from16 v16, v11

    .line 558
    .line 559
    const/4 v5, 0x0

    .line 560
    const/4 v11, 0x0

    .line 561
    const/4 v12, 0x0

    .line 562
    move-object/from16 v20, p10

    .line 563
    .line 564
    move/from16 v17, v1

    .line 565
    .line 566
    move-object/from16 v41, v2

    .line 567
    .line 568
    move-object v2, v13

    .line 569
    move-object v5, v15

    .line 570
    move-object/from16 v1, p1

    .line 571
    .line 572
    move-object v15, v0

    .line 573
    move-object v13, v3

    .line 574
    move-object/from16 v0, p0

    .line 575
    .line 576
    move/from16 v3, p6

    .line 577
    .line 578
    invoke-static/range {v0 .. v19}, Lxa7;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lw0a0;Lq0a0;ZIILbjk1;Lkotlin/jvm/functions/Function1;Lvri0;Lqdc;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 579
    .line 580
    .line 581
    move-object v3, v13

    .line 582
    move-object/from16 v0, v16

    .line 583
    .line 584
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    move-object/from16 v8, v41

    .line 589
    .line 590
    if-ne v1, v8, :cond_f

    .line 591
    .line 592
    new-instance v1, Li8f0;

    .line 593
    .line 594
    move-object/from16 v5, p4

    .line 595
    .line 596
    const/4 v12, 0x1

    .line 597
    invoke-direct {v1, v5, v12}, Li8f0;-><init>(Ljava/lang/Object;I)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    goto :goto_9

    .line 604
    :cond_f
    move-object/from16 v5, p4

    .line 605
    .line 606
    :goto_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 607
    .line 608
    move/from16 v4, p3

    .line 609
    .line 610
    move/from16 v2, v40

    .line 611
    .line 612
    const/4 v8, 0x0

    .line 613
    invoke-static {v4, v1, v2, v0, v8}, Lqnq;->b(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 614
    .line 615
    .line 616
    move-object v11, v3

    .line 617
    move-object/from16 v6, v20

    .line 618
    .line 619
    goto :goto_a

    .line 620
    :cond_10
    move v4, v8

    .line 621
    move-object v5, v9

    .line 622
    move-object v0, v11

    .line 623
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 624
    .line 625
    .line 626
    move-object/from16 v6, p5

    .line 627
    .line 628
    move-object/from16 v11, p10

    .line 629
    .line 630
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 631
    .line 632
    .line 633
    move-result-object v13

    .line 634
    if-eqz v13, :cond_11

    .line 635
    .line 636
    new-instance v0, Ldgh1;

    .line 637
    .line 638
    move-object/from16 v1, p0

    .line 639
    .line 640
    move-object/from16 v2, p1

    .line 641
    .line 642
    move-object/from16 v3, p2

    .line 643
    .line 644
    move/from16 v7, p6

    .line 645
    .line 646
    move-object/from16 v8, p7

    .line 647
    .line 648
    move-object/from16 v9, p8

    .line 649
    .line 650
    move-object/from16 v10, p9

    .line 651
    .line 652
    move/from16 v12, p12

    .line 653
    .line 654
    invoke-direct/range {v0 .. v12}, Ldgh1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lvri0;I)V

    .line 655
    .line 656
    .line 657
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 658
    .line 659
    :cond_11
    return-void
.end method

.method public static final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    const-string v0, "orderId"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onUpdateTaxationState"

    .line 13
    .line 14
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x3aa3d907

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    and-int/lit8 v0, v7, 0x6

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int/2addr v0, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v7

    .line 42
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    move v3, v5

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v3

    .line 59
    :cond_3
    and-int/lit8 v3, v0, 0x13

    .line 60
    .line 61
    const/16 v8, 0x12

    .line 62
    .line 63
    const/4 v9, 0x1

    .line 64
    const/4 v10, 0x0

    .line 65
    if-eq v3, v8, :cond_4

    .line 66
    .line 67
    move v3, v9

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v3, v10

    .line 70
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 71
    .line 72
    invoke-interface {v4, v8, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_b

    .line 77
    .line 78
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 79
    .line 80
    const/high16 v3, 0x3f800000    # 1.0f

    .line 81
    .line 82
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 83
    .line 84
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    sget-object v11, Llx6;->a:Lzmw;

    .line 89
    .line 90
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    check-cast v12, Lfx6;

    .line 95
    .line 96
    invoke-interface {v12}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    sget v13, Lewv0;->$stable:I

    .line 101
    .line 102
    invoke-virtual {v12, v4, v13}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    .line 103
    .line 104
    .line 105
    move-result-wide v14

    .line 106
    const/high16 v12, 0x3f000000    # 0.5f

    .line 107
    .line 108
    invoke-static {v14, v15, v12}, Litj;->c(JF)J

    .line 109
    .line 110
    .line 111
    move-result-wide v14

    .line 112
    sget-object v12, Llly0;->a:Llly0$a;

    .line 113
    .line 114
    invoke-static {v3, v14, v15, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 125
    .line 126
    if-ne v15, v1, :cond_5

    .line 127
    .line 128
    sget-object v15, Lpgh1$a;->a:Lpgh1$a;

    .line 129
    .line 130
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 134
    .line 135
    invoke-static {v3, v14, v15}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const-string v14, "UpdateTaxationStateScreen_ShowUpdateTaxationStateBottomSheet_Box_1"

    .line 140
    .line 141
    const/16 v15, 0x30

    .line 142
    .line 143
    invoke-static {v15, v4, v3, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 148
    .line 149
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v14, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 153
    .line 154
    invoke-static {v14, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 159
    .line 160
    .line 161
    move-result-wide v15

    .line 162
    ushr-long v17, v15, v5

    .line 163
    .line 164
    xor-long v5, v15, v17

    .line 165
    .line 166
    long-to-int v5, v5

    .line 167
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-static {v4, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    sget-object v15, Lswn;->K:Lswn$a;

    .line 176
    .line 177
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 181
    .line 182
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 183
    .line 184
    .line 185
    move-result-object v16

    .line 186
    if-eqz v16, :cond_a

    .line 187
    .line 188
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 189
    .line 190
    .line 191
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 192
    .line 193
    .line 194
    move-result v16

    .line 195
    if-eqz v16, :cond_6

    .line 196
    .line 197
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 202
    .line 203
    .line 204
    :goto_4
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 205
    .line 206
    invoke-static {v4, v14, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 210
    .line 211
    invoke-static {v4, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 219
    .line 220
    invoke-static {v4, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 224
    .line 225
    invoke-static {v4, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 226
    .line 227
    .line 228
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 229
    .line 230
    invoke-static {v4, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    sget-object v3, Llqv0;->a:Lu761;

    .line 234
    .line 235
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    check-cast v5, Lhqv0;

    .line 240
    .line 241
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {v4}, Lhqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    check-cast v6, Lhqv0;

    .line 253
    .line 254
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-static {v4}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    add-float/2addr v6, v5

    .line 262
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    check-cast v6, Lhqv0;

    .line 271
    .line 272
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-static {v4}, Lhqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    check-cast v8, Lhqv0;

    .line 284
    .line 285
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-static {v4}, Lhqv0;->r(Landroidx/compose/runtime/Composer;)F

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    add-float/2addr v8, v6

    .line 293
    const/4 v6, 0x0

    .line 294
    invoke-static {v5, v6, v8, v9}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    check-cast v8, Lhqv0;

    .line 303
    .line 304
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-static {v4}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    check-cast v3, Lhqv0;

    .line 316
    .line 317
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-static {v4}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    const/16 v14, 0xc

    .line 325
    .line 326
    invoke-static {v8, v3, v6, v6, v14}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-static {v5, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    check-cast v5, Lfx6;

    .line 339
    .line 340
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-virtual {v5, v4, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 345
    .line 346
    .line 347
    move-result-wide v5

    .line 348
    invoke-static {v3, v5, v6, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    and-int/lit8 v5, v0, 0x70

    .line 353
    .line 354
    const/16 v6, 0x20

    .line 355
    .line 356
    if-ne v5, v6, :cond_7

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_7
    move v9, v10

    .line 360
    :goto_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    if-nez v9, :cond_9

    .line 365
    .line 366
    if-ne v5, v1, :cond_8

    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_8
    move-object/from16 v6, p1

    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_9
    :goto_6
    new-instance v5, Ly4a;

    .line 373
    .line 374
    move-object/from16 v6, p1

    .line 375
    .line 376
    const/4 v1, 0x2

    .line 377
    invoke-direct {v5, v6, v1}, Ly4a;-><init>(Ljava/lang/Object;I)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :goto_7
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 384
    .line 385
    shl-int/lit8 v0, v0, 0x6

    .line 386
    .line 387
    and-int/lit16 v0, v0, 0x380

    .line 388
    .line 389
    const/4 v1, 0x0

    .line 390
    move-object/from16 v19, v5

    .line 391
    .line 392
    move v5, v0

    .line 393
    move-object v0, v3

    .line 394
    move-object/from16 v3, v19

    .line 395
    .line 396
    invoke-static/range {v0 .. v5}, Lpgh1;->c(Landroidx/compose/ui/Modifier;Lwgh1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 400
    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 404
    .line 405
    .line 406
    const/4 v0, 0x0

    .line 407
    throw v0

    .line 408
    :cond_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 409
    .line 410
    .line 411
    :goto_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    if-eqz v0, :cond_c

    .line 416
    .line 417
    new-instance v1, Lhgh1;

    .line 418
    .line 419
    invoke-direct {v1, v2, v6, v7}, Lhgh1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 420
    .line 421
    .line 422
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 423
    .line 424
    :cond_c
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Lwgh1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 45
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lwgh1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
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
    move/from16 v5, p5

    .line 8
    .line 9
    const-string v0, "orderId"

    .line 10
    .line 11
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, -0x776caf31

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p4

    .line 18
    .line 19
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v11

    .line 23
    and-int/lit8 v0, v5, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v5

    .line 39
    :goto_1
    and-int/lit8 v2, v5, 0x30

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    or-int/lit8 v0, v0, 0x10

    .line 44
    .line 45
    :cond_2
    and-int/lit16 v2, v5, 0x180

    .line 46
    .line 47
    if-nez v2, :cond_4

    .line 48
    .line 49
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    const/16 v2, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/16 v2, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v2

    .line 61
    :cond_4
    and-int/lit16 v2, v5, 0xc00

    .line 62
    .line 63
    if-nez v2, :cond_6

    .line 64
    .line 65
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    const/16 v2, 0x800

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    const/16 v2, 0x400

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v2

    .line 77
    :cond_6
    and-int/lit16 v2, v0, 0x493

    .line 78
    .line 79
    const/16 v8, 0x492

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x1

    .line 83
    if-eq v2, v8, :cond_7

    .line 84
    .line 85
    move v2, v10

    .line 86
    goto :goto_4

    .line 87
    :cond_7
    move v2, v9

    .line 88
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 89
    .line 90
    invoke-interface {v11, v8, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_26

    .line 95
    .line 96
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    .line 97
    .line 98
    .line 99
    and-int/lit8 v2, v5, 0x1

    .line 100
    .line 101
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 102
    .line 103
    const/4 v12, 0x0

    .line 104
    if-eqz v2, :cond_9

    .line 105
    .line 106
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_8

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 114
    .line 115
    .line 116
    and-int/lit8 v0, v0, -0x71

    .line 117
    .line 118
    move-object/from16 v2, p1

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_9
    :goto_5
    const v2, 0x18b4f386

    .line 122
    .line 123
    .line 124
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 125
    .line 126
    .line 127
    invoke-static {v11}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v12, v11}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    const v14, 0x33000c1f

    .line 136
    .line 137
    .line 138
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    or-int/2addr v14, v15

    .line 150
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    if-nez v14, :cond_a

    .line 155
    .line 156
    if-ne v15, v8, :cond_d

    .line 157
    .line 158
    :cond_a
    sget-object v14, Ln2z0;->a:Lq2z0;

    .line 159
    .line 160
    const-string v15, "clazz"

    .line 161
    .line 162
    const-class v6, Lwgh1;

    .line 163
    .line 164
    invoke-static {v14, v6, v2, v15}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 173
    .line 174
    if-eqz v13, :cond_b

    .line 175
    .line 176
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    check-cast v13, Lorg/koin/core/parameter/ParametersHolder;

    .line 181
    .line 182
    if-nez v13, :cond_c

    .line 183
    .line 184
    :cond_b
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    :cond_c
    invoke-virtual {v2, v6, v12, v13}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->d0()V

    .line 196
    .line 197
    .line 198
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->d0()V

    .line 199
    .line 200
    .line 201
    move-object v2, v15

    .line 202
    check-cast v2, Lwgh1;

    .line 203
    .line 204
    and-int/lit8 v0, v0, -0x71

    .line 205
    .line 206
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    .line 207
    .line 208
    .line 209
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 210
    .line 211
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-static {v6, v11, v9}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    check-cast v13, Lcom/penpencil/order/ui/viewmodels/contracts/UpdateTaxationStateContract$State;

    .line 224
    .line 225
    invoke-virtual {v13}, Lcom/penpencil/order/ui/viewmodels/contracts/UpdateTaxationStateContract$State;->getIndianStates()Lfti0;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    check-cast v13, Ljava/util/List;

    .line 234
    .line 235
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    if-ne v14, v8, :cond_e

    .line 240
    .line 241
    const-string v14, ""

    .line 242
    .line 243
    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_e
    check-cast v14, Lfti0;

    .line 251
    .line 252
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v15

    .line 256
    check-cast v15, Ljava/lang/String;

    .line 257
    .line 258
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v15

    .line 262
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    if-nez v15, :cond_f

    .line 267
    .line 268
    if-ne v9, v8, :cond_13

    .line 269
    .line 270
    :cond_f
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    check-cast v9, Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    if-nez v9, :cond_10

    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_10
    check-cast v13, Ljava/lang/Iterable;

    .line 284
    .line 285
    new-instance v9, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v15

    .line 298
    if-eqz v15, :cond_12

    .line 299
    .line 300
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v15

    .line 304
    move-object v12, v15

    .line 305
    check-cast v12, Ljava/lang/String;

    .line 306
    .line 307
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v18

    .line 311
    move-object/from16 v7, v18

    .line 312
    .line 313
    check-cast v7, Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v12, v7, v10}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    if-eqz v7, :cond_11

    .line 320
    .line 321
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    :cond_11
    const/4 v12, 0x0

    .line 325
    goto :goto_7

    .line 326
    :cond_12
    move-object v13, v9

    .line 327
    :goto_8
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    move-object v9, v13

    .line 331
    :cond_13
    check-cast v9, Ljava/util/List;

    .line 332
    .line 333
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    if-ne v7, v8, :cond_14

    .line 338
    .line 339
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 340
    .line 341
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_14
    check-cast v7, Lfti0;

    .line 349
    .line 350
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 351
    .line 352
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v13

    .line 356
    and-int/lit16 v15, v0, 0x1c00

    .line 357
    .line 358
    const/16 v10, 0x800

    .line 359
    .line 360
    if-ne v15, v10, :cond_15

    .line 361
    .line 362
    const/4 v10, 0x1

    .line 363
    goto :goto_9

    .line 364
    :cond_15
    const/4 v10, 0x0

    .line 365
    :goto_9
    or-int/2addr v10, v13

    .line 366
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v13

    .line 370
    if-nez v10, :cond_17

    .line 371
    .line 372
    if-ne v13, v8, :cond_16

    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_16
    const/4 v10, 0x0

    .line 376
    goto :goto_b

    .line 377
    :cond_17
    :goto_a
    new-instance v13, Lqgh1;

    .line 378
    .line 379
    const/4 v10, 0x0

    .line 380
    invoke-direct {v13, v2, v4, v10}, Lqgh1;-><init>(Lwgh1;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :goto_b
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 387
    .line 388
    invoke-static {v11, v12, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 392
    .line 393
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    sget-object v12, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 397
    .line 398
    const/4 v13, 0x0

    .line 399
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 404
    .line 405
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 406
    .line 407
    .line 408
    move-result-wide v19

    .line 409
    const/16 v21, 0x20

    .line 410
    .line 411
    ushr-long v22, v19, v21

    .line 412
    .line 413
    move-object/from16 v17, v11

    .line 414
    .line 415
    xor-long v10, v19, v22

    .line 416
    .line 417
    long-to-int v10, v10

    .line 418
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    move-object/from16 v15, v17

    .line 423
    .line 424
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 425
    .line 426
    .line 427
    move-result-object v13

    .line 428
    sget-object v19, Lswn;->K:Lswn$a;

    .line 429
    .line 430
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    move-object/from16 p1, v14

    .line 434
    .line 435
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 436
    .line 437
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 438
    .line 439
    .line 440
    move-result-object v19

    .line 441
    if-eqz v19, :cond_25

    .line 442
    .line 443
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 444
    .line 445
    .line 446
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 447
    .line 448
    .line 449
    move-result v19

    .line 450
    if-eqz v19, :cond_18

    .line 451
    .line 452
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 453
    .line 454
    .line 455
    goto :goto_c

    .line 456
    :cond_18
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 457
    .line 458
    .line 459
    :goto_c
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 460
    .line 461
    invoke-static {v15, v12, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 462
    .line 463
    .line 464
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 465
    .line 466
    invoke-static {v15, v11, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 474
    .line 475
    invoke-static {v15, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 476
    .line 477
    .line 478
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 479
    .line 480
    invoke-static {v15, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 481
    .line 482
    .line 483
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 484
    .line 485
    invoke-static {v15, v13, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 486
    .line 487
    .line 488
    sget-object v13, Llqv0;->a:Lu761;

    .line 489
    .line 490
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v19

    .line 494
    check-cast v19, Lhqv0;

    .line 495
    .line 496
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-static {v15}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v19

    .line 507
    check-cast v19, Lhqv0;

    .line 508
    .line 509
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    move-object/from16 v19, v6

    .line 513
    .line 514
    invoke-static {v15}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 515
    .line 516
    .line 517
    move-result v6

    .line 518
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v20

    .line 522
    check-cast v20, Lhqv0;

    .line 523
    .line 524
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    move-object/from16 v20, v7

    .line 528
    .line 529
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v22

    .line 537
    check-cast v22, Lhqv0;

    .line 538
    .line 539
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    move-object/from16 v22, v8

    .line 543
    .line 544
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 545
    .line 546
    .line 547
    move-result v8

    .line 548
    move-object/from16 v23, v13

    .line 549
    .line 550
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 551
    .line 552
    invoke-static {v13, v7, v5, v8, v6}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 557
    .line 558
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 559
    .line 560
    const/16 v8, 0x30

    .line 561
    .line 562
    invoke-static {v7, v6, v15, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 567
    .line 568
    .line 569
    move-result-wide v24

    .line 570
    ushr-long v26, v24, v21

    .line 571
    .line 572
    move-object v7, v9

    .line 573
    xor-long v8, v24, v26

    .line 574
    .line 575
    long-to-int v8, v8

    .line 576
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 577
    .line 578
    .line 579
    move-result-object v9

    .line 580
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 585
    .line 586
    .line 587
    move-result-object v24

    .line 588
    if-eqz v24, :cond_24

    .line 589
    .line 590
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 591
    .line 592
    .line 593
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 594
    .line 595
    .line 596
    move-result v24

    .line 597
    if-eqz v24, :cond_19

    .line 598
    .line 599
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 600
    .line 601
    .line 602
    goto :goto_d

    .line 603
    :cond_19
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 604
    .line 605
    .line 606
    :goto_d
    invoke-static {v15, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 607
    .line 608
    .line 609
    invoke-static {v15, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 610
    .line 611
    .line 612
    invoke-static {v8, v15, v11, v15, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 613
    .line 614
    .line 615
    invoke-static {v15, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 616
    .line 617
    .line 618
    const/high16 v5, 0x3f800000    # 1.0f

    .line 619
    .line 620
    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    sget-object v8, La781;->a:Lkotlin/Lazy;

    .line 625
    .line 626
    sget-object v8, Lvuz0;->a:Lvuz0;

    .line 627
    .line 628
    const-string v9, "<this>"

    .line 629
    .line 630
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    sget-object v24, La781;->W:Lkotlin/Lazy;

    .line 634
    .line 635
    invoke-interface/range {v24 .. v24}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v24

    .line 639
    move-object/from16 v5, v24

    .line 640
    .line 641
    check-cast v5, Ldz81;

    .line 642
    .line 643
    move-object/from16 v24, v6

    .line 644
    .line 645
    const/4 v6, 0x0

    .line 646
    invoke-static {v5, v15, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    move-object/from16 v16, v12

    .line 651
    .line 652
    sget-object v12, Lb67;->a:Lzmw;

    .line 653
    .line 654
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v26

    .line 658
    move-object/from16 v6, v26

    .line 659
    .line 660
    check-cast v6, Lx57;

    .line 661
    .line 662
    invoke-interface {v6, v15}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    move-object/from16 v26, v12

    .line 667
    .line 668
    sget-object v12, Llx6;->a:Lzmw;

    .line 669
    .line 670
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v28

    .line 674
    check-cast v28, Lfx6;

    .line 675
    .line 676
    move-object/from16 v29, v5

    .line 677
    .line 678
    invoke-interface/range {v28 .. v28}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    move-object/from16 v28, v12

    .line 683
    .line 684
    sget v12, Le7w0;->$stable:I

    .line 685
    .line 686
    invoke-virtual {v5, v15, v12}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 687
    .line 688
    .line 689
    move-result-wide v30

    .line 690
    move-object v5, v11

    .line 691
    new-instance v11, Leke1;

    .line 692
    .line 693
    move/from16 v32, v12

    .line 694
    .line 695
    const/4 v12, 0x3

    .line 696
    invoke-direct {v11, v12}, Leke1;-><init>(I)V

    .line 697
    .line 698
    .line 699
    const/16 v33, 0x0

    .line 700
    .line 701
    const/16 v17, 0x6

    .line 702
    .line 703
    const/16 v34, 0x1

    .line 704
    .line 705
    const/16 v18, 0x1e0

    .line 706
    .line 707
    move/from16 v35, v12

    .line 708
    .line 709
    const/4 v12, 0x0

    .line 710
    move-object/from16 v36, v13

    .line 711
    .line 712
    const/4 v13, 0x0

    .line 713
    move-object/from16 v37, v14

    .line 714
    .line 715
    const/4 v14, 0x0

    .line 716
    move-object/from16 v38, v16

    .line 717
    .line 718
    move-object/from16 v16, v15

    .line 719
    .line 720
    const/4 v15, 0x0

    .line 721
    move-object/from16 p4, v4

    .line 722
    .line 723
    move-object/from16 v42, v5

    .line 724
    .line 725
    move-object/from16 v39, v7

    .line 726
    .line 727
    move-object v3, v8

    .line 728
    move-object/from16 v43, v10

    .line 729
    .line 730
    move-object/from16 v44, v22

    .line 731
    .line 732
    move-object/from16 v5, v23

    .line 733
    .line 734
    move-object/from16 v4, v26

    .line 735
    .line 736
    move-object/from16 v7, v29

    .line 737
    .line 738
    move-object/from16 v40, v37

    .line 739
    .line 740
    move-object/from16 v41, v38

    .line 741
    .line 742
    move/from16 v23, v0

    .line 743
    .line 744
    move-object/from16 v22, v1

    .line 745
    .line 746
    move-object v10, v6

    .line 747
    move-object v0, v9

    .line 748
    move-object/from16 v6, v24

    .line 749
    .line 750
    move-object/from16 v1, v28

    .line 751
    .line 752
    move-wide/from16 v8, v30

    .line 753
    .line 754
    move-object/from16 v24, v2

    .line 755
    .line 756
    move-object/from16 v2, v36

    .line 757
    .line 758
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 759
    .line 760
    .line 761
    move-object/from16 v11, v16

    .line 762
    .line 763
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    check-cast v6, Lhqv0;

    .line 768
    .line 769
    const/4 v13, 0x0

    .line 770
    invoke-static {v6, v11, v11, v13}, Lvm7;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 771
    .line 772
    .line 773
    const/high16 v6, 0x3f800000    # 1.0f

    .line 774
    .line 775
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 776
    .line 777
    .line 778
    move-result-object v7

    .line 779
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    sget-object v0, La781;->u0:Lkotlin/Lazy;

    .line 783
    .line 784
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    check-cast v0, Ldz81;

    .line 789
    .line 790
    invoke-static {v0, v11, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    check-cast v3, Lx57;

    .line 799
    .line 800
    invoke-interface {v3, v11}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 801
    .line 802
    .line 803
    move-result-object v10

    .line 804
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    check-cast v3, Lfx6;

    .line 809
    .line 810
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    move/from16 v4, v32

    .line 815
    .line 816
    invoke-virtual {v3, v11, v4}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 817
    .line 818
    .line 819
    move-result-wide v8

    .line 820
    new-instance v11, Leke1;

    .line 821
    .line 822
    const/4 v3, 0x3

    .line 823
    invoke-direct {v11, v3}, Leke1;-><init>(I)V

    .line 824
    .line 825
    .line 826
    const/4 v13, 0x0

    .line 827
    move-object v6, v7

    .line 828
    move-object v7, v0

    .line 829
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 830
    .line 831
    .line 832
    move-object/from16 v11, v16

    .line 833
    .line 834
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    check-cast v0, Lhqv0;

    .line 839
    .line 840
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    invoke-static {v11}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    const/4 v13, 0x0

    .line 848
    invoke-static {v0, v11, v13}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 849
    .line 850
    .line 851
    invoke-interface/range {p1 .. p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    move-object v6, v0

    .line 856
    check-cast v6, Ljava/lang/String;

    .line 857
    .line 858
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    check-cast v0, Ljava/lang/Boolean;

    .line 863
    .line 864
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 865
    .line 866
    .line 867
    move-result v9

    .line 868
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/UpdateTaxationStateContract$State;

    .line 873
    .line 874
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/UpdateTaxationStateContract$State;->getTaxationState()Lfti0;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    check-cast v0, Lcom/penpencil/order/utils/c;

    .line 883
    .line 884
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    instance-of v0, v0, Lcom/penpencil/order/utils/c$c;

    .line 888
    .line 889
    const/4 v3, 0x1

    .line 890
    xor-int/lit8 v12, v0, 0x1

    .line 891
    .line 892
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    move-object/from16 v4, v44

    .line 897
    .line 898
    if-ne v0, v4, :cond_1a

    .line 899
    .line 900
    new-instance v0, Li6a1;

    .line 901
    .line 902
    move-object/from16 v14, p1

    .line 903
    .line 904
    invoke-direct {v0, v14, v3}, Li6a1;-><init>(Ljava/lang/Object;I)V

    .line 905
    .line 906
    .line 907
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    goto :goto_e

    .line 911
    :cond_1a
    move-object/from16 v14, p1

    .line 912
    .line 913
    :goto_e
    move-object v7, v0

    .line 914
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 915
    .line 916
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    if-ne v0, v4, :cond_1b

    .line 921
    .line 922
    new-instance v0, Lj6a1;

    .line 923
    .line 924
    invoke-direct {v0, v14, v3}, Lj6a1;-><init>(Ljava/lang/Object;I)V

    .line 925
    .line 926
    .line 927
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    :cond_1b
    move-object v8, v0

    .line 931
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 932
    .line 933
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    if-ne v0, v4, :cond_1c

    .line 938
    .line 939
    new-instance v0, Ljgh1;

    .line 940
    .line 941
    move-object/from16 v10, v20

    .line 942
    .line 943
    invoke-direct {v0, v10}, Ljgh1;-><init>(Lfti0;)V

    .line 944
    .line 945
    .line 946
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    goto :goto_f

    .line 950
    :cond_1c
    move-object/from16 v10, v20

    .line 951
    .line 952
    :goto_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 953
    .line 954
    new-instance v13, Lkgh1;

    .line 955
    .line 956
    invoke-direct {v13, v10, v14}, Lkgh1;-><init>(Lfti0;Lfti0;)V

    .line 957
    .line 958
    .line 959
    const v10, 0x149e7f63

    .line 960
    .line 961
    .line 962
    invoke-static {v10, v13, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 963
    .line 964
    .line 965
    move-result-object v15

    .line 966
    const/16 v16, 0x0

    .line 967
    .line 968
    const v18, 0x36c061b0

    .line 969
    .line 970
    .line 971
    move-object/from16 v17, v11

    .line 972
    .line 973
    const/4 v11, 0x0

    .line 974
    sget-object v13, Lg8n;->a:Lthl;

    .line 975
    .line 976
    sget-object v14, Lg8n;->b:Lthl;

    .line 977
    .line 978
    move-object v10, v0

    .line 979
    invoke-static/range {v6 .. v18}, Lpgh1;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lvri0;Landroidx/compose/runtime/Composer;I)V

    .line 980
    .line 981
    .line 982
    move-object/from16 v11, v17

    .line 983
    .line 984
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    check-cast v0, Lhqv0;

    .line 989
    .line 990
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 994
    .line 995
    .line 996
    move-result v0

    .line 997
    const/4 v13, 0x0

    .line 998
    invoke-static {v0, v11, v13}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 999
    .line 1000
    .line 1001
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    check-cast v0, Lhqv0;

    .line 1006
    .line 1007
    invoke-static {v0, v11}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v10

    .line 1011
    move-object/from16 v7, v39

    .line 1012
    .line 1013
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v0

    .line 1017
    move-object/from16 v6, v19

    .line 1018
    .line 1019
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v8

    .line 1023
    or-int/2addr v0, v8

    .line 1024
    move-object/from16 v8, v24

    .line 1025
    .line 1026
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v9

    .line 1030
    or-int/2addr v0, v9

    .line 1031
    move/from16 v9, v23

    .line 1032
    .line 1033
    and-int/lit16 v9, v9, 0x380

    .line 1034
    .line 1035
    const/16 v12, 0x100

    .line 1036
    .line 1037
    if-ne v9, v12, :cond_1d

    .line 1038
    .line 1039
    move v9, v3

    .line 1040
    goto :goto_10

    .line 1041
    :cond_1d
    const/4 v9, 0x0

    .line 1042
    :goto_10
    or-int/2addr v0, v9

    .line 1043
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v9

    .line 1047
    if-nez v0, :cond_1f

    .line 1048
    .line 1049
    if-ne v9, v4, :cond_1e

    .line 1050
    .line 1051
    goto :goto_11

    .line 1052
    :cond_1e
    move-object/from16 v0, p2

    .line 1053
    .line 1054
    goto :goto_12

    .line 1055
    :cond_1f
    :goto_11
    new-instance v9, Llgh1;

    .line 1056
    .line 1057
    move-object/from16 v0, p2

    .line 1058
    .line 1059
    invoke-direct {v9, v7, v8, v0, v6}, Llgh1;-><init>(Ljava/util/List;Lwgh1;Ljava/lang/String;Lfti0;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    :goto_12
    move-object v15, v9

    .line 1066
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 1067
    .line 1068
    const/16 v17, 0x0

    .line 1069
    .line 1070
    const/16 v18, 0x1ef

    .line 1071
    .line 1072
    move-object/from16 v19, v6

    .line 1073
    .line 1074
    const/4 v6, 0x0

    .line 1075
    const/4 v7, 0x0

    .line 1076
    move-object/from16 v24, v8

    .line 1077
    .line 1078
    const/4 v8, 0x0

    .line 1079
    const/4 v9, 0x0

    .line 1080
    move-object/from16 v16, v11

    .line 1081
    .line 1082
    const/4 v11, 0x0

    .line 1083
    const/4 v12, 0x0

    .line 1084
    const/4 v13, 0x0

    .line 1085
    const/4 v14, 0x0

    .line 1086
    invoke-static/range {v6 .. v18}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1087
    .line 1088
    .line 1089
    move-object/from16 v11, v16

    .line 1090
    .line 1091
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1092
    .line 1093
    .line 1094
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v6

    .line 1098
    check-cast v6, Lcom/penpencil/order/ui/viewmodels/contracts/UpdateTaxationStateContract$State;

    .line 1099
    .line 1100
    invoke-virtual {v6}, Lcom/penpencil/order/ui/viewmodels/contracts/UpdateTaxationStateContract$State;->getTaxationState()Lfti0;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v6

    .line 1104
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v6

    .line 1108
    check-cast v6, Lcom/penpencil/order/utils/c;

    .line 1109
    .line 1110
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1111
    .line 1112
    .line 1113
    instance-of v6, v6, Lcom/penpencil/order/utils/c$c;

    .line 1114
    .line 1115
    if-eqz v6, :cond_22

    .line 1116
    .line 1117
    const v6, -0x71ec0f96

    .line 1118
    .line 1119
    .line 1120
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1121
    .line 1122
    .line 1123
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1124
    .line 1125
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v6

    .line 1133
    check-cast v6, Lfx6;

    .line 1134
    .line 1135
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v6

    .line 1139
    sget v7, Lewv0;->$stable:I

    .line 1140
    .line 1141
    invoke-virtual {v6, v11, v7}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 1142
    .line 1143
    .line 1144
    move-result-wide v6

    .line 1145
    const/high16 v8, 0x3f000000    # 0.5f

    .line 1146
    .line 1147
    invoke-static {v6, v7, v8}, Litj;->c(JF)J

    .line 1148
    .line 1149
    .line 1150
    move-result-wide v6

    .line 1151
    sget-object v8, Llly0;->a:Llly0$a;

    .line 1152
    .line 1153
    invoke-static {v2, v6, v7, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v2

    .line 1157
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1158
    .line 1159
    const/4 v13, 0x0

    .line 1160
    invoke-static {v6, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v6

    .line 1164
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1165
    .line 1166
    .line 1167
    move-result-wide v7

    .line 1168
    ushr-long v9, v7, v21

    .line 1169
    .line 1170
    xor-long/2addr v7, v9

    .line 1171
    long-to-int v7, v7

    .line 1172
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v8

    .line 1176
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v2

    .line 1180
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v9

    .line 1184
    if-eqz v9, :cond_21

    .line 1185
    .line 1186
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1187
    .line 1188
    .line 1189
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1190
    .line 1191
    .line 1192
    move-result v9

    .line 1193
    if-eqz v9, :cond_20

    .line 1194
    .line 1195
    move-object/from16 v9, v40

    .line 1196
    .line 1197
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1198
    .line 1199
    .line 1200
    :goto_13
    move-object/from16 v9, v22

    .line 1201
    .line 1202
    goto :goto_14

    .line 1203
    :cond_20
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_13

    .line 1207
    :goto_14
    invoke-static {v11, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1208
    .line 1209
    .line 1210
    move-object/from16 v6, v41

    .line 1211
    .line 1212
    invoke-static {v11, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1213
    .line 1214
    .line 1215
    move-object/from16 v6, v42

    .line 1216
    .line 1217
    move-object/from16 v8, v43

    .line 1218
    .line 1219
    invoke-static {v7, v11, v6, v11, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1220
    .line 1221
    .line 1222
    move-object/from16 v6, p4

    .line 1223
    .line 1224
    invoke-static {v11, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1225
    .line 1226
    .line 1227
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v1

    .line 1231
    check-cast v1, Lfx6;

    .line 1232
    .line 1233
    invoke-static {v1, v11}, Ltkd1;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 1234
    .line 1235
    .line 1236
    move-result-wide v7

    .line 1237
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v1

    .line 1241
    check-cast v1, Lhqv0;

    .line 1242
    .line 1243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1244
    .line 1245
    .line 1246
    invoke-static {v11}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 1247
    .line 1248
    .line 1249
    move-result v10

    .line 1250
    const/4 v12, 0x0

    .line 1251
    const/4 v13, 0x5

    .line 1252
    const/4 v6, 0x0

    .line 1253
    const/4 v9, 0x0

    .line 1254
    invoke-static/range {v6 .. v13}, Lfhn;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 1255
    .line 1256
    .line 1257
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1258
    .line 1259
    .line 1260
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1261
    .line 1262
    .line 1263
    goto :goto_15

    .line 1264
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 1265
    .line 1266
    .line 1267
    throw v33

    .line 1268
    :cond_22
    const v1, -0x71e4cd67

    .line 1269
    .line 1270
    .line 1271
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1272
    .line 1273
    .line 1274
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1275
    .line 1276
    .line 1277
    :goto_15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1278
    .line 1279
    .line 1280
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v1

    .line 1284
    if-ne v1, v4, :cond_23

    .line 1285
    .line 1286
    new-instance v1, Li670;

    .line 1287
    .line 1288
    const/4 v2, 0x3

    .line 1289
    invoke-direct {v1, v2}, Li670;-><init>(I)V

    .line 1290
    .line 1291
    .line 1292
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1293
    .line 1294
    .line 1295
    :cond_23
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1296
    .line 1297
    const/16 v2, 0x30

    .line 1298
    .line 1299
    const/4 v13, 0x0

    .line 1300
    invoke-static {v13, v1, v2, v11, v3}, Lqnq;->b(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 1301
    .line 1302
    .line 1303
    move-object/from16 v2, v24

    .line 1304
    .line 1305
    goto :goto_16

    .line 1306
    :cond_24
    const/16 v33, 0x0

    .line 1307
    .line 1308
    invoke-static {}, Lqbn;->c()V

    .line 1309
    .line 1310
    .line 1311
    throw v33

    .line 1312
    :cond_25
    const/16 v33, 0x0

    .line 1313
    .line 1314
    invoke-static {}, Lqbn;->c()V

    .line 1315
    .line 1316
    .line 1317
    throw v33

    .line 1318
    :cond_26
    move-object v0, v3

    .line 1319
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1320
    .line 1321
    .line 1322
    move-object/from16 v2, p1

    .line 1323
    .line 1324
    :goto_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v6

    .line 1328
    if-eqz v6, :cond_27

    .line 1329
    .line 1330
    new-instance v0, Ligh1;

    .line 1331
    .line 1332
    move-object/from16 v1, p0

    .line 1333
    .line 1334
    move-object/from16 v3, p2

    .line 1335
    .line 1336
    move-object/from16 v4, p3

    .line 1337
    .line 1338
    move/from16 v5, p5

    .line 1339
    .line 1340
    invoke-direct/range {v0 .. v5}, Ligh1;-><init>(Landroidx/compose/ui/Modifier;Lwgh1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 1341
    .line 1342
    .line 1343
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1344
    .line 1345
    :cond_27
    return-void
.end method
