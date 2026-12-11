.class public final Lq8l0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;ZIIZLandroidx/compose/runtime/Composer;II)V
    .locals 89
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    move/from16 v0, p5

    .line 8
    .line 9
    move/from16 v1, p8

    .line 10
    .line 11
    const-string v3, "numericSolutionText"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "testExperienceViewModel"

    .line 17
    .line 18
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v3, -0x5dd6989d

    .line 22
    .line 23
    .line 24
    move-object/from16 v4, p7

    .line 25
    .line 26
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    and-int/lit8 v3, p9, 0x1

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    or-int/lit8 v4, v1, 0x6

    .line 35
    .line 36
    move v7, v4

    .line 37
    move-object/from16 v4, p0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    and-int/lit8 v4, v1, 0x6

    .line 41
    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    move-object/from16 v4, p0

    .line 45
    .line 46
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    const/4 v7, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v7, 0x2

    .line 55
    :goto_0
    or-int/2addr v7, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object/from16 v4, p0

    .line 58
    .line 59
    move v7, v1

    .line 60
    :goto_1
    and-int/lit8 v8, v1, 0x30

    .line 61
    .line 62
    if-nez v8, :cond_4

    .line 63
    .line 64
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_3

    .line 69
    .line 70
    const/16 v8, 0x20

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    const/16 v8, 0x10

    .line 74
    .line 75
    :goto_2
    or-int/2addr v7, v8

    .line 76
    :cond_4
    and-int/lit16 v8, v1, 0x180

    .line 77
    .line 78
    if-nez v8, :cond_6

    .line 79
    .line 80
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_5

    .line 85
    .line 86
    const/16 v8, 0x100

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    const/16 v8, 0x80

    .line 90
    .line 91
    :goto_3
    or-int/2addr v7, v8

    .line 92
    :cond_6
    and-int/lit16 v8, v1, 0xc00

    .line 93
    .line 94
    if-nez v8, :cond_8

    .line 95
    .line 96
    move/from16 v8, p3

    .line 97
    .line 98
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_7

    .line 103
    .line 104
    const/16 v10, 0x800

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_7
    const/16 v10, 0x400

    .line 108
    .line 109
    :goto_4
    or-int/2addr v7, v10

    .line 110
    goto :goto_5

    .line 111
    :cond_8
    move/from16 v8, p3

    .line 112
    .line 113
    :goto_5
    and-int/lit16 v10, v1, 0x6000

    .line 114
    .line 115
    if-nez v10, :cond_a

    .line 116
    .line 117
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_9

    .line 122
    .line 123
    const/16 v10, 0x4000

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_9
    const/16 v10, 0x2000

    .line 127
    .line 128
    :goto_6
    or-int/2addr v7, v10

    .line 129
    :cond_a
    const/high16 v10, 0x30000

    .line 130
    .line 131
    and-int/2addr v10, v1

    .line 132
    if-nez v10, :cond_c

    .line 133
    .line 134
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_b

    .line 139
    .line 140
    const/high16 v10, 0x20000

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_b
    const/high16 v10, 0x10000

    .line 144
    .line 145
    :goto_7
    or-int/2addr v7, v10

    .line 146
    :cond_c
    and-int/lit8 v10, p9, 0x40

    .line 147
    .line 148
    const/high16 v16, 0x180000

    .line 149
    .line 150
    if-eqz v10, :cond_d

    .line 151
    .line 152
    or-int v7, v7, v16

    .line 153
    .line 154
    move/from16 v9, p6

    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_d
    and-int v16, v1, v16

    .line 158
    .line 159
    move/from16 v9, p6

    .line 160
    .line 161
    if-nez v16, :cond_f

    .line 162
    .line 163
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 164
    .line 165
    .line 166
    move-result v17

    .line 167
    if-eqz v17, :cond_e

    .line 168
    .line 169
    const/high16 v17, 0x100000

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_e
    const/high16 v17, 0x80000

    .line 173
    .line 174
    :goto_8
    or-int v7, v7, v17

    .line 175
    .line 176
    :cond_f
    :goto_9
    const v17, 0x92493

    .line 177
    .line 178
    .line 179
    and-int v12, v7, v17

    .line 180
    .line 181
    const v13, 0x92492

    .line 182
    .line 183
    .line 184
    const/16 v19, 0x20

    .line 185
    .line 186
    if-eq v12, v13, :cond_10

    .line 187
    .line 188
    const/4 v12, 0x1

    .line 189
    goto :goto_a

    .line 190
    :cond_10
    const/4 v12, 0x0

    .line 191
    :goto_a
    and-int/lit8 v13, v7, 0x1

    .line 192
    .line 193
    invoke-interface {v11, v13, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    if-eqz v12, :cond_39

    .line 198
    .line 199
    sget-object v21, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 200
    .line 201
    if-eqz v3, :cond_11

    .line 202
    .line 203
    move-object/from16 v3, v21

    .line 204
    .line 205
    goto :goto_b

    .line 206
    :cond_11
    move-object v3, v4

    .line 207
    :goto_b
    if-eqz v10, :cond_12

    .line 208
    .line 209
    const/4 v4, 0x0

    .line 210
    goto :goto_c

    .line 211
    :cond_12
    move v4, v9

    .line 212
    :goto_c
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 213
    .line 214
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 215
    .line 216
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 220
    .line 221
    const-string v10, "NumericOptionsView_NumericOptionsView_Column_1"

    .line 222
    .line 223
    const/16 v12, 0x30

    .line 224
    .line 225
    invoke-static {v12, v11, v3, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 230
    .line 231
    invoke-static {v13, v9, v11, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 236
    .line 237
    .line 238
    move-result-wide v22

    .line 239
    ushr-long v24, v22, v19

    .line 240
    .line 241
    xor-long v12, v22, v24

    .line 242
    .line 243
    long-to-int v12, v12

    .line 244
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    invoke-static {v11, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    sget-object v22, Lswn;->K:Lswn$a;

    .line 253
    .line 254
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 258
    .line 259
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 260
    .line 261
    .line 262
    move-result-object v22

    .line 263
    move/from16 v23, v12

    .line 264
    .line 265
    if-eqz v22, :cond_38

    .line 266
    .line 267
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 268
    .line 269
    .line 270
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 271
    .line 272
    .line 273
    move-result v22

    .line 274
    if-eqz v22, :cond_13

    .line 275
    .line 276
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 277
    .line 278
    .line 279
    :goto_d
    move-object/from16 p6, v8

    .line 280
    .line 281
    goto :goto_e

    .line 282
    :cond_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 283
    .line 284
    .line 285
    goto :goto_d

    .line 286
    :goto_e
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 287
    .line 288
    invoke-static {v11, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 292
    .line 293
    invoke-static {v11, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    move-object/from16 v22, v8

    .line 301
    .line 302
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 303
    .line 304
    invoke-static {v11, v13, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 308
    .line 309
    invoke-static {v11, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v23, v8

    .line 313
    .line 314
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 315
    .line 316
    invoke-static {v11, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 320
    .line 321
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    check-cast v10, Landroid/content/Context;

    .line 326
    .line 327
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    move-object/from16 v25, v8

    .line 332
    .line 333
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 334
    .line 335
    if-ne v12, v8, :cond_14

    .line 336
    .line 337
    invoke-static {v11}, Lamp;->a(Landroidx/compose/runtime/Composer;)Loz00;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    :cond_14
    check-cast v12, Loz00;

    .line 342
    .line 343
    sget-object v14, Lx7o;->i:Lu761;

    .line 344
    .line 345
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v14

    .line 349
    check-cast v14, Lly00;

    .line 350
    .line 351
    sget-object v15, Lx7o;->q:Lu761;

    .line 352
    .line 353
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v15

    .line 357
    check-cast v15, Lmr51;

    .line 358
    .line 359
    sget-object v1, Lk0r;->a:Lzmw;

    .line 360
    .line 361
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Lm0r;

    .line 366
    .line 367
    move/from16 v28, v7

    .line 368
    .line 369
    sget-object v7, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 370
    .line 371
    move-object/from16 v29, v1

    .line 372
    .line 373
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    if-ne v1, v8, :cond_15

    .line 378
    .line 379
    new-instance v1, Li8l0;

    .line 380
    .line 381
    move-object/from16 v30, v8

    .line 382
    .line 383
    const/4 v8, 0x0

    .line 384
    invoke-direct {v1, v8}, Li8l0;-><init>(I)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    goto :goto_f

    .line 391
    :cond_15
    move-object/from16 v30, v8

    .line 392
    .line 393
    const/4 v8, 0x0

    .line 394
    :goto_f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 395
    .line 396
    move-object/from16 v27, v12

    .line 397
    .line 398
    const/16 v12, 0xd86

    .line 399
    .line 400
    move-object/from16 v31, v13

    .line 401
    .line 402
    const/4 v13, 0x2

    .line 403
    move/from16 v32, v8

    .line 404
    .line 405
    const/4 v8, 0x0

    .line 406
    move-object/from16 v33, v10

    .line 407
    .line 408
    const/4 v10, 0x1

    .line 409
    move-object/from16 v42, p6

    .line 410
    .line 411
    move-object/from16 v44, v9

    .line 412
    .line 413
    move-object/from16 p0, v14

    .line 414
    .line 415
    move-object/from16 p6, v15

    .line 416
    .line 417
    move-object/from16 v15, v21

    .line 418
    .line 419
    move-object/from16 v43, v22

    .line 420
    .line 421
    move-object/from16 v45, v23

    .line 422
    .line 423
    move-object/from16 v47, v25

    .line 424
    .line 425
    move-object/from16 v14, v27

    .line 426
    .line 427
    move-object/from16 v0, v30

    .line 428
    .line 429
    move-object/from16 v46, v31

    .line 430
    .line 431
    move/from16 v27, v32

    .line 432
    .line 433
    move-object/from16 v5, v33

    .line 434
    .line 435
    move-object v9, v1

    .line 436
    move/from16 v1, v28

    .line 437
    .line 438
    invoke-static/range {v7 .. v13}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    .line 439
    .line 440
    .line 441
    move-result-object v13

    .line 442
    move-object v7, v11

    .line 443
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    if-ne v8, v0, :cond_16

    .line 448
    .line 449
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 450
    .line 451
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :cond_16
    move-object v11, v8

    .line 459
    check-cast v11, Lfti0;

    .line 460
    .line 461
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    if-ne v8, v0, :cond_17

    .line 466
    .line 467
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 468
    .line 469
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :cond_17
    move-object v12, v8

    .line 477
    check-cast v12, Lfti0;

    .line 478
    .line 479
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    if-ne v8, v0, :cond_18

    .line 484
    .line 485
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :cond_18
    check-cast v8, Lfti0;

    .line 493
    .line 494
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    if-ne v9, v0, :cond_19

    .line 499
    .line 500
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 501
    .line 502
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    :cond_19
    move-object v10, v9

    .line 510
    check-cast v10, Lfti0;

    .line 511
    .line 512
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    const/high16 v16, 0x380000

    .line 517
    .line 518
    move-object/from16 v17, v14

    .line 519
    .line 520
    and-int v14, v1, v16

    .line 521
    .line 522
    move-object/from16 v16, v3

    .line 523
    .line 524
    const/high16 v3, 0x100000

    .line 525
    .line 526
    if-ne v14, v3, :cond_1a

    .line 527
    .line 528
    const/4 v3, 0x1

    .line 529
    goto :goto_10

    .line 530
    :cond_1a
    move/from16 v3, v27

    .line 531
    .line 532
    :goto_10
    move/from16 v18, v3

    .line 533
    .line 534
    and-int/lit8 v3, v1, 0x70

    .line 535
    .line 536
    move/from16 v21, v14

    .line 537
    .line 538
    move/from16 v14, v19

    .line 539
    .line 540
    if-ne v3, v14, :cond_1b

    .line 541
    .line 542
    const/4 v3, 0x1

    .line 543
    goto :goto_11

    .line 544
    :cond_1b
    move/from16 v3, v27

    .line 545
    .line 546
    :goto_11
    or-int v3, v18, v3

    .line 547
    .line 548
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v14

    .line 552
    if-nez v3, :cond_1c

    .line 553
    .line 554
    if-ne v14, v0, :cond_1d

    .line 555
    .line 556
    :cond_1c
    new-instance v14, Lq8l0$a;

    .line 557
    .line 558
    const/4 v3, 0x0

    .line 559
    invoke-direct {v14, v4, v2, v8, v3}, Lq8l0$a;-><init>(ZLjava/lang/String;Lfti0;Lhap;)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    :cond_1d
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 566
    .line 567
    invoke-static {v7, v9, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 568
    .line 569
    .line 570
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    const v9, 0xe000

    .line 575
    .line 576
    .line 577
    and-int v14, v1, v9

    .line 578
    .line 579
    const/16 v9, 0x4000

    .line 580
    .line 581
    if-ne v14, v9, :cond_1e

    .line 582
    .line 583
    const/4 v9, 0x1

    .line 584
    goto :goto_12

    .line 585
    :cond_1e
    move/from16 v9, v27

    .line 586
    .line 587
    :goto_12
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    if-nez v9, :cond_1f

    .line 592
    .line 593
    if-ne v2, v0, :cond_20

    .line 594
    .line 595
    :cond_1f
    move-object/from16 v40, v7

    .line 596
    .line 597
    goto :goto_13

    .line 598
    :cond_20
    move-object/from16 v51, v7

    .line 599
    .line 600
    move-object v7, v2

    .line 601
    move-object/from16 v2, v51

    .line 602
    .line 603
    move-object/from16 v51, v8

    .line 604
    .line 605
    move-object/from16 v52, v11

    .line 606
    .line 607
    move-object/from16 v53, v12

    .line 608
    .line 609
    goto :goto_14

    .line 610
    :goto_13
    new-instance v7, Lq8l0$b;

    .line 611
    .line 612
    const/4 v9, 0x0

    .line 613
    move-object/from16 v51, v8

    .line 614
    .line 615
    move-object/from16 v2, v40

    .line 616
    .line 617
    move/from16 v8, p4

    .line 618
    .line 619
    invoke-direct/range {v7 .. v12}, Lq8l0$b;-><init>(ILhap;Lfti0;Lfti0;Lfti0;)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v52, v11

    .line 623
    .line 624
    move-object/from16 v53, v12

    .line 625
    .line 626
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    :goto_14
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 630
    .line 631
    invoke-static {v2, v3, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 632
    .line 633
    .line 634
    sget v3, Lxdx0;->type_your_answer:I

    .line 635
    .line 636
    invoke-static {v2, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v54

    .line 640
    if-eqz v4, :cond_21

    .line 641
    .line 642
    invoke-interface/range {v51 .. v51}, Ld461;->getValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    check-cast v3, Ljava/lang/String;

    .line 647
    .line 648
    move-object/from16 v55, v3

    .line 649
    .line 650
    goto :goto_15

    .line 651
    :cond_21
    move-object/from16 v55, p1

    .line 652
    .line 653
    :goto_15
    new-instance v56, La1f1;

    .line 654
    .line 655
    sget-object v63, Lkvo0;->b:Le310;

    .line 656
    .line 657
    const/16 v75, 0x0

    .line 658
    .line 659
    const v76, 0xffffdf

    .line 660
    .line 661
    .line 662
    const-wide/16 v57, 0x0

    .line 663
    .line 664
    const-wide/16 v59, 0x0

    .line 665
    .line 666
    const/16 v61, 0x0

    .line 667
    .line 668
    const/16 v62, 0x0

    .line 669
    .line 670
    const-wide/16 v64, 0x0

    .line 671
    .line 672
    const-wide/16 v66, 0x0

    .line 673
    .line 674
    const/16 v68, 0x0

    .line 675
    .line 676
    const/16 v69, 0x0

    .line 677
    .line 678
    const/16 v70, 0x0

    .line 679
    .line 680
    const/16 v71, 0x0

    .line 681
    .line 682
    const/16 v72, 0x0

    .line 683
    .line 684
    const-wide/16 v73, 0x0

    .line 685
    .line 686
    invoke-direct/range {v56 .. v76}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 687
    .line 688
    .line 689
    const/high16 v3, 0x3f800000    # 1.0f

    .line 690
    .line 691
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    sget-object v9, Lmqv0;->a:Lu761;

    .line 696
    .line 697
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v7

    .line 701
    check-cast v7, Liqv0;

    .line 702
    .line 703
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    invoke-static {v2}, Liqv0;->o1(Landroidx/compose/runtime/Composer;)F

    .line 707
    .line 708
    .line 709
    move-result v7

    .line 710
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v8

    .line 714
    check-cast v8, Liqv0;

    .line 715
    .line 716
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    invoke-static {v2}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 720
    .line 721
    .line 722
    move-result v8

    .line 723
    add-float/2addr v8, v7

    .line 724
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 725
    .line 726
    .line 727
    move-result-object v30

    .line 728
    and-int/lit16 v11, v1, 0x1c00

    .line 729
    .line 730
    const/16 v12, 0x800

    .line 731
    .line 732
    if-ne v11, v12, :cond_22

    .line 733
    .line 734
    const/4 v8, 0x1

    .line 735
    goto :goto_16

    .line 736
    :cond_22
    move/from16 v8, v27

    .line 737
    .line 738
    :goto_16
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    or-int/2addr v3, v8

    .line 743
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v7

    .line 747
    or-int/2addr v3, v7

    .line 748
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->ordinal()I

    .line 749
    .line 750
    .line 751
    move-result v7

    .line 752
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 753
    .line 754
    .line 755
    move-result v7

    .line 756
    or-int/2addr v3, v7

    .line 757
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v7

    .line 761
    or-int/2addr v3, v7

    .line 762
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v7

    .line 766
    if-nez v3, :cond_24

    .line 767
    .line 768
    if-ne v7, v0, :cond_23

    .line 769
    .line 770
    goto :goto_17

    .line 771
    :cond_23
    move-object/from16 v48, v13

    .line 772
    .line 773
    move v13, v4

    .line 774
    move-object v4, v6

    .line 775
    move-object/from16 v6, v48

    .line 776
    .line 777
    move-object/from16 v48, v16

    .line 778
    .line 779
    move-object/from16 v57, v29

    .line 780
    .line 781
    goto :goto_18

    .line 782
    :cond_24
    :goto_17
    new-instance v3, Lj8l0;

    .line 783
    .line 784
    move-object v8, v6

    .line 785
    move-object v6, v13

    .line 786
    move-object/from16 v48, v16

    .line 787
    .line 788
    move-object/from16 v7, v29

    .line 789
    .line 790
    move v13, v4

    .line 791
    move/from16 v4, p3

    .line 792
    .line 793
    invoke-direct/range {v3 .. v8}, Lj8l0;-><init>(ZLandroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lm0r;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;)V

    .line 794
    .line 795
    .line 796
    move-object/from16 v57, v7

    .line 797
    .line 798
    move-object v4, v8

    .line 799
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    move-object v7, v3

    .line 803
    :goto_18
    move-object/from16 v34, v7

    .line 804
    .line 805
    check-cast v34, Lkotlin/jvm/functions/Function0;

    .line 806
    .line 807
    const/16 v35, 0xf

    .line 808
    .line 809
    const/16 v31, 0x0

    .line 810
    .line 811
    const/16 v32, 0x0

    .line 812
    .line 813
    const/16 v33, 0x0

    .line 814
    .line 815
    invoke-static/range {v30 .. v35}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    move-object/from16 v7, v17

    .line 820
    .line 821
    invoke-static {v3, v7}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    move/from16 v7, v21

    .line 826
    .line 827
    const/high16 v8, 0x100000

    .line 828
    .line 829
    if-ne v7, v8, :cond_25

    .line 830
    .line 831
    const/4 v8, 0x1

    .line 832
    goto :goto_19

    .line 833
    :cond_25
    move/from16 v8, v27

    .line 834
    .line 835
    :goto_19
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v7

    .line 839
    or-int/2addr v7, v8

    .line 840
    const/high16 v8, 0x70000

    .line 841
    .line 842
    and-int/2addr v1, v8

    .line 843
    const/high16 v8, 0x20000

    .line 844
    .line 845
    if-ne v1, v8, :cond_26

    .line 846
    .line 847
    const/16 v16, 0x1

    .line 848
    .line 849
    goto :goto_1a

    .line 850
    :cond_26
    move/from16 v16, v27

    .line 851
    .line 852
    :goto_1a
    or-int v7, v7, v16

    .line 853
    .line 854
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v8

    .line 858
    if-nez v7, :cond_28

    .line 859
    .line 860
    if-ne v8, v0, :cond_27

    .line 861
    .line 862
    goto :goto_1b

    .line 863
    :cond_27
    move/from16 v7, p5

    .line 864
    .line 865
    goto :goto_1c

    .line 866
    :cond_28
    :goto_1b
    new-instance v8, Lk8l0;

    .line 867
    .line 868
    move/from16 v7, p5

    .line 869
    .line 870
    invoke-direct {v8, v13, v4, v7, v10}, Lk8l0;-><init>(ZLcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;ILfti0;)V

    .line 871
    .line 872
    .line 873
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    :goto_1c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 877
    .line 878
    invoke-static {v3, v8}, Lrx00;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 879
    .line 880
    .line 881
    move-result-object v49

    .line 882
    sget-object v3, Lcbo0;->a:Lcbo0;

    .line 883
    .line 884
    sget-object v3, Lmx6;->a:Lzmw;

    .line 885
    .line 886
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v8

    .line 890
    check-cast v8, Lgx6;

    .line 891
    .line 892
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 893
    .line 894
    .line 895
    move-result-object v8

    .line 896
    invoke-virtual {v8, v2}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 897
    .line 898
    .line 899
    move-result-wide v20

    .line 900
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v8

    .line 904
    check-cast v8, Lgx6;

    .line 905
    .line 906
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 907
    .line 908
    .line 909
    move-result-object v8

    .line 910
    invoke-virtual {v8, v2}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 911
    .line 912
    .line 913
    move-result-wide v22

    .line 914
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v8

    .line 918
    check-cast v8, Lgx6;

    .line 919
    .line 920
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 921
    .line 922
    .line 923
    move-result-object v8

    .line 924
    invoke-virtual {v8, v2}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 925
    .line 926
    .line 927
    move-result-wide v24

    .line 928
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v8

    .line 932
    check-cast v8, Lgx6;

    .line 933
    .line 934
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 935
    .line 936
    .line 937
    move-result-object v8

    .line 938
    invoke-virtual {v8, v2}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 939
    .line 940
    .line 941
    move-result-wide v28

    .line 942
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v8

    .line 946
    check-cast v8, Lgx6;

    .line 947
    .line 948
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 949
    .line 950
    .line 951
    move-result-object v8

    .line 952
    invoke-virtual {v8, v2}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 953
    .line 954
    .line 955
    move-result-wide v30

    .line 956
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v8

    .line 960
    check-cast v8, Lgx6;

    .line 961
    .line 962
    invoke-interface {v8}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 963
    .line 964
    .line 965
    move-result-object v8

    .line 966
    invoke-virtual {v8, v2}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 967
    .line 968
    .line 969
    move-result-wide v32

    .line 970
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v8

    .line 974
    check-cast v8, Lgx6;

    .line 975
    .line 976
    invoke-interface {v8}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 977
    .line 978
    .line 979
    move-result-object v8

    .line 980
    invoke-virtual {v8, v2}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 981
    .line 982
    .line 983
    move-result-wide v34

    .line 984
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v8

    .line 988
    check-cast v8, Lgx6;

    .line 989
    .line 990
    invoke-interface {v8}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 991
    .line 992
    .line 993
    move-result-object v8

    .line 994
    invoke-virtual {v8, v2}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 995
    .line 996
    .line 997
    move-result-wide v36

    .line 998
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v8

    .line 1002
    check-cast v8, Lgx6;

    .line 1003
    .line 1004
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v8

    .line 1008
    invoke-virtual {v8, v2}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1009
    .line 1010
    .line 1011
    move-result-wide v38

    .line 1012
    move/from16 v16, v12

    .line 1013
    .line 1014
    move v8, v13

    .line 1015
    move-wide/from16 v12, v24

    .line 1016
    .line 1017
    move-wide/from16 v24, v34

    .line 1018
    .line 1019
    move-wide/from16 v34, v38

    .line 1020
    .line 1021
    const-wide/16 v38, 0x0

    .line 1022
    .line 1023
    const v41, 0x7e7fe78c

    .line 1024
    .line 1025
    .line 1026
    move v10, v8

    .line 1027
    move-object/from16 v18, v9

    .line 1028
    .line 1029
    const-wide/16 v8, 0x0

    .line 1030
    .line 1031
    move/from16 v40, v10

    .line 1032
    .line 1033
    move/from16 v58, v11

    .line 1034
    .line 1035
    const-wide/16 v10, 0x0

    .line 1036
    .line 1037
    move-object/from16 v59, v18

    .line 1038
    .line 1039
    const/16 v60, 0x20

    .line 1040
    .line 1041
    const-wide/16 v18, 0x0

    .line 1042
    .line 1043
    move/from16 v61, v14

    .line 1044
    .line 1045
    move-object/from16 v62, v15

    .line 1046
    .line 1047
    move-wide/from16 v14, v20

    .line 1048
    .line 1049
    const-wide/16 v20, 0x0

    .line 1050
    .line 1051
    move/from16 v63, v27

    .line 1052
    .line 1053
    const/16 v64, 0x1

    .line 1054
    .line 1055
    const-wide/16 v26, 0x0

    .line 1056
    .line 1057
    move-object/from16 v65, v5

    .line 1058
    .line 1059
    move-wide/from16 v4, v28

    .line 1060
    .line 1061
    const-wide/16 v28, 0x0

    .line 1062
    .line 1063
    move-object/from16 v66, v6

    .line 1064
    .line 1065
    move-wide/from16 v6, v30

    .line 1066
    .line 1067
    const-wide/16 v30, 0x0

    .line 1068
    .line 1069
    move/from16 v67, v16

    .line 1070
    .line 1071
    move-wide/from16 v16, v22

    .line 1072
    .line 1073
    move-wide/from16 v22, v32

    .line 1074
    .line 1075
    move-wide/from16 v32, v36

    .line 1076
    .line 1077
    const/high16 v68, 0x20000

    .line 1078
    .line 1079
    const-wide/16 v36, 0x0

    .line 1080
    .line 1081
    move/from16 v81, v58

    .line 1082
    .line 1083
    move-object/from16 v80, v59

    .line 1084
    .line 1085
    move/from16 v79, v61

    .line 1086
    .line 1087
    move-object/from16 v82, v62

    .line 1088
    .line 1089
    move-object/from16 v77, v65

    .line 1090
    .line 1091
    move-object/from16 v78, v66

    .line 1092
    .line 1093
    move-object/from16 v59, v0

    .line 1094
    .line 1095
    move/from16 v58, v40

    .line 1096
    .line 1097
    move/from16 v61, v60

    .line 1098
    .line 1099
    move-object/from16 v60, p0

    .line 1100
    .line 1101
    move-object/from16 v0, p6

    .line 1102
    .line 1103
    move-object/from16 v40, v2

    .line 1104
    .line 1105
    move-object/from16 p0, v3

    .line 1106
    .line 1107
    move/from16 v3, v68

    .line 1108
    .line 1109
    move-object/from16 v2, p2

    .line 1110
    .line 1111
    invoke-static/range {v4 .. v41}, Lcbo0;->c(JJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;I)Ljne1;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v15

    .line 1115
    move-object/from16 v13, v40

    .line 1116
    .line 1117
    new-instance v10, Lw0a0;

    .line 1118
    .line 1119
    const/4 v7, 0x0

    .line 1120
    const/16 v8, 0x79

    .line 1121
    .line 1122
    const/4 v5, 0x0

    .line 1123
    const/4 v6, 0x3

    .line 1124
    const/4 v9, 0x0

    .line 1125
    move-object v4, v10

    .line 1126
    invoke-direct/range {v4 .. v9}, Lw0a0;-><init>(IIIIZ)V

    .line 1127
    .line 1128
    .line 1129
    move-object v14, v4

    .line 1130
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v4

    .line 1134
    if-ne v1, v3, :cond_29

    .line 1135
    .line 1136
    const/4 v5, 0x1

    .line 1137
    goto :goto_1d

    .line 1138
    :cond_29
    const/4 v5, 0x0

    .line 1139
    :goto_1d
    or-int/2addr v4, v5

    .line 1140
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v5

    .line 1144
    or-int/2addr v4, v5

    .line 1145
    move-object/from16 v7, v60

    .line 1146
    .line 1147
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v5

    .line 1151
    or-int/2addr v4, v5

    .line 1152
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v5

    .line 1156
    move-object/from16 v9, v59

    .line 1157
    .line 1158
    if-nez v4, :cond_2a

    .line 1159
    .line 1160
    if-ne v5, v9, :cond_2b

    .line 1161
    .line 1162
    :cond_2a
    move/from16 v17, v3

    .line 1163
    .line 1164
    goto :goto_1e

    .line 1165
    :cond_2b
    move-object/from16 v0, p0

    .line 1166
    .line 1167
    move-object v6, v2

    .line 1168
    move v2, v3

    .line 1169
    move-object/from16 v8, v51

    .line 1170
    .line 1171
    goto :goto_1f

    .line 1172
    :goto_1e
    new-instance v3, Ll8l0;

    .line 1173
    .line 1174
    move/from16 v5, p5

    .line 1175
    .line 1176
    move-object v6, v0

    .line 1177
    move-object v4, v2

    .line 1178
    move/from16 v2, v17

    .line 1179
    .line 1180
    move-object/from16 v8, v51

    .line 1181
    .line 1182
    move-object/from16 v0, p0

    .line 1183
    .line 1184
    invoke-direct/range {v3 .. v8}, Ll8l0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;ILmr51;Lly00;Lfti0;)V

    .line 1185
    .line 1186
    .line 1187
    move-object v6, v4

    .line 1188
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1189
    .line 1190
    .line 1191
    move-object v5, v3

    .line 1192
    :goto_1f
    move-object/from16 v17, v5

    .line 1193
    .line 1194
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 1195
    .line 1196
    new-instance v11, Lq0a0;

    .line 1197
    .line 1198
    const/16 v21, 0x0

    .line 1199
    .line 1200
    const/16 v22, 0x3e

    .line 1201
    .line 1202
    const/16 v18, 0x0

    .line 1203
    .line 1204
    const/16 v19, 0x0

    .line 1205
    .line 1206
    const/16 v20, 0x0

    .line 1207
    .line 1208
    move-object/from16 v16, v11

    .line 1209
    .line 1210
    invoke-direct/range {v16 .. v22}, Lq0a0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 1211
    .line 1212
    .line 1213
    move/from16 v3, v81

    .line 1214
    .line 1215
    const/16 v12, 0x800

    .line 1216
    .line 1217
    if-ne v3, v12, :cond_2c

    .line 1218
    .line 1219
    const/4 v4, 0x1

    .line 1220
    :goto_20
    move/from16 v5, v79

    .line 1221
    .line 1222
    const/16 v10, 0x4000

    .line 1223
    .line 1224
    goto :goto_21

    .line 1225
    :cond_2c
    const/4 v4, 0x0

    .line 1226
    goto :goto_20

    .line 1227
    :goto_21
    if-ne v5, v10, :cond_2d

    .line 1228
    .line 1229
    const/4 v5, 0x1

    .line 1230
    goto :goto_22

    .line 1231
    :cond_2d
    const/4 v5, 0x0

    .line 1232
    :goto_22
    or-int/2addr v4, v5

    .line 1233
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v5

    .line 1237
    or-int/2addr v4, v5

    .line 1238
    if-ne v1, v2, :cond_2e

    .line 1239
    .line 1240
    const/4 v1, 0x1

    .line 1241
    goto :goto_23

    .line 1242
    :cond_2e
    const/4 v1, 0x0

    .line 1243
    :goto_23
    or-int/2addr v1, v4

    .line 1244
    move-object/from16 v5, v77

    .line 1245
    .line 1246
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v2

    .line 1250
    or-int/2addr v1, v2

    .line 1251
    move-object/from16 v2, v78

    .line 1252
    .line 1253
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v4

    .line 1257
    or-int/2addr v1, v4

    .line 1258
    invoke-virtual/range {v57 .. v57}, Ljava/lang/Enum;->ordinal()I

    .line 1259
    .line 1260
    .line 1261
    move-result v4

    .line 1262
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v4

    .line 1266
    or-int/2addr v1, v4

    .line 1267
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v4

    .line 1271
    or-int/2addr v1, v4

    .line 1272
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v4

    .line 1276
    if-nez v1, :cond_2f

    .line 1277
    .line 1278
    if-ne v4, v9, :cond_30

    .line 1279
    .line 1280
    :cond_2f
    move/from16 v81, v3

    .line 1281
    .line 1282
    goto :goto_24

    .line 1283
    :cond_30
    move/from16 v81, v3

    .line 1284
    .line 1285
    goto :goto_25

    .line 1286
    :goto_24
    new-instance v3, Lm8l0;

    .line 1287
    .line 1288
    move/from16 v4, p3

    .line 1289
    .line 1290
    move-object v9, v2

    .line 1291
    move-object v11, v7

    .line 1292
    move-object v12, v8

    .line 1293
    move-object/from16 v10, v57

    .line 1294
    .line 1295
    move/from16 v7, p5

    .line 1296
    .line 1297
    move-object v8, v5

    .line 1298
    move/from16 v5, p4

    .line 1299
    .line 1300
    invoke-direct/range {v3 .. v12}, Lm8l0;-><init>(ZILcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;ILandroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lm0r;Lly00;Lfti0;)V

    .line 1301
    .line 1302
    .line 1303
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1304
    .line 1305
    .line 1306
    move-object v4, v3

    .line 1307
    :goto_25
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1308
    .line 1309
    const/high16 v1, 0x6000000

    .line 1310
    .line 1311
    or-int v18, v81, v1

    .line 1312
    .line 1313
    const v19, 0xd4f0

    .line 1314
    .line 1315
    .line 1316
    const/4 v8, 0x0

    .line 1317
    const/4 v9, 0x0

    .line 1318
    const/4 v12, 0x0

    .line 1319
    move-object v10, v14

    .line 1320
    const/4 v14, 0x0

    .line 1321
    move/from16 v7, p3

    .line 1322
    .line 1323
    move-object/from16 v17, v13

    .line 1324
    .line 1325
    move-object/from16 v11, v16

    .line 1326
    .line 1327
    move-object/from16 v5, v54

    .line 1328
    .line 1329
    move-object/from16 v6, v55

    .line 1330
    .line 1331
    move-object/from16 v13, v56

    .line 1332
    .line 1333
    move-object/from16 v16, v4

    .line 1334
    .line 1335
    move-object/from16 v4, v49

    .line 1336
    .line 1337
    invoke-static/range {v4 .. v19}, Lf1k;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZILw0a0;Lq0a0;Lqp41;La1f1;La1f1;Ljne1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1338
    .line 1339
    .line 1340
    move-object/from16 v11, v17

    .line 1341
    .line 1342
    invoke-interface/range {v52 .. v52}, Ld461;->getValue()Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v1

    .line 1346
    check-cast v1, Ljava/lang/Boolean;

    .line 1347
    .line 1348
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1349
    .line 1350
    .line 1351
    move-result v1

    .line 1352
    const/4 v2, 0x5

    .line 1353
    const/16 v3, 0x36

    .line 1354
    .line 1355
    const/4 v14, 0x0

    .line 1356
    if-eqz v1, :cond_33

    .line 1357
    .line 1358
    invoke-interface/range {v53 .. v53}, Ld461;->getValue()Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v1

    .line 1362
    check-cast v1, Ljava/lang/Boolean;

    .line 1363
    .line 1364
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1365
    .line 1366
    .line 1367
    move-result v1

    .line 1368
    if-nez v1, :cond_33

    .line 1369
    .line 1370
    const v1, 0x65e0c9b4

    .line 1371
    .line 1372
    .line 1373
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1374
    .line 1375
    .line 1376
    move-object/from16 v1, v80

    .line 1377
    .line 1378
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v4

    .line 1382
    check-cast v4, Liqv0;

    .line 1383
    .line 1384
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1385
    .line 1386
    .line 1387
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1388
    .line 1389
    .line 1390
    move-result v4

    .line 1391
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v5

    .line 1395
    check-cast v5, Liqv0;

    .line 1396
    .line 1397
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1398
    .line 1399
    .line 1400
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1401
    .line 1402
    .line 1403
    move-result v5

    .line 1404
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v6

    .line 1408
    check-cast v6, Liqv0;

    .line 1409
    .line 1410
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1411
    .line 1412
    .line 1413
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1414
    .line 1415
    .line 1416
    move-result v6

    .line 1417
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v7

    .line 1421
    check-cast v7, Liqv0;

    .line 1422
    .line 1423
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1424
    .line 1425
    .line 1426
    invoke-static {v11}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 1427
    .line 1428
    .line 1429
    move-result v7

    .line 1430
    move-object/from16 v15, v82

    .line 1431
    .line 1432
    invoke-static {v15, v5, v4, v6, v7}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v4

    .line 1436
    const-string v5, "NumericOptionsView_NumericOptionsView_Row_1"

    .line 1437
    .line 1438
    const/16 v6, 0x30

    .line 1439
    .line 1440
    invoke-static {v6, v11, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v4

    .line 1444
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 1445
    .line 1446
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1447
    .line 1448
    invoke-static {v5, v6, v11, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v5

    .line 1452
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1453
    .line 1454
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1455
    .line 1456
    .line 1457
    move-result-wide v6

    .line 1458
    ushr-long v8, v6, v61

    .line 1459
    .line 1460
    xor-long/2addr v6, v8

    .line 1461
    long-to-int v6, v6

    .line 1462
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v7

    .line 1466
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v4

    .line 1470
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v8

    .line 1474
    if-eqz v8, :cond_32

    .line 1475
    .line 1476
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1477
    .line 1478
    .line 1479
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1480
    .line 1481
    .line 1482
    move-result v8

    .line 1483
    if-eqz v8, :cond_31

    .line 1484
    .line 1485
    move-object/from16 v8, v42

    .line 1486
    .line 1487
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1488
    .line 1489
    .line 1490
    :goto_26
    move-object/from16 v9, v43

    .line 1491
    .line 1492
    goto :goto_27

    .line 1493
    :cond_31
    move-object/from16 v8, v42

    .line 1494
    .line 1495
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1496
    .line 1497
    .line 1498
    goto :goto_26

    .line 1499
    :goto_27
    invoke-static {v11, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1500
    .line 1501
    .line 1502
    move-object/from16 v5, v44

    .line 1503
    .line 1504
    invoke-static {v11, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1505
    .line 1506
    .line 1507
    move-object/from16 v7, v45

    .line 1508
    .line 1509
    move-object/from16 v10, v46

    .line 1510
    .line 1511
    invoke-static {v6, v11, v7, v11, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1512
    .line 1513
    .line 1514
    move-object/from16 v6, v47

    .line 1515
    .line 1516
    invoke-static {v11, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1517
    .line 1518
    .line 1519
    sget v4, Lm3x0;->ic_info_test_series:I

    .line 1520
    .line 1521
    const/4 v12, 0x0

    .line 1522
    invoke-static {v4, v11, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v4

    .line 1526
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v12

    .line 1530
    check-cast v12, Lgx6;

    .line 1531
    .line 1532
    invoke-interface {v12}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v12

    .line 1536
    invoke-virtual {v12, v11}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 1537
    .line 1538
    .line 1539
    move-result-wide v12

    .line 1540
    new-instance v10, Lf7b;

    .line 1541
    .line 1542
    invoke-direct {v10, v12, v13, v2}, Lf7b;-><init>(JI)V

    .line 1543
    .line 1544
    .line 1545
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v12

    .line 1549
    check-cast v12, Liqv0;

    .line 1550
    .line 1551
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1552
    .line 1553
    .line 1554
    invoke-static {v11}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1555
    .line 1556
    .line 1557
    move-result v23

    .line 1558
    const/16 v25, 0x0

    .line 1559
    .line 1560
    const/16 v26, 0xd

    .line 1561
    .line 1562
    const/16 v22, 0x0

    .line 1563
    .line 1564
    const/16 v24, 0x0

    .line 1565
    .line 1566
    move-object/from16 v21, v15

    .line 1567
    .line 1568
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v12

    .line 1572
    move-object/from16 v22, v9

    .line 1573
    .line 1574
    const/4 v9, 0x0

    .line 1575
    const/16 v13, 0x38

    .line 1576
    .line 1577
    const/4 v5, 0x0

    .line 1578
    move-object/from16 v23, v7

    .line 1579
    .line 1580
    const/4 v7, 0x0

    .line 1581
    move-object/from16 v42, v8

    .line 1582
    .line 1583
    const/4 v8, 0x0

    .line 1584
    move-object/from16 v25, v6

    .line 1585
    .line 1586
    move-object v6, v12

    .line 1587
    const/16 v12, 0x38

    .line 1588
    .line 1589
    move-object/from16 v84, v22

    .line 1590
    .line 1591
    move-object/from16 v86, v23

    .line 1592
    .line 1593
    move-object/from16 v88, v25

    .line 1594
    .line 1595
    move-object/from16 v2, v42

    .line 1596
    .line 1597
    move-object/from16 v85, v44

    .line 1598
    .line 1599
    move-object/from16 v87, v46

    .line 1600
    .line 1601
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1602
    .line 1603
    .line 1604
    sget v4, Lxdx0;->only_numeric_values:I

    .line 1605
    .line 1606
    invoke-static {v11, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v5

    .line 1610
    sget-object v4, Lc67;->a:Lzmw;

    .line 1611
    .line 1612
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v4

    .line 1616
    check-cast v4, Ly57;

    .line 1617
    .line 1618
    invoke-interface {v4}, Ly57;->k()La1f1;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v8

    .line 1622
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v4

    .line 1626
    check-cast v4, Liqv0;

    .line 1627
    .line 1628
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1629
    .line 1630
    .line 1631
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1632
    .line 1633
    .line 1634
    move-result v4

    .line 1635
    const/4 v6, 0x2

    .line 1636
    invoke-static {v15, v4, v14, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v4

    .line 1640
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v7

    .line 1644
    check-cast v7, Lgx6;

    .line 1645
    .line 1646
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v7

    .line 1650
    invoke-virtual {v7, v11}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1651
    .line 1652
    .line 1653
    move-result-wide v9

    .line 1654
    const/16 v16, 0x0

    .line 1655
    .line 1656
    const/16 v17, 0x3f0

    .line 1657
    .line 1658
    move/from16 v83, v6

    .line 1659
    .line 1660
    move-wide v6, v9

    .line 1661
    const/4 v9, 0x0

    .line 1662
    const/4 v10, 0x0

    .line 1663
    move-object/from16 v40, v11

    .line 1664
    .line 1665
    const/4 v11, 0x0

    .line 1666
    const/4 v12, 0x0

    .line 1667
    const/4 v13, 0x0

    .line 1668
    move/from16 v18, v14

    .line 1669
    .line 1670
    const/4 v14, 0x0

    .line 1671
    move-object/from16 v15, v40

    .line 1672
    .line 1673
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1674
    .line 1675
    .line 1676
    move-object v11, v15

    .line 1677
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1678
    .line 1679
    .line 1680
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1681
    .line 1682
    .line 1683
    goto :goto_28

    .line 1684
    :cond_32
    invoke-static {}, Lqbn;->c()V

    .line 1685
    .line 1686
    .line 1687
    const/16 v50, 0x0

    .line 1688
    .line 1689
    throw v50

    .line 1690
    :cond_33
    move-object/from16 v2, v42

    .line 1691
    .line 1692
    move-object/from16 v84, v43

    .line 1693
    .line 1694
    move-object/from16 v85, v44

    .line 1695
    .line 1696
    move-object/from16 v86, v45

    .line 1697
    .line 1698
    move-object/from16 v87, v46

    .line 1699
    .line 1700
    move-object/from16 v88, v47

    .line 1701
    .line 1702
    move-object/from16 v1, v80

    .line 1703
    .line 1704
    move-object/from16 v21, v82

    .line 1705
    .line 1706
    const v4, 0x65f39275

    .line 1707
    .line 1708
    .line 1709
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1710
    .line 1711
    .line 1712
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1713
    .line 1714
    .line 1715
    :goto_28
    invoke-interface/range {v52 .. v52}, Ld461;->getValue()Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v4

    .line 1719
    check-cast v4, Ljava/lang/Boolean;

    .line 1720
    .line 1721
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1722
    .line 1723
    .line 1724
    move-result v4

    .line 1725
    if-nez v4, :cond_37

    .line 1726
    .line 1727
    invoke-interface/range {v53 .. v53}, Ld461;->getValue()Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v4

    .line 1731
    check-cast v4, Ljava/lang/Boolean;

    .line 1732
    .line 1733
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1734
    .line 1735
    .line 1736
    move-result v4

    .line 1737
    if-eqz v4, :cond_37

    .line 1738
    .line 1739
    if-ltz p4, :cond_37

    .line 1740
    .line 1741
    const v4, 0x65f5a1b3

    .line 1742
    .line 1743
    .line 1744
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1745
    .line 1746
    .line 1747
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v4

    .line 1751
    check-cast v4, Liqv0;

    .line 1752
    .line 1753
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1754
    .line 1755
    .line 1756
    invoke-static {v11}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 1757
    .line 1758
    .line 1759
    move-result v23

    .line 1760
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v4

    .line 1764
    check-cast v4, Liqv0;

    .line 1765
    .line 1766
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1767
    .line 1768
    .line 1769
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1770
    .line 1771
    .line 1772
    move-result v22

    .line 1773
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v4

    .line 1777
    check-cast v4, Liqv0;

    .line 1778
    .line 1779
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1780
    .line 1781
    .line 1782
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1783
    .line 1784
    .line 1785
    move-result v24

    .line 1786
    const/16 v25, 0x0

    .line 1787
    .line 1788
    const/16 v26, 0x8

    .line 1789
    .line 1790
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v4

    .line 1794
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 1795
    .line 1796
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1797
    .line 1798
    invoke-static {v5, v6, v11, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v3

    .line 1802
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1803
    .line 1804
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1805
    .line 1806
    .line 1807
    move-result-wide v5

    .line 1808
    ushr-long v7, v5, v61

    .line 1809
    .line 1810
    xor-long/2addr v5, v7

    .line 1811
    long-to-int v5, v5

    .line 1812
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v6

    .line 1816
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v4

    .line 1820
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v7

    .line 1824
    if-eqz v7, :cond_36

    .line 1825
    .line 1826
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1827
    .line 1828
    .line 1829
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1830
    .line 1831
    .line 1832
    move-result v7

    .line 1833
    if-eqz v7, :cond_34

    .line 1834
    .line 1835
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1836
    .line 1837
    .line 1838
    :goto_29
    move-object/from16 v9, v84

    .line 1839
    .line 1840
    goto :goto_2a

    .line 1841
    :cond_34
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1842
    .line 1843
    .line 1844
    goto :goto_29

    .line 1845
    :goto_2a
    invoke-static {v11, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1846
    .line 1847
    .line 1848
    move-object/from16 v2, v85

    .line 1849
    .line 1850
    invoke-static {v11, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1851
    .line 1852
    .line 1853
    move-object/from16 v7, v86

    .line 1854
    .line 1855
    move-object/from16 v10, v87

    .line 1856
    .line 1857
    invoke-static {v5, v11, v7, v11, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1858
    .line 1859
    .line 1860
    move-object/from16 v6, v88

    .line 1861
    .line 1862
    invoke-static {v11, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1863
    .line 1864
    .line 1865
    sget v2, Lm3x0;->ic_info_test_series:I

    .line 1866
    .line 1867
    const/4 v8, 0x0

    .line 1868
    invoke-static {v2, v11, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v4

    .line 1872
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v2

    .line 1876
    check-cast v2, Lgx6;

    .line 1877
    .line 1878
    invoke-interface {v2}, Lgx6;->getWarningColors()Lmbw0;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v2

    .line 1882
    invoke-virtual {v2, v11}, Lmbw0;->h(Landroidx/compose/runtime/Composer;)J

    .line 1883
    .line 1884
    .line 1885
    move-result-wide v2

    .line 1886
    new-instance v10, Lf7b;

    .line 1887
    .line 1888
    const/4 v5, 0x5

    .line 1889
    invoke-direct {v10, v2, v3, v5}, Lf7b;-><init>(JI)V

    .line 1890
    .line 1891
    .line 1892
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v2

    .line 1896
    check-cast v2, Liqv0;

    .line 1897
    .line 1898
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1899
    .line 1900
    .line 1901
    invoke-static {v11}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1902
    .line 1903
    .line 1904
    move-result v23

    .line 1905
    const/16 v25, 0x0

    .line 1906
    .line 1907
    const/16 v26, 0xd

    .line 1908
    .line 1909
    const/16 v22, 0x0

    .line 1910
    .line 1911
    const/16 v24, 0x0

    .line 1912
    .line 1913
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v6

    .line 1917
    move-object/from16 v15, v21

    .line 1918
    .line 1919
    const/4 v9, 0x0

    .line 1920
    const/16 v13, 0x38

    .line 1921
    .line 1922
    const/4 v5, 0x0

    .line 1923
    const/4 v7, 0x0

    .line 1924
    const/4 v8, 0x0

    .line 1925
    const/16 v12, 0x38

    .line 1926
    .line 1927
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1928
    .line 1929
    .line 1930
    if-nez p4, :cond_35

    .line 1931
    .line 1932
    const v2, -0x31a524f2

    .line 1933
    .line 1934
    .line 1935
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1936
    .line 1937
    .line 1938
    sget v2, Lxdx0;->decimal_input_not_allowed:I

    .line 1939
    .line 1940
    invoke-static {v11, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v2

    .line 1944
    :goto_2b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1945
    .line 1946
    .line 1947
    move-object v5, v2

    .line 1948
    goto :goto_2c

    .line 1949
    :cond_35
    const v2, -0x31a51d1b

    .line 1950
    .line 1951
    .line 1952
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1953
    .line 1954
    .line 1955
    sget v2, Lxdx0;->decimal_limit_text:I

    .line 1956
    .line 1957
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v3

    .line 1961
    const/4 v4, 0x1

    .line 1962
    new-array v4, v4, [Ljava/lang/Object;

    .line 1963
    .line 1964
    const/16 v63, 0x0

    .line 1965
    .line 1966
    aput-object v3, v4, v63

    .line 1967
    .line 1968
    invoke-static {v2, v4, v11}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v2

    .line 1972
    goto :goto_2b

    .line 1973
    :goto_2c
    sget-object v2, Lc67;->a:Lzmw;

    .line 1974
    .line 1975
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v2

    .line 1979
    check-cast v2, Ly57;

    .line 1980
    .line 1981
    invoke-interface {v2}, Ly57;->T()La1f1;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v8

    .line 1985
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v1

    .line 1989
    check-cast v1, Liqv0;

    .line 1990
    .line 1991
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1992
    .line 1993
    .line 1994
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1995
    .line 1996
    .line 1997
    move-result v1

    .line 1998
    const/4 v2, 0x0

    .line 1999
    const/4 v6, 0x2

    .line 2000
    invoke-static {v15, v1, v2, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v4

    .line 2004
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v0

    .line 2008
    check-cast v0, Lgx6;

    .line 2009
    .line 2010
    invoke-interface {v0}, Lgx6;->getWarningColors()Lmbw0;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v0

    .line 2014
    invoke-virtual {v0, v11}, Lmbw0;->h(Landroidx/compose/runtime/Composer;)J

    .line 2015
    .line 2016
    .line 2017
    move-result-wide v6

    .line 2018
    const/high16 v16, 0xc00000

    .line 2019
    .line 2020
    const/16 v17, 0x370

    .line 2021
    .line 2022
    const/4 v9, 0x0

    .line 2023
    const/4 v10, 0x0

    .line 2024
    move-object/from16 v40, v11

    .line 2025
    .line 2026
    const/4 v11, 0x0

    .line 2027
    const/4 v12, 0x2

    .line 2028
    const/4 v13, 0x0

    .line 2029
    const/4 v14, 0x0

    .line 2030
    move-object/from16 v15, v40

    .line 2031
    .line 2032
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2033
    .line 2034
    .line 2035
    move-object v11, v15

    .line 2036
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 2037
    .line 2038
    .line 2039
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2040
    .line 2041
    .line 2042
    goto :goto_2d

    .line 2043
    :cond_36
    invoke-static {}, Lqbn;->c()V

    .line 2044
    .line 2045
    .line 2046
    const/16 v50, 0x0

    .line 2047
    .line 2048
    throw v50

    .line 2049
    :cond_37
    const v0, 0x6608e655

    .line 2050
    .line 2051
    .line 2052
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2053
    .line 2054
    .line 2055
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2056
    .line 2057
    .line 2058
    :goto_2d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 2059
    .line 2060
    .line 2061
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2062
    .line 2063
    move-object/from16 v1, v48

    .line 2064
    .line 2065
    move/from16 v7, v58

    .line 2066
    .line 2067
    goto :goto_2e

    .line 2068
    :cond_38
    invoke-static {}, Lqbn;->c()V

    .line 2069
    .line 2070
    .line 2071
    const/16 v50, 0x0

    .line 2072
    .line 2073
    throw v50

    .line 2074
    :cond_39
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 2075
    .line 2076
    .line 2077
    move-object v1, v4

    .line 2078
    move v7, v9

    .line 2079
    :goto_2e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v10

    .line 2083
    if-eqz v10, :cond_3a

    .line 2084
    .line 2085
    new-instance v0, Ln8l0;

    .line 2086
    .line 2087
    move-object/from16 v2, p1

    .line 2088
    .line 2089
    move-object/from16 v3, p2

    .line 2090
    .line 2091
    move/from16 v4, p3

    .line 2092
    .line 2093
    move/from16 v5, p4

    .line 2094
    .line 2095
    move/from16 v6, p5

    .line 2096
    .line 2097
    move/from16 v8, p8

    .line 2098
    .line 2099
    move/from16 v9, p9

    .line 2100
    .line 2101
    invoke-direct/range {v0 .. v9}, Ln8l0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;ZIIZII)V

    .line 2102
    .line 2103
    .line 2104
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2105
    .line 2106
    :cond_3a
    return-void
.end method
