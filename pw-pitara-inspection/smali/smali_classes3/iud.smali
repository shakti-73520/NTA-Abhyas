.class public final Liud;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 22
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "onToggleFlash"

    .line 10
    .line 11
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onCloseCamera"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, 0x2a14cbfc

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p1

    .line 23
    .line 24
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    and-int/lit8 v4, v0, 0x6

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v4, 0x2

    .line 41
    :goto_0
    or-int/2addr v4, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v4, v0

    .line 44
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 45
    .line 46
    if-nez v6, :cond_3

    .line 47
    .line 48
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    const/16 v6, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v6, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v4, v6

    .line 60
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 61
    .line 62
    if-nez v6, :cond_5

    .line 63
    .line 64
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    const/16 v6, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v6, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v4, v6

    .line 76
    :cond_5
    and-int/lit16 v6, v4, 0x93

    .line 77
    .line 78
    const/16 v8, 0x92

    .line 79
    .line 80
    const/4 v15, 0x0

    .line 81
    if-eq v6, v8, :cond_6

    .line 82
    .line 83
    const/4 v6, 0x1

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move v6, v15

    .line 86
    :goto_4
    and-int/lit8 v8, v4, 0x1

    .line 87
    .line 88
    invoke-interface {v10, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_13

    .line 93
    .line 94
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 95
    .line 96
    const/high16 v6, 0x3f800000    # 1.0f

    .line 97
    .line 98
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 99
    .line 100
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    sget-object v9, Llqv0;->a:Lu761;

    .line 105
    .line 106
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    check-cast v11, Lhqv0;

    .line 111
    .line 112
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    check-cast v12, Lhqv0;

    .line 124
    .line 125
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v10}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    invoke-static {v6, v12, v11}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    sget-object v11, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 137
    .line 138
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 139
    .line 140
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 144
    .line 145
    const/16 v14, 0x36

    .line 146
    .line 147
    invoke-static {v11, v12, v10, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    move-object v12, v10

    .line 152
    check-cast v12, Lqc80;

    .line 153
    .line 154
    invoke-virtual {v12}, Lqc80;->b0()I

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    sget-object v16, Lswn;->K:Lswn$a;

    .line 167
    .line 168
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 172
    .line 173
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 174
    .line 175
    .line 176
    move-result-object v17

    .line 177
    if-eqz v17, :cond_12

    .line 178
    .line 179
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 183
    .line 184
    .line 185
    move-result v17

    .line 186
    if-eqz v17, :cond_7

    .line 187
    .line 188
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 193
    .line 194
    .line 195
    :goto_5
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 196
    .line 197
    invoke-static {v10, v11, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 201
    .line 202
    invoke-static {v10, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 206
    .line 207
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    if-nez v13, :cond_8

    .line 212
    .line 213
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    if-nez v13, :cond_9

    .line 226
    .line 227
    :cond_8
    invoke-static {v12, v10, v12, v11}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 228
    .line 229
    .line 230
    :cond_9
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 231
    .line 232
    invoke-static {v10, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    const-string v13, "<this>"

    .line 236
    .line 237
    sget-object v14, Lmuz0;->a:Lmuz0;

    .line 238
    .line 239
    if-eqz v3, :cond_a

    .line 240
    .line 241
    const v6, 0x2130fa02

    .line 242
    .line 243
    .line 244
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 245
    .line 246
    .line 247
    sget-object v6, Lnbw;->a:Lkotlin/Lazy;

    .line 248
    .line 249
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    sget-object v6, Lnbw;->c:Lkotlin/Lazy;

    .line 253
    .line 254
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    check-cast v6, Lddw;

    .line 259
    .line 260
    invoke-static {v6, v10, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_a
    const v6, 0x21322861

    .line 269
    .line 270
    .line 271
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 272
    .line 273
    .line 274
    sget-object v6, Lnbw;->a:Lkotlin/Lazy;

    .line 275
    .line 276
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    sget-object v6, Lnbw;->b:Lkotlin/Lazy;

    .line 280
    .line 281
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    check-cast v6, Lddw;

    .line 286
    .line 287
    invoke-static {v6, v10, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 292
    .line 293
    .line 294
    :goto_6
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    check-cast v11, Lhqv0;

    .line 299
    .line 300
    invoke-static {v11, v10, v8}, Lpj70;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    sget-object v12, Llx6;->a:Lzmw;

    .line 305
    .line 306
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v17

    .line 310
    check-cast v17, Lfx6;

    .line 311
    .line 312
    invoke-interface/range {v17 .. v17}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 313
    .line 314
    .line 315
    move-result-object v15

    .line 316
    sget v5, Lewv0;->$stable:I

    .line 317
    .line 318
    move-object/from16 v19, v8

    .line 319
    .line 320
    invoke-virtual {v15, v10, v5}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 321
    .line 322
    .line 323
    move-result-wide v7

    .line 324
    const/high16 v15, 0x3f000000    # 0.5f

    .line 325
    .line 326
    invoke-static {v7, v8, v15}, Litj;->c(JF)J

    .line 327
    .line 328
    .line 329
    move-result-wide v7

    .line 330
    sget-object v15, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 331
    .line 332
    invoke-static {v11, v7, v8, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    check-cast v8, Lhqv0;

    .line 341
    .line 342
    invoke-static {v8, v10, v7}, Lh0k;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    and-int/lit8 v8, v4, 0x70

    .line 347
    .line 348
    const/16 v11, 0x20

    .line 349
    .line 350
    if-ne v8, v11, :cond_b

    .line 351
    .line 352
    const/4 v8, 0x1

    .line 353
    goto :goto_7

    .line 354
    :cond_b
    const/4 v8, 0x0

    .line 355
    :goto_7
    and-int/lit8 v11, v4, 0xe

    .line 356
    .line 357
    move-object/from16 v18, v6

    .line 358
    .line 359
    const/4 v6, 0x4

    .line 360
    if-ne v11, v6, :cond_c

    .line 361
    .line 362
    const/4 v6, 0x1

    .line 363
    goto :goto_8

    .line 364
    :cond_c
    const/4 v6, 0x0

    .line 365
    :goto_8
    or-int/2addr v6, v8

    .line 366
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 371
    .line 372
    if-nez v6, :cond_d

    .line 373
    .line 374
    if-ne v8, v11, :cond_e

    .line 375
    .line 376
    :cond_d
    new-instance v8, Lfud;

    .line 377
    .line 378
    invoke-direct {v8, v2, v3}, Lfud;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 385
    .line 386
    const/4 v6, 0x0

    .line 387
    invoke-static {v6, v10, v7, v8}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    check-cast v6, Lfx6;

    .line 396
    .line 397
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    invoke-virtual {v6, v10, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 402
    .line 403
    .line 404
    move-result-wide v20

    .line 405
    move-object v6, v11

    .line 406
    const/16 v11, 0x30

    .line 407
    .line 408
    move-object v8, v12

    .line 409
    const/4 v12, 0x0

    .line 410
    move-object/from16 v17, v6

    .line 411
    .line 412
    const-string v6, "Toggle Flash"

    .line 413
    .line 414
    move-object/from16 v0, v17

    .line 415
    .line 416
    move-object/from16 v17, v13

    .line 417
    .line 418
    move-object v13, v0

    .line 419
    move v3, v5

    .line 420
    move-object v2, v8

    .line 421
    move-object v0, v9

    .line 422
    move-object/from16 v5, v18

    .line 423
    .line 424
    move-wide/from16 v8, v20

    .line 425
    .line 426
    move-object/from16 v18, v14

    .line 427
    .line 428
    move-object/from16 v14, v19

    .line 429
    .line 430
    invoke-static/range {v5 .. v12}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    check-cast v5, Lhqv0;

    .line 438
    .line 439
    invoke-static {v5, v10, v14}, Lpj70;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    check-cast v6, Lfx6;

    .line 448
    .line 449
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    invoke-virtual {v6, v10, v3}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 454
    .line 455
    .line 456
    move-result-wide v6

    .line 457
    const/high16 v8, 0x3f000000    # 0.5f

    .line 458
    .line 459
    invoke-static {v6, v7, v8}, Litj;->c(JF)J

    .line 460
    .line 461
    .line 462
    move-result-wide v6

    .line 463
    invoke-static {v5, v6, v7, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    check-cast v0, Lhqv0;

    .line 472
    .line 473
    invoke-static {v0, v10, v5}, Lh0k;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    and-int/lit16 v4, v4, 0x380

    .line 478
    .line 479
    const/16 v5, 0x100

    .line 480
    .line 481
    if-ne v4, v5, :cond_f

    .line 482
    .line 483
    const/4 v14, 0x1

    .line 484
    goto :goto_9

    .line 485
    :cond_f
    const/4 v14, 0x0

    .line 486
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    if-nez v14, :cond_10

    .line 491
    .line 492
    if-ne v4, v13, :cond_11

    .line 493
    .line 494
    :cond_10
    new-instance v4, Lgud;

    .line 495
    .line 496
    invoke-direct {v4, v1}, Lgud;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 503
    .line 504
    const/4 v6, 0x0

    .line 505
    invoke-static {v6, v10, v0, v4}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    move-object/from16 v0, v17

    .line 510
    .line 511
    move-object/from16 v4, v18

    .line 512
    .line 513
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    sget-object v0, Lnbw;->e:Lkotlin/Lazy;

    .line 517
    .line 518
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    check-cast v0, Lddw;

    .line 523
    .line 524
    invoke-static {v0, v10, v6}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    check-cast v0, Lfx6;

    .line 533
    .line 534
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v0, v10, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 539
    .line 540
    .line 541
    move-result-wide v8

    .line 542
    const/16 v11, 0x30

    .line 543
    .line 544
    const/4 v12, 0x0

    .line 545
    const-string v6, "Close Camera"

    .line 546
    .line 547
    invoke-static/range {v5 .. v12}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 548
    .line 549
    .line 550
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 551
    .line 552
    .line 553
    goto :goto_a

    .line 554
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 555
    .line 556
    .line 557
    const/4 v0, 0x0

    .line 558
    throw v0

    .line 559
    :cond_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 560
    .line 561
    .line 562
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    if-eqz v0, :cond_14

    .line 567
    .line 568
    new-instance v2, Lhud;

    .line 569
    .line 570
    move/from16 v3, p0

    .line 571
    .line 572
    move-object/from16 v4, p3

    .line 573
    .line 574
    move/from16 v5, p4

    .line 575
    .line 576
    invoke-direct {v2, v3, v1, v4, v5}, Lhud;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    .line 577
    .line 578
    .line 579
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 580
    .line 581
    :cond_14
    return-void
.end method
