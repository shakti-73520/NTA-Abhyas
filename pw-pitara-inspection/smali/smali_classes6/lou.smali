.class public final Llou;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;IIZLandroidx/compose/runtime/Composer;II)V
    .locals 81
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v0, p4

    .line 8
    .line 9
    move/from16 v1, p5

    .line 10
    .line 11
    move/from16 v10, p7

    .line 12
    .line 13
    const-string v5, "numericSolutionText"

    .line 14
    .line 15
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v5, "dppQuizModeViewModel"

    .line 19
    .line 20
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v5, 0x28f8c62b

    .line 24
    .line 25
    .line 26
    move-object/from16 v6, p6

    .line 27
    .line 28
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    and-int/lit8 v5, p8, 0x1

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    or-int/lit8 v6, v10, 0x6

    .line 37
    .line 38
    move v7, v6

    .line 39
    move-object/from16 v6, p0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    and-int/lit8 v6, v10, 0x6

    .line 43
    .line 44
    if-nez v6, :cond_2

    .line 45
    .line 46
    move-object/from16 v6, p0

    .line 47
    .line 48
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    const/4 v7, 0x4

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v7, 0x2

    .line 57
    :goto_0
    or-int/2addr v7, v10

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object/from16 v6, p0

    .line 60
    .line 61
    move v7, v10

    .line 62
    :goto_1
    and-int/lit8 v8, v10, 0x30

    .line 63
    .line 64
    const/16 v13, 0x20

    .line 65
    .line 66
    if-nez v8, :cond_4

    .line 67
    .line 68
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_3

    .line 73
    .line 74
    move v8, v13

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const/16 v8, 0x10

    .line 77
    .line 78
    :goto_2
    or-int/2addr v7, v8

    .line 79
    :cond_4
    and-int/lit16 v8, v10, 0x180

    .line 80
    .line 81
    if-nez v8, :cond_6

    .line 82
    .line 83
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_5

    .line 88
    .line 89
    const/16 v8, 0x100

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    const/16 v8, 0x80

    .line 93
    .line 94
    :goto_3
    or-int/2addr v7, v8

    .line 95
    :cond_6
    and-int/lit16 v8, v10, 0xc00

    .line 96
    .line 97
    const/4 v14, 0x1

    .line 98
    if-nez v8, :cond_8

    .line 99
    .line 100
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_7

    .line 105
    .line 106
    const/16 v8, 0x800

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_7
    const/16 v8, 0x400

    .line 110
    .line 111
    :goto_4
    or-int/2addr v7, v8

    .line 112
    :cond_8
    and-int/lit16 v8, v10, 0x6000

    .line 113
    .line 114
    if-nez v8, :cond_a

    .line 115
    .line 116
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_9

    .line 121
    .line 122
    const/16 v8, 0x4000

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_9
    const/16 v8, 0x2000

    .line 126
    .line 127
    :goto_5
    or-int/2addr v7, v8

    .line 128
    :cond_a
    const/high16 v8, 0x30000

    .line 129
    .line 130
    and-int/2addr v8, v10

    .line 131
    if-nez v8, :cond_c

    .line 132
    .line 133
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_b

    .line 138
    .line 139
    const/high16 v8, 0x20000

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_b
    const/high16 v8, 0x10000

    .line 143
    .line 144
    :goto_6
    or-int/2addr v7, v8

    .line 145
    :cond_c
    const/high16 v8, 0x180000

    .line 146
    .line 147
    and-int/2addr v8, v10

    .line 148
    if-nez v8, :cond_e

    .line 149
    .line 150
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eqz v8, :cond_d

    .line 155
    .line 156
    const/high16 v8, 0x100000

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_d
    const/high16 v8, 0x80000

    .line 160
    .line 161
    :goto_7
    or-int/2addr v7, v8

    .line 162
    :cond_e
    const v8, 0x92493

    .line 163
    .line 164
    .line 165
    and-int/2addr v8, v7

    .line 166
    const v9, 0x92492

    .line 167
    .line 168
    .line 169
    if-eq v8, v9, :cond_f

    .line 170
    .line 171
    const/4 v8, 0x1

    .line 172
    goto :goto_8

    .line 173
    :cond_f
    const/4 v8, 0x0

    .line 174
    :goto_8
    and-int/lit8 v9, v7, 0x1

    .line 175
    .line 176
    invoke-interface {v11, v9, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-eqz v8, :cond_30

    .line 181
    .line 182
    sget-object v18, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 183
    .line 184
    if-eqz v5, :cond_10

    .line 185
    .line 186
    move-object/from16 v5, v18

    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_10
    move-object/from16 v5, p0

    .line 190
    .line 191
    :goto_9
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 192
    .line 193
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 194
    .line 195
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 199
    .line 200
    const-string v9, "DppQuizModeNumericOptionsView_DppQuizModeNumericOptionsView_Column_1"

    .line 201
    .line 202
    const/16 v6, 0x30

    .line 203
    .line 204
    invoke-static {v6, v11, v5, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 209
    .line 210
    invoke-static {v14, v8, v11, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 215
    .line 216
    .line 217
    move-result-wide v21

    .line 218
    ushr-long v23, v21, v13

    .line 219
    .line 220
    move v14, v7

    .line 221
    xor-long v6, v21, v23

    .line 222
    .line 223
    long-to-int v6, v6

    .line 224
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-static {v11, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    sget-object v21, Lswn;->K:Lswn$a;

    .line 233
    .line 234
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    move/from16 v21, v6

    .line 238
    .line 239
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 240
    .line 241
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 242
    .line 243
    .line 244
    move-result-object v22

    .line 245
    if-eqz v22, :cond_2f

    .line 246
    .line 247
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 248
    .line 249
    .line 250
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 251
    .line 252
    .line 253
    move-result v22

    .line 254
    if-eqz v22, :cond_11

    .line 255
    .line 256
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 257
    .line 258
    .line 259
    :goto_a
    move-object/from16 v22, v6

    .line 260
    .line 261
    goto :goto_b

    .line 262
    :cond_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 263
    .line 264
    .line 265
    goto :goto_a

    .line 266
    :goto_b
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 267
    .line 268
    invoke-static {v11, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 272
    .line 273
    invoke-static {v11, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    move-object/from16 v21, v6

    .line 281
    .line 282
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 283
    .line 284
    invoke-static {v11, v7, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 288
    .line 289
    invoke-static {v11, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v24, v6

    .line 293
    .line 294
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 295
    .line 296
    invoke-static {v11, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    move-object/from16 v25, v6

    .line 304
    .line 305
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 306
    .line 307
    if-ne v9, v6, :cond_12

    .line 308
    .line 309
    invoke-static {v11}, Lamp;->a(Landroidx/compose/runtime/Composer;)Loz00;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    :cond_12
    check-cast v9, Loz00;

    .line 314
    .line 315
    sget-object v15, Lx7o;->i:Lu761;

    .line 316
    .line 317
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v15

    .line 321
    check-cast v15, Lly00;

    .line 322
    .line 323
    sget-object v13, Lx7o;->q:Lu761;

    .line 324
    .line 325
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    check-cast v13, Lmr51;

    .line 330
    .line 331
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    if-ne v12, v6, :cond_13

    .line 336
    .line 337
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_13
    check-cast v12, Lfti0;

    .line 347
    .line 348
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    if-ne v4, v6, :cond_14

    .line 353
    .line 354
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 355
    .line 356
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_14
    check-cast v4, Lfti0;

    .line 364
    .line 365
    move-object/from16 v29, v4

    .line 366
    .line 367
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    if-ne v4, v6, :cond_15

    .line 372
    .line 373
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_15
    check-cast v4, Lfti0;

    .line 381
    .line 382
    move-object/from16 v30, v5

    .line 383
    .line 384
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    if-ne v5, v6, :cond_16

    .line 389
    .line 390
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 391
    .line 392
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_16
    check-cast v5, Lfti0;

    .line 400
    .line 401
    move-object/from16 v31, v5

    .line 402
    .line 403
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    const/high16 v32, 0x380000

    .line 408
    .line 409
    and-int v10, v14, v32

    .line 410
    .line 411
    move-object/from16 v32, v7

    .line 412
    .line 413
    const/high16 v7, 0x100000

    .line 414
    .line 415
    if-ne v10, v7, :cond_17

    .line 416
    .line 417
    const/4 v7, 0x1

    .line 418
    goto :goto_c

    .line 419
    :cond_17
    const/4 v7, 0x0

    .line 420
    :goto_c
    move/from16 v33, v7

    .line 421
    .line 422
    and-int/lit8 v7, v14, 0x70

    .line 423
    .line 424
    move-object/from16 v34, v12

    .line 425
    .line 426
    const/16 v12, 0x20

    .line 427
    .line 428
    if-ne v7, v12, :cond_18

    .line 429
    .line 430
    const/4 v7, 0x1

    .line 431
    goto :goto_d

    .line 432
    :cond_18
    const/4 v7, 0x0

    .line 433
    :goto_d
    or-int v7, v33, v7

    .line 434
    .line 435
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v12

    .line 439
    if-nez v7, :cond_1a

    .line 440
    .line 441
    if-ne v12, v6, :cond_19

    .line 442
    .line 443
    goto :goto_e

    .line 444
    :cond_19
    const/4 v7, 0x0

    .line 445
    goto :goto_f

    .line 446
    :cond_1a
    :goto_e
    new-instance v12, Ljou;

    .line 447
    .line 448
    const/4 v7, 0x0

    .line 449
    invoke-direct {v12, v1, v2, v4, v7}, Ljou;-><init>(ZLjava/lang/String;Lfti0;Lhap;)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :goto_f
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 456
    .line 457
    invoke-static {v11, v5, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 458
    .line 459
    .line 460
    invoke-interface/range {v31 .. v31}, Ld461;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    const v5, 0xe000

    .line 465
    .line 466
    .line 467
    and-int/2addr v5, v14

    .line 468
    const/16 v2, 0x4000

    .line 469
    .line 470
    if-ne v5, v2, :cond_1b

    .line 471
    .line 472
    const/16 v23, 0x1

    .line 473
    .line 474
    goto :goto_10

    .line 475
    :cond_1b
    const/16 v23, 0x0

    .line 476
    .line 477
    :goto_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    if-nez v23, :cond_1c

    .line 482
    .line 483
    if-ne v2, v6, :cond_1d

    .line 484
    .line 485
    :cond_1c
    move-object v2, v4

    .line 486
    goto :goto_11

    .line 487
    :cond_1d
    move-object/from16 v55, v4

    .line 488
    .line 489
    move/from16 v56, v5

    .line 490
    .line 491
    move-object/from16 v57, v6

    .line 492
    .line 493
    move-object/from16 v19, v7

    .line 494
    .line 495
    move-object/from16 v51, v8

    .line 496
    .line 497
    move-object/from16 v16, v13

    .line 498
    .line 499
    move-object/from16 v17, v15

    .line 500
    .line 501
    move-object/from16 v15, v18

    .line 502
    .line 503
    move-object/from16 v50, v21

    .line 504
    .line 505
    move-object/from16 v52, v24

    .line 506
    .line 507
    move-object/from16 v54, v25

    .line 508
    .line 509
    move-object/from16 v49, v30

    .line 510
    .line 511
    move-object/from16 v7, v31

    .line 512
    .line 513
    move-object/from16 v53, v32

    .line 514
    .line 515
    move-object/from16 v8, v34

    .line 516
    .line 517
    move/from16 v5, p3

    .line 518
    .line 519
    move-object v4, v2

    .line 520
    move-object v13, v9

    .line 521
    move/from16 v18, v14

    .line 522
    .line 523
    move-object/from16 v2, v22

    .line 524
    .line 525
    move-object/from16 v9, v29

    .line 526
    .line 527
    const/high16 v14, 0x20000

    .line 528
    .line 529
    goto :goto_12

    .line 530
    :goto_11
    new-instance v4, Lkou;

    .line 531
    .line 532
    move-object/from16 v23, v6

    .line 533
    .line 534
    const/4 v6, 0x0

    .line 535
    move-object/from16 v55, v2

    .line 536
    .line 537
    move/from16 v56, v5

    .line 538
    .line 539
    move-object/from16 v19, v7

    .line 540
    .line 541
    move-object/from16 v51, v8

    .line 542
    .line 543
    move-object/from16 v16, v13

    .line 544
    .line 545
    move-object/from16 v17, v15

    .line 546
    .line 547
    move-object/from16 v15, v18

    .line 548
    .line 549
    move-object/from16 v50, v21

    .line 550
    .line 551
    move-object/from16 v2, v22

    .line 552
    .line 553
    move-object/from16 v57, v23

    .line 554
    .line 555
    move-object/from16 v52, v24

    .line 556
    .line 557
    move-object/from16 v54, v25

    .line 558
    .line 559
    move-object/from16 v49, v30

    .line 560
    .line 561
    move-object/from16 v7, v31

    .line 562
    .line 563
    move-object/from16 v53, v32

    .line 564
    .line 565
    move-object/from16 v8, v34

    .line 566
    .line 567
    move/from16 v5, p3

    .line 568
    .line 569
    move-object v13, v9

    .line 570
    move/from16 v18, v14

    .line 571
    .line 572
    move-object/from16 v9, v29

    .line 573
    .line 574
    const/high16 v14, 0x20000

    .line 575
    .line 576
    invoke-direct/range {v4 .. v9}, Lkou;-><init>(ILhap;Lfti0;Lfti0;Lfti0;)V

    .line 577
    .line 578
    .line 579
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :goto_12
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 583
    .line 584
    invoke-static {v11, v12, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 585
    .line 586
    .line 587
    sget v4, Lxdx0;->type_your_answer:I

    .line 588
    .line 589
    invoke-static {v11, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    if-eqz v1, :cond_1e

    .line 594
    .line 595
    invoke-interface/range {v55 .. v55}, Ld461;->getValue()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    check-cast v6, Ljava/lang/String;

    .line 600
    .line 601
    goto :goto_13

    .line 602
    :cond_1e
    move-object/from16 v6, p1

    .line 603
    .line 604
    :goto_13
    new-instance v58, La1f1;

    .line 605
    .line 606
    sget-object v65, Lkvo0;->b:Le310;

    .line 607
    .line 608
    const/16 v77, 0x0

    .line 609
    .line 610
    const v78, 0xffffdf

    .line 611
    .line 612
    .line 613
    const-wide/16 v59, 0x0

    .line 614
    .line 615
    const-wide/16 v61, 0x0

    .line 616
    .line 617
    const/16 v63, 0x0

    .line 618
    .line 619
    const/16 v64, 0x0

    .line 620
    .line 621
    const-wide/16 v66, 0x0

    .line 622
    .line 623
    const-wide/16 v68, 0x0

    .line 624
    .line 625
    const/16 v70, 0x0

    .line 626
    .line 627
    const/16 v71, 0x0

    .line 628
    .line 629
    const/16 v72, 0x0

    .line 630
    .line 631
    const/16 v73, 0x0

    .line 632
    .line 633
    const/16 v74, 0x0

    .line 634
    .line 635
    const-wide/16 v75, 0x0

    .line 636
    .line 637
    invoke-direct/range {v58 .. v78}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 638
    .line 639
    .line 640
    const/high16 v12, 0x3f800000    # 1.0f

    .line 641
    .line 642
    invoke-static {v15, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 643
    .line 644
    .line 645
    move-result-object v12

    .line 646
    move-object/from16 v21, v15

    .line 647
    .line 648
    sget-object v15, Lmqv0;->a:Lu761;

    .line 649
    .line 650
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v22

    .line 654
    check-cast v22, Liqv0;

    .line 655
    .line 656
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    invoke-static {v11}, Liqv0;->o1(Landroidx/compose/runtime/Composer;)F

    .line 660
    .line 661
    .line 662
    move-result v22

    .line 663
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v23

    .line 667
    check-cast v23, Liqv0;

    .line 668
    .line 669
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 673
    .line 674
    .line 675
    move-result v23

    .line 676
    add-float v14, v23, v22

    .line 677
    .line 678
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 679
    .line 680
    .line 681
    move-result-object v12

    .line 682
    invoke-static {v12, v13}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    .line 683
    .line 684
    .line 685
    move-result-object v12

    .line 686
    const/high16 v13, 0x100000

    .line 687
    .line 688
    if-ne v10, v13, :cond_1f

    .line 689
    .line 690
    const/4 v10, 0x1

    .line 691
    goto :goto_14

    .line 692
    :cond_1f
    const/4 v10, 0x0

    .line 693
    :goto_14
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v13

    .line 697
    or-int/2addr v10, v13

    .line 698
    const/high16 v13, 0x70000

    .line 699
    .line 700
    and-int v13, v18, v13

    .line 701
    .line 702
    const/high16 v14, 0x20000

    .line 703
    .line 704
    if-ne v13, v14, :cond_20

    .line 705
    .line 706
    const/4 v13, 0x1

    .line 707
    goto :goto_15

    .line 708
    :cond_20
    const/4 v13, 0x0

    .line 709
    :goto_15
    or-int/2addr v10, v13

    .line 710
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v13

    .line 714
    if-nez v10, :cond_21

    .line 715
    .line 716
    move-object/from16 v10, v57

    .line 717
    .line 718
    if-ne v13, v10, :cond_22

    .line 719
    .line 720
    goto :goto_16

    .line 721
    :cond_21
    move-object/from16 v10, v57

    .line 722
    .line 723
    :goto_16
    new-instance v13, Lfou;

    .line 724
    .line 725
    invoke-direct {v13, v1, v3, v0, v7}, Lfou;-><init>(ZLcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;ILfti0;)V

    .line 726
    .line 727
    .line 728
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    :cond_22
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 732
    .line 733
    invoke-static {v12, v13}, Lrx00;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 734
    .line 735
    .line 736
    move-result-object v7

    .line 737
    sget-object v12, Lcbo0;->a:Lcbo0;

    .line 738
    .line 739
    sget-object v12, Lmx6;->a:Lzmw;

    .line 740
    .line 741
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v13

    .line 745
    check-cast v13, Lgx6;

    .line 746
    .line 747
    invoke-interface {v13}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 748
    .line 749
    .line 750
    move-result-object v13

    .line 751
    invoke-virtual {v13, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 752
    .line 753
    .line 754
    move-result-wide v13

    .line 755
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v22

    .line 759
    check-cast v22, Lgx6;

    .line 760
    .line 761
    invoke-interface/range {v22 .. v22}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-virtual {v0, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 766
    .line 767
    .line 768
    move-result-wide v23

    .line 769
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    check-cast v0, Lgx6;

    .line 774
    .line 775
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-virtual {v0, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 780
    .line 781
    .line 782
    move-result-wide v28

    .line 783
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    check-cast v0, Lgx6;

    .line 788
    .line 789
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    invoke-virtual {v0, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 794
    .line 795
    .line 796
    move-result-wide v30

    .line 797
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    check-cast v0, Lgx6;

    .line 802
    .line 803
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-virtual {v0, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 808
    .line 809
    .line 810
    move-result-wide v32

    .line 811
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    check-cast v0, Lgx6;

    .line 816
    .line 817
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    invoke-virtual {v0, v11}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 822
    .line 823
    .line 824
    move-result-wide v34

    .line 825
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    check-cast v0, Lgx6;

    .line 830
    .line 831
    invoke-interface {v0}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-virtual {v0, v11}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 836
    .line 837
    .line 838
    move-result-wide v36

    .line 839
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    check-cast v0, Lgx6;

    .line 844
    .line 845
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    invoke-virtual {v0, v11}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 850
    .line 851
    .line 852
    move-result-wide v39

    .line 853
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    check-cast v0, Lgx6;

    .line 858
    .line 859
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    invoke-virtual {v0, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 864
    .line 865
    .line 866
    move-result-wide v41

    .line 867
    const-wide/16 v45, 0x0

    .line 868
    .line 869
    const v48, 0x7e7fe78c

    .line 870
    .line 871
    .line 872
    move-object/from16 v22, v15

    .line 873
    .line 874
    move-object/from16 v0, v16

    .line 875
    .line 876
    const-wide/16 v15, 0x0

    .line 877
    .line 878
    move-object/from16 v38, v17

    .line 879
    .line 880
    move/from16 v25, v18

    .line 881
    .line 882
    const-wide/16 v17, 0x0

    .line 883
    .line 884
    move/from16 v43, v25

    .line 885
    .line 886
    const/16 v44, 0x4000

    .line 887
    .line 888
    const-wide/16 v25, 0x0

    .line 889
    .line 890
    move-object/from16 v57, v19

    .line 891
    .line 892
    move-wide/from16 v19, v28

    .line 893
    .line 894
    const/16 v29, 0x1

    .line 895
    .line 896
    const/16 v47, 0x20

    .line 897
    .line 898
    const-wide/16 v27, 0x0

    .line 899
    .line 900
    move-object/from16 v59, v21

    .line 901
    .line 902
    move/from16 v60, v47

    .line 903
    .line 904
    move-object/from16 v47, v11

    .line 905
    .line 906
    move-wide/from16 v79, v30

    .line 907
    .line 908
    move-object/from16 v31, v12

    .line 909
    .line 910
    move-wide/from16 v11, v79

    .line 911
    .line 912
    move-wide/from16 v79, v32

    .line 913
    .line 914
    move-object/from16 v32, v22

    .line 915
    .line 916
    move-wide/from16 v21, v13

    .line 917
    .line 918
    move-wide/from16 v13, v79

    .line 919
    .line 920
    move-wide/from16 v79, v34

    .line 921
    .line 922
    move/from16 v35, v29

    .line 923
    .line 924
    move-wide/from16 v29, v79

    .line 925
    .line 926
    const-wide/16 v33, 0x0

    .line 927
    .line 928
    move-object/from16 v61, v31

    .line 929
    .line 930
    move/from16 v62, v35

    .line 931
    .line 932
    move-wide/from16 v79, v36

    .line 933
    .line 934
    move-object/from16 v37, v32

    .line 935
    .line 936
    move-wide/from16 v31, v79

    .line 937
    .line 938
    const-wide/16 v35, 0x0

    .line 939
    .line 940
    move-object/from16 v64, v37

    .line 941
    .line 942
    move-object/from16 v63, v38

    .line 943
    .line 944
    const-wide/16 v37, 0x0

    .line 945
    .line 946
    move/from16 v65, v43

    .line 947
    .line 948
    move/from16 v66, v44

    .line 949
    .line 950
    const-wide/16 v43, 0x0

    .line 951
    .line 952
    move-object/from16 p6, v57

    .line 953
    .line 954
    move-object/from16 v57, v6

    .line 955
    .line 956
    move-object/from16 v6, v64

    .line 957
    .line 958
    move-object/from16 v64, p6

    .line 959
    .line 960
    move-object/from16 p6, v4

    .line 961
    .line 962
    move-object/from16 v1, v63

    .line 963
    .line 964
    move-object v4, v0

    .line 965
    move/from16 v63, v60

    .line 966
    .line 967
    move/from16 v0, v65

    .line 968
    .line 969
    move-object/from16 v60, v8

    .line 970
    .line 971
    move-object/from16 v8, v59

    .line 972
    .line 973
    move-object/from16 v59, v7

    .line 974
    .line 975
    move-object/from16 v7, v61

    .line 976
    .line 977
    move-object/from16 v61, v9

    .line 978
    .line 979
    move/from16 v9, v66

    .line 980
    .line 981
    invoke-static/range {v11 .. v48}, Lcbo0;->c(JJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;I)Ljne1;

    .line 982
    .line 983
    .line 984
    move-result-object v22

    .line 985
    move-object/from16 v11, v47

    .line 986
    .line 987
    new-instance v12, Lw0a0;

    .line 988
    .line 989
    const/4 v15, 0x0

    .line 990
    const/16 v16, 0x79

    .line 991
    .line 992
    const/4 v13, 0x0

    .line 993
    const/4 v14, 0x3

    .line 994
    const/16 v17, 0x0

    .line 995
    .line 996
    invoke-direct/range {v12 .. v17}, Lw0a0;-><init>(IIIIZ)V

    .line 997
    .line 998
    .line 999
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v13

    .line 1003
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v14

    .line 1007
    or-int/2addr v13, v14

    .line 1008
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v14

    .line 1012
    or-int/2addr v13, v14

    .line 1013
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v14

    .line 1017
    if-nez v13, :cond_24

    .line 1018
    .line 1019
    if-ne v14, v10, :cond_23

    .line 1020
    .line 1021
    goto :goto_17

    .line 1022
    :cond_23
    move-object/from16 v13, v55

    .line 1023
    .line 1024
    goto :goto_18

    .line 1025
    :cond_24
    :goto_17
    new-instance v14, Lgou;

    .line 1026
    .line 1027
    move-object/from16 v13, v55

    .line 1028
    .line 1029
    invoke-direct {v14, v3, v4, v1, v13}, Lgou;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lmr51;Lly00;Lfti0;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    :goto_18
    move-object/from16 v16, v14

    .line 1036
    .line 1037
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 1038
    .line 1039
    new-instance v15, Lq0a0;

    .line 1040
    .line 1041
    const/16 v20, 0x0

    .line 1042
    .line 1043
    const/16 v21, 0x3e

    .line 1044
    .line 1045
    const/16 v17, 0x0

    .line 1046
    .line 1047
    const/16 v18, 0x0

    .line 1048
    .line 1049
    const/16 v19, 0x0

    .line 1050
    .line 1051
    invoke-direct/range {v15 .. v21}, Lq0a0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 1052
    .line 1053
    .line 1054
    move/from16 v1, v56

    .line 1055
    .line 1056
    if-ne v1, v9, :cond_25

    .line 1057
    .line 1058
    const/4 v1, 0x1

    .line 1059
    goto :goto_19

    .line 1060
    :cond_25
    const/4 v1, 0x0

    .line 1061
    :goto_19
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v4

    .line 1065
    or-int/2addr v1, v4

    .line 1066
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v4

    .line 1070
    if-nez v1, :cond_26

    .line 1071
    .line 1072
    if-ne v4, v10, :cond_27

    .line 1073
    .line 1074
    :cond_26
    new-instance v4, Lhou;

    .line 1075
    .line 1076
    invoke-direct {v4, v5, v3, v13}, Lhou;-><init>(ILcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lfti0;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    :cond_27
    move-object/from16 v23, v4

    .line 1083
    .line 1084
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 1085
    .line 1086
    and-int/lit16 v0, v0, 0x1c00

    .line 1087
    .line 1088
    const/high16 v1, 0x6000000

    .line 1089
    .line 1090
    or-int v25, v0, v1

    .line 1091
    .line 1092
    const v26, 0xd4f0

    .line 1093
    .line 1094
    .line 1095
    move-object/from16 v18, v15

    .line 1096
    .line 1097
    const/4 v15, 0x0

    .line 1098
    const/16 v16, 0x0

    .line 1099
    .line 1100
    const/16 v19, 0x0

    .line 1101
    .line 1102
    const/16 v21, 0x0

    .line 1103
    .line 1104
    move-object/from16 v24, v11

    .line 1105
    .line 1106
    move-object/from16 v17, v12

    .line 1107
    .line 1108
    move-object/from16 v13, v57

    .line 1109
    .line 1110
    move-object/from16 v20, v58

    .line 1111
    .line 1112
    move-object/from16 v11, v59

    .line 1113
    .line 1114
    move/from16 v14, v62

    .line 1115
    .line 1116
    move-object/from16 v12, p6

    .line 1117
    .line 1118
    invoke-static/range {v11 .. v26}, Lf1k;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZILw0a0;Lq0a0;Lqp41;La1f1;La1f1;Ljne1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1119
    .line 1120
    .line 1121
    move-object/from16 v11, v24

    .line 1122
    .line 1123
    invoke-interface/range {v60 .. v60}, Ld461;->getValue()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    check-cast v0, Ljava/lang/Boolean;

    .line 1128
    .line 1129
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1130
    .line 1131
    .line 1132
    move-result v0

    .line 1133
    const/4 v1, 0x5

    .line 1134
    const/16 v4, 0x36

    .line 1135
    .line 1136
    if-eqz v0, :cond_2a

    .line 1137
    .line 1138
    invoke-interface/range {v61 .. v61}, Ld461;->getValue()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    check-cast v0, Ljava/lang/Boolean;

    .line 1143
    .line 1144
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1145
    .line 1146
    .line 1147
    move-result v0

    .line 1148
    if-nez v0, :cond_2a

    .line 1149
    .line 1150
    const v0, 0x628a0776

    .line 1151
    .line 1152
    .line 1153
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1154
    .line 1155
    .line 1156
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    check-cast v0, Liqv0;

    .line 1161
    .line 1162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1166
    .line 1167
    .line 1168
    move-result v0

    .line 1169
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v10

    .line 1173
    check-cast v10, Liqv0;

    .line 1174
    .line 1175
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1179
    .line 1180
    .line 1181
    move-result v10

    .line 1182
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v12

    .line 1186
    check-cast v12, Liqv0;

    .line 1187
    .line 1188
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1189
    .line 1190
    .line 1191
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1192
    .line 1193
    .line 1194
    move-result v12

    .line 1195
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v13

    .line 1199
    check-cast v13, Liqv0;

    .line 1200
    .line 1201
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1202
    .line 1203
    .line 1204
    invoke-static {v11}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 1205
    .line 1206
    .line 1207
    move-result v13

    .line 1208
    invoke-static {v8, v10, v0, v12, v13}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    const-string v10, "DppQuizModeNumericOptionsView_DppQuizModeNumericOptionsView_Row_1"

    .line 1213
    .line 1214
    const/16 v12, 0x30

    .line 1215
    .line 1216
    invoke-static {v12, v11, v0, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    sget-object v10, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 1221
    .line 1222
    sget-object v12, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1223
    .line 1224
    invoke-static {v10, v12, v11, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v10

    .line 1228
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1229
    .line 1230
    .line 1231
    move-result-wide v12

    .line 1232
    ushr-long v14, v12, v63

    .line 1233
    .line 1234
    xor-long/2addr v12, v14

    .line 1235
    long-to-int v12, v12

    .line 1236
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v13

    .line 1240
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v14

    .line 1248
    if-eqz v14, :cond_29

    .line 1249
    .line 1250
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1251
    .line 1252
    .line 1253
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1254
    .line 1255
    .line 1256
    move-result v14

    .line 1257
    if-eqz v14, :cond_28

    .line 1258
    .line 1259
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1260
    .line 1261
    .line 1262
    :goto_1a
    move-object/from16 v14, v50

    .line 1263
    .line 1264
    goto :goto_1b

    .line 1265
    :cond_28
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1266
    .line 1267
    .line 1268
    goto :goto_1a

    .line 1269
    :goto_1b
    invoke-static {v11, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1270
    .line 1271
    .line 1272
    move-object/from16 v10, v51

    .line 1273
    .line 1274
    invoke-static {v11, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1275
    .line 1276
    .line 1277
    move-object/from16 v13, v52

    .line 1278
    .line 1279
    move-object/from16 v15, v53

    .line 1280
    .line 1281
    invoke-static {v12, v11, v13, v11, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1282
    .line 1283
    .line 1284
    move-object/from16 v12, v54

    .line 1285
    .line 1286
    invoke-static {v11, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1287
    .line 1288
    .line 1289
    sget v0, Lm3x0;->ic_info_test_series:I

    .line 1290
    .line 1291
    const/4 v4, 0x0

    .line 1292
    invoke-static {v0, v11, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v4

    .line 1300
    check-cast v4, Lgx6;

    .line 1301
    .line 1302
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v4

    .line 1306
    invoke-virtual {v4, v11}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 1307
    .line 1308
    .line 1309
    move-result-wide v9

    .line 1310
    new-instance v4, Lf7b;

    .line 1311
    .line 1312
    invoke-direct {v4, v9, v10, v1}, Lf7b;-><init>(JI)V

    .line 1313
    .line 1314
    .line 1315
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v9

    .line 1319
    check-cast v9, Liqv0;

    .line 1320
    .line 1321
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1322
    .line 1323
    .line 1324
    invoke-static {v11}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1325
    .line 1326
    .line 1327
    move-result v20

    .line 1328
    const/16 v22, 0x0

    .line 1329
    .line 1330
    const/16 v23, 0xd

    .line 1331
    .line 1332
    const/16 v19, 0x0

    .line 1333
    .line 1334
    const/16 v21, 0x0

    .line 1335
    .line 1336
    move-object/from16 v18, v8

    .line 1337
    .line 1338
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v8

    .line 1342
    move-object/from16 v9, v18

    .line 1343
    .line 1344
    const/16 v16, 0x0

    .line 1345
    .line 1346
    const/16 v20, 0x38

    .line 1347
    .line 1348
    const/4 v12, 0x0

    .line 1349
    move-object/from16 v50, v14

    .line 1350
    .line 1351
    const/4 v14, 0x0

    .line 1352
    move-object/from16 v32, v15

    .line 1353
    .line 1354
    const/4 v15, 0x0

    .line 1355
    const/16 v19, 0x38

    .line 1356
    .line 1357
    move-object/from16 v17, v4

    .line 1358
    .line 1359
    move-object/from16 v18, v11

    .line 1360
    .line 1361
    move-object v4, v13

    .line 1362
    move-object/from16 v10, v54

    .line 1363
    .line 1364
    move-object v11, v0

    .line 1365
    move-object v13, v8

    .line 1366
    move-object/from16 v8, v32

    .line 1367
    .line 1368
    move-object/from16 v0, v50

    .line 1369
    .line 1370
    invoke-static/range {v11 .. v20}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1371
    .line 1372
    .line 1373
    move-object/from16 v11, v18

    .line 1374
    .line 1375
    sget v12, Lxdx0;->only_numeric_values:I

    .line 1376
    .line 1377
    invoke-static {v11, v12}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v12

    .line 1381
    sget-object v13, Lc67;->a:Lzmw;

    .line 1382
    .line 1383
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v13

    .line 1387
    check-cast v13, Ly57;

    .line 1388
    .line 1389
    invoke-interface {v13}, Ly57;->k()La1f1;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v15

    .line 1393
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v13

    .line 1397
    check-cast v13, Liqv0;

    .line 1398
    .line 1399
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1400
    .line 1401
    .line 1402
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1403
    .line 1404
    .line 1405
    move-result v13

    .line 1406
    const/4 v1, 0x2

    .line 1407
    const/4 v14, 0x0

    .line 1408
    invoke-static {v9, v13, v14, v1}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v13

    .line 1412
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v14

    .line 1416
    check-cast v14, Lgx6;

    .line 1417
    .line 1418
    invoke-interface {v14}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v14

    .line 1422
    invoke-virtual {v14, v11}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1423
    .line 1424
    .line 1425
    move-result-wide v16

    .line 1426
    const/16 v23, 0x0

    .line 1427
    .line 1428
    const/16 v24, 0x3f0

    .line 1429
    .line 1430
    move-object/from16 v47, v11

    .line 1431
    .line 1432
    move-object v11, v13

    .line 1433
    move-wide/from16 v13, v16

    .line 1434
    .line 1435
    const/16 v16, 0x0

    .line 1436
    .line 1437
    const/16 v17, 0x0

    .line 1438
    .line 1439
    const/16 v18, 0x0

    .line 1440
    .line 1441
    const/16 v19, 0x0

    .line 1442
    .line 1443
    const/16 v20, 0x0

    .line 1444
    .line 1445
    const/16 v21, 0x0

    .line 1446
    .line 1447
    move-object/from16 v22, v47

    .line 1448
    .line 1449
    invoke-static/range {v11 .. v24}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1450
    .line 1451
    .line 1452
    move-object/from16 v11, v22

    .line 1453
    .line 1454
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1455
    .line 1456
    .line 1457
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1458
    .line 1459
    .line 1460
    goto :goto_1c

    .line 1461
    :cond_29
    invoke-static {}, Lqbn;->c()V

    .line 1462
    .line 1463
    .line 1464
    throw v64

    .line 1465
    :cond_2a
    move-object v9, v8

    .line 1466
    move-object/from16 v0, v50

    .line 1467
    .line 1468
    move-object/from16 v4, v52

    .line 1469
    .line 1470
    move-object/from16 v8, v53

    .line 1471
    .line 1472
    move-object/from16 v10, v54

    .line 1473
    .line 1474
    const/4 v1, 0x2

    .line 1475
    const v12, 0x629d22cd

    .line 1476
    .line 1477
    .line 1478
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1479
    .line 1480
    .line 1481
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1482
    .line 1483
    .line 1484
    :goto_1c
    invoke-interface/range {v60 .. v60}, Ld461;->getValue()Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v12

    .line 1488
    check-cast v12, Ljava/lang/Boolean;

    .line 1489
    .line 1490
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1491
    .line 1492
    .line 1493
    move-result v12

    .line 1494
    if-nez v12, :cond_2e

    .line 1495
    .line 1496
    invoke-interface/range {v61 .. v61}, Ld461;->getValue()Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v12

    .line 1500
    check-cast v12, Ljava/lang/Boolean;

    .line 1501
    .line 1502
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1503
    .line 1504
    .line 1505
    move-result v12

    .line 1506
    if-eqz v12, :cond_2e

    .line 1507
    .line 1508
    if-ltz v5, :cond_2e

    .line 1509
    .line 1510
    const v12, 0x629f320b

    .line 1511
    .line 1512
    .line 1513
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1514
    .line 1515
    .line 1516
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v12

    .line 1520
    check-cast v12, Liqv0;

    .line 1521
    .line 1522
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1523
    .line 1524
    .line 1525
    invoke-static {v11}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 1526
    .line 1527
    .line 1528
    move-result v20

    .line 1529
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v12

    .line 1533
    check-cast v12, Liqv0;

    .line 1534
    .line 1535
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1536
    .line 1537
    .line 1538
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1539
    .line 1540
    .line 1541
    move-result v19

    .line 1542
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v12

    .line 1546
    check-cast v12, Liqv0;

    .line 1547
    .line 1548
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1549
    .line 1550
    .line 1551
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1552
    .line 1553
    .line 1554
    move-result v21

    .line 1555
    const/16 v22, 0x0

    .line 1556
    .line 1557
    const/16 v23, 0x8

    .line 1558
    .line 1559
    move-object/from16 v18, v9

    .line 1560
    .line 1561
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v9

    .line 1565
    sget-object v12, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 1566
    .line 1567
    sget-object v13, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1568
    .line 1569
    const/16 v14, 0x36

    .line 1570
    .line 1571
    invoke-static {v12, v13, v11, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v12

    .line 1575
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1576
    .line 1577
    .line 1578
    move-result-wide v13

    .line 1579
    ushr-long v15, v13, v63

    .line 1580
    .line 1581
    xor-long/2addr v13, v15

    .line 1582
    long-to-int v13, v13

    .line 1583
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v14

    .line 1587
    invoke-static {v11, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v9

    .line 1591
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v15

    .line 1595
    if-eqz v15, :cond_2d

    .line 1596
    .line 1597
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1598
    .line 1599
    .line 1600
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1601
    .line 1602
    .line 1603
    move-result v15

    .line 1604
    if-eqz v15, :cond_2b

    .line 1605
    .line 1606
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1607
    .line 1608
    .line 1609
    goto :goto_1d

    .line 1610
    :cond_2b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1611
    .line 1612
    .line 1613
    :goto_1d
    invoke-static {v11, v12, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1614
    .line 1615
    .line 1616
    move-object/from16 v0, v51

    .line 1617
    .line 1618
    invoke-static {v11, v14, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1619
    .line 1620
    .line 1621
    invoke-static {v13, v11, v4, v11, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1622
    .line 1623
    .line 1624
    invoke-static {v11, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1625
    .line 1626
    .line 1627
    sget v0, Lm3x0;->ic_info_test_series:I

    .line 1628
    .line 1629
    const/4 v4, 0x0

    .line 1630
    invoke-static {v0, v11, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v0

    .line 1634
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v2

    .line 1638
    check-cast v2, Lgx6;

    .line 1639
    .line 1640
    invoke-interface {v2}, Lgx6;->getWarningColors()Lmbw0;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v2

    .line 1644
    invoke-virtual {v2, v11}, Lmbw0;->h(Landroidx/compose/runtime/Composer;)J

    .line 1645
    .line 1646
    .line 1647
    move-result-wide v8

    .line 1648
    new-instance v2, Lf7b;

    .line 1649
    .line 1650
    const/4 v4, 0x5

    .line 1651
    invoke-direct {v2, v8, v9, v4}, Lf7b;-><init>(JI)V

    .line 1652
    .line 1653
    .line 1654
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v4

    .line 1658
    check-cast v4, Liqv0;

    .line 1659
    .line 1660
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1661
    .line 1662
    .line 1663
    invoke-static {v11}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1664
    .line 1665
    .line 1666
    move-result v20

    .line 1667
    const/16 v22, 0x0

    .line 1668
    .line 1669
    const/16 v23, 0xd

    .line 1670
    .line 1671
    const/16 v19, 0x0

    .line 1672
    .line 1673
    const/16 v21, 0x0

    .line 1674
    .line 1675
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v13

    .line 1679
    move-object/from16 v8, v18

    .line 1680
    .line 1681
    const/16 v16, 0x0

    .line 1682
    .line 1683
    const/16 v20, 0x38

    .line 1684
    .line 1685
    const/4 v12, 0x0

    .line 1686
    const/4 v14, 0x0

    .line 1687
    const/4 v15, 0x0

    .line 1688
    const/16 v19, 0x38

    .line 1689
    .line 1690
    move-object/from16 v17, v2

    .line 1691
    .line 1692
    move-object/from16 v18, v11

    .line 1693
    .line 1694
    move-object v11, v0

    .line 1695
    invoke-static/range {v11 .. v20}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1696
    .line 1697
    .line 1698
    move-object/from16 v11, v18

    .line 1699
    .line 1700
    if-nez v5, :cond_2c

    .line 1701
    .line 1702
    const v0, -0x547e302a

    .line 1703
    .line 1704
    .line 1705
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1706
    .line 1707
    .line 1708
    sget v0, Lxdx0;->decimal_input_not_allowed:I

    .line 1709
    .line 1710
    invoke-static {v11, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0

    .line 1714
    :goto_1e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1715
    .line 1716
    .line 1717
    move-object v12, v0

    .line 1718
    goto :goto_1f

    .line 1719
    :cond_2c
    const v0, -0x547e2853

    .line 1720
    .line 1721
    .line 1722
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1723
    .line 1724
    .line 1725
    sget v0, Lxdx0;->decimal_limit_text:I

    .line 1726
    .line 1727
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v2

    .line 1731
    const/4 v4, 0x1

    .line 1732
    new-array v4, v4, [Ljava/lang/Object;

    .line 1733
    .line 1734
    const/16 v17, 0x0

    .line 1735
    .line 1736
    aput-object v2, v4, v17

    .line 1737
    .line 1738
    invoke-static {v0, v4, v11}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v0

    .line 1742
    goto :goto_1e

    .line 1743
    :goto_1f
    sget-object v0, Lc67;->a:Lzmw;

    .line 1744
    .line 1745
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v0

    .line 1749
    check-cast v0, Ly57;

    .line 1750
    .line 1751
    invoke-interface {v0}, Ly57;->T()La1f1;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v15

    .line 1755
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v0

    .line 1759
    check-cast v0, Liqv0;

    .line 1760
    .line 1761
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1762
    .line 1763
    .line 1764
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1765
    .line 1766
    .line 1767
    move-result v0

    .line 1768
    const/4 v14, 0x0

    .line 1769
    invoke-static {v8, v0, v14, v1}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v0

    .line 1773
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v1

    .line 1777
    check-cast v1, Lgx6;

    .line 1778
    .line 1779
    invoke-interface {v1}, Lgx6;->getWarningColors()Lmbw0;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v1

    .line 1783
    invoke-virtual {v1, v11}, Lmbw0;->h(Landroidx/compose/runtime/Composer;)J

    .line 1784
    .line 1785
    .line 1786
    move-result-wide v13

    .line 1787
    const/high16 v23, 0xc00000

    .line 1788
    .line 1789
    const/16 v24, 0x370

    .line 1790
    .line 1791
    const/16 v16, 0x0

    .line 1792
    .line 1793
    const/16 v17, 0x0

    .line 1794
    .line 1795
    const/16 v18, 0x0

    .line 1796
    .line 1797
    const/16 v19, 0x2

    .line 1798
    .line 1799
    const/16 v20, 0x0

    .line 1800
    .line 1801
    const/16 v21, 0x0

    .line 1802
    .line 1803
    move-object/from16 v22, v11

    .line 1804
    .line 1805
    move-object v11, v0

    .line 1806
    invoke-static/range {v11 .. v24}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1807
    .line 1808
    .line 1809
    move-object/from16 v11, v22

    .line 1810
    .line 1811
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1812
    .line 1813
    .line 1814
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1815
    .line 1816
    .line 1817
    goto :goto_20

    .line 1818
    :cond_2d
    invoke-static {}, Lqbn;->c()V

    .line 1819
    .line 1820
    .line 1821
    throw v64

    .line 1822
    :cond_2e
    const v0, 0x62b276ad

    .line 1823
    .line 1824
    .line 1825
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1826
    .line 1827
    .line 1828
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1829
    .line 1830
    .line 1831
    :goto_20
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1832
    .line 1833
    .line 1834
    move-object/from16 v1, v49

    .line 1835
    .line 1836
    goto :goto_21

    .line 1837
    :cond_2f
    const/16 v64, 0x0

    .line 1838
    .line 1839
    invoke-static {}, Lqbn;->c()V

    .line 1840
    .line 1841
    .line 1842
    throw v64

    .line 1843
    :cond_30
    move v5, v4

    .line 1844
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1845
    .line 1846
    .line 1847
    move-object/from16 v1, p0

    .line 1848
    .line 1849
    :goto_21
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v9

    .line 1853
    if-eqz v9, :cond_31

    .line 1854
    .line 1855
    new-instance v0, Liou;

    .line 1856
    .line 1857
    move-object/from16 v2, p1

    .line 1858
    .line 1859
    move/from16 v6, p5

    .line 1860
    .line 1861
    move/from16 v7, p7

    .line 1862
    .line 1863
    move/from16 v8, p8

    .line 1864
    .line 1865
    move v4, v5

    .line 1866
    move/from16 v5, p4

    .line 1867
    .line 1868
    invoke-direct/range {v0 .. v8}, Liou;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;IIZII)V

    .line 1869
    .line 1870
    .line 1871
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1872
    .line 1873
    :cond_31
    return-void
.end method
