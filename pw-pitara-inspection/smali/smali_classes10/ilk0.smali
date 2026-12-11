.class public final Lilk0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 40
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p7

    .line 6
    .line 7
    move/from16 v9, p9

    .line 8
    .line 9
    const-string v3, "cohortId"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v3, 0x5c369277

    .line 15
    .line 16
    .line 17
    move-object/from16 v4, p8

    .line 18
    .line 19
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    and-int/lit8 v3, v9, 0x6

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int/2addr v3, v9

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v9

    .line 39
    :goto_1
    and-int/lit8 v4, v9, 0x30

    .line 40
    .line 41
    const/16 v12, 0x20

    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    move v4, v12

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v3, v4

    .line 56
    :cond_3
    and-int/lit16 v4, v9, 0x180

    .line 57
    .line 58
    move/from16 v7, p2

    .line 59
    .line 60
    if-nez v4, :cond_5

    .line 61
    .line 62
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v4, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v3, v4

    .line 74
    :cond_5
    and-int/lit16 v4, v9, 0xc00

    .line 75
    .line 76
    if-nez v4, :cond_7

    .line 77
    .line 78
    move-object/from16 v4, p3

    .line 79
    .line 80
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_6

    .line 85
    .line 86
    const/16 v8, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v8, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v3, v8

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move-object/from16 v4, p3

    .line 94
    .line 95
    :goto_5
    and-int/lit16 v8, v9, 0x6000

    .line 96
    .line 97
    if-nez v8, :cond_9

    .line 98
    .line 99
    move-object/from16 v8, p4

    .line 100
    .line 101
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    if-eqz v14, :cond_8

    .line 106
    .line 107
    const/16 v14, 0x4000

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_8
    const/16 v14, 0x2000

    .line 111
    .line 112
    :goto_6
    or-int/2addr v3, v14

    .line 113
    goto :goto_7

    .line 114
    :cond_9
    move-object/from16 v8, p4

    .line 115
    .line 116
    :goto_7
    const/high16 v14, 0x30000

    .line 117
    .line 118
    or-int/2addr v3, v14

    .line 119
    const/high16 v14, 0xc00000

    .line 120
    .line 121
    and-int/2addr v14, v9

    .line 122
    if-nez v14, :cond_b

    .line 123
    .line 124
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    if-eqz v14, :cond_a

    .line 129
    .line 130
    const/high16 v14, 0x800000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_a
    const/high16 v14, 0x400000

    .line 134
    .line 135
    :goto_8
    or-int/2addr v3, v14

    .line 136
    :cond_b
    move v14, v3

    .line 137
    const v3, 0x412493

    .line 138
    .line 139
    .line 140
    and-int/2addr v3, v14

    .line 141
    const v15, 0x412492

    .line 142
    .line 143
    .line 144
    const/4 v11, 0x0

    .line 145
    const/16 v23, 0x1

    .line 146
    .line 147
    if-eq v3, v15, :cond_c

    .line 148
    .line 149
    move/from16 v3, v23

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_c
    move v3, v11

    .line 153
    :goto_9
    and-int/lit8 v15, v14, 0x1

    .line 154
    .line 155
    invoke-interface {v10, v15, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_27

    .line 160
    .line 161
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 162
    .line 163
    sget-object v3, Llqv0;->a:Lu761;

    .line 164
    .line 165
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    move-object v15, v3

    .line 170
    check-cast v15, Lhqv0;

    .line 171
    .line 172
    sget-object v3, Llx6;->a:Lzmw;

    .line 173
    .line 174
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v17

    .line 178
    move-object/from16 v24, v17

    .line 179
    .line 180
    check-cast v24, Lfx6;

    .line 181
    .line 182
    const v5, -0x3721ac17

    .line 183
    .line 184
    .line 185
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v10}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    if-eqz v5, :cond_26

    .line 193
    .line 194
    invoke-static {v5}, Lmhq;->a(Lmbk1;)Llhq;

    .line 195
    .line 196
    .line 197
    move-result-object v27

    .line 198
    invoke-static {v10}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 199
    .line 200
    .line 201
    move-result-object v29

    .line 202
    const-class v13, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;

    .line 203
    .line 204
    sget-object v6, Ln2z0;->a:Lq2z0;

    .line 205
    .line 206
    invoke-virtual {v6, v13}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 207
    .line 208
    .line 209
    move-result-object v25

    .line 210
    invoke-interface {v5}, Lmbk1;->getViewModelStore()Llbk1;

    .line 211
    .line 212
    .line 213
    move-result-object v26

    .line 214
    const/16 v28, 0x0

    .line 215
    .line 216
    const/16 v30, 0x0

    .line 217
    .line 218
    invoke-static/range {v25 .. v30}, Lai30;->a(Lwt90;Llbk1;Llhq;Ladw0;Lbl21;Lkotlin/jvm/functions/Function0;)Loak1;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 223
    .line 224
    .line 225
    check-cast v5, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;

    .line 226
    .line 227
    invoke-virtual {v5}, Lw;->getViewState()Lp461;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-static {v6, v10, v11}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    move-object v13, v6

    .line 240
    check-cast v13, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;

    .line 241
    .line 242
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 243
    .line 244
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v20

    .line 248
    and-int/lit8 v11, v14, 0x70

    .line 249
    .line 250
    if-ne v11, v12, :cond_d

    .line 251
    .line 252
    move/from16 v22, v23

    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_d
    const/16 v22, 0x0

    .line 256
    .line 257
    :goto_a
    or-int v20, v20, v22

    .line 258
    .line 259
    move/from16 v22, v12

    .line 260
    .line 261
    and-int/lit16 v12, v14, 0x1c00

    .line 262
    .line 263
    const/16 v2, 0x800

    .line 264
    .line 265
    if-ne v12, v2, :cond_e

    .line 266
    .line 267
    move/from16 v2, v23

    .line 268
    .line 269
    goto :goto_b

    .line 270
    :cond_e
    const/4 v2, 0x0

    .line 271
    :goto_b
    or-int v2, v20, v2

    .line 272
    .line 273
    const v12, 0xe000

    .line 274
    .line 275
    .line 276
    and-int/2addr v12, v14

    .line 277
    move/from16 p5, v2

    .line 278
    .line 279
    const/16 v2, 0x4000

    .line 280
    .line 281
    if-ne v12, v2, :cond_f

    .line 282
    .line 283
    move/from16 v2, v23

    .line 284
    .line 285
    goto :goto_c

    .line 286
    :cond_f
    const/4 v2, 0x0

    .line 287
    :goto_c
    or-int v2, p5, v2

    .line 288
    .line 289
    and-int/lit16 v12, v14, 0x380

    .line 290
    .line 291
    move/from16 p5, v2

    .line 292
    .line 293
    const/16 v2, 0x100

    .line 294
    .line 295
    if-ne v12, v2, :cond_10

    .line 296
    .line 297
    move/from16 v2, v23

    .line 298
    .line 299
    goto :goto_d

    .line 300
    :cond_10
    const/4 v2, 0x0

    .line 301
    :goto_d
    or-int v2, p5, v2

    .line 302
    .line 303
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 308
    .line 309
    if-nez v2, :cond_12

    .line 310
    .line 311
    if-ne v12, v8, :cond_11

    .line 312
    .line 313
    goto :goto_e

    .line 314
    :cond_11
    move-object v9, v6

    .line 315
    move-object v0, v8

    .line 316
    move-object v2, v12

    .line 317
    move-object v12, v3

    .line 318
    move-object v3, v5

    .line 319
    goto :goto_f

    .line 320
    :cond_12
    :goto_e
    new-instance v2, Lelk0;

    .line 321
    .line 322
    move-object v12, v8

    .line 323
    const/4 v8, 0x0

    .line 324
    move-object v9, v6

    .line 325
    move-object v0, v12

    .line 326
    move-object/from16 v6, p4

    .line 327
    .line 328
    move-object v12, v3

    .line 329
    move-object v3, v5

    .line 330
    move-object v5, v4

    .line 331
    move-object/from16 v4, p1

    .line 332
    .line 333
    invoke-direct/range {v2 .. v8}, Lelk0;-><init>(Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLhap;)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :goto_f
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 340
    .line 341
    invoke-static {v10, v9, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-static {v10}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    invoke-static {v10}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    const/16 v6, 0xc

    .line 356
    .line 357
    const/4 v7, 0x0

    .line 358
    invoke-static {v2, v5, v7, v7, v6}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-static {v1, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-interface/range {v24 .. v24}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    sget v6, Lewv0;->$stable:I

    .line 371
    .line 372
    invoke-virtual {v5, v10, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 373
    .line 374
    .line 375
    move-result-wide v8

    .line 376
    sget-object v5, Llly0;->a:Llly0$a;

    .line 377
    .line 378
    invoke-static {v2, v8, v9, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v25

    .line 382
    invoke-static {v10}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 383
    .line 384
    .line 385
    move-result v29

    .line 386
    const/16 v30, 0x7

    .line 387
    .line 388
    const/16 v26, 0x0

    .line 389
    .line 390
    const/16 v27, 0x0

    .line 391
    .line 392
    const/16 v28, 0x0

    .line 393
    .line 394
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    const-string v5, "NoLinkBottomSheet_NoLinkBottomSheet_Column_1"

    .line 399
    .line 400
    const/16 v8, 0x30

    .line 401
    .line 402
    invoke-static {v8, v10, v2, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 407
    .line 408
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 409
    .line 410
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 414
    .line 415
    const/4 v9, 0x0

    .line 416
    invoke-static {v5, v8, v10, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 421
    .line 422
    .line 423
    move-result-wide v17

    .line 424
    ushr-long v19, v17, v22

    .line 425
    .line 426
    xor-long v7, v17, v19

    .line 427
    .line 428
    long-to-int v7, v7

    .line 429
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    sget-object v15, Lswn;->K:Lswn$a;

    .line 438
    .line 439
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 443
    .line 444
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 445
    .line 446
    .line 447
    move-result-object v17

    .line 448
    const/16 v25, 0x0

    .line 449
    .line 450
    if-eqz v17, :cond_25

    .line 451
    .line 452
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 453
    .line 454
    .line 455
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 456
    .line 457
    .line 458
    move-result v17

    .line 459
    if-eqz v17, :cond_13

    .line 460
    .line 461
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 462
    .line 463
    .line 464
    goto :goto_10

    .line 465
    :cond_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 466
    .line 467
    .line 468
    :goto_10
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 469
    .line 470
    invoke-static {v10, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 471
    .line 472
    .line 473
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 474
    .line 475
    invoke-static {v10, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 483
    .line 484
    invoke-static {v10, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 485
    .line 486
    .line 487
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 488
    .line 489
    invoke-static {v10, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 490
    .line 491
    .line 492
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 493
    .line 494
    invoke-static {v10, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 502
    .line 503
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-static {v10, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v13}, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;->getTitle()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 515
    .line 516
    .line 517
    move-result v17

    .line 518
    if-nez v17, :cond_14

    .line 519
    .line 520
    const-string v2, "No link? No problem"

    .line 521
    .line 522
    :cond_14
    move-object/from16 v17, v2

    .line 523
    .line 524
    sget-object v2, Lb67;->a:Lzmw;

    .line 525
    .line 526
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v18

    .line 530
    move/from16 v19, v11

    .line 531
    .line 532
    move-object/from16 v11, v18

    .line 533
    .line 534
    check-cast v11, Lx57;

    .line 535
    .line 536
    invoke-interface {v11, v10}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 537
    .line 538
    .line 539
    move-result-object v11

    .line 540
    move-object/from16 v18, v11

    .line 541
    .line 542
    invoke-interface/range {v24 .. v24}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 543
    .line 544
    .line 545
    move-result-object v11

    .line 546
    invoke-virtual {v11, v10, v6}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 547
    .line 548
    .line 549
    move-result-wide v26

    .line 550
    const/high16 v11, 0x3f800000    # 1.0f

    .line 551
    .line 552
    move-object/from16 v20, v10

    .line 553
    .line 554
    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 555
    .line 556
    .line 557
    move-result-object v10

    .line 558
    invoke-static/range {v20 .. v20}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 559
    .line 560
    .line 561
    move-result v11

    .line 562
    move-object/from16 v29, v12

    .line 563
    .line 564
    move-object/from16 v16, v13

    .line 565
    .line 566
    const/4 v12, 0x2

    .line 567
    const/4 v13, 0x0

    .line 568
    invoke-static {v10, v11, v13, v12}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 569
    .line 570
    .line 571
    move-result-object v10

    .line 572
    move-object v11, v15

    .line 573
    new-instance v15, Leke1;

    .line 574
    .line 575
    const/4 v13, 0x5

    .line 576
    invoke-direct {v15, v13}, Leke1;-><init>(I)V

    .line 577
    .line 578
    .line 579
    const/16 v30, 0x0

    .line 580
    .line 581
    const/high16 v21, 0x30000

    .line 582
    .line 583
    move/from16 v31, v22

    .line 584
    .line 585
    const/16 v22, 0x1c0

    .line 586
    .line 587
    move-object/from16 v32, v16

    .line 588
    .line 589
    const/16 v16, 0x2

    .line 590
    .line 591
    move-object/from16 v33, v11

    .line 592
    .line 593
    move-object/from16 v11, v17

    .line 594
    .line 595
    const/16 v17, 0x0

    .line 596
    .line 597
    move/from16 v34, v14

    .line 598
    .line 599
    move-object/from16 v14, v18

    .line 600
    .line 601
    const/16 v18, 0x0

    .line 602
    .line 603
    move/from16 v35, v19

    .line 604
    .line 605
    const/16 v19, 0x0

    .line 606
    .line 607
    move-object/from16 v36, v0

    .line 608
    .line 609
    move-wide/from16 v12, v26

    .line 610
    .line 611
    move-object/from16 v37, v29

    .line 612
    .line 613
    move-object/from16 v39, v33

    .line 614
    .line 615
    move/from16 v38, v35

    .line 616
    .line 617
    const/high16 v0, 0x3f800000    # 1.0f

    .line 618
    .line 619
    invoke-static/range {v10 .. v22}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v10, v20

    .line 623
    .line 624
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 625
    .line 626
    .line 627
    move-result v11

    .line 628
    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 629
    .line 630
    .line 631
    move-result-object v11

    .line 632
    invoke-static {v10, v11}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 633
    .line 634
    .line 635
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v11

    .line 639
    check-cast v11, Lx57;

    .line 640
    .line 641
    invoke-interface {v11, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 642
    .line 643
    .line 644
    move-result-object v14

    .line 645
    invoke-interface/range {v24 .. v24}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 646
    .line 647
    .line 648
    move-result-object v11

    .line 649
    sget v12, Le7w0;->$stable:I

    .line 650
    .line 651
    invoke-virtual {v11, v10, v12}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 652
    .line 653
    .line 654
    move-result-wide v15

    .line 655
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 656
    .line 657
    .line 658
    move-result-object v11

    .line 659
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 660
    .line 661
    .line 662
    move-result v13

    .line 663
    const/4 v0, 0x2

    .line 664
    const/4 v10, 0x0

    .line 665
    invoke-static {v11, v13, v10, v0}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 666
    .line 667
    .line 668
    move-result-object v11

    .line 669
    move v10, v12

    .line 670
    move-wide v12, v15

    .line 671
    new-instance v15, Leke1;

    .line 672
    .line 673
    const/4 v0, 0x5

    .line 674
    invoke-direct {v15, v0}, Leke1;-><init>(I)V

    .line 675
    .line 676
    .line 677
    const v21, 0x30030

    .line 678
    .line 679
    .line 680
    move v0, v10

    .line 681
    move-object v10, v11

    .line 682
    const-string v11, "Try our instant quizzes"

    .line 683
    .line 684
    const/16 v16, 0x2

    .line 685
    .line 686
    invoke-static/range {v10 .. v22}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 687
    .line 688
    .line 689
    move-object/from16 v10, v20

    .line 690
    .line 691
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 692
    .line 693
    .line 694
    move-result v11

    .line 695
    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 696
    .line 697
    .line 698
    move-result-object v11

    .line 699
    invoke-static {v10, v11}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual/range {v32 .. v32}, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;->isLoading()Z

    .line 703
    .line 704
    .line 705
    move-result v11

    .line 706
    if-eqz v11, :cond_17

    .line 707
    .line 708
    const v0, -0x3b0819db

    .line 709
    .line 710
    .line 711
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 712
    .line 713
    .line 714
    const/high16 v0, 0x3f800000    # 1.0f

    .line 715
    .line 716
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 721
    .line 722
    const/4 v3, 0x0

    .line 723
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 728
    .line 729
    .line 730
    move-result-wide v3

    .line 731
    const/16 v11, 0x20

    .line 732
    .line 733
    ushr-long v11, v3, v11

    .line 734
    .line 735
    xor-long/2addr v3, v11

    .line 736
    long-to-int v3, v3

    .line 737
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 746
    .line 747
    .line 748
    move-result-object v6

    .line 749
    if-eqz v6, :cond_16

    .line 750
    .line 751
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 752
    .line 753
    .line 754
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 755
    .line 756
    .line 757
    move-result v6

    .line 758
    if-eqz v6, :cond_15

    .line 759
    .line 760
    move-object/from16 v12, v39

    .line 761
    .line 762
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 763
    .line 764
    .line 765
    goto :goto_11

    .line 766
    :cond_15
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 767
    .line 768
    .line 769
    :goto_11
    invoke-static {v10, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 770
    .line 771
    .line 772
    invoke-static {v10, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 773
    .line 774
    .line 775
    invoke-static {v3, v10, v8, v10, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 776
    .line 777
    .line 778
    invoke-static {v10, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 779
    .line 780
    .line 781
    move-object/from16 v13, v37

    .line 782
    .line 783
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    check-cast v0, Lfx6;

    .line 788
    .line 789
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    sget v1, Lv1w0;->$stable:I

    .line 794
    .line 795
    invoke-virtual {v0, v10, v1}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 796
    .line 797
    .line 798
    move-result-wide v15

    .line 799
    const/4 v13, 0x0

    .line 800
    const/16 v14, 0x3d

    .line 801
    .line 802
    move-object/from16 v20, v10

    .line 803
    .line 804
    const/4 v10, 0x0

    .line 805
    const/4 v11, 0x0

    .line 806
    const/4 v12, 0x0

    .line 807
    const-wide/16 v17, 0x0

    .line 808
    .line 809
    move-object/from16 v19, v20

    .line 810
    .line 811
    const/16 v20, 0x0

    .line 812
    .line 813
    invoke-static/range {v10 .. v20}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 814
    .line 815
    .line 816
    move-object/from16 v10, v19

    .line 817
    .line 818
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 819
    .line 820
    .line 821
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 822
    .line 823
    .line 824
    :goto_12
    move-object/from16 v4, p1

    .line 825
    .line 826
    move-object/from16 v8, p7

    .line 827
    .line 828
    move-object/from16 v20, v10

    .line 829
    .line 830
    goto/16 :goto_1b

    .line 831
    .line 832
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 833
    .line 834
    .line 835
    throw v25

    .line 836
    :cond_17
    move-object/from16 v13, v37

    .line 837
    .line 838
    move-object/from16 v12, v39

    .line 839
    .line 840
    const/16 v11, 0x20

    .line 841
    .line 842
    invoke-virtual/range {v32 .. v32}, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;->getError()Ljava/lang/Throwable;

    .line 843
    .line 844
    .line 845
    move-result-object v14

    .line 846
    if-eqz v14, :cond_1b

    .line 847
    .line 848
    const v3, -0x3b029ade

    .line 849
    .line 850
    .line 851
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 852
    .line 853
    .line 854
    const/high16 v3, 0x3f800000    # 1.0f

    .line 855
    .line 856
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 861
    .line 862
    const/4 v6, 0x0

    .line 863
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 868
    .line 869
    .line 870
    move-result-wide v14

    .line 871
    ushr-long v16, v14, v11

    .line 872
    .line 873
    xor-long v14, v14, v16

    .line 874
    .line 875
    long-to-int v6, v14

    .line 876
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 877
    .line 878
    .line 879
    move-result-object v11

    .line 880
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 885
    .line 886
    .line 887
    move-result-object v14

    .line 888
    if-eqz v14, :cond_1a

    .line 889
    .line 890
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 891
    .line 892
    .line 893
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 894
    .line 895
    .line 896
    move-result v14

    .line 897
    if-eqz v14, :cond_18

    .line 898
    .line 899
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 900
    .line 901
    .line 902
    goto :goto_13

    .line 903
    :cond_18
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 904
    .line 905
    .line 906
    :goto_13
    invoke-static {v10, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 907
    .line 908
    .line 909
    invoke-static {v10, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 910
    .line 911
    .line 912
    invoke-static {v6, v10, v8, v10, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 913
    .line 914
    .line 915
    invoke-static {v10, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual/range {v32 .. v32}, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;->getError()Ljava/lang/Throwable;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    if-eqz v1, :cond_19

    .line 923
    .line 924
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v25

    .line 928
    :cond_19
    invoke-static/range {v25 .. v25}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v11

    .line 932
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    check-cast v1, Lx57;

    .line 937
    .line 938
    invoke-interface {v1, v10}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 939
    .line 940
    .line 941
    move-result-object v14

    .line 942
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    check-cast v1, Lfx6;

    .line 947
    .line 948
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    invoke-virtual {v1, v10, v0}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 953
    .line 954
    .line 955
    move-result-wide v12

    .line 956
    new-instance v15, Leke1;

    .line 957
    .line 958
    const/4 v0, 0x3

    .line 959
    invoke-direct {v15, v0}, Leke1;-><init>(I)V

    .line 960
    .line 961
    .line 962
    const/16 v21, 0x0

    .line 963
    .line 964
    const/16 v22, 0x1e1

    .line 965
    .line 966
    move-object/from16 v20, v10

    .line 967
    .line 968
    const/4 v10, 0x0

    .line 969
    const/16 v16, 0x0

    .line 970
    .line 971
    const/16 v17, 0x0

    .line 972
    .line 973
    const/16 v18, 0x0

    .line 974
    .line 975
    const/16 v19, 0x0

    .line 976
    .line 977
    invoke-static/range {v10 .. v22}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 978
    .line 979
    .line 980
    move-object/from16 v10, v20

    .line 981
    .line 982
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 983
    .line 984
    .line 985
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 986
    .line 987
    .line 988
    :goto_14
    move-object/from16 v4, p1

    .line 989
    .line 990
    move-object/from16 v8, p7

    .line 991
    .line 992
    goto/16 :goto_1b

    .line 993
    .line 994
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 995
    .line 996
    .line 997
    throw v25

    .line 998
    :cond_1b
    invoke-virtual/range {v32 .. v32}, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;->getQuizList()Ljava/util/List;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    if-nez v0, :cond_1c

    .line 1003
    .line 1004
    const v0, -0x3af9fbef

    .line 1005
    .line 1006
    .line 1007
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1011
    .line 1012
    .line 1013
    goto/16 :goto_12

    .line 1014
    .line 1015
    :cond_1c
    invoke-virtual/range {v32 .. v32}, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;->getQuizList()Ljava/util/List;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v0

    .line 1023
    if-eqz v0, :cond_1f

    .line 1024
    .line 1025
    const v0, -0x3af8dfba

    .line 1026
    .line 1027
    .line 1028
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1029
    .line 1030
    .line 1031
    sget-object v0, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1032
    .line 1033
    const/4 v13, 0x0

    .line 1034
    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 1039
    .line 1040
    .line 1041
    move-result-wide v13

    .line 1042
    ushr-long v15, v13, v11

    .line 1043
    .line 1044
    xor-long/2addr v13, v15

    .line 1045
    long-to-int v3, v13

    .line 1046
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v11

    .line 1050
    invoke-static {v10, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v4

    .line 1054
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v13

    .line 1058
    if-eqz v13, :cond_1e

    .line 1059
    .line 1060
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1061
    .line 1062
    .line 1063
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v13

    .line 1067
    if-eqz v13, :cond_1d

    .line 1068
    .line 1069
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_15

    .line 1073
    :cond_1d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 1074
    .line 1075
    .line 1076
    :goto_15
    invoke-static {v10, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-static {v10, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v3, v10, v8, v10, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-static {v10, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    check-cast v0, Lx57;

    .line 1093
    .line 1094
    invoke-interface {v0, v10}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v14

    .line 1098
    invoke-interface/range {v24 .. v24}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    invoke-virtual {v0, v10, v6}, Lewv0;->getGrey_300(Landroidx/compose/runtime/Composer;I)J

    .line 1103
    .line 1104
    .line 1105
    move-result-wide v12

    .line 1106
    const/16 v21, 0x30

    .line 1107
    .line 1108
    const/16 v22, 0x1f1

    .line 1109
    .line 1110
    move-object/from16 v20, v10

    .line 1111
    .line 1112
    const/4 v10, 0x0

    .line 1113
    const-string v11, "No Quiz found"

    .line 1114
    .line 1115
    const/4 v15, 0x0

    .line 1116
    const/16 v16, 0x0

    .line 1117
    .line 1118
    const/16 v17, 0x0

    .line 1119
    .line 1120
    const/16 v18, 0x0

    .line 1121
    .line 1122
    const/16 v19, 0x0

    .line 1123
    .line 1124
    invoke-static/range {v10 .. v22}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1125
    .line 1126
    .line 1127
    move-object/from16 v10, v20

    .line 1128
    .line 1129
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1130
    .line 1131
    .line 1132
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1133
    .line 1134
    .line 1135
    goto/16 :goto_14

    .line 1136
    .line 1137
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 1138
    .line 1139
    .line 1140
    throw v25

    .line 1141
    :cond_1f
    const/4 v13, 0x0

    .line 1142
    const v0, -0x3af204b7

    .line 1143
    .line 1144
    .line 1145
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1146
    .line 1147
    .line 1148
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1149
    .line 1150
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1155
    .line 1156
    .line 1157
    move-result v1

    .line 1158
    const/4 v2, 0x0

    .line 1159
    const/4 v12, 0x2

    .line 1160
    invoke-static {v0, v1, v2, v12}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    move-object/from16 v6, v32

    .line 1165
    .line 1166
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v1

    .line 1170
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v2

    .line 1174
    or-int/2addr v1, v2

    .line 1175
    move/from16 v2, v38

    .line 1176
    .line 1177
    if-ne v2, v11, :cond_20

    .line 1178
    .line 1179
    move/from16 v11, v23

    .line 1180
    .line 1181
    goto :goto_16

    .line 1182
    :cond_20
    move v11, v13

    .line 1183
    :goto_16
    or-int/2addr v1, v11

    .line 1184
    const/high16 v2, 0x70000

    .line 1185
    .line 1186
    and-int v2, v34, v2

    .line 1187
    .line 1188
    const/high16 v4, 0x20000

    .line 1189
    .line 1190
    if-ne v2, v4, :cond_21

    .line 1191
    .line 1192
    move/from16 v11, v23

    .line 1193
    .line 1194
    goto :goto_17

    .line 1195
    :cond_21
    move v11, v13

    .line 1196
    :goto_17
    or-int/2addr v1, v11

    .line 1197
    const/high16 v2, 0x1c00000

    .line 1198
    .line 1199
    and-int v2, v34, v2

    .line 1200
    .line 1201
    const/high16 v4, 0x800000

    .line 1202
    .line 1203
    if-ne v2, v4, :cond_22

    .line 1204
    .line 1205
    move/from16 v11, v23

    .line 1206
    .line 1207
    goto :goto_18

    .line 1208
    :cond_22
    move v11, v13

    .line 1209
    :goto_18
    or-int/2addr v1, v11

    .line 1210
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v2

    .line 1214
    if-nez v1, :cond_24

    .line 1215
    .line 1216
    move-object/from16 v12, v36

    .line 1217
    .line 1218
    if-ne v2, v12, :cond_23

    .line 1219
    .line 1220
    goto :goto_19

    .line 1221
    :cond_23
    move-object/from16 v4, p1

    .line 1222
    .line 1223
    move-object/from16 v8, p7

    .line 1224
    .line 1225
    goto :goto_1a

    .line 1226
    :cond_24
    :goto_19
    new-instance v2, Lclk0;

    .line 1227
    .line 1228
    move-object/from16 v4, p1

    .line 1229
    .line 1230
    move-object/from16 v8, p7

    .line 1231
    .line 1232
    invoke-direct {v2, v6, v3, v4, v8}, Lclk0;-><init>(Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1233
    .line 1234
    .line 1235
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1236
    .line 1237
    .line 1238
    :goto_1a
    move-object/from16 v19, v2

    .line 1239
    .line 1240
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 1241
    .line 1242
    const/16 v21, 0x0

    .line 1243
    .line 1244
    const/16 v22, 0x1fe

    .line 1245
    .line 1246
    const/4 v11, 0x0

    .line 1247
    const/4 v12, 0x0

    .line 1248
    const/4 v13, 0x0

    .line 1249
    const/4 v14, 0x0

    .line 1250
    const/4 v15, 0x0

    .line 1251
    const/16 v16, 0x0

    .line 1252
    .line 1253
    const/16 v17, 0x0

    .line 1254
    .line 1255
    const/16 v18, 0x0

    .line 1256
    .line 1257
    move-object/from16 v20, v10

    .line 1258
    .line 1259
    move-object v10, v0

    .line 1260
    invoke-static/range {v10 .. v22}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1261
    .line 1262
    .line 1263
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->s()V

    .line 1264
    .line 1265
    .line 1266
    :goto_1b
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->l()V

    .line 1267
    .line 1268
    .line 1269
    const-string v0, "youtube"

    .line 1270
    .line 1271
    move-object v6, v0

    .line 1272
    goto :goto_1c

    .line 1273
    :cond_25
    invoke-static {}, Lqbn;->c()V

    .line 1274
    .line 1275
    .line 1276
    throw v25

    .line 1277
    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1278
    .line 1279
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1280
    .line 1281
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1282
    .line 1283
    .line 1284
    throw v0

    .line 1285
    :cond_27
    move-object v8, v0

    .line 1286
    move-object v4, v2

    .line 1287
    move-object/from16 v20, v10

    .line 1288
    .line 1289
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 1290
    .line 1291
    .line 1292
    move-object/from16 v6, p5

    .line 1293
    .line 1294
    :goto_1c
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v10

    .line 1298
    if-eqz v10, :cond_28

    .line 1299
    .line 1300
    new-instance v0, Ldlk0;

    .line 1301
    .line 1302
    move-object/from16 v1, p0

    .line 1303
    .line 1304
    move/from16 v3, p2

    .line 1305
    .line 1306
    move-object/from16 v5, p4

    .line 1307
    .line 1308
    move-object/from16 v7, p6

    .line 1309
    .line 1310
    move/from16 v9, p9

    .line 1311
    .line 1312
    move-object v2, v4

    .line 1313
    move-object/from16 v4, p3

    .line 1314
    .line 1315
    invoke-direct/range {v0 .. v9}, Ldlk0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 1316
    .line 1317
    .line 1318
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1319
    .line 1320
    :cond_28
    return-void
.end method
