.class public final Lffd1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 47
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v8, p5

    .line 6
    .line 7
    move-object/from16 v0, p6

    .line 8
    .line 9
    move/from16 v1, p7

    .line 10
    .line 11
    const-string v2, "questionTxt"

    .line 12
    .line 13
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v2, 0xe1a7ea1

    .line 17
    .line 18
    .line 19
    move-object/from16 v5, p3

    .line 20
    .line 21
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v12

    .line 25
    and-int/lit8 v2, v3, 0x6

    .line 26
    .line 27
    const/16 v21, 0x4

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    move/from16 v2, v21

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x2

    .line 41
    :goto_0
    or-int/2addr v2, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v2, v3

    .line 44
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 45
    .line 46
    const/16 v11, 0x20

    .line 47
    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    move v5, v11

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v5, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v2, v5

    .line 61
    :cond_3
    and-int/lit16 v5, v3, 0x180

    .line 62
    .line 63
    if-nez v5, :cond_5

    .line 64
    .line 65
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    const/16 v5, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v5, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v2, v5

    .line 77
    :cond_5
    or-int/lit16 v2, v2, 0x6000

    .line 78
    .line 79
    const/high16 v5, 0x30000

    .line 80
    .line 81
    and-int/2addr v5, v3

    .line 82
    if-nez v5, :cond_7

    .line 83
    .line 84
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_6

    .line 89
    .line 90
    const/high16 v5, 0x20000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/high16 v5, 0x10000

    .line 94
    .line 95
    :goto_4
    or-int/2addr v2, v5

    .line 96
    :cond_7
    const v5, 0x12093

    .line 97
    .line 98
    .line 99
    and-int/2addr v5, v2

    .line 100
    const v6, 0x12092

    .line 101
    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    if-eq v5, v6, :cond_8

    .line 105
    .line 106
    const/4 v5, 0x1

    .line 107
    goto :goto_5

    .line 108
    :cond_8
    move v5, v14

    .line 109
    :goto_5
    and-int/lit8 v6, v2, 0x1

    .line 110
    .line 111
    invoke-interface {v12, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_1d

    .line 116
    .line 117
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 118
    .line 119
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 124
    .line 125
    if-ne v5, v6, :cond_9

    .line 126
    .line 127
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_9
    check-cast v5, Lfti0;

    .line 137
    .line 138
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    if-ne v7, v6, :cond_a

    .line 143
    .line 144
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_a
    check-cast v7, Lfti0;

    .line 154
    .line 155
    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 156
    .line 157
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    check-cast v9, Landroid/content/Context;

    .line 162
    .line 163
    sget-object v10, Lhxd0;->a:Lu761;

    .line 164
    .line 165
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    check-cast v10, Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v16

    .line 179
    move-object/from16 v13, v16

    .line 180
    .line 181
    check-cast v13, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v16

    .line 190
    and-int/lit8 v15, v2, 0x70

    .line 191
    .line 192
    if-ne v15, v11, :cond_b

    .line 193
    .line 194
    const/16 v18, 0x1

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_b
    move/from16 v18, v14

    .line 198
    .line 199
    :goto_6
    or-int v16, v16, v18

    .line 200
    .line 201
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v18

    .line 205
    or-int v16, v16, v18

    .line 206
    .line 207
    move/from16 v18, v11

    .line 208
    .line 209
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    if-nez v16, :cond_c

    .line 214
    .line 215
    if-ne v11, v6, :cond_d

    .line 216
    .line 217
    :cond_c
    move-object v11, v5

    .line 218
    goto :goto_7

    .line 219
    :cond_d
    move-object/from16 v22, v11

    .line 220
    .line 221
    move-object v11, v5

    .line 222
    move-object/from16 v5, v22

    .line 223
    .line 224
    move-object/from16 v22, v6

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :goto_7
    new-instance v5, Ldfd1;

    .line 228
    .line 229
    move-object/from16 v16, v6

    .line 230
    .line 231
    move-object v6, v9

    .line 232
    move-object v9, v10

    .line 233
    const/4 v10, 0x0

    .line 234
    move-object/from16 v22, v16

    .line 235
    .line 236
    invoke-direct/range {v5 .. v10}, Ldfd1;-><init>(Landroid/content/Context;Lfti0;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :goto_8
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 243
    .line 244
    invoke-static {v12, v13, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    and-int/lit8 v5, v2, 0xe

    .line 248
    .line 249
    const/16 v6, 0x30

    .line 250
    .line 251
    or-int/2addr v5, v6

    .line 252
    const-string v8, "TestQuestionPage_QuestionComponent_Column_7"

    .line 253
    .line 254
    invoke-static {v5, v12, v4, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 259
    .line 260
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 261
    .line 262
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 266
    .line 267
    invoke-static {v8, v9, v12, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 272
    .line 273
    .line 274
    move-result-wide v9

    .line 275
    ushr-long v19, v9, v18

    .line 276
    .line 277
    xor-long v9, v9, v19

    .line 278
    .line 279
    long-to-int v9, v9

    .line 280
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    sget-object v13, Lswn;->K:Lswn$a;

    .line 289
    .line 290
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 294
    .line 295
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 296
    .line 297
    .line 298
    move-result-object v16

    .line 299
    const/16 v23, 0x0

    .line 300
    .line 301
    if-eqz v16, :cond_1c

    .line 302
    .line 303
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 304
    .line 305
    .line 306
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 307
    .line 308
    .line 309
    move-result v16

    .line 310
    if-eqz v16, :cond_e

    .line 311
    .line 312
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 313
    .line 314
    .line 315
    :goto_9
    move-object/from16 p1, v13

    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 319
    .line 320
    .line 321
    goto :goto_9

    .line 322
    :goto_a
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 323
    .line 324
    invoke-static {v12, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 328
    .line 329
    invoke-static {v12, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 337
    .line 338
    invoke-static {v12, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 342
    .line 343
    invoke-static {v12, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v16, v8

    .line 347
    .line 348
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 349
    .line 350
    invoke-static {v12, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 354
    .line 355
    move-object/from16 v19, v8

    .line 356
    .line 357
    const/high16 v8, 0x3f800000    # 1.0f

    .line 358
    .line 359
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    move-object/from16 v24, v13

    .line 368
    .line 369
    move-object/from16 v13, v22

    .line 370
    .line 371
    if-ne v8, v13, :cond_f

    .line 372
    .line 373
    new-instance v8, Lho10;

    .line 374
    .line 375
    const/4 v14, 0x1

    .line 376
    invoke-direct {v8, v7, v14}, Lho10;-><init>(Ljava/lang/Object;I)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_f
    const/4 v14, 0x1

    .line 384
    :goto_b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 385
    .line 386
    invoke-static {v6, v8}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    sget-object v7, Lmx6;->a:Lzmw;

    .line 391
    .line 392
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    check-cast v8, Lgx6;

    .line 397
    .line 398
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    invoke-virtual {v8, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 403
    .line 404
    .line 405
    move-result-wide v25

    .line 406
    invoke-static/range {v25 .. v26}, Lcuj;->p(J)I

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    move-object/from16 v17, v7

    .line 411
    .line 412
    sget-object v7, Lc67;->a:Lzmw;

    .line 413
    .line 414
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v25

    .line 418
    check-cast v25, Ly57;

    .line 419
    .line 420
    invoke-interface/range {v25 .. v25}, Ly57;->x()La1f1;

    .line 421
    .line 422
    .line 423
    move-result-object v25

    .line 424
    if-eqz v1, :cond_10

    .line 425
    .line 426
    const v26, 0x7fffffff

    .line 427
    .line 428
    .line 429
    goto :goto_c

    .line 430
    :cond_10
    move/from16 v26, v21

    .line 431
    .line 432
    :goto_c
    const v27, 0xe000

    .line 433
    .line 434
    .line 435
    and-int v14, v2, v27

    .line 436
    .line 437
    const/16 v1, 0x4000

    .line 438
    .line 439
    if-ne v14, v1, :cond_11

    .line 440
    .line 441
    const/4 v1, 0x1

    .line 442
    goto :goto_d

    .line 443
    :cond_11
    const/4 v1, 0x0

    .line 444
    :goto_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v14

    .line 448
    if-nez v1, :cond_12

    .line 449
    .line 450
    if-ne v14, v13, :cond_13

    .line 451
    .line 452
    :cond_12
    new-instance v14, Leed1;

    .line 453
    .line 454
    invoke-direct {v14, v11}, Leed1;-><init>(Lfti0;)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_13
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 461
    .line 462
    or-int/lit16 v1, v15, 0x180

    .line 463
    .line 464
    move-object/from16 v15, v19

    .line 465
    .line 466
    const/16 v19, 0x180

    .line 467
    .line 468
    const/16 v27, 0x30

    .line 469
    .line 470
    const/16 v20, 0x3c8

    .line 471
    .line 472
    move-object/from16 v29, v7

    .line 473
    .line 474
    const/high16 v7, 0x41800000    # 16.0f

    .line 475
    .line 476
    move-object/from16 v30, v9

    .line 477
    .line 478
    move v9, v8

    .line 479
    const/4 v8, 0x0

    .line 480
    move-object/from16 v31, v11

    .line 481
    .line 482
    const/4 v11, 0x0

    .line 483
    move-object/from16 v32, v17

    .line 484
    .line 485
    move-object/from16 v17, v12

    .line 486
    .line 487
    const/4 v12, 0x0

    .line 488
    move-object/from16 v33, v13

    .line 489
    .line 490
    const/4 v13, 0x0

    .line 491
    move-object/from16 v34, v16

    .line 492
    .line 493
    const/16 v16, 0x258

    .line 494
    .line 495
    move-object/from16 v35, p1

    .line 496
    .line 497
    move-object/from16 v44, v5

    .line 498
    .line 499
    move-object v5, v6

    .line 500
    move-object/from16 v38, v10

    .line 501
    .line 502
    move-object/from16 v40, v15

    .line 503
    .line 504
    move/from16 v22, v18

    .line 505
    .line 506
    move-object/from16 v36, v24

    .line 507
    .line 508
    move-object/from16 v10, v25

    .line 509
    .line 510
    move/from16 v15, v26

    .line 511
    .line 512
    move-object/from16 v42, v29

    .line 513
    .line 514
    move-object/from16 v39, v30

    .line 515
    .line 516
    move-object/from16 v41, v32

    .line 517
    .line 518
    move-object/from16 v43, v33

    .line 519
    .line 520
    move-object/from16 v37, v34

    .line 521
    .line 522
    const/16 v28, 0x1

    .line 523
    .line 524
    move-object/from16 v6, p5

    .line 525
    .line 526
    move/from16 v18, v1

    .line 527
    .line 528
    const/4 v1, 0x0

    .line 529
    invoke-static/range {v5 .. v20}, Lzhz;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILa1f1;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;III)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v12, v17

    .line 533
    .line 534
    invoke-interface/range {v31 .. v31}, Ld461;->getValue()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    check-cast v5, Ljava/lang/Boolean;

    .line 539
    .line 540
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    if-eqz v5, :cond_1b

    .line 545
    .line 546
    const v5, 0x1eed873b

    .line 547
    .line 548
    .line 549
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 550
    .line 551
    .line 552
    sget-object v5, Lmqv0;->a:Lu761;

    .line 553
    .line 554
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    check-cast v6, Liqv0;

    .line 559
    .line 560
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 564
    .line 565
    .line 566
    move-result v6

    .line 567
    invoke-static {v6, v12, v1}, Lx1k;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 568
    .line 569
    .line 570
    move-object v7, v5

    .line 571
    move-object/from16 v5, v44

    .line 572
    .line 573
    const/high16 v6, 0x3f800000    # 1.0f

    .line 574
    .line 575
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    const/high16 v8, 0x70000

    .line 580
    .line 581
    and-int/2addr v2, v8

    .line 582
    const/high16 v8, 0x20000

    .line 583
    .line 584
    if-ne v2, v8, :cond_14

    .line 585
    .line 586
    move/from16 v14, v28

    .line 587
    .line 588
    goto :goto_e

    .line 589
    :cond_14
    move v14, v1

    .line 590
    :goto_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    if-nez v14, :cond_15

    .line 595
    .line 596
    move-object/from16 v13, v43

    .line 597
    .line 598
    if-ne v2, v13, :cond_16

    .line 599
    .line 600
    :cond_15
    new-instance v2, Lfed1;

    .line 601
    .line 602
    invoke-direct {v2, v0}, Lfed1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 603
    .line 604
    .line 605
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 609
    .line 610
    invoke-static {v6, v2}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 615
    .line 616
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 617
    .line 618
    const/16 v9, 0x30

    .line 619
    .line 620
    invoke-static {v8, v6, v12, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 625
    .line 626
    .line 627
    move-result-wide v8

    .line 628
    ushr-long v10, v8, v22

    .line 629
    .line 630
    xor-long/2addr v8, v10

    .line 631
    long-to-int v8, v8

    .line 632
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 633
    .line 634
    .line 635
    move-result-object v9

    .line 636
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 641
    .line 642
    .line 643
    move-result-object v10

    .line 644
    if-eqz v10, :cond_1a

    .line 645
    .line 646
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 647
    .line 648
    .line 649
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 650
    .line 651
    .line 652
    move-result v10

    .line 653
    if-eqz v10, :cond_17

    .line 654
    .line 655
    move-object/from16 v10, v35

    .line 656
    .line 657
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 658
    .line 659
    .line 660
    :goto_f
    move-object/from16 v10, v36

    .line 661
    .line 662
    goto :goto_10

    .line 663
    :cond_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 664
    .line 665
    .line 666
    goto :goto_f

    .line 667
    :goto_10
    invoke-static {v12, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 668
    .line 669
    .line 670
    move-object/from16 v6, v37

    .line 671
    .line 672
    invoke-static {v12, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 673
    .line 674
    .line 675
    move-object/from16 v6, v38

    .line 676
    .line 677
    move-object/from16 v9, v39

    .line 678
    .line 679
    invoke-static {v8, v12, v6, v12, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 680
    .line 681
    .line 682
    move-object/from16 v15, v40

    .line 683
    .line 684
    invoke-static {v12, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 685
    .line 686
    .line 687
    if-eqz p7, :cond_18

    .line 688
    .line 689
    const-string v2, "See less"

    .line 690
    .line 691
    :goto_11
    move-object v6, v2

    .line 692
    move-object/from16 v2, v42

    .line 693
    .line 694
    goto :goto_12

    .line 695
    :cond_18
    const-string v2, "See full question"

    .line 696
    .line 697
    goto :goto_11

    .line 698
    :goto_12
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    check-cast v2, Ly57;

    .line 703
    .line 704
    invoke-interface {v2}, Ly57;->T()La1f1;

    .line 705
    .line 706
    .line 707
    move-result-object v9

    .line 708
    move-object/from16 v2, v41

    .line 709
    .line 710
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v8

    .line 714
    check-cast v8, Lgx6;

    .line 715
    .line 716
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 717
    .line 718
    .line 719
    move-result-object v8

    .line 720
    invoke-virtual {v8, v12}, Lf7w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 721
    .line 722
    .line 723
    move-result-wide v10

    .line 724
    const v17, 0x30006

    .line 725
    .line 726
    .line 727
    const/16 v18, 0x3d0

    .line 728
    .line 729
    move-wide/from16 v45, v10

    .line 730
    .line 731
    move-object v11, v7

    .line 732
    move-wide/from16 v7, v45

    .line 733
    .line 734
    const/4 v10, 0x0

    .line 735
    move-object v13, v11

    .line 736
    const/4 v11, 0x1

    .line 737
    move-object/from16 v16, v12

    .line 738
    .line 739
    const/4 v12, 0x0

    .line 740
    move-object v14, v13

    .line 741
    const/4 v13, 0x0

    .line 742
    move-object v15, v14

    .line 743
    const/4 v14, 0x0

    .line 744
    move-object/from16 v19, v15

    .line 745
    .line 746
    const/4 v15, 0x0

    .line 747
    move-object/from16 v1, v19

    .line 748
    .line 749
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v12, v16

    .line 753
    .line 754
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v6

    .line 758
    check-cast v6, Liqv0;

    .line 759
    .line 760
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 764
    .line 765
    .line 766
    move-result v6

    .line 767
    const/4 v7, 0x0

    .line 768
    invoke-static {v6, v12, v7}, Lx1k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 769
    .line 770
    .line 771
    sget v6, Lx1x0;->ic_chevron_left:I

    .line 772
    .line 773
    invoke-static {v6, v12, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v7

    .line 781
    check-cast v7, Liqv0;

    .line 782
    .line 783
    invoke-static {v7, v12, v5}, Lt2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    if-eqz p7, :cond_19

    .line 788
    .line 789
    const/high16 v7, 0x42b40000    # 90.0f

    .line 790
    .line 791
    goto :goto_13

    .line 792
    :cond_19
    const/high16 v7, 0x43870000    # 270.0f

    .line 793
    .line 794
    :goto_13
    invoke-static {v5, v7}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 795
    .line 796
    .line 797
    move-result-object v7

    .line 798
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    check-cast v2, Lgx6;

    .line 803
    .line 804
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    invoke-virtual {v2, v12}, Lf7w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 809
    .line 810
    .line 811
    move-result-wide v8

    .line 812
    new-instance v11, Lf7b;

    .line 813
    .line 814
    const/4 v2, 0x5

    .line 815
    invoke-direct {v11, v8, v9, v2}, Lf7b;-><init>(JI)V

    .line 816
    .line 817
    .line 818
    const/16 v13, 0x38

    .line 819
    .line 820
    const/16 v14, 0x38

    .line 821
    .line 822
    move-object v5, v6

    .line 823
    const/4 v6, 0x0

    .line 824
    const/4 v8, 0x0

    .line 825
    const/4 v9, 0x0

    .line 826
    const/4 v10, 0x0

    .line 827
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 828
    .line 829
    .line 830
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 831
    .line 832
    .line 833
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    check-cast v1, Liqv0;

    .line 838
    .line 839
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 843
    .line 844
    .line 845
    move-result v1

    .line 846
    const/4 v7, 0x0

    .line 847
    invoke-static {v1, v12, v7}, Lx1k;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 848
    .line 849
    .line 850
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 851
    .line 852
    .line 853
    goto :goto_14

    .line 854
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 855
    .line 856
    .line 857
    throw v23

    .line 858
    :cond_1b
    const v1, 0x1f00b557

    .line 859
    .line 860
    .line 861
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 862
    .line 863
    .line 864
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 865
    .line 866
    .line 867
    :goto_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 868
    .line 869
    .line 870
    move/from16 v2, v21

    .line 871
    .line 872
    goto :goto_15

    .line 873
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 874
    .line 875
    .line 876
    throw v23

    .line 877
    :cond_1d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 878
    .line 879
    .line 880
    move/from16 v2, p1

    .line 881
    .line 882
    :goto_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 883
    .line 884
    .line 885
    move-result-object v8

    .line 886
    if-eqz v8, :cond_1e

    .line 887
    .line 888
    new-instance v0, Lged1;

    .line 889
    .line 890
    move/from16 v1, p0

    .line 891
    .line 892
    move-object/from16 v5, p5

    .line 893
    .line 894
    move-object/from16 v6, p6

    .line 895
    .line 896
    move/from16 v7, p7

    .line 897
    .line 898
    invoke-direct/range {v0 .. v7}, Lged1;-><init>(IIILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 899
    .line 900
    .line 901
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 902
    .line 903
    :cond_1e
    return-void
.end method

.method public static final b(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;ZLdlj0;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    const-string v0, "arg"

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "navController"

    .line 13
    .line 14
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x2ea7ed12

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p3

    .line 21
    .line 22
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v11, 0x2

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v11

    .line 36
    :goto_0
    or-int v0, p4, v0

    .line 37
    .line 38
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const/16 v1, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v1, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v1

    .line 50
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    const/16 v1, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v1, 0x80

    .line 60
    .line 61
    :goto_2
    or-int v15, v0, v1

    .line 62
    .line 63
    and-int/lit16 v0, v15, 0x93

    .line 64
    .line 65
    const/16 v1, 0x92

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    if-eq v0, v1, :cond_3

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move v0, v8

    .line 73
    :goto_3
    and-int/lit8 v1, v15, 0x1

    .line 74
    .line 75
    invoke-interface {v10, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2a

    .line 80
    .line 81
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 82
    .line 83
    const v0, 0x70b323c8

    .line 84
    .line 85
    .line 86
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v10}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_29

    .line 94
    .line 95
    invoke-static {v0, v10}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const v2, 0x671a9c9b

    .line 100
    .line 101
    .line 102
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 103
    .line 104
    .line 105
    instance-of v2, v0, Landroidx/lifecycle/f;

    .line 106
    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    move-object v2, v0

    .line 110
    check-cast v2, Landroidx/lifecycle/f;

    .line 111
    .line 112
    invoke-interface {v2}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    goto :goto_4

    .line 117
    :cond_4
    sget-object v2, Llhq$a;->b:Llhq$a;

    .line 118
    .line 119
    :goto_4
    const-class v4, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 120
    .line 121
    invoke-static {v4, v0, v1, v2, v10}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    move-object v1, v0

    .line 126
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 127
    .line 128
    invoke-virtual {v1}, Lqd;->getViewState()Lp461;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const/4 v2, 0x7

    .line 133
    invoke-static {v0, v10, v8, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 142
    .line 143
    invoke-static {v10}, Lkxd0;->a(Landroidx/compose/runtime/Composer;)Lrpl0;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-eqz v2, :cond_5

    .line 148
    .line 149
    invoke-interface {v2}, Lrpl0;->getOnBackPressedDispatcher()Lmpl0;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    goto :goto_5

    .line 154
    :cond_5
    const/4 v2, 0x0

    .line 155
    :goto_5
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 156
    .line 157
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Landroid/content/Context;

    .line 162
    .line 163
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 168
    .line 169
    if-ne v4, v14, :cond_6

    .line 170
    .line 171
    sget-object v4, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 172
    .line 173
    invoke-static {v4, v10}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    check-cast v4, Lkqp;

    .line 181
    .line 182
    new-instance v17, Lrry0;

    .line 183
    .line 184
    invoke-direct/range {v17 .. v17}, Lrry0;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    if-ne v7, v14, :cond_7

    .line 192
    .line 193
    new-instance v7, Lgm51;

    .line 194
    .line 195
    invoke-direct {v7}, Lgm51;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_7
    move-object/from16 v19, v7

    .line 202
    .line 203
    check-cast v19, Lgm51;

    .line 204
    .line 205
    new-array v7, v8, [Ljava/lang/Object;

    .line 206
    .line 207
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    if-ne v8, v14, :cond_8

    .line 212
    .line 213
    new-instance v8, Lz7b0;

    .line 214
    .line 215
    invoke-direct {v8, v11}, Lz7b0;-><init>(I)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 222
    .line 223
    const/16 v11, 0x30

    .line 224
    .line 225
    invoke-static {v7, v8, v10, v11}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    check-cast v7, Lfti0;

    .line 230
    .line 231
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    if-ne v8, v14, :cond_9

    .line 236
    .line 237
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_9
    check-cast v8, Lfti0;

    .line 247
    .line 248
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    if-ne v11, v14, :cond_a

    .line 253
    .line 254
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_a
    check-cast v11, Lfti0;

    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 266
    .line 267
    .line 268
    move-result-object v23

    .line 269
    invoke-virtual/range {v23 .. v23}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFiles()Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v23

    .line 273
    check-cast v23, Ljava/util/Collection;

    .line 274
    .line 275
    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v23

    .line 279
    if-nez v23, :cond_b

    .line 280
    .line 281
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getTestUploadViewState()Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 282
    .line 283
    .line 284
    move-result-object v23

    .line 285
    invoke-virtual/range {v23 .. v23}, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;->getUploadState()Lcom/gyanguru/ai/evaluation/ui/states/UploadState;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    instance-of v12, v12, Lcom/gyanguru/ai/evaluation/ui/states/UploadState$Uploaded;

    .line 290
    .line 291
    if-nez v12, :cond_b

    .line 292
    .line 293
    const/4 v12, 0x1

    .line 294
    goto :goto_6

    .line 295
    :cond_b
    const/4 v12, 0x0

    .line 296
    :goto_6
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v23

    .line 300
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v25

    .line 304
    or-int v23, v23, v25

    .line 305
    .line 306
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v25

    .line 310
    or-int v23, v23, v25

    .line 311
    .line 312
    move-object/from16 v25, v0

    .line 313
    .line 314
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-nez v23, :cond_c

    .line 319
    .line 320
    if-ne v0, v14, :cond_d

    .line 321
    .line 322
    :cond_c
    new-instance v0, Lidd1;

    .line 323
    .line 324
    invoke-direct {v0, v1, v6, v2, v11}, Lidd1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Ldlj0;Lmpl0;Lfti0;)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 331
    .line 332
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v23

    .line 340
    or-int v2, v2, v23

    .line 341
    .line 342
    move/from16 v23, v2

    .line 343
    .line 344
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    if-nez v23, :cond_e

    .line 349
    .line 350
    if-ne v2, v14, :cond_f

    .line 351
    .line 352
    :cond_e
    new-instance v2, Ljdd1;

    .line 353
    .line 354
    invoke-direct {v2, v8, v0, v12}, Ljdd1;-><init>(Lfti0;Lkotlin/jvm/functions/Function0;Z)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 361
    .line 362
    move-object/from16 v23, v7

    .line 363
    .line 364
    sget-object v7, Lcom/gyanguru/ai/evaluation/ImageToPDFConverterActivity;->f:Lcom/gyanguru/ai/evaluation/ImageToPDFConverterActivity$a;

    .line 365
    .line 366
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v26

    .line 370
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v27

    .line 374
    or-int v26, v26, v27

    .line 375
    .line 376
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v27

    .line 380
    or-int v26, v26, v27

    .line 381
    .line 382
    move-object/from16 v27, v8

    .line 383
    .line 384
    and-int/lit8 v8, v15, 0xe

    .line 385
    .line 386
    move-object/from16 v28, v0

    .line 387
    .line 388
    const/4 v0, 0x4

    .line 389
    if-ne v8, v0, :cond_10

    .line 390
    .line 391
    const/4 v0, 0x1

    .line 392
    goto :goto_7

    .line 393
    :cond_10
    const/4 v0, 0x0

    .line 394
    :goto_7
    or-int v0, v26, v0

    .line 395
    .line 396
    move/from16 v26, v0

    .line 397
    .line 398
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    if-nez v26, :cond_12

    .line 403
    .line 404
    if-ne v0, v14, :cond_11

    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_11
    move-object v9, v2

    .line 408
    move-object v2, v5

    .line 409
    move/from16 p3, v15

    .line 410
    .line 411
    move-object/from16 v26, v25

    .line 412
    .line 413
    move-object/from16 v15, v28

    .line 414
    .line 415
    move-object/from16 v25, v11

    .line 416
    .line 417
    const/4 v11, 0x0

    .line 418
    goto :goto_9

    .line 419
    :cond_12
    :goto_8
    new-instance v0, Lkdd1;

    .line 420
    .line 421
    move-object v3, v5

    .line 422
    const/4 v5, 0x0

    .line 423
    move-object v9, v2

    .line 424
    move-object v2, v4

    .line 425
    move/from16 p3, v15

    .line 426
    .line 427
    move-object/from16 v26, v25

    .line 428
    .line 429
    move-object/from16 v15, v28

    .line 430
    .line 431
    move-object/from16 v4, p0

    .line 432
    .line 433
    move-object/from16 v25, v11

    .line 434
    .line 435
    const/4 v11, 0x0

    .line 436
    invoke-direct/range {v0 .. v5}, Lkdd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 437
    .line 438
    .line 439
    move-object v4, v2

    .line 440
    move-object v2, v3

    .line 441
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :goto_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 445
    .line 446
    const/4 v3, 0x6

    .line 447
    invoke-static {v7, v0, v10, v3}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 448
    .line 449
    .line 450
    move-result-object v28

    .line 451
    new-instance v7, Lfe1;

    .line 452
    .line 453
    invoke-direct {v7}, Lee1;-><init>()V

    .line 454
    .line 455
    .line 456
    new-instance v0, Lldd1;

    .line 457
    .line 458
    move-object/from16 v3, p0

    .line 459
    .line 460
    move-object v5, v1

    .line 461
    move-object v1, v2

    .line 462
    move-object v2, v4

    .line 463
    move-object/from16 v4, v17

    .line 464
    .line 465
    invoke-direct/range {v0 .. v5}, Lldd1;-><init>(Landroid/content/Context;Lkqp;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lrry0;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;)V

    .line 466
    .line 467
    .line 468
    move-object v3, v0

    .line 469
    move-object v0, v4

    .line 470
    move-object v4, v2

    .line 471
    move-object v2, v1

    .line 472
    move-object v1, v5

    .line 473
    const/4 v5, 0x0

    .line 474
    invoke-static {v7, v3, v10, v5}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    iput-object v3, v0, Lrry0;->a:Ljava/lang/Object;

    .line 479
    .line 480
    invoke-virtual/range {v26 .. v26}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getTestUploadViewState()Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    move-object/from16 v7, v26

    .line 485
    .line 486
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v17

    .line 490
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v20

    .line 494
    or-int v17, v17, v20

    .line 495
    .line 496
    const/4 v5, 0x4

    .line 497
    if-ne v8, v5, :cond_13

    .line 498
    .line 499
    const/4 v5, 0x1

    .line 500
    goto :goto_a

    .line 501
    :cond_13
    const/4 v5, 0x0

    .line 502
    :goto_a
    or-int v5, v17, v5

    .line 503
    .line 504
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v17

    .line 508
    or-int v5, v5, v17

    .line 509
    .line 510
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v17

    .line 514
    or-int v5, v5, v17

    .line 515
    .line 516
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v17

    .line 520
    or-int v5, v5, v17

    .line 521
    .line 522
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v11

    .line 526
    if-nez v5, :cond_14

    .line 527
    .line 528
    if-ne v11, v14, :cond_15

    .line 529
    .line 530
    :cond_14
    move-object v5, v0

    .line 531
    goto :goto_b

    .line 532
    :cond_15
    move-object/from16 v20, v0

    .line 533
    .line 534
    move-object v0, v11

    .line 535
    move-object/from16 v26, v25

    .line 536
    .line 537
    const/4 v13, 0x0

    .line 538
    const/16 v18, 0x1

    .line 539
    .line 540
    move v11, v8

    .line 541
    move-object/from16 v25, v15

    .line 542
    .line 543
    move-object v15, v3

    .line 544
    move-object v8, v4

    .line 545
    move-object v3, v6

    .line 546
    goto :goto_c

    .line 547
    :goto_b
    new-instance v0, Lffd1$b;

    .line 548
    .line 549
    move v11, v8

    .line 550
    const/4 v8, 0x0

    .line 551
    const/4 v13, 0x0

    .line 552
    const/16 v18, 0x1

    .line 553
    .line 554
    move-object/from16 v20, v5

    .line 555
    .line 556
    move-object v5, v6

    .line 557
    move-object v6, v1

    .line 558
    move-object v1, v7

    .line 559
    move-object/from16 v7, v25

    .line 560
    .line 561
    move-object/from16 v25, v15

    .line 562
    .line 563
    move-object v15, v3

    .line 564
    move-object/from16 v3, p0

    .line 565
    .line 566
    invoke-direct/range {v0 .. v8}, Lffd1$b;-><init>(Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;Landroid/content/Context;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lkqp;Ldlj0;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lfti0;Lhap;)V

    .line 567
    .line 568
    .line 569
    move-object v8, v4

    .line 570
    move-object v3, v5

    .line 571
    move-object/from16 v26, v7

    .line 572
    .line 573
    move-object v7, v1

    .line 574
    move-object v1, v6

    .line 575
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    :goto_c
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 579
    .line 580
    invoke-static {v10, v15, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 581
    .line 582
    .line 583
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 584
    .line 585
    .line 586
    move-result-object v15

    .line 587
    and-int/lit8 v0, p3, 0x70

    .line 588
    .line 589
    const/16 v4, 0x20

    .line 590
    .line 591
    if-ne v0, v4, :cond_16

    .line 592
    .line 593
    move/from16 v0, v18

    .line 594
    .line 595
    goto :goto_d

    .line 596
    :cond_16
    move v0, v13

    .line 597
    :goto_d
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    or-int/2addr v0, v4

    .line 602
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    or-int/2addr v0, v4

    .line 607
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    or-int/2addr v0, v4

    .line 612
    const/4 v5, 0x4

    .line 613
    if-ne v11, v5, :cond_17

    .line 614
    .line 615
    move/from16 v4, v18

    .line 616
    .line 617
    goto :goto_e

    .line 618
    :cond_17
    move v4, v13

    .line 619
    :goto_e
    or-int/2addr v0, v4

    .line 620
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    if-nez v0, :cond_19

    .line 625
    .line 626
    if-ne v4, v14, :cond_18

    .line 627
    .line 628
    goto :goto_f

    .line 629
    :cond_18
    move-object v6, v1

    .line 630
    move-object/from16 v1, p0

    .line 631
    .line 632
    goto :goto_10

    .line 633
    :cond_19
    :goto_f
    new-instance v0, Lffd1$c;

    .line 634
    .line 635
    const/4 v6, 0x0

    .line 636
    move-object/from16 v5, p0

    .line 637
    .line 638
    move-object v4, v1

    .line 639
    move/from16 v1, p1

    .line 640
    .line 641
    invoke-direct/range {v0 .. v6}, Lffd1$c;-><init>(ZLandroid/content/Context;Ldlj0;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lhap;)V

    .line 642
    .line 643
    .line 644
    move-object v6, v4

    .line 645
    move-object v1, v5

    .line 646
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    move-object v4, v0

    .line 650
    :goto_10
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 651
    .line 652
    invoke-static {v10, v15, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 653
    .line 654
    .line 655
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    check-cast v0, Ljava/lang/Boolean;

    .line 660
    .line 661
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    move-object/from16 v3, v23

    .line 665
    .line 666
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v4

    .line 670
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v5

    .line 674
    or-int/2addr v4, v5

    .line 675
    const/4 v5, 0x4

    .line 676
    if-ne v11, v5, :cond_1a

    .line 677
    .line 678
    move/from16 v5, v18

    .line 679
    .line 680
    goto :goto_11

    .line 681
    :cond_1a
    move v5, v13

    .line 682
    :goto_11
    or-int/2addr v4, v5

    .line 683
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    if-nez v4, :cond_1b

    .line 688
    .line 689
    if-ne v5, v14, :cond_1c

    .line 690
    .line 691
    :cond_1b
    new-instance v5, Lffd1$d;

    .line 692
    .line 693
    const/4 v11, 0x0

    .line 694
    invoke-direct {v5, v6, v1, v3, v11}, Lffd1$d;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lfti0;Lhap;)V

    .line 695
    .line 696
    .line 697
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    :cond_1c
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 701
    .line 702
    invoke-static {v10, v0, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 703
    .line 704
    .line 705
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    if-nez v0, :cond_1d

    .line 714
    .line 715
    if-ne v3, v14, :cond_1e

    .line 716
    .line 717
    :cond_1d
    new-instance v3, Ll26;

    .line 718
    .line 719
    const/4 v0, 0x2

    .line 720
    invoke-direct {v3, v9, v0}, Ll26;-><init>(Ljava/lang/Object;I)V

    .line 721
    .line 722
    .line 723
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    :cond_1e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 727
    .line 728
    invoke-static {v12, v3, v13, v10, v13}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->isLoading()Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    if-eqz v0, :cond_23

    .line 736
    .line 737
    const v0, -0x6749be6d

    .line 738
    .line 739
    .line 740
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 741
    .line 742
    .line 743
    const/high16 v0, 0x3f800000    # 1.0f

    .line 744
    .line 745
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 746
    .line 747
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    const-string v2, "TestQuestionPage_TestQuestionPage_Box_1"

    .line 752
    .line 753
    const/16 v3, 0x36

    .line 754
    .line 755
    invoke-static {v3, v10, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 760
    .line 761
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 765
    .line 766
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 771
    .line 772
    .line 773
    move-result-wide v4

    .line 774
    const/16 v16, 0x20

    .line 775
    .line 776
    ushr-long v6, v4, v16

    .line 777
    .line 778
    xor-long/2addr v4, v6

    .line 779
    long-to-int v4, v4

    .line 780
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    sget-object v6, Lswn;->K:Lswn$a;

    .line 789
    .line 790
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 794
    .line 795
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 796
    .line 797
    .line 798
    move-result-object v7

    .line 799
    if-eqz v7, :cond_22

    .line 800
    .line 801
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 802
    .line 803
    .line 804
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 805
    .line 806
    .line 807
    move-result v7

    .line 808
    if-eqz v7, :cond_1f

    .line 809
    .line 810
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 811
    .line 812
    .line 813
    goto :goto_12

    .line 814
    :cond_1f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 815
    .line 816
    .line 817
    :goto_12
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 818
    .line 819
    invoke-static {v10, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 820
    .line 821
    .line 822
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 823
    .line 824
    invoke-static {v10, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 825
    .line 826
    .line 827
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 832
    .line 833
    invoke-static {v10, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 834
    .line 835
    .line 836
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 837
    .line 838
    invoke-static {v10, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 839
    .line 840
    .line 841
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 842
    .line 843
    invoke-static {v10, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 844
    .line 845
    .line 846
    const-string v0, "TestQuestionPage_TestQuestionPageBody_Column_1"

    .line 847
    .line 848
    invoke-static {v3, v10, v11, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 853
    .line 854
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 855
    .line 856
    const/16 v12, 0x30

    .line 857
    .line 858
    invoke-static {v9, v3, v10, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 863
    .line 864
    .line 865
    move-result-wide v12

    .line 866
    const/16 v16, 0x20

    .line 867
    .line 868
    ushr-long v14, v12, v16

    .line 869
    .line 870
    xor-long/2addr v12, v14

    .line 871
    long-to-int v9, v12

    .line 872
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 873
    .line 874
    .line 875
    move-result-object v12

    .line 876
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 881
    .line 882
    .line 883
    move-result-object v13

    .line 884
    if-eqz v13, :cond_21

    .line 885
    .line 886
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 887
    .line 888
    .line 889
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 890
    .line 891
    .line 892
    move-result v13

    .line 893
    if-eqz v13, :cond_20

    .line 894
    .line 895
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 896
    .line 897
    .line 898
    goto :goto_13

    .line 899
    :cond_20
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 900
    .line 901
    .line 902
    :goto_13
    invoke-static {v10, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 903
    .line 904
    .line 905
    invoke-static {v10, v12, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 906
    .line 907
    .line 908
    invoke-static {v9, v10, v5, v10, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 909
    .line 910
    .line 911
    invoke-static {v10, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 912
    .line 913
    .line 914
    sget-object v0, Lmx6;->a:Lzmw;

    .line 915
    .line 916
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    check-cast v2, Lgx6;

    .line 921
    .line 922
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    invoke-virtual {v2, v10}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 927
    .line 928
    .line 929
    move-result-wide v5

    .line 930
    const/4 v3, 0x0

    .line 931
    const/16 v4, 0x1d

    .line 932
    .line 933
    const/4 v1, 0x0

    .line 934
    const/4 v2, 0x0

    .line 935
    const-wide/16 v7, 0x0

    .line 936
    .line 937
    move-object v9, v10

    .line 938
    const/4 v10, 0x0

    .line 939
    move-object/from16 v12, p0

    .line 940
    .line 941
    move/from16 v13, p1

    .line 942
    .line 943
    invoke-static/range {v1 .. v10}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 944
    .line 945
    .line 946
    sget-object v1, Lmqv0;->a:Lu761;

    .line 947
    .line 948
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    check-cast v1, Liqv0;

    .line 953
    .line 954
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 958
    .line 959
    .line 960
    move-result v3

    .line 961
    const/4 v5, 0x0

    .line 962
    const/16 v6, 0xd

    .line 963
    .line 964
    const/4 v2, 0x0

    .line 965
    const/4 v4, 0x0

    .line 966
    move-object v1, v11

    .line 967
    invoke-static/range {v1 .. v6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 968
    .line 969
    .line 970
    move-result-object v14

    .line 971
    sget v1, Lbcx0;->ai_grader_loading:I

    .line 972
    .line 973
    invoke-static {v9, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v15

    .line 977
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    check-cast v0, Lgx6;

    .line 982
    .line 983
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    invoke-virtual {v0, v9}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 988
    .line 989
    .line 990
    move-result-wide v16

    .line 991
    sget-object v0, Lc67;->a:Lzmw;

    .line 992
    .line 993
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    check-cast v0, Ly57;

    .line 998
    .line 999
    invoke-interface {v0}, Ly57;->e()La1f1;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v18

    .line 1003
    const/16 v26, 0x0

    .line 1004
    .line 1005
    const/16 v27, 0x3f0

    .line 1006
    .line 1007
    const/16 v19, 0x0

    .line 1008
    .line 1009
    const/16 v20, 0x0

    .line 1010
    .line 1011
    const/16 v21, 0x0

    .line 1012
    .line 1013
    const/16 v22, 0x0

    .line 1014
    .line 1015
    const/16 v23, 0x0

    .line 1016
    .line 1017
    const/16 v24, 0x0

    .line 1018
    .line 1019
    move-object/from16 v3, p2

    .line 1020
    .line 1021
    move-object/from16 v25, v9

    .line 1022
    .line 1023
    invoke-static/range {v14 .. v27}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1024
    .line 1025
    .line 1026
    move-object/from16 v15, v25

    .line 1027
    .line 1028
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1029
    .line 1030
    .line 1031
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1032
    .line 1033
    .line 1034
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    if-eqz v0, :cond_2b

    .line 1042
    .line 1043
    new-instance v1, Lmdd1;

    .line 1044
    .line 1045
    move/from16 v4, p4

    .line 1046
    .line 1047
    invoke-direct {v1, v12, v13, v3, v4}, Lmdd1;-><init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;ZLdlj0;I)V

    .line 1048
    .line 1049
    .line 1050
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1051
    .line 1052
    return-void

    .line 1053
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 1054
    .line 1055
    .line 1056
    const/4 v11, 0x0

    .line 1057
    throw v11

    .line 1058
    :cond_22
    const/4 v11, 0x0

    .line 1059
    invoke-static {}, Lqbn;->c()V

    .line 1060
    .line 1061
    .line 1062
    throw v11

    .line 1063
    :cond_23
    move/from16 v13, p1

    .line 1064
    .line 1065
    move-object/from16 v3, p2

    .line 1066
    .line 1067
    move/from16 v4, p4

    .line 1068
    .line 1069
    move-object v12, v1

    .line 1070
    move-object v15, v10

    .line 1071
    const v0, -0x673d0f4c

    .line 1072
    .line 1073
    .line 1074
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1075
    .line 1076
    .line 1077
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getTestUploadViewState()Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;->getUploadState()Lcom/gyanguru/ai/evaluation/ui/states/UploadState;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    instance-of v0, v0, Lcom/gyanguru/ai/evaluation/ui/states/UploadState$Uploading;

    .line 1089
    .line 1090
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;->getSource()Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v16

    .line 1094
    move v1, v0

    .line 1095
    new-instance v0, Lndd1;

    .line 1096
    .line 1097
    move/from16 v17, v1

    .line 1098
    .line 1099
    move-object v4, v3

    .line 1100
    move-object v3, v7

    .line 1101
    move-object v7, v8

    .line 1102
    move-object v5, v9

    .line 1103
    move-object v1, v12

    .line 1104
    move v8, v13

    .line 1105
    move/from16 v13, v18

    .line 1106
    .line 1107
    move-object/from16 v12, v20

    .line 1108
    .line 1109
    move-object/from16 v11, v26

    .line 1110
    .line 1111
    move-object/from16 v10, v28

    .line 1112
    .line 1113
    move-object v9, v2

    .line 1114
    move-object/from16 v2, v19

    .line 1115
    .line 1116
    invoke-direct/range {v0 .. v12}, Lndd1;-><init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lgm51;Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;Ldlj0;Lkotlin/jvm/functions/Function0;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lkqp;ZLandroid/content/Context;Ljof0;Lfti0;Lrry0;)V

    .line 1117
    .line 1118
    .line 1119
    move-object v12, v1

    .line 1120
    move-object v1, v0

    .line 1121
    move-object v0, v4

    .line 1122
    const v2, 0x36a4d4fc

    .line 1123
    .line 1124
    .line 1125
    invoke-static {v2, v1, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v5

    .line 1129
    const/16 v7, 0x6180

    .line 1130
    .line 1131
    const/4 v1, 0x0

    .line 1132
    const/4 v3, 0x0

    .line 1133
    move-object v6, v15

    .line 1134
    move-object/from16 v4, v16

    .line 1135
    .line 1136
    move/from16 v2, v17

    .line 1137
    .line 1138
    invoke-static/range {v1 .. v7}, Ljpc1;->a(Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 1139
    .line 1140
    .line 1141
    move-object v9, v6

    .line 1142
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    check-cast v1, Ljava/lang/Boolean;

    .line 1147
    .line 1148
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1149
    .line 1150
    .line 1151
    move-result v1

    .line 1152
    if-eqz v1, :cond_28

    .line 1153
    .line 1154
    const v1, -0x6654c301

    .line 1155
    .line 1156
    .line 1157
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1158
    .line 1159
    .line 1160
    move-object/from16 v15, v25

    .line 1161
    .line 1162
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v1

    .line 1166
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v2

    .line 1170
    if-nez v1, :cond_25

    .line 1171
    .line 1172
    if-ne v2, v14, :cond_24

    .line 1173
    .line 1174
    goto :goto_14

    .line 1175
    :cond_24
    move-object/from16 v1, v27

    .line 1176
    .line 1177
    goto :goto_15

    .line 1178
    :cond_25
    :goto_14
    new-instance v2, Lxsx0;

    .line 1179
    .line 1180
    move-object/from16 v1, v27

    .line 1181
    .line 1182
    invoke-direct {v2, v13, v15, v1}, Lxsx0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1183
    .line 1184
    .line 1185
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    :goto_15
    move-object v4, v2

    .line 1189
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1190
    .line 1191
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v2

    .line 1195
    if-ne v2, v14, :cond_26

    .line 1196
    .line 1197
    new-instance v2, Lysx0;

    .line 1198
    .line 1199
    invoke-direct {v2, v1, v13}, Lysx0;-><init>(Ljava/lang/Object;I)V

    .line 1200
    .line 1201
    .line 1202
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1203
    .line 1204
    .line 1205
    :cond_26
    move-object v5, v2

    .line 1206
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1207
    .line 1208
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    if-ne v2, v14, :cond_27

    .line 1213
    .line 1214
    new-instance v2, Lgdd1;

    .line 1215
    .line 1216
    invoke-direct {v2, v1}, Lgdd1;-><init>(Lfti0;)V

    .line 1217
    .line 1218
    .line 1219
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1220
    .line 1221
    .line 1222
    :cond_27
    move-object v6, v2

    .line 1223
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1224
    .line 1225
    const/16 v1, 0xd80

    .line 1226
    .line 1227
    const/4 v3, 0x0

    .line 1228
    move-object v2, v9

    .line 1229
    invoke-static/range {v1 .. v6}, Lua4;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 1230
    .line 1231
    .line 1232
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1233
    .line 1234
    .line 1235
    goto :goto_16

    .line 1236
    :cond_28
    const v1, -0x664f4acc

    .line 1237
    .line 1238
    .line 1239
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1240
    .line 1241
    .line 1242
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1243
    .line 1244
    .line 1245
    goto :goto_16

    .line 1246
    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1247
    .line 1248
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1249
    .line 1250
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1251
    .line 1252
    .line 1253
    throw v0

    .line 1254
    :cond_2a
    move-object v12, v3

    .line 1255
    move-object v0, v6

    .line 1256
    move v8, v9

    .line 1257
    move-object v9, v10

    .line 1258
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 1259
    .line 1260
    .line 1261
    :goto_16
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v1

    .line 1265
    if-eqz v1, :cond_2b

    .line 1266
    .line 1267
    new-instance v2, Lhdd1;

    .line 1268
    .line 1269
    move/from16 v13, p4

    .line 1270
    .line 1271
    invoke-direct {v2, v12, v8, v0, v13}, Lhdd1;-><init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;ZLdlj0;I)V

    .line 1272
    .line 1273
    .line 1274
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1275
    .line 1276
    :cond_2b
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 32
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v0, p10

    move-object/from16 v1, p11

    move-object/from16 v2, p12

    move-object/from16 v3, p13

    move-object/from16 v8, p14

    move-object/from16 v9, p15

    move/from16 v10, p17

    const-string v15, "modifier"

    move-object/from16 v11, p0

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "question"

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "marks"

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "uploadViewState"

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "viewFile"

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "onDeleteFile"

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "showInstructionBottomSheet"

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "onSelectImageSource"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "selectedFiles"

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "onDeleteImage"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "onImageMove"

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "onAllDelete"

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "onAddImageClick"

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "onReupload"

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v15, -0x56297cc9

    move-object/from16 v11, p16

    .line 1
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    and-int/lit8 v15, v10, 0x30

    const/16 v16, 0x10

    const/16 v17, 0x20

    if-nez v15, :cond_1

    move/from16 v15, p1

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_0

    move/from16 v18, v17

    goto :goto_0

    :cond_0
    move/from16 v18, v16

    :goto_0
    or-int v18, v10, v18

    goto :goto_1

    :cond_1
    move/from16 v15, p1

    move/from16 v18, v10

    :goto_1
    and-int/lit16 v15, v10, 0xc00

    if-nez v15, :cond_3

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    const/16 v15, 0x800

    goto :goto_2

    :cond_2
    const/16 v15, 0x400

    :goto_2
    or-int v18, v18, v15

    :cond_3
    and-int/lit16 v15, v10, 0x6000

    const/16 v19, 0x4000

    const/16 v20, 0x2000

    if-nez v15, :cond_5

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    move/from16 v15, v19

    goto :goto_3

    :cond_4
    move/from16 v15, v20

    :goto_3
    or-int v18, v18, v15

    :cond_5
    const/high16 v15, 0x30000

    and-int v21, v10, v15

    const/high16 v22, 0x10000

    const/high16 v23, 0x20000

    if-nez v21, :cond_7

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_6

    move/from16 v21, v23

    goto :goto_4

    :cond_6
    move/from16 v21, v22

    :goto_4
    or-int v18, v18, v21

    :cond_7
    and-int/lit8 v21, p19, 0x40

    move/from16 p16, v15

    const/4 v15, 0x0

    const/high16 v24, 0x80000

    const/high16 v25, 0x100000

    const/high16 v26, 0x180000

    if-eqz v21, :cond_8

    or-int v18, v18, v26

    goto :goto_6

    :cond_8
    and-int v21, v10, v26

    if-nez v21, :cond_a

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v21

    if-eqz v21, :cond_9

    move/from16 v21, v25

    goto :goto_5

    :cond_9
    move/from16 v21, v24

    :goto_5
    or-int v18, v18, v21

    :cond_a
    :goto_6
    const/high16 v21, 0xc00000

    and-int v27, v10, v21

    const/high16 v28, 0x400000

    const/high16 v29, 0x800000

    if-nez v27, :cond_c

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_b

    move/from16 v27, v29

    goto :goto_7

    :cond_b
    move/from16 v27, v28

    :goto_7
    or-int v18, v18, v27

    :cond_c
    const/high16 v27, 0x6000000

    and-int v27, v10, v27

    if-nez v27, :cond_e

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_d

    const/high16 v27, 0x4000000

    goto :goto_8

    :cond_d
    const/high16 v27, 0x2000000

    :goto_8
    or-int v18, v18, v27

    :cond_e
    const/high16 v27, 0x30000000

    and-int v27, v10, v27

    if-nez v27, :cond_10

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_f

    const/high16 v27, 0x20000000

    goto :goto_9

    :cond_f
    const/high16 v27, 0x10000000

    :goto_9
    or-int v18, v18, v27

    :cond_10
    move/from16 v27, v18

    and-int/lit8 v18, p18, 0x6

    if-nez v18, :cond_12

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_11

    const/16 v18, 0x4

    goto :goto_a

    :cond_11
    const/16 v18, 0x2

    :goto_a
    or-int v18, p18, v18

    goto :goto_b

    :cond_12
    move/from16 v18, p18

    :goto_b
    and-int/lit8 v30, p18, 0x30

    if-nez v30, :cond_14

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_13

    move/from16 v16, v17

    :cond_13
    or-int v18, v18, v16

    :cond_14
    move/from16 v15, p18

    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_16

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x100

    goto :goto_c

    :cond_15
    const/16 v0, 0x80

    :goto_c
    or-int v18, v18, v0

    :cond_16
    move/from16 v0, v18

    or-int/lit16 v0, v0, 0xc00

    move/from16 v16, v0

    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_18

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_d

    :cond_17
    move/from16 v19, v20

    :goto_d
    or-int v0, v16, v19

    goto :goto_e

    :cond_18
    move/from16 v0, v16

    :goto_e
    and-int v16, v15, p16

    if-nez v16, :cond_1a

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_19

    move/from16 v22, v23

    :cond_19
    or-int v0, v0, v22

    :cond_1a
    and-int v16, v15, v26

    if-nez v16, :cond_1c

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1b

    move/from16 v24, v25

    :cond_1b
    or-int v0, v0, v24

    :cond_1c
    and-int v16, v15, v21

    if-nez v16, :cond_1e

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1d

    move/from16 v28, v29

    :cond_1d
    or-int v0, v0, v28

    :cond_1e
    const v16, 0x12492411

    move/from16 p16, v0

    and-int v0, v27, v16

    const v1, 0x12492410

    if-ne v0, v1, :cond_20

    const v0, 0x492493

    and-int v0, p16, v0

    const v1, 0x492492

    if-eq v0, v1, :cond_1f

    goto :goto_f

    :cond_1f
    const/4 v0, 0x0

    goto :goto_10

    :cond_20
    :goto_f
    const/4 v0, 0x1

    :goto_10
    and-int/lit8 v1, v27, 0x1

    invoke-interface {v11, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 2
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 4
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Landroid/content/Context;

    .line 6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    .line 7
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v1, v2, :cond_21

    .line 8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    .line 9
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 10
    :cond_21
    check-cast v1, Lfti0;

    .line 11
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 12
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v5, 0x0

    .line 14
    invoke-static {v3, v4, v11, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v3

    .line 15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v4

    ushr-long v16, v4, v17

    xor-long v4, v4, v16

    long-to-int v4, v4

    .line 16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    move/from16 v16, v4

    .line 17
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 18
    sget-object v17, Lswn;->K:Lswn$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 20
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    if-eqz v17, :cond_28

    .line 21
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 22
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_22

    .line 23
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    .line 24
    :cond_22
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 25
    :goto_11
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 26
    invoke-static {v11, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 27
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 28
    invoke-static {v11, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 29
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 30
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 31
    invoke-static {v11, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 32
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 33
    invoke-static {v11, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 34
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 35
    invoke-static {v11, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 36
    sget-object v3, Lmqv0;->a:Lu761;

    .line 37
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 38
    invoke-static {v5, v11, v4}, Lqul;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v20

    .line 39
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    .line 40
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v21, v5

    check-cast v21, Ljava/lang/String;

    .line 41
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v16

    .line 42
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_23

    .line 43
    new-instance v5, Lycd1;

    invoke-direct {v5, v1}, Lycd1;-><init>(Lfti0;)V

    .line 44
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 45
    :cond_23
    move-object/from16 v22, v5

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/high16 v18, 0x30000

    const/16 v17, 0x0

    move-object/from16 v19, v11

    .line 46
    invoke-static/range {v16 .. v23}, Lffd1;->a(IIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v1, v19

    .line 47
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 48
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v5

    const/4 v6, 0x0

    invoke-static {v5, v1, v6}, Lx1k;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 49
    invoke-virtual/range {p10 .. p10}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFiles()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/high16 v7, 0x70000

    const v11, 0xe000

    if-eqz v5, :cond_27

    const v5, -0x36882a42

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 50
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 51
    invoke-static {v3, v1, v4}, Lqul;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 52
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_24

    .line 53
    new-instance v4, Lg5m;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lg5m;-><init>(I)V

    .line 54
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 55
    :cond_24
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 56
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v16, 0x380000

    .line 57
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_25

    if-ne v6, v2, :cond_26

    .line 58
    :cond_25
    new-instance v6, Letx0;

    const/4 v2, 0x1

    invoke-direct {v6, v0, v2}, Letx0;-><init>(Ljava/lang/Object;I)V

    .line 59
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 60
    :cond_26
    check-cast v6, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v27, 0x70

    or-int/lit16 v0, v0, 0x180

    shr-int/lit8 v2, v27, 0xc

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v0, v2

    shr-int/lit8 v2, v27, 0x6

    and-int/2addr v2, v11

    or-int/2addr v0, v2

    shr-int/lit8 v2, v27, 0x9

    and-int v5, v2, v7

    or-int/2addr v0, v5

    and-int v2, v2, v16

    or-int/2addr v0, v2

    shl-int/lit8 v2, p16, 0x15

    const/high16 v5, 0x1c00000

    and-int/2addr v2, v5

    or-int v17, v0, v2

    const/4 v11, 0x0

    move/from16 v8, p1

    move-object/from16 v10, p6

    move-object/from16 v16, v1

    move-object v7, v3

    move-object v9, v4

    move-object v15, v6

    .line 61
    invoke-static/range {v7 .. v17}, Lffd1;->g(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 62
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_12

    :cond_27
    const/high16 v16, 0x380000

    const v0, -0x3679726d

    .line 63
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 64
    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    const v0, -0x367114c4    # -1170791.5f

    .line 65
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    shl-int/lit8 v0, p16, 0x3

    and-int/lit16 v0, v0, 0x380

    shr-int/lit8 v2, p16, 0x3

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v0, v2

    shl-int/lit8 v2, v27, 0x9

    and-int/2addr v2, v11

    or-int/2addr v0, v2

    shr-int/lit8 v2, p16, 0x6

    and-int/2addr v2, v7

    or-int/2addr v0, v2

    shl-int/lit8 v2, p16, 0xc

    and-int v2, v2, v16

    or-int/2addr v0, v2

    shl-int/lit8 v2, p16, 0x9

    const/high16 v3, 0xe000000

    and-int/2addr v3, v2

    or-int/2addr v0, v3

    const/high16 v3, 0x70000000

    and-int/2addr v2, v3

    or-int v18, v0, v2

    const/16 v19, 0x1

    const/4 v7, 0x0

    const/4 v14, 0x0

    move/from16 v11, p1

    move-object/from16 v9, p10

    move-object/from16 v13, p11

    move-object/from16 v10, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v12, p15

    move-object/from16 v17, v1

    .line 66
    invoke-static/range {v7 .. v19}, Lwvi0;->b(Landroidx/compose/ui/Modifier;Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 67
    :goto_12
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_13

    .line 68
    :cond_28
    invoke-static {}, Lqbn;->c()V

    const/4 v0, 0x0

    throw v0

    :cond_29
    move-object v1, v11

    .line 69
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 70
    :goto_13
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_2a

    move-object v1, v0

    new-instance v0, Ludd1;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v31, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Ludd1;-><init>(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    move-object/from16 v1, v31

    .line 71
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_2a
    return-void
.end method

.method public static final d(Lgm51;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzdd1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lrdd1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 41
    .param p0    # Lgm51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lzdd1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lrdd1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    move-object/from16 v0, p3

    move-object/from16 v13, p4

    move-object/from16 v5, p5

    move-object/from16 v9, p6

    move-object/from16 v14, p7

    move-object/from16 v11, p8

    move-object/from16 v7, p9

    move-object/from16 v12, p10

    move-object/from16 v15, p11

    move-object/from16 v10, p12

    move-object/from16 v2, p13

    move-object/from16 v4, p14

    const-string v8, "snackBarHostState"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "getViewState"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "entrySource"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "viewFile"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "navigateBack"

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onInstructionBottomSheetClosed"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onRetryGetQuestionDetails"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onSubmitClicked"

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onDeleteFile"

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onGotIt"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "showInstructionBottomSheet"

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onSelectImageSource"

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onDeleteImage"

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onImageMove"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onAllDelete"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onReupload"

    move-object/from16 v1, p15

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onAddImageClick"

    move-object/from16 v1, p16

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x5fb80d1d

    move-object/from16 v1, p17

    .line 1
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    const/16 v16, 0x10

    if-eqz v8, :cond_0

    const/16 v8, 0x20

    goto :goto_0

    :cond_0
    move/from16 v8, v16

    :goto_0
    or-int v8, p18, v8

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    const/16 v18, 0x80

    if-eqz v17, :cond_1

    const/16 v17, 0x100

    goto :goto_1

    :cond_1
    move/from16 v17, v18

    :goto_1
    or-int v8, v8, v17

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    const/16 v19, 0x400

    const/16 v20, 0x800

    if-eqz v17, :cond_2

    move/from16 v17, v20

    goto :goto_2

    :cond_2
    move/from16 v17, v19

    :goto_2
    or-int v8, v8, v17

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-eqz v17, :cond_3

    move/from16 v17, v22

    goto :goto_3

    :cond_3
    move/from16 v17, v21

    :goto_3
    or-int v8, v8, v17

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v23, 0x10000

    if-eqz v17, :cond_4

    const/high16 v17, 0x20000

    goto :goto_4

    :cond_4
    move/from16 v17, v23

    :goto_4
    or-int v8, v8, v17

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v25, 0x80000

    const/high16 v26, 0x100000

    if-eqz v17, :cond_5

    move/from16 v17, v26

    goto :goto_5

    :cond_5
    move/from16 v17, v25

    :goto_5
    or-int v8, v8, v17

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    const/high16 v17, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v17, 0x400000

    :goto_6
    or-int v8, v8, v17

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7

    const/high16 v17, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v17, 0x2000000

    :goto_7
    or-int v8, v8, v17

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_8

    const/high16 v17, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v17, 0x10000000

    :goto_8
    or-int v8, v8, v17

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_9

    const/16 v17, 0x4

    goto :goto_9

    :cond_9
    const/16 v17, 0x2

    :goto_9
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_a

    const/16 v16, 0x20

    :cond_a
    or-int v16, v17, v16

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    const/16 v18, 0x100

    :cond_b
    or-int v16, v16, v18

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    move/from16 v19, v20

    :cond_c
    or-int v16, v16, v19

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    move/from16 v21, v22

    :cond_d
    or-int v16, v16, v21

    move-object/from16 v3, p15

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    const/high16 v23, 0x20000

    :cond_e
    or-int v16, v16, v23

    move-object/from16 v10, p16

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_f

    move/from16 v25, v26

    :cond_f
    or-int v16, v16, v25

    const v18, 0x12492493

    and-int v0, v8, v18

    const v2, 0x12492492

    const/16 v18, 0x1

    if-ne v0, v2, :cond_11

    const v0, 0x92493

    and-int v0, v16, v0

    const v2, 0x92492

    if-eq v0, v2, :cond_10

    goto :goto_a

    :cond_10
    const/4 v0, 0x0

    goto :goto_b

    :cond_11
    :goto_a
    move/from16 v0, v18

    :goto_b
    and-int/lit8 v2, v8, 0x1

    invoke-interface {v1, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 3
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Landroid/content/Context;

    .line 5
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getCanShowStartInstructionBottomSheet()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    and-int/lit8 v10, v8, 0x70

    move-object/from16 v19, v2

    const/16 v2, 0x20

    if-ne v10, v2, :cond_12

    move/from16 v2, v18

    goto :goto_c

    :cond_12
    const/4 v2, 0x0

    :goto_c
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    const/high16 p17, 0x70000

    and-int v10, v8, p17

    move-object/from16 v20, v0

    const/high16 v0, 0x20000

    if-ne v10, v0, :cond_13

    move/from16 v0, v18

    goto :goto_d

    :cond_13
    const/4 v0, 0x0

    :goto_d
    or-int/2addr v0, v2

    and-int/lit16 v2, v8, 0x380

    const/16 v10, 0x100

    if-ne v2, v10, :cond_14

    move/from16 v2, v18

    goto :goto_e

    :cond_14
    const/4 v2, 0x0

    :goto_e
    or-int/2addr v0, v2

    const/high16 v2, 0x70000000

    and-int/2addr v2, v8

    const/high16 v10, 0x20000000

    if-ne v2, v10, :cond_15

    goto :goto_f

    :cond_15
    const/16 v18, 0x0

    :goto_f
    or-int v0, v0, v18

    .line 6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_17

    .line 7
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v2, v0, :cond_16

    goto :goto_10

    :cond_16
    move v0, v8

    move-object/from16 v10, v19

    goto :goto_11

    .line 8
    :cond_17
    :goto_10
    new-instance v2, Lqfd1;

    move v0, v8

    const/4 v8, 0x0

    move-object/from16 v3, p1

    move-object/from16 v10, v19

    move-object/from16 v4, v20

    invoke-direct/range {v2 .. v8}, Lqfd1;-><init>(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 9
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 10
    :goto_11
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v10, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 11
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getGetTestQuestionError()Ljava/lang/Throwable;

    move-result-object v5

    shr-int/lit8 v0, v0, 0x3

    and-int v0, v0, p17

    or-int/lit16 v0, v0, 0x1b6

    const/16 v10, 0x8

    .line 12
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    move-object v8, v1

    move-object v7, v9

    const/4 v1, 0x0

    move v9, v0

    move-object/from16 v0, p1

    invoke-static/range {v2 .. v10}, Lx1k;->e(Landroidx/compose/ui/Modifier;ZZLjava/lang/Throwable;Lthl;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object v3, v8

    const/high16 v4, 0x3f800000    # 1.0f

    .line 13
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 14
    sget-object v2, Lmx6;->a:Lzmw;

    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 16
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v2

    invoke-virtual {v2, v3}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v31

    .line 17
    new-instance v2, Lmed1;

    invoke-direct {v2, v0, v13}, Lmed1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v4, 0x3c177cf8

    invoke-static {v4, v2, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v17

    .line 18
    new-instance v2, Loed1;

    invoke-direct {v2, v0, v14}, Loed1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v4, 0x1ff56117

    invoke-static {v4, v2, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v18

    .line 19
    new-instance v2, Lped1;

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v1}, Lped1;-><init>(Ljava/lang/Object;I)V

    const v1, 0x18c88484

    invoke-static {v1, v2, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v19

    .line 20
    new-instance v2, Lqed1;

    move-object v4, v3

    move-object v3, v0

    move-object v0, v4

    move-object/from16 v4, p3

    move-object/from16 v8, p12

    move-object/from16 v9, p13

    move-object/from16 v10, p14

    move-object v5, v11

    move-object v6, v12

    move-object v7, v15

    move-object/from16 v12, p15

    move-object/from16 v11, p16

    invoke-direct/range {v2 .. v12}, Lqed1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzdd1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lrdd1;)V

    const v1, -0xa2953e1

    invoke-static {v1, v2, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v35

    const/high16 v38, 0xc00000

    const v39, 0x17fe2

    move-object/from16 v15, v16

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v33, 0x0

    const/16 v37, 0x6d80

    move-object/from16 v36, v0

    .line 21
    invoke-static/range {v15 .. v39}, Lcb21;->a(Landroidx/compose/ui/Modifier;Lgb21;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLqp41;FJJJJJLthl;Landroidx/compose/runtime/Composer;III)V

    goto :goto_12

    :cond_18
    move-object v0, v1

    .line 22
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 23
    :goto_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_19

    move-object v1, v0

    new-instance v0, Lred1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move-object/from16 v40, v1

    move-object v5, v13

    move-object v8, v14

    move-object/from16 v1, p0

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    invoke-direct/range {v0 .. v18}, Lred1;-><init>(Lgm51;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzdd1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lrdd1;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v1, v40

    .line 24
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public static final e(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 31
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const-string v0, "modifier"

    .line 12
    .line 13
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 14
    .line 15
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "getTestUploadViewState"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "onSelectImageSource"

    .line 24
    .line 25
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "onDeleteFile"

    .line 29
    .line 30
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v0, 0x48f00e28    # 491633.25f

    .line 34
    .line 35
    .line 36
    move-object/from16 v7, p1

    .line 37
    .line 38
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v14

    .line 42
    and-int/lit8 v0, v1, 0x6

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v0, 0x2

    .line 55
    :goto_0
    or-int/2addr v0, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v0, v1

    .line 58
    :goto_1
    and-int/lit8 v7, v1, 0x30

    .line 59
    .line 60
    const/16 v17, 0x20

    .line 61
    .line 62
    if-nez v7, :cond_3

    .line 63
    .line 64
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    move/from16 v7, v17

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v7, 0x10

    .line 74
    .line 75
    :goto_2
    or-int/2addr v0, v7

    .line 76
    :cond_3
    and-int/lit16 v7, v1, 0x180

    .line 77
    .line 78
    if-nez v7, :cond_5

    .line 79
    .line 80
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_4

    .line 85
    .line 86
    const/16 v7, 0x100

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    const/16 v7, 0x80

    .line 90
    .line 91
    :goto_3
    or-int/2addr v0, v7

    .line 92
    :cond_5
    and-int/lit16 v7, v1, 0xc00

    .line 93
    .line 94
    if-nez v7, :cond_7

    .line 95
    .line 96
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_6

    .line 101
    .line 102
    const/16 v7, 0x800

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    const/16 v7, 0x400

    .line 106
    .line 107
    :goto_4
    or-int/2addr v0, v7

    .line 108
    :cond_7
    and-int/lit16 v7, v1, 0x6000

    .line 109
    .line 110
    const/16 v8, 0x4000

    .line 111
    .line 112
    if-nez v7, :cond_9

    .line 113
    .line 114
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_8

    .line 119
    .line 120
    move v7, v8

    .line 121
    goto :goto_5

    .line 122
    :cond_8
    const/16 v7, 0x2000

    .line 123
    .line 124
    :goto_5
    or-int/2addr v0, v7

    .line 125
    :cond_9
    and-int/lit16 v7, v0, 0x2493

    .line 126
    .line 127
    const/16 v9, 0x2492

    .line 128
    .line 129
    const/4 v10, 0x1

    .line 130
    const/4 v11, 0x0

    .line 131
    if-eq v7, v9, :cond_a

    .line 132
    .line 133
    move v7, v10

    .line 134
    goto :goto_6

    .line 135
    :cond_a
    move v7, v11

    .line 136
    :goto_6
    and-int/lit8 v9, v0, 0x1

    .line 137
    .line 138
    invoke-interface {v14, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_1c

    .line 143
    .line 144
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 145
    .line 146
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 147
    .line 148
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    check-cast v7, Landroid/content/Context;

    .line 153
    .line 154
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    check-cast v9, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 159
    .line 160
    invoke-virtual {v9}, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;->getFileSelectionError()Ljava/lang/Throwable;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    and-int/lit8 v12, v0, 0xe

    .line 165
    .line 166
    or-int/lit16 v13, v12, 0x1b0

    .line 167
    .line 168
    move-object/from16 v18, v14

    .line 169
    .line 170
    const/16 v14, 0x18

    .line 171
    .line 172
    move-object v12, v7

    .line 173
    const/4 v7, 0x1

    .line 174
    move/from16 v16, v8

    .line 175
    .line 176
    const/4 v8, 0x0

    .line 177
    move/from16 v19, v10

    .line 178
    .line 179
    const/4 v10, 0x0

    .line 180
    move/from16 v20, v11

    .line 181
    .line 182
    const/4 v11, 0x0

    .line 183
    move-object/from16 v21, v12

    .line 184
    .line 185
    move-object/from16 v12, v18

    .line 186
    .line 187
    move/from16 v15, v20

    .line 188
    .line 189
    invoke-static/range {v6 .. v14}, Lx1k;->e(Landroidx/compose/ui/Modifier;ZZLjava/lang/Throwable;Lthl;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    move-object v14, v12

    .line 194
    sget-object v8, Lmqv0;->a:Lu761;

    .line 195
    .line 196
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    check-cast v9, Liqv0;

    .line 201
    .line 202
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    sget-object v10, Lmx6;->a:Lzmw;

    .line 210
    .line 211
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    check-cast v11, Lgx6;

    .line 216
    .line 217
    invoke-interface {v11}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    invoke-virtual {v11, v14}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 222
    .line 223
    .line 224
    move-result-wide v11

    .line 225
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    check-cast v13, Liqv0;

    .line 230
    .line 231
    invoke-static {v13, v14}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    invoke-static {v7, v9, v11, v12, v13}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    check-cast v9, Liqv0;

    .line 244
    .line 245
    invoke-static {v9, v14, v7}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    const-string v9, "TestQuestionPage_UploadFailedView_Row_2"

    .line 250
    .line 251
    const/16 v11, 0x30

    .line 252
    .line 253
    invoke-static {v11, v14, v7, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 258
    .line 259
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 260
    .line 261
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    sget-object v11, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 265
    .line 266
    invoke-static {v9, v11, v14, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 271
    .line 272
    .line 273
    move-result-wide v11

    .line 274
    ushr-long v18, v11, v17

    .line 275
    .line 276
    xor-long v11, v11, v18

    .line 277
    .line 278
    long-to-int v11, v11

    .line 279
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    invoke-static {v14, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    sget-object v13, Lswn;->K:Lswn$a;

    .line 288
    .line 289
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 293
    .line 294
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 295
    .line 296
    .line 297
    move-result-object v16

    .line 298
    const/16 v18, 0x0

    .line 299
    .line 300
    if-eqz v16, :cond_1b

    .line 301
    .line 302
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 303
    .line 304
    .line 305
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 306
    .line 307
    .line 308
    move-result v16

    .line 309
    if-eqz v16, :cond_b

    .line 310
    .line 311
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 312
    .line 313
    .line 314
    :goto_7
    move/from16 v16, v11

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 318
    .line 319
    .line 320
    goto :goto_7

    .line 321
    :goto_8
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 322
    .line 323
    invoke-static {v14, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 327
    .line 328
    invoke-static {v14, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    move-object/from16 v16, v11

    .line 336
    .line 337
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 338
    .line 339
    invoke-static {v14, v12, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 343
    .line 344
    invoke-static {v14, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v19, v11

    .line 348
    .line 349
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 350
    .line 351
    invoke-static {v14, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    check-cast v7, Liqv0;

    .line 359
    .line 360
    invoke-static {v7, v14, v6}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    sget v1, Lx1x0;->ic_aie_document:I

    .line 365
    .line 366
    invoke-static {v1, v14, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    sget-object v22, Lzx81;->a:Lzx81;

    .line 371
    .line 372
    move-object/from16 v20, v8

    .line 373
    .line 374
    invoke-static/range {v22 .. v22}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v23

    .line 382
    check-cast v23, Lgx6;

    .line 383
    .line 384
    invoke-interface/range {v23 .. v23}, Lgx6;->getErrorColors()Litv0;

    .line 385
    .line 386
    .line 387
    move-result-object v15

    .line 388
    move-object/from16 v23, v1

    .line 389
    .line 390
    invoke-virtual {v15, v14}, Litv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 391
    .line 392
    .line 393
    move-result-wide v1

    .line 394
    move-object v15, v13

    .line 395
    new-instance v13, Lf7b;

    .line 396
    .line 397
    move-object/from16 v25, v10

    .line 398
    .line 399
    const/4 v10, 0x5

    .line 400
    invoke-direct {v13, v1, v2, v10}, Lf7b;-><init>(JI)V

    .line 401
    .line 402
    .line 403
    move-object v1, v15

    .line 404
    const/16 v15, 0x8

    .line 405
    .line 406
    move-object/from16 v2, v16

    .line 407
    .line 408
    const/16 v16, 0x38

    .line 409
    .line 410
    move/from16 v26, v10

    .line 411
    .line 412
    const/4 v10, 0x0

    .line 413
    move-object/from16 v27, v11

    .line 414
    .line 415
    const/4 v11, 0x0

    .line 416
    move-object/from16 v28, v12

    .line 417
    .line 418
    const/4 v12, 0x0

    .line 419
    move/from16 v24, v0

    .line 420
    .line 421
    move-object v5, v1

    .line 422
    move-object v4, v9

    .line 423
    move-object/from16 v3, v19

    .line 424
    .line 425
    move-object/from16 v1, v20

    .line 426
    .line 427
    move-object/from16 v0, v28

    .line 428
    .line 429
    move-object v9, v7

    .line 430
    move-object/from16 v7, v23

    .line 431
    .line 432
    move-object/from16 v23, v6

    .line 433
    .line 434
    move-object v6, v2

    .line 435
    const/4 v2, 0x0

    .line 436
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    check-cast v7, Liqv0;

    .line 444
    .line 445
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 449
    .line 450
    .line 451
    move-result v7

    .line 452
    invoke-static {v7, v14, v2}, Lx1k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 453
    .line 454
    .line 455
    const/high16 v7, 0x3f800000    # 1.0f

    .line 456
    .line 457
    float-to-double v8, v7

    .line 458
    const-wide/16 v10, 0x0

    .line 459
    .line 460
    cmpl-double v8, v8, v10

    .line 461
    .line 462
    if-lez v8, :cond_c

    .line 463
    .line 464
    goto :goto_9

    .line 465
    :cond_c
    const-string v8, "invalid weight; must be greater than zero"

    .line 466
    .line 467
    invoke-static {v8}, Lsx70;->a(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    :goto_9
    new-instance v8, Lwnb0;

    .line 471
    .line 472
    const/4 v9, 0x1

    .line 473
    invoke-direct {v8, v7, v9}, Lwnb0;-><init>(FZ)V

    .line 474
    .line 475
    .line 476
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 477
    .line 478
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 479
    .line 480
    invoke-static {v7, v10, v14, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 485
    .line 486
    .line 487
    move-result-wide v10

    .line 488
    ushr-long v12, v10, v17

    .line 489
    .line 490
    xor-long/2addr v10, v12

    .line 491
    long-to-int v10, v10

    .line 492
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 493
    .line 494
    .line 495
    move-result-object v11

    .line 496
    invoke-static {v14, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 501
    .line 502
    .line 503
    move-result-object v12

    .line 504
    if-eqz v12, :cond_1a

    .line 505
    .line 506
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 507
    .line 508
    .line 509
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 510
    .line 511
    .line 512
    move-result v12

    .line 513
    if-eqz v12, :cond_d

    .line 514
    .line 515
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 516
    .line 517
    .line 518
    goto :goto_a

    .line 519
    :cond_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 520
    .line 521
    .line 522
    :goto_a
    invoke-static {v14, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v14, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v10, v14, v3, v14, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v0, v27

    .line 532
    .line 533
    invoke-static {v14, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 534
    .line 535
    .line 536
    const v0, 0x1a354355

    .line 537
    .line 538
    .line 539
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 540
    .line 541
    .line 542
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 547
    .line 548
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;->getUploadState()Lcom/gyanguru/ai/evaluation/ui/states/UploadState;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    instance-of v3, v0, Lcom/gyanguru/ai/evaluation/ui/states/UploadState$UploadFailed;

    .line 553
    .line 554
    if-eqz v3, :cond_e

    .line 555
    .line 556
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/states/UploadState$UploadFailed;

    .line 557
    .line 558
    goto :goto_b

    .line 559
    :cond_e
    move-object/from16 v0, v18

    .line 560
    .line 561
    :goto_b
    if-eqz v0, :cond_f

    .line 562
    .line 563
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/UploadState$UploadFailed;->getFailedMessage()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v18

    .line 567
    :cond_f
    invoke-static/range {v18 .. v18}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    if-eqz v3, :cond_10

    .line 576
    .line 577
    sget v0, Lbcx0;->upload_failed_please_try_again:I

    .line 578
    .line 579
    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    :cond_10
    move-object v8, v0

    .line 584
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 585
    .line 586
    .line 587
    sget-object v0, Lc67;->a:Lzmw;

    .line 588
    .line 589
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    check-cast v3, Ly57;

    .line 594
    .line 595
    invoke-interface {v3}, Ly57;->M()La1f1;

    .line 596
    .line 597
    .line 598
    move-result-object v11

    .line 599
    move-object/from16 v3, v25

    .line 600
    .line 601
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    check-cast v4, Lgx6;

    .line 606
    .line 607
    invoke-interface {v4}, Lgx6;->getErrorColors()Litv0;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    invoke-virtual {v4, v14}, Litv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 612
    .line 613
    .line 614
    move-result-wide v4

    .line 615
    const/16 v19, 0x0

    .line 616
    .line 617
    const/16 v20, 0x3f1

    .line 618
    .line 619
    const/4 v7, 0x0

    .line 620
    const/4 v12, 0x0

    .line 621
    const/4 v13, 0x0

    .line 622
    move-object/from16 v18, v14

    .line 623
    .line 624
    const/4 v14, 0x0

    .line 625
    const/4 v15, 0x0

    .line 626
    const/16 v16, 0x0

    .line 627
    .line 628
    const/16 v17, 0x0

    .line 629
    .line 630
    move-wide/from16 v29, v4

    .line 631
    .line 632
    move v4, v9

    .line 633
    move-wide/from16 v9, v29

    .line 634
    .line 635
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 636
    .line 637
    .line 638
    move-object/from16 v14, v18

    .line 639
    .line 640
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    check-cast v5, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 645
    .line 646
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;->getFileName()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    if-nez v5, :cond_11

    .line 655
    .line 656
    const v5, 0x2c78490c

    .line 657
    .line 658
    .line 659
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 660
    .line 661
    .line 662
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    check-cast v5, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 667
    .line 668
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;->getFileName()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v8

    .line 672
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    check-cast v5, Ly57;

    .line 677
    .line 678
    invoke-interface {v5}, Ly57;->k()La1f1;

    .line 679
    .line 680
    .line 681
    move-result-object v11

    .line 682
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    check-cast v5, Lgx6;

    .line 687
    .line 688
    invoke-interface {v5}, Lgx6;->getErrorColors()Litv0;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    invoke-virtual {v5, v14}, Litv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 693
    .line 694
    .line 695
    move-result-wide v9

    .line 696
    const/16 v19, 0x0

    .line 697
    .line 698
    const/16 v20, 0x3f1

    .line 699
    .line 700
    const/4 v7, 0x0

    .line 701
    const/4 v12, 0x0

    .line 702
    const/4 v13, 0x0

    .line 703
    move-object/from16 v18, v14

    .line 704
    .line 705
    const/4 v14, 0x0

    .line 706
    const/4 v15, 0x0

    .line 707
    const/16 v16, 0x0

    .line 708
    .line 709
    const/16 v17, 0x0

    .line 710
    .line 711
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 712
    .line 713
    .line 714
    move-object/from16 v14, v18

    .line 715
    .line 716
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 717
    .line 718
    .line 719
    goto :goto_c

    .line 720
    :cond_11
    const v5, 0x2c7be634

    .line 721
    .line 722
    .line 723
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 724
    .line 725
    .line 726
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 727
    .line 728
    .line 729
    :goto_c
    move/from16 v5, v24

    .line 730
    .line 731
    and-int/lit16 v6, v5, 0x1c00

    .line 732
    .line 733
    const/16 v7, 0x800

    .line 734
    .line 735
    if-ne v6, v7, :cond_12

    .line 736
    .line 737
    move v10, v4

    .line 738
    goto :goto_d

    .line 739
    :cond_12
    move v10, v2

    .line 740
    :goto_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 745
    .line 746
    if-nez v10, :cond_14

    .line 747
    .line 748
    if-ne v6, v12, :cond_13

    .line 749
    .line 750
    goto :goto_e

    .line 751
    :cond_13
    move-object/from16 v13, p3

    .line 752
    .line 753
    goto :goto_f

    .line 754
    :cond_14
    :goto_e
    new-instance v6, Lasx0;

    .line 755
    .line 756
    move-object/from16 v13, p3

    .line 757
    .line 758
    invoke-direct {v6, v4, v13}, Lasx0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 759
    .line 760
    .line 761
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    :goto_f
    move-object v10, v6

    .line 765
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 766
    .line 767
    const/16 v11, 0xf

    .line 768
    .line 769
    const/4 v7, 0x0

    .line 770
    const/4 v8, 0x0

    .line 771
    const/4 v9, 0x0

    .line 772
    move-object/from16 v6, v23

    .line 773
    .line 774
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 775
    .line 776
    .line 777
    move-result-object v7

    .line 778
    if-eqz p5, :cond_15

    .line 779
    .line 780
    const v8, 0x1a35a230

    .line 781
    .line 782
    .line 783
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 784
    .line 785
    .line 786
    sget v8, Lbcx0;->re_upload:I

    .line 787
    .line 788
    invoke-static {v14, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v8

    .line 792
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 793
    .line 794
    .line 795
    goto :goto_10

    .line 796
    :cond_15
    const v8, 0x1a35abb0

    .line 797
    .line 798
    .line 799
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 800
    .line 801
    .line 802
    sget v8, Lbcx0;->try_again:I

    .line 803
    .line 804
    invoke-static {v14, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v8

    .line 808
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 809
    .line 810
    .line 811
    :goto_10
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    check-cast v0, Ly57;

    .line 816
    .line 817
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 818
    .line 819
    .line 820
    move-result-object v11

    .line 821
    if-eqz p5, :cond_16

    .line 822
    .line 823
    const v0, 0x1a35c519

    .line 824
    .line 825
    .line 826
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 827
    .line 828
    .line 829
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    check-cast v0, Lgx6;

    .line 834
    .line 835
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    invoke-virtual {v0, v14}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 840
    .line 841
    .line 842
    move-result-wide v9

    .line 843
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 844
    .line 845
    .line 846
    goto :goto_11

    .line 847
    :cond_16
    const v0, 0x1a35d057

    .line 848
    .line 849
    .line 850
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 851
    .line 852
    .line 853
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    check-cast v0, Lgx6;

    .line 858
    .line 859
    invoke-static {v0, v14}, Lech1;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 860
    .line 861
    .line 862
    move-result-wide v9

    .line 863
    :goto_11
    const/16 v19, 0x0

    .line 864
    .line 865
    const/16 v20, 0x3f0

    .line 866
    .line 867
    move-object v0, v12

    .line 868
    const/4 v12, 0x0

    .line 869
    const/4 v13, 0x0

    .line 870
    move-object/from16 v18, v14

    .line 871
    .line 872
    const/4 v14, 0x0

    .line 873
    const/4 v15, 0x0

    .line 874
    const/16 v16, 0x0

    .line 875
    .line 876
    const/16 v17, 0x0

    .line 877
    .line 878
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 879
    .line 880
    .line 881
    move-object/from16 v14, v18

    .line 882
    .line 883
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 884
    .line 885
    .line 886
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v7

    .line 890
    check-cast v7, Liqv0;

    .line 891
    .line 892
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 896
    .line 897
    .line 898
    move-result v7

    .line 899
    invoke-static {v7, v14, v2}, Lx1k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 900
    .line 901
    .line 902
    move-object/from16 v12, v21

    .line 903
    .line 904
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v7

    .line 908
    const v8, 0xe000

    .line 909
    .line 910
    .line 911
    and-int/2addr v5, v8

    .line 912
    const/16 v8, 0x4000

    .line 913
    .line 914
    if-ne v5, v8, :cond_17

    .line 915
    .line 916
    move v10, v4

    .line 917
    goto :goto_12

    .line 918
    :cond_17
    move v10, v2

    .line 919
    :goto_12
    or-int v4, v7, v10

    .line 920
    .line 921
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v5

    .line 925
    if-nez v4, :cond_19

    .line 926
    .line 927
    if-ne v5, v0, :cond_18

    .line 928
    .line 929
    goto :goto_13

    .line 930
    :cond_18
    move-object/from16 v4, p4

    .line 931
    .line 932
    goto :goto_14

    .line 933
    :cond_19
    :goto_13
    new-instance v5, Lxcd1;

    .line 934
    .line 935
    move-object/from16 v4, p4

    .line 936
    .line 937
    invoke-direct {v5, v12, v4}, Lxcd1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 938
    .line 939
    .line 940
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    :goto_14
    move-object v10, v5

    .line 944
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 945
    .line 946
    const/16 v11, 0xf

    .line 947
    .line 948
    const/4 v7, 0x0

    .line 949
    const/4 v8, 0x0

    .line 950
    const/4 v9, 0x0

    .line 951
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    check-cast v1, Liqv0;

    .line 960
    .line 961
    invoke-static {v1, v14, v0}, Lw7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 962
    .line 963
    .line 964
    move-result-object v9

    .line 965
    sget v0, Lx1x0;->ic_aie_delete:I

    .line 966
    .line 967
    invoke-static {v0, v14, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 968
    .line 969
    .line 970
    move-result-object v7

    .line 971
    invoke-static/range {v22 .. v22}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v8

    .line 975
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    check-cast v0, Lgx6;

    .line 980
    .line 981
    invoke-interface {v0}, Lgx6;->getErrorColors()Litv0;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    invoke-virtual {v0, v14}, Litv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 986
    .line 987
    .line 988
    move-result-wide v0

    .line 989
    new-instance v13, Lf7b;

    .line 990
    .line 991
    const/4 v2, 0x5

    .line 992
    invoke-direct {v13, v0, v1, v2}, Lf7b;-><init>(JI)V

    .line 993
    .line 994
    .line 995
    const/16 v15, 0x8

    .line 996
    .line 997
    const/16 v16, 0x38

    .line 998
    .line 999
    const/4 v10, 0x0

    .line 1000
    const/4 v11, 0x0

    .line 1001
    const/4 v12, 0x0

    .line 1002
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1003
    .line 1004
    .line 1005
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_15

    .line 1009
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 1010
    .line 1011
    .line 1012
    throw v18

    .line 1013
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 1014
    .line 1015
    .line 1016
    throw v18

    .line 1017
    :cond_1c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1018
    .line 1019
    .line 1020
    :goto_15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v6

    .line 1024
    if-eqz v6, :cond_1d

    .line 1025
    .line 1026
    new-instance v0, Lzcd1;

    .line 1027
    .line 1028
    move/from16 v1, p0

    .line 1029
    .line 1030
    move-object/from16 v2, p2

    .line 1031
    .line 1032
    move-object/from16 v3, p3

    .line 1033
    .line 1034
    move/from16 v5, p5

    .line 1035
    .line 1036
    invoke-direct/range {v0 .. v5}, Lzcd1;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 1037
    .line 1038
    .line 1039
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1040
    .line 1041
    :cond_1d
    return-void
.end method

.method public static final f(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 37
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v1, p3

    .line 6
    .line 7
    const-string v2, "modifier"

    .line 8
    .line 9
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 10
    .line 11
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "onSelectImageSource"

    .line 15
    .line 16
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v2, -0x589928e9

    .line 20
    .line 21
    .line 22
    move-object/from16 v3, p2

    .line 23
    .line 24
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v13

    .line 28
    and-int/lit8 v2, v1, 0x6

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x2

    .line 41
    :goto_0
    or-int/2addr v2, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v2, v1

    .line 44
    :goto_1
    and-int/lit8 v6, v1, 0x30

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    if-nez v6, :cond_3

    .line 49
    .line 50
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    move v6, v7

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v6, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v2, v6

    .line 61
    :cond_3
    and-int/lit16 v6, v1, 0x180

    .line 62
    .line 63
    const/16 v8, 0x100

    .line 64
    .line 65
    if-nez v6, :cond_5

    .line 66
    .line 67
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    move v6, v8

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v6, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v2, v6

    .line 78
    :cond_5
    and-int/lit16 v6, v2, 0x93

    .line 79
    .line 80
    const/16 v9, 0x92

    .line 81
    .line 82
    const/4 v10, 0x1

    .line 83
    const/4 v11, 0x0

    .line 84
    if-eq v6, v9, :cond_6

    .line 85
    .line 86
    move v6, v10

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    move v6, v11

    .line 89
    :goto_4
    and-int/lit8 v9, v2, 0x1

    .line 90
    .line 91
    invoke-interface {v13, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_d

    .line 96
    .line 97
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 98
    .line 99
    const/high16 v6, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    and-int/lit16 v12, v2, 0x380

    .line 106
    .line 107
    if-ne v12, v8, :cond_7

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_7
    move v10, v11

    .line 111
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    if-nez v10, :cond_8

    .line 116
    .line 117
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 118
    .line 119
    if-ne v8, v10, :cond_9

    .line 120
    .line 121
    :cond_8
    new-instance v8, Lvcd1;

    .line 122
    .line 123
    invoke-direct {v8, v4}, Lvcd1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    invoke-static {v9, v8}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    sget-object v8, Lmqv0;->a:Lu761;

    .line 136
    .line 137
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    check-cast v9, Liqv0;

    .line 142
    .line 143
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v13}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    sget-object v9, Lmx6;->a:Lzmw;

    .line 151
    .line 152
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    check-cast v10, Lgx6;

    .line 157
    .line 158
    invoke-interface {v10}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-virtual {v10, v13}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v16

    .line 166
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    check-cast v10, Liqv0;

    .line 171
    .line 172
    invoke-static {v10, v13}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 173
    .line 174
    .line 175
    move-result-object v18

    .line 176
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    check-cast v10, Liqv0;

    .line 181
    .line 182
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 186
    .line 187
    .line 188
    move-result v19

    .line 189
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    check-cast v10, Liqv0;

    .line 194
    .line 195
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 199
    .line 200
    .line 201
    move-result v20

    .line 202
    invoke-static/range {v14 .. v20}, Lgbr;->a(Landroidx/compose/ui/Modifier;FJLqp41;FF)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    check-cast v12, Liqv0;

    .line 211
    .line 212
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v13}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    check-cast v14, Liqv0;

    .line 224
    .line 225
    invoke-static {v14, v13, v10, v12}, Lm7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    const-string v12, "TestQuestionPage_UploadIdleView_Column_6"

    .line 230
    .line 231
    const/16 v14, 0x30

    .line 232
    .line 233
    invoke-static {v14, v13, v10, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    sget-object v12, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 238
    .line 239
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 240
    .line 241
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    sget-object v14, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 245
    .line 246
    const/16 v15, 0x36

    .line 247
    .line 248
    invoke-static {v12, v14, v13, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 253
    .line 254
    .line 255
    move-result-wide v14

    .line 256
    ushr-long v16, v14, v7

    .line 257
    .line 258
    xor-long v14, v14, v16

    .line 259
    .line 260
    long-to-int v7, v14

    .line 261
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    invoke-static {v13, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    sget-object v15, Lswn;->K:Lswn$a;

    .line 270
    .line 271
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 275
    .line 276
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 277
    .line 278
    .line 279
    move-result-object v16

    .line 280
    if-eqz v16, :cond_c

    .line 281
    .line 282
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 283
    .line 284
    .line 285
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 286
    .line 287
    .line 288
    move-result v16

    .line 289
    if-eqz v16, :cond_a

    .line 290
    .line 291
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 296
    .line 297
    .line 298
    :goto_6
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 299
    .line 300
    invoke-static {v13, v12, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 304
    .line 305
    invoke-static {v13, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 313
    .line 314
    invoke-static {v13, v7, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 318
    .line 319
    invoke-static {v13, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 320
    .line 321
    .line 322
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 323
    .line 324
    invoke-static {v13, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    check-cast v7, Liqv0;

    .line 332
    .line 333
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-static {v13}, Liqv0;->i1(Landroidx/compose/runtime/Composer;)F

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    sget-object v10, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 345
    .line 346
    invoke-static {v7, v10}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    check-cast v10, Lgx6;

    .line 355
    .line 356
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    invoke-virtual {v10, v13}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 361
    .line 362
    .line 363
    move-result-wide v14

    .line 364
    sget-object v10, Llly0;->a:Llly0$a;

    .line 365
    .line 366
    invoke-static {v7, v14, v15, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    check-cast v10, Liqv0;

    .line 375
    .line 376
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-static {v13}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 380
    .line 381
    .line 382
    move-result v10

    .line 383
    invoke-static {v7, v10}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    sget v10, Lx1x0;->plus_create_poll:I

    .line 388
    .line 389
    invoke-static {v10, v13, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    sget-object v12, Lzx81;->a:Lzx81;

    .line 394
    .line 395
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    invoke-static {v13}, Lhxd0;->b(Landroidx/compose/runtime/Composer;)J

    .line 400
    .line 401
    .line 402
    move-result-wide v14

    .line 403
    move-object/from16 v16, v8

    .line 404
    .line 405
    move-object v8, v7

    .line 406
    move-object v7, v12

    .line 407
    new-instance v12, Lf7b;

    .line 408
    .line 409
    const/4 v6, 0x5

    .line 410
    invoke-direct {v12, v14, v15, v6}, Lf7b;-><init>(JI)V

    .line 411
    .line 412
    .line 413
    const/16 v14, 0x8

    .line 414
    .line 415
    const/16 v15, 0x38

    .line 416
    .line 417
    move-object v6, v9

    .line 418
    const/4 v9, 0x0

    .line 419
    move-object/from16 v17, v6

    .line 420
    .line 421
    move-object v6, v10

    .line 422
    const/4 v10, 0x0

    .line 423
    move/from16 v18, v11

    .line 424
    .line 425
    const/4 v11, 0x0

    .line 426
    move-object/from16 v1, v16

    .line 427
    .line 428
    move-object/from16 v3, v17

    .line 429
    .line 430
    move/from16 v0, v18

    .line 431
    .line 432
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    check-cast v6, Liqv0;

    .line 440
    .line 441
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    invoke-static {v6, v13, v0}, Lx1k;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 449
    .line 450
    .line 451
    sget v6, Lbcx0;->your_answer:I

    .line 452
    .line 453
    invoke-static {v13, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    sget-object v7, Lc67;->a:Lzmw;

    .line 458
    .line 459
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    check-cast v8, Ly57;

    .line 464
    .line 465
    invoke-interface {v8}, Ly57;->j()La1f1;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    check-cast v8, Lgx6;

    .line 474
    .line 475
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    invoke-virtual {v8, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 480
    .line 481
    .line 482
    move-result-wide v10

    .line 483
    move-wide/from16 v35, v10

    .line 484
    .line 485
    move-object v11, v7

    .line 486
    move-wide/from16 v7, v35

    .line 487
    .line 488
    new-instance v10, Leke1;

    .line 489
    .line 490
    const/4 v12, 0x3

    .line 491
    invoke-direct {v10, v12}, Leke1;-><init>(I)V

    .line 492
    .line 493
    .line 494
    const/16 v17, 0x6

    .line 495
    .line 496
    const/16 v18, 0x3e0

    .line 497
    .line 498
    move-object v14, v11

    .line 499
    const/4 v11, 0x0

    .line 500
    move v15, v12

    .line 501
    const/4 v12, 0x0

    .line 502
    move-object/from16 v16, v13

    .line 503
    .line 504
    const/4 v13, 0x0

    .line 505
    move-object/from16 v20, v14

    .line 506
    .line 507
    const/4 v14, 0x0

    .line 508
    move/from16 v21, v15

    .line 509
    .line 510
    const/4 v15, 0x0

    .line 511
    move-object/from16 v29, v20

    .line 512
    .line 513
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 514
    .line 515
    .line 516
    move-object/from16 v13, v16

    .line 517
    .line 518
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    check-cast v6, Liqv0;

    .line 523
    .line 524
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    invoke-static {v6, v13, v0}, Lx1k;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v6, v29

    .line 535
    .line 536
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    check-cast v7, Ly57;

    .line 541
    .line 542
    invoke-interface {v7}, Ly57;->k()La1f1;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    check-cast v7, Lgx6;

    .line 551
    .line 552
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    invoke-virtual {v7, v13}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 557
    .line 558
    .line 559
    move-result-wide v7

    .line 560
    new-instance v10, Leke1;

    .line 561
    .line 562
    const/4 v11, 0x3

    .line 563
    invoke-direct {v10, v11}, Leke1;-><init>(I)V

    .line 564
    .line 565
    .line 566
    const/16 v17, 0x36

    .line 567
    .line 568
    const-string v6, "Supports Images and PDF (less than 10mb)"

    .line 569
    .line 570
    move/from16 v30, v11

    .line 571
    .line 572
    const/4 v11, 0x0

    .line 573
    const/4 v13, 0x0

    .line 574
    move-object/from16 v31, v29

    .line 575
    .line 576
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v13, v16

    .line 580
    .line 581
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    check-cast v6, Liqv0;

    .line 586
    .line 587
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-static {v13}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 591
    .line 592
    .line 593
    move-result v6

    .line 594
    invoke-static {v6, v13, v0}, Lx1k;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 595
    .line 596
    .line 597
    sget v0, Lbcx0;->ai_grader_select_images_pdf:I

    .line 598
    .line 599
    invoke-static {v13, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v11

    .line 603
    move-object/from16 v0, v31

    .line 604
    .line 605
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    check-cast v6, Ly57;

    .line 610
    .line 611
    invoke-interface {v6}, Ly57;->j()La1f1;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    const/high16 v7, 0x3f800000    # 1.0f

    .line 616
    .line 617
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    const/16 v8, 0x14

    .line 622
    .line 623
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->c(I)Lfj01;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    invoke-static {v7, v8}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 628
    .line 629
    .line 630
    move-result-object v7

    .line 631
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v8

    .line 635
    check-cast v8, Liqv0;

    .line 636
    .line 637
    invoke-static {v8, v13, v7}, Lk231;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v8

    .line 645
    check-cast v8, Liqv0;

    .line 646
    .line 647
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    invoke-static {v13}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 651
    .line 652
    .line 653
    move-result v8

    .line 654
    const/4 v9, 0x0

    .line 655
    const/4 v10, 0x2

    .line 656
    invoke-static {v7, v8, v9, v10}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 657
    .line 658
    .line 659
    move-result-object v7

    .line 660
    move v8, v2

    .line 661
    sget-object v2, Lyjc;->c:Lyjc;

    .line 662
    .line 663
    invoke-static {v13}, Lhxd0;->b(Landroidx/compose/runtime/Composer;)J

    .line 664
    .line 665
    .line 666
    move-result-wide v9

    .line 667
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v12

    .line 671
    check-cast v12, Lgx6;

    .line 672
    .line 673
    invoke-interface {v12}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 674
    .line 675
    .line 676
    move-result-object v12

    .line 677
    invoke-virtual {v12, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 678
    .line 679
    .line 680
    move-result-wide v14

    .line 681
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v12

    .line 685
    check-cast v12, Lgx6;

    .line 686
    .line 687
    invoke-interface {v12}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 688
    .line 689
    .line 690
    move-result-object v12

    .line 691
    move-object/from16 v20, v0

    .line 692
    .line 693
    move-object/from16 v16, v1

    .line 694
    .line 695
    invoke-virtual {v12, v13}, Lw1w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 696
    .line 697
    .line 698
    move-result-wide v0

    .line 699
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v12

    .line 703
    check-cast v12, Lgx6;

    .line 704
    .line 705
    invoke-interface {v12}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 706
    .line 707
    .line 708
    move-result-object v12

    .line 709
    move-object/from16 p2, v2

    .line 710
    .line 711
    move-object/from16 v17, v3

    .line 712
    .line 713
    invoke-virtual {v12, v13}, Lf7w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 714
    .line 715
    .line 716
    move-result-wide v2

    .line 717
    move-object v12, v7

    .line 718
    new-instance v7, Litj;

    .line 719
    .line 720
    invoke-direct {v7, v9, v10}, Litj;-><init>(J)V

    .line 721
    .line 722
    .line 723
    move v9, v8

    .line 724
    new-instance v8, Litj;

    .line 725
    .line 726
    invoke-direct {v8, v0, v1}, Litj;-><init>(J)V

    .line 727
    .line 728
    .line 729
    move v0, v9

    .line 730
    new-instance v9, Litj;

    .line 731
    .line 732
    invoke-direct {v9, v14, v15}, Litj;-><init>(J)V

    .line 733
    .line 734
    .line 735
    new-instance v10, Litj;

    .line 736
    .line 737
    invoke-direct {v10, v2, v3}, Litj;-><init>(J)V

    .line 738
    .line 739
    .line 740
    const v1, 0xe000

    .line 741
    .line 742
    .line 743
    shl-int/lit8 v0, v0, 0x6

    .line 744
    .line 745
    and-int/2addr v0, v1

    .line 746
    or-int/lit16 v0, v0, 0x180

    .line 747
    .line 748
    const/16 v27, 0x0

    .line 749
    .line 750
    const v28, 0x1fff062

    .line 751
    .line 752
    .line 753
    const/4 v1, 0x0

    .line 754
    move-object v3, v5

    .line 755
    const/4 v5, 0x0

    .line 756
    move-object v2, v3

    .line 757
    move-object v3, v6

    .line 758
    const/4 v6, 0x0

    .line 759
    move/from16 v25, v0

    .line 760
    .line 761
    move-object v0, v12

    .line 762
    const/4 v12, 0x0

    .line 763
    move-object/from16 v24, v13

    .line 764
    .line 765
    const/4 v13, 0x0

    .line 766
    const/4 v14, 0x0

    .line 767
    const/4 v15, 0x0

    .line 768
    move-object/from16 v18, v16

    .line 769
    .line 770
    const/16 v16, 0x0

    .line 771
    .line 772
    move-object/from16 v19, v17

    .line 773
    .line 774
    const/16 v17, 0x0

    .line 775
    .line 776
    move-object/from16 v21, v18

    .line 777
    .line 778
    const/16 v18, 0x0

    .line 779
    .line 780
    move-object/from16 v22, v19

    .line 781
    .line 782
    const/16 v19, 0x0

    .line 783
    .line 784
    move-object/from16 v29, v20

    .line 785
    .line 786
    const/16 v20, 0x0

    .line 787
    .line 788
    move-object/from16 v23, v21

    .line 789
    .line 790
    const/16 v21, 0x0

    .line 791
    .line 792
    move-object/from16 v26, v22

    .line 793
    .line 794
    const/16 v22, 0x0

    .line 795
    .line 796
    move-object/from16 v30, v23

    .line 797
    .line 798
    const/16 v23, 0x0

    .line 799
    .line 800
    move-object/from16 v31, v26

    .line 801
    .line 802
    const/16 v26, 0x0

    .line 803
    .line 804
    move-object/from16 v34, v29

    .line 805
    .line 806
    move-object/from16 v32, v30

    .line 807
    .line 808
    move-object/from16 v33, v31

    .line 809
    .line 810
    move-object/from16 v29, v2

    .line 811
    .line 812
    move-object/from16 v2, p2

    .line 813
    .line 814
    invoke-static/range {v0 .. v28}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 815
    .line 816
    .line 817
    move/from16 v1, p1

    .line 818
    .line 819
    move-object v0, v4

    .line 820
    move-object/from16 v13, v24

    .line 821
    .line 822
    if-eqz v1, :cond_b

    .line 823
    .line 824
    const v2, -0x5347259a

    .line 825
    .line 826
    .line 827
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 828
    .line 829
    .line 830
    move-object/from16 v2, v32

    .line 831
    .line 832
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    check-cast v2, Liqv0;

    .line 837
    .line 838
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 842
    .line 843
    .line 844
    move-result v5

    .line 845
    const/4 v7, 0x0

    .line 846
    const/16 v8, 0xd

    .line 847
    .line 848
    const/4 v4, 0x0

    .line 849
    const/4 v6, 0x0

    .line 850
    move-object/from16 v3, v29

    .line 851
    .line 852
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 853
    .line 854
    .line 855
    move-result-object v6

    .line 856
    sget v2, Lbcx0;->file_you_selected_was_more_than_10mb_select_another_file:I

    .line 857
    .line 858
    invoke-static {v13, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v7

    .line 862
    move-object/from16 v14, v34

    .line 863
    .line 864
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    check-cast v2, Ly57;

    .line 869
    .line 870
    invoke-interface {v2}, Ly57;->k()La1f1;

    .line 871
    .line 872
    .line 873
    move-result-object v10

    .line 874
    move-object/from16 v3, v33

    .line 875
    .line 876
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    check-cast v2, Lgx6;

    .line 881
    .line 882
    invoke-interface {v2}, Lgx6;->getErrorColors()Litv0;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    invoke-virtual {v2, v13}, Litv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 887
    .line 888
    .line 889
    move-result-wide v8

    .line 890
    new-instance v11, Leke1;

    .line 891
    .line 892
    const/4 v15, 0x3

    .line 893
    invoke-direct {v11, v15}, Leke1;-><init>(I)V

    .line 894
    .line 895
    .line 896
    const/16 v18, 0x0

    .line 897
    .line 898
    const/16 v19, 0x3e0

    .line 899
    .line 900
    const/4 v12, 0x0

    .line 901
    move-object/from16 v16, v13

    .line 902
    .line 903
    const/4 v13, 0x0

    .line 904
    const/4 v14, 0x0

    .line 905
    const/4 v15, 0x0

    .line 906
    move-object/from16 v24, v16

    .line 907
    .line 908
    const/16 v16, 0x0

    .line 909
    .line 910
    move-object/from16 v17, v24

    .line 911
    .line 912
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 913
    .line 914
    .line 915
    move-object/from16 v13, v17

    .line 916
    .line 917
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 918
    .line 919
    .line 920
    goto :goto_7

    .line 921
    :cond_b
    const v2, -0x5340f7ff

    .line 922
    .line 923
    .line 924
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 925
    .line 926
    .line 927
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 928
    .line 929
    .line 930
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 931
    .line 932
    .line 933
    goto :goto_8

    .line 934
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 935
    .line 936
    .line 937
    const/4 v0, 0x0

    .line 938
    throw v0

    .line 939
    :cond_d
    move v1, v0

    .line 940
    move-object v0, v4

    .line 941
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 942
    .line 943
    .line 944
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    if-eqz v2, :cond_e

    .line 949
    .line 950
    new-instance v3, Lwcd1;

    .line 951
    .line 952
    move/from16 v4, p3

    .line 953
    .line 954
    invoke-direct {v3, v4, v0, v1}, Lwcd1;-><init>(ILkotlin/jvm/functions/Function0;Z)V

    .line 955
    .line 956
    .line 957
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 958
    .line 959
    :cond_e
    return-void
.end method

.method public static final g(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 49
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewer$Params;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v9, p6

    .line 12
    .line 13
    move-object/from16 v5, p7

    .line 14
    .line 15
    move-object/from16 v10, p8

    .line 16
    .line 17
    move/from16 v11, p10

    .line 18
    .line 19
    const-string v2, "modifier"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "getTestUploadViewState"

    .line 25
    .line 26
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v2, "viewFile"

    .line 30
    .line 31
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "onDeleteFile"

    .line 35
    .line 36
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v2, "showInstructionBottomSheet"

    .line 40
    .line 41
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v2, "onSelectImageSource"

    .line 45
    .line 46
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v2, "onShowHowToUploadClicked"

    .line 50
    .line 51
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const v2, 0x333ddac

    .line 55
    .line 56
    .line 57
    move-object/from16 v4, p9

    .line 58
    .line 59
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    and-int/lit8 v4, v11, 0x6

    .line 64
    .line 65
    if-nez v4, :cond_1

    .line 66
    .line 67
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_0

    .line 72
    .line 73
    const/4 v4, 0x4

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v4, 0x2

    .line 76
    :goto_0
    or-int/2addr v4, v11

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move v4, v11

    .line 79
    :goto_1
    and-int/lit8 v7, v11, 0x30

    .line 80
    .line 81
    const/16 v26, 0x20

    .line 82
    .line 83
    if-nez v7, :cond_3

    .line 84
    .line 85
    move/from16 v7, p1

    .line 86
    .line 87
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    if-eqz v12, :cond_2

    .line 92
    .line 93
    move/from16 v12, v26

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    const/16 v12, 0x10

    .line 97
    .line 98
    :goto_2
    or-int/2addr v4, v12

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    move/from16 v7, p1

    .line 101
    .line 102
    :goto_3
    and-int/lit16 v12, v11, 0x180

    .line 103
    .line 104
    if-nez v12, :cond_5

    .line 105
    .line 106
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    if-eqz v12, :cond_4

    .line 111
    .line 112
    const/16 v12, 0x100

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    const/16 v12, 0x80

    .line 116
    .line 117
    :goto_4
    or-int/2addr v4, v12

    .line 118
    :cond_5
    and-int/lit16 v12, v11, 0xc00

    .line 119
    .line 120
    if-nez v12, :cond_7

    .line 121
    .line 122
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-eqz v12, :cond_6

    .line 127
    .line 128
    const/16 v12, 0x800

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_6
    const/16 v12, 0x400

    .line 132
    .line 133
    :goto_5
    or-int/2addr v4, v12

    .line 134
    :cond_7
    and-int/lit16 v12, v11, 0x6000

    .line 135
    .line 136
    if-nez v12, :cond_9

    .line 137
    .line 138
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    if-eqz v12, :cond_8

    .line 143
    .line 144
    const/16 v12, 0x4000

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_8
    const/16 v12, 0x2000

    .line 148
    .line 149
    :goto_6
    or-int/2addr v4, v12

    .line 150
    :cond_9
    const/high16 v12, 0x30000

    .line 151
    .line 152
    and-int/2addr v12, v11

    .line 153
    if-nez v12, :cond_b

    .line 154
    .line 155
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    if-eqz v12, :cond_a

    .line 160
    .line 161
    const/high16 v12, 0x20000

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_a
    const/high16 v12, 0x10000

    .line 165
    .line 166
    :goto_7
    or-int/2addr v4, v12

    .line 167
    :cond_b
    const/high16 v12, 0x180000

    .line 168
    .line 169
    and-int/2addr v12, v11

    .line 170
    if-nez v12, :cond_d

    .line 171
    .line 172
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    if-eqz v12, :cond_c

    .line 177
    .line 178
    const/high16 v12, 0x100000

    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_c
    const/high16 v12, 0x80000

    .line 182
    .line 183
    :goto_8
    or-int/2addr v4, v12

    .line 184
    :cond_d
    const/high16 v12, 0xc00000

    .line 185
    .line 186
    and-int/2addr v12, v11

    .line 187
    if-nez v12, :cond_f

    .line 188
    .line 189
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    if-eqz v12, :cond_e

    .line 194
    .line 195
    const/high16 v12, 0x800000

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_e
    const/high16 v12, 0x400000

    .line 199
    .line 200
    :goto_9
    or-int/2addr v4, v12

    .line 201
    :cond_f
    const/high16 v12, 0x6000000

    .line 202
    .line 203
    and-int/2addr v12, v11

    .line 204
    if-nez v12, :cond_11

    .line 205
    .line 206
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    if-eqz v12, :cond_10

    .line 211
    .line 212
    const/high16 v12, 0x4000000

    .line 213
    .line 214
    goto :goto_a

    .line 215
    :cond_10
    const/high16 v12, 0x2000000

    .line 216
    .line 217
    :goto_a
    or-int/2addr v4, v12

    .line 218
    :cond_11
    const v12, 0x2492493

    .line 219
    .line 220
    .line 221
    and-int/2addr v12, v4

    .line 222
    const v15, 0x2492492

    .line 223
    .line 224
    .line 225
    if-eq v12, v15, :cond_12

    .line 226
    .line 227
    const/4 v12, 0x1

    .line 228
    goto :goto_b

    .line 229
    :cond_12
    const/4 v12, 0x0

    .line 230
    :goto_b
    and-int/lit8 v15, v4, 0x1

    .line 231
    .line 232
    invoke-interface {v2, v15, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    if-eqz v12, :cond_27

    .line 237
    .line 238
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 239
    .line 240
    and-int/lit8 v12, v4, 0xe

    .line 241
    .line 242
    const/16 v15, 0x30

    .line 243
    .line 244
    or-int/2addr v12, v15

    .line 245
    const-string v14, "TestQuestionPage_UploadSection_Column_4"

    .line 246
    .line 247
    invoke-static {v12, v2, v1, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 252
    .line 253
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    sget-object v14, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 257
    .line 258
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 259
    .line 260
    invoke-static {v13, v14, v2, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 265
    .line 266
    .line 267
    move-result-wide v19

    .line 268
    ushr-long v21, v19, v26

    .line 269
    .line 270
    xor-long v5, v19, v21

    .line 271
    .line 272
    long-to-int v5, v5

    .line 273
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-static {v2, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    sget-object v14, Lswn;->K:Lswn$a;

    .line 282
    .line 283
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 287
    .line 288
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 289
    .line 290
    .line 291
    move-result-object v19

    .line 292
    const/16 v27, 0x0

    .line 293
    .line 294
    if-eqz v19, :cond_26

    .line 295
    .line 296
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 297
    .line 298
    .line 299
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 300
    .line 301
    .line 302
    move-result v19

    .line 303
    if-eqz v19, :cond_13

    .line 304
    .line 305
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 306
    .line 307
    .line 308
    goto :goto_c

    .line 309
    :cond_13
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 310
    .line 311
    .line 312
    :goto_c
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 313
    .line 314
    invoke-static {v2, v13, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 318
    .line 319
    invoke-static {v2, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 327
    .line 328
    invoke-static {v2, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 332
    .line 333
    invoke-static {v2, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 334
    .line 335
    .line 336
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 337
    .line 338
    invoke-static {v2, v12, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 342
    .line 343
    const/high16 v3, 0x3f800000    # 1.0f

    .line 344
    .line 345
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 350
    .line 351
    sget-object v8, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 352
    .line 353
    const/16 v11, 0x36

    .line 354
    .line 355
    invoke-static {v8, v3, v2, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 360
    .line 361
    .line 362
    move-result-wide v20

    .line 363
    ushr-long v22, v20, v26

    .line 364
    .line 365
    move-object/from16 v24, v12

    .line 366
    .line 367
    xor-long v11, v20, v22

    .line 368
    .line 369
    long-to-int v11, v11

    .line 370
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    invoke-static {v2, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 379
    .line 380
    .line 381
    move-result-object v20

    .line 382
    if-eqz v20, :cond_25

    .line 383
    .line 384
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 385
    .line 386
    .line 387
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 388
    .line 389
    .line 390
    move-result v20

    .line 391
    if-eqz v20, :cond_14

    .line 392
    .line 393
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 394
    .line 395
    .line 396
    goto :goto_d

    .line 397
    :cond_14
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 398
    .line 399
    .line 400
    :goto_d
    invoke-static {v2, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v2, v12, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v11, v2, v6, v2, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v2, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 410
    .line 411
    .line 412
    sget-object v7, Lmqv0;->a:Lu761;

    .line 413
    .line 414
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    check-cast v8, Liqv0;

    .line 419
    .line 420
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-static {v2}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 424
    .line 425
    .line 426
    move-result v8

    .line 427
    const/4 v11, 0x0

    .line 428
    invoke-static {v8, v2, v11}, Lx1k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 429
    .line 430
    .line 431
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 432
    .line 433
    if-eqz p4, :cond_1a

    .line 434
    .line 435
    const v12, 0x333409d8

    .line 436
    .line 437
    .line 438
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 439
    .line 440
    .line 441
    const/high16 v12, 0x380000

    .line 442
    .line 443
    and-int/2addr v12, v4

    .line 444
    const/high16 v8, 0x100000

    .line 445
    .line 446
    if-ne v12, v8, :cond_15

    .line 447
    .line 448
    const/4 v8, 0x1

    .line 449
    goto :goto_e

    .line 450
    :cond_15
    const/4 v8, 0x0

    .line 451
    :goto_e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v12

    .line 455
    if-nez v8, :cond_17

    .line 456
    .line 457
    if-ne v12, v11, :cond_16

    .line 458
    .line 459
    goto :goto_f

    .line 460
    :cond_16
    const/4 v8, 0x1

    .line 461
    goto :goto_10

    .line 462
    :cond_17
    :goto_f
    new-instance v12, Lcm10;

    .line 463
    .line 464
    const/4 v8, 0x1

    .line 465
    invoke-direct {v12, v8, v9}, Lcm10;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :goto_10
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 472
    .line 473
    const/16 v25, 0xf

    .line 474
    .line 475
    const/16 v21, 0x0

    .line 476
    .line 477
    const/16 v22, 0x0

    .line 478
    .line 479
    const/16 v23, 0x0

    .line 480
    .line 481
    move-object/from16 v20, v24

    .line 482
    .line 483
    move-object/from16 v24, v12

    .line 484
    .line 485
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 486
    .line 487
    .line 488
    move-result-object v12

    .line 489
    move-object/from16 v8, v20

    .line 490
    .line 491
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 492
    .line 493
    const/16 v10, 0x30

    .line 494
    .line 495
    invoke-static {v9, v3, v2, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 496
    .line 497
    .line 498
    move-result-object v9

    .line 499
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 500
    .line 501
    .line 502
    move-result-wide v19

    .line 503
    ushr-long v21, v19, v26

    .line 504
    .line 505
    move-object/from16 p9, v11

    .line 506
    .line 507
    xor-long v10, v19, v21

    .line 508
    .line 509
    long-to-int v10, v10

    .line 510
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 511
    .line 512
    .line 513
    move-result-object v11

    .line 514
    invoke-static {v2, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v12

    .line 518
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 519
    .line 520
    .line 521
    move-result-object v19

    .line 522
    if-eqz v19, :cond_19

    .line 523
    .line 524
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 525
    .line 526
    .line 527
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 528
    .line 529
    .line 530
    move-result v19

    .line 531
    if-eqz v19, :cond_18

    .line 532
    .line 533
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 534
    .line 535
    .line 536
    goto :goto_11

    .line 537
    :cond_18
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 538
    .line 539
    .line 540
    :goto_11
    invoke-static {v2, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 541
    .line 542
    .line 543
    invoke-static {v2, v11, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 544
    .line 545
    .line 546
    invoke-static {v10, v2, v6, v2, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v2, v12, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 550
    .line 551
    .line 552
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    check-cast v9, Liqv0;

    .line 557
    .line 558
    invoke-static {v9, v2, v8}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 559
    .line 560
    .line 561
    move-result-object v9

    .line 562
    sget v10, Lx1x0;->ic_aie_info:I

    .line 563
    .line 564
    const/4 v11, 0x0

    .line 565
    invoke-static {v10, v2, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 566
    .line 567
    .line 568
    move-result-object v12

    .line 569
    sget-object v10, Lzx81;->a:Lzx81;

    .line 570
    .line 571
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v10

    .line 575
    sget-object v11, Lmx6;->a:Lzmw;

    .line 576
    .line 577
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v19

    .line 581
    check-cast v19, Lgx6;

    .line 582
    .line 583
    move-object/from16 v24, v8

    .line 584
    .line 585
    invoke-interface/range {v19 .. v19}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    move-object/from16 v19, v9

    .line 590
    .line 591
    invoke-virtual {v8, v2}, Lfwv0;->j(Landroidx/compose/runtime/Composer;)J

    .line 592
    .line 593
    .line 594
    move-result-wide v8

    .line 595
    move-object/from16 v23, v2

    .line 596
    .line 597
    new-instance v2, Lf7b;

    .line 598
    .line 599
    move-object/from16 v20, v10

    .line 600
    .line 601
    const/4 v10, 0x5

    .line 602
    invoke-direct {v2, v8, v9, v10}, Lf7b;-><init>(JI)V

    .line 603
    .line 604
    .line 605
    move-object v8, v13

    .line 606
    move-object/from16 v13, v20

    .line 607
    .line 608
    const/16 v20, 0x8

    .line 609
    .line 610
    const/16 v21, 0x38

    .line 611
    .line 612
    move-object v9, v15

    .line 613
    const/4 v15, 0x0

    .line 614
    const/4 v10, 0x1

    .line 615
    const/16 v16, 0x0

    .line 616
    .line 617
    const/high16 v22, 0x4000000

    .line 618
    .line 619
    const/16 v17, 0x0

    .line 620
    .line 621
    move-object/from16 v18, v2

    .line 622
    .line 623
    move-object v10, v8

    .line 624
    move-object v2, v14

    .line 625
    move-object/from16 v14, v19

    .line 626
    .line 627
    move-object/from16 v19, v23

    .line 628
    .line 629
    const/4 v8, 0x0

    .line 630
    invoke-static/range {v12 .. v21}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 631
    .line 632
    .line 633
    move-object/from16 v12, v19

    .line 634
    .line 635
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v13

    .line 639
    check-cast v13, Liqv0;

    .line 640
    .line 641
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 645
    .line 646
    .line 647
    move-result v13

    .line 648
    invoke-static {v13, v12, v8}, Lx1k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 649
    .line 650
    .line 651
    sget v13, Lbcx0;->instructions:I

    .line 652
    .line 653
    invoke-static {v12, v13}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v13

    .line 657
    sget-object v14, Lc67;->a:Lzmw;

    .line 658
    .line 659
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v14

    .line 663
    check-cast v14, Ly57;

    .line 664
    .line 665
    invoke-interface {v14}, Ly57;->k()La1f1;

    .line 666
    .line 667
    .line 668
    move-result-object v16

    .line 669
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v11

    .line 673
    check-cast v11, Lgx6;

    .line 674
    .line 675
    invoke-interface {v11}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 676
    .line 677
    .line 678
    move-result-object v11

    .line 679
    invoke-virtual {v11, v12}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 680
    .line 681
    .line 682
    move-result-wide v14

    .line 683
    move-object/from16 v20, v24

    .line 684
    .line 685
    const/16 v24, 0x6

    .line 686
    .line 687
    const/16 v25, 0x3f0

    .line 688
    .line 689
    const/16 v17, 0x0

    .line 690
    .line 691
    const/16 v18, 0x0

    .line 692
    .line 693
    const/16 v19, 0x0

    .line 694
    .line 695
    move-object/from16 v23, v12

    .line 696
    .line 697
    move-object/from16 v12, v20

    .line 698
    .line 699
    const/16 v20, 0x0

    .line 700
    .line 701
    const/16 v21, 0x0

    .line 702
    .line 703
    const/16 v22, 0x0

    .line 704
    .line 705
    invoke-static/range {v12 .. v25}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 706
    .line 707
    .line 708
    move-object v11, v12

    .line 709
    move-object/from16 v12, v23

    .line 710
    .line 711
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 712
    .line 713
    .line 714
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 715
    .line 716
    .line 717
    goto :goto_12

    .line 718
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 719
    .line 720
    .line 721
    throw v27

    .line 722
    :cond_1a
    move-object v12, v2

    .line 723
    move-object/from16 p9, v11

    .line 724
    .line 725
    move-object v10, v13

    .line 726
    move-object v2, v14

    .line 727
    move-object v9, v15

    .line 728
    move-object/from16 v11, v24

    .line 729
    .line 730
    const/4 v8, 0x0

    .line 731
    const v13, 0x3344435c

    .line 732
    .line 733
    .line 734
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 735
    .line 736
    .line 737
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 738
    .line 739
    .line 740
    :goto_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 741
    .line 742
    .line 743
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v13

    .line 747
    check-cast v13, Liqv0;

    .line 748
    .line 749
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    invoke-static {v12}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 753
    .line 754
    .line 755
    move-result v13

    .line 756
    invoke-static {v13, v12, v8}, Lx1k;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 757
    .line 758
    .line 759
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v13

    .line 763
    check-cast v13, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 764
    .line 765
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;->getUploadState()Lcom/gyanguru/ai/evaluation/ui/states/UploadState;

    .line 766
    .line 767
    .line 768
    move-result-object v13

    .line 769
    instance-of v14, v13, Lcom/gyanguru/ai/evaluation/ui/states/UploadState$a;

    .line 770
    .line 771
    const/4 v15, 0x3

    .line 772
    if-nez v14, :cond_1b

    .line 773
    .line 774
    instance-of v14, v13, Lcom/gyanguru/ai/evaluation/ui/states/UploadState$FileSizeExceeded;

    .line 775
    .line 776
    if-eqz v14, :cond_1c

    .line 777
    .line 778
    :cond_1b
    move-object/from16 v14, p5

    .line 779
    .line 780
    move-object/from16 v13, p7

    .line 781
    .line 782
    move-object v15, v12

    .line 783
    move-object/from16 v12, p2

    .line 784
    .line 785
    goto/16 :goto_14

    .line 786
    .line 787
    :cond_1c
    instance-of v1, v13, Lcom/gyanguru/ai/evaluation/ui/states/UploadState$UploadFailed;

    .line 788
    .line 789
    if-eqz v1, :cond_1d

    .line 790
    .line 791
    const v1, -0x7f607adf

    .line 792
    .line 793
    .line 794
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 795
    .line 796
    .line 797
    and-int/lit8 v1, v4, 0x70

    .line 798
    .line 799
    or-int/lit8 v1, v1, 0x6

    .line 800
    .line 801
    and-int/lit16 v2, v4, 0x380

    .line 802
    .line 803
    or-int/2addr v1, v2

    .line 804
    shr-int/lit8 v2, v4, 0xc

    .line 805
    .line 806
    and-int/lit16 v2, v2, 0x1c00

    .line 807
    .line 808
    or-int/2addr v1, v2

    .line 809
    const v2, 0xe000

    .line 810
    .line 811
    .line 812
    shr-int/lit8 v3, v4, 0x3

    .line 813
    .line 814
    and-int/2addr v2, v3

    .line 815
    or-int/2addr v2, v1

    .line 816
    move/from16 v7, p1

    .line 817
    .line 818
    move-object/from16 v4, p2

    .line 819
    .line 820
    move-object/from16 v6, p5

    .line 821
    .line 822
    move-object/from16 v5, p7

    .line 823
    .line 824
    move-object v3, v12

    .line 825
    invoke-static/range {v2 .. v7}, Lffd1;->e(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 826
    .line 827
    .line 828
    move-object v1, v3

    .line 829
    move-object v12, v4

    .line 830
    move-object v14, v6

    .line 831
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 832
    .line 833
    .line 834
    :goto_13
    move-object/from16 v23, v1

    .line 835
    .line 836
    goto/16 :goto_19

    .line 837
    .line 838
    :cond_1d
    move-object/from16 v14, p5

    .line 839
    .line 840
    move-object v1, v12

    .line 841
    move-object/from16 v12, p2

    .line 842
    .line 843
    instance-of v2, v13, Lcom/gyanguru/ai/evaluation/ui/states/UploadState$Uploaded;

    .line 844
    .line 845
    if-eqz v2, :cond_1e

    .line 846
    .line 847
    const v2, -0x7f60522c

    .line 848
    .line 849
    .line 850
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 851
    .line 852
    .line 853
    shr-int/lit8 v2, v4, 0x3

    .line 854
    .line 855
    and-int/lit8 v3, v2, 0x70

    .line 856
    .line 857
    or-int/lit8 v3, v3, 0x6

    .line 858
    .line 859
    and-int/lit16 v2, v2, 0x380

    .line 860
    .line 861
    or-int/2addr v2, v3

    .line 862
    shr-int/lit8 v3, v4, 0x6

    .line 863
    .line 864
    and-int/lit16 v3, v3, 0x1c00

    .line 865
    .line 866
    or-int/2addr v2, v3

    .line 867
    invoke-static {v2, v1, v12, v14, v0}, Lffd1;->h(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 868
    .line 869
    .line 870
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 871
    .line 872
    .line 873
    goto :goto_13

    .line 874
    :cond_1e
    instance-of v2, v13, Lcom/gyanguru/ai/evaluation/ui/states/UploadState$Uploading;

    .line 875
    .line 876
    if-eqz v2, :cond_1f

    .line 877
    .line 878
    const v2, -0x7f6032d0

    .line 879
    .line 880
    .line 881
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 882
    .line 883
    .line 884
    shr-int/lit8 v2, v4, 0x3

    .line 885
    .line 886
    and-int/lit8 v2, v2, 0x70

    .line 887
    .line 888
    or-int/lit8 v2, v2, 0x6

    .line 889
    .line 890
    shr-int/lit8 v3, v4, 0x9

    .line 891
    .line 892
    and-int/lit16 v3, v3, 0x380

    .line 893
    .line 894
    or-int/2addr v2, v3

    .line 895
    invoke-static {v12, v14, v1, v2}, Lffd1;->i(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 896
    .line 897
    .line 898
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 899
    .line 900
    .line 901
    goto :goto_13

    .line 902
    :cond_1f
    const v0, -0x7f6167ce

    .line 903
    .line 904
    .line 905
    invoke-static {v1, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    throw v0

    .line 910
    :goto_14
    const v8, -0x6cca47f5

    .line 911
    .line 912
    .line 913
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 914
    .line 915
    .line 916
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v8

    .line 920
    check-cast v8, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 921
    .line 922
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;->getUploadState()Lcom/gyanguru/ai/evaluation/ui/states/UploadState;

    .line 923
    .line 924
    .line 925
    move-result-object v8

    .line 926
    instance-of v8, v8, Lcom/gyanguru/ai/evaluation/ui/states/UploadState$FileSizeExceeded;

    .line 927
    .line 928
    shr-int/lit8 v0, v4, 0xf

    .line 929
    .line 930
    and-int/lit16 v0, v0, 0x380

    .line 931
    .line 932
    or-int/lit8 v0, v0, 0x6

    .line 933
    .line 934
    invoke-static {v13, v8, v15, v0}, Lffd1;->f(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 935
    .line 936
    .line 937
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    check-cast v0, Liqv0;

    .line 942
    .line 943
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    .line 945
    .line 946
    invoke-static {v15}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    const/4 v8, 0x0

    .line 951
    invoke-static {v0, v15, v8}, Lx1k;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 952
    .line 953
    .line 954
    const/high16 v0, 0x3f800000    # 1.0f

    .line 955
    .line 956
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    const/high16 v8, 0xe000000

    .line 961
    .line 962
    and-int/2addr v4, v8

    .line 963
    const/high16 v8, 0x4000000

    .line 964
    .line 965
    if-ne v4, v8, :cond_20

    .line 966
    .line 967
    const/16 v28, 0x1

    .line 968
    .line 969
    goto :goto_15

    .line 970
    :cond_20
    const/16 v28, 0x0

    .line 971
    .line 972
    :goto_15
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    if-nez v28, :cond_22

    .line 977
    .line 978
    move-object/from16 v8, p9

    .line 979
    .line 980
    if-ne v4, v8, :cond_21

    .line 981
    .line 982
    goto :goto_16

    .line 983
    :cond_21
    move-object/from16 v8, p8

    .line 984
    .line 985
    goto :goto_17

    .line 986
    :cond_22
    :goto_16
    new-instance v4, Lrcd1;

    .line 987
    .line 988
    move-object/from16 v8, p8

    .line 989
    .line 990
    invoke-direct {v4, v8}, Lrcd1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 991
    .line 992
    .line 993
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    :goto_17
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 997
    .line 998
    move-object/from16 v24, v11

    .line 999
    .line 1000
    const/4 v8, 0x3

    .line 1001
    const/4 v11, 0x0

    .line 1002
    invoke-static {v8, v0, v4, v11}, Lmsl0;->a(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/Modifier;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    sget-object v4, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 1007
    .line 1008
    const/16 v8, 0x36

    .line 1009
    .line 1010
    invoke-static {v4, v3, v15, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v3

    .line 1014
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 1015
    .line 1016
    .line 1017
    move-result-wide v16

    .line 1018
    ushr-long v18, v16, v26

    .line 1019
    .line 1020
    xor-long v11, v16, v18

    .line 1021
    .line 1022
    long-to-int v4, v11

    .line 1023
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v8

    .line 1027
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v11

    .line 1035
    if-eqz v11, :cond_24

    .line 1036
    .line 1037
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1038
    .line 1039
    .line 1040
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v11

    .line 1044
    if-eqz v11, :cond_23

    .line 1045
    .line 1046
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1047
    .line 1048
    .line 1049
    goto :goto_18

    .line 1050
    :cond_23
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1051
    .line 1052
    .line 1053
    :goto_18
    invoke-static {v15, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v15, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v4, v15, v6, v15, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v15, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    check-cast v0, Liqv0;

    .line 1070
    .line 1071
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1075
    .line 1076
    .line 1077
    move-result v21

    .line 1078
    move-object/from16 v20, v24

    .line 1079
    .line 1080
    const/16 v24, 0x0

    .line 1081
    .line 1082
    const/16 v25, 0xe

    .line 1083
    .line 1084
    const/16 v22, 0x0

    .line 1085
    .line 1086
    const/16 v23, 0x0

    .line 1087
    .line 1088
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v12

    .line 1092
    move-object/from16 v8, v20

    .line 1093
    .line 1094
    sget v0, Lbcx0;->ai_grader_how_to_upload_correctly_files:I

    .line 1095
    .line 1096
    invoke-static {v15, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    sget-object v1, Lc67;->a:Lzmw;

    .line 1101
    .line 1102
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    check-cast v1, Ly57;

    .line 1107
    .line 1108
    invoke-interface {v1}, Ly57;->k()La1f1;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v29

    .line 1112
    const/16 v47, 0x0

    .line 1113
    .line 1114
    const v48, 0xffefff

    .line 1115
    .line 1116
    .line 1117
    const-wide/16 v30, 0x0

    .line 1118
    .line 1119
    const-wide/16 v32, 0x0

    .line 1120
    .line 1121
    const/16 v34, 0x0

    .line 1122
    .line 1123
    const/16 v35, 0x0

    .line 1124
    .line 1125
    const/16 v36, 0x0

    .line 1126
    .line 1127
    const-wide/16 v37, 0x0

    .line 1128
    .line 1129
    const/16 v39, 0x0

    .line 1130
    .line 1131
    sget-object v40, Lqme1;->c:Lqme1;

    .line 1132
    .line 1133
    const/16 v41, 0x0

    .line 1134
    .line 1135
    const/16 v42, 0x0

    .line 1136
    .line 1137
    const-wide/16 v43, 0x0

    .line 1138
    .line 1139
    const/16 v45, 0x0

    .line 1140
    .line 1141
    const/16 v46, 0x0

    .line 1142
    .line 1143
    invoke-static/range {v29 .. v48}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v16

    .line 1147
    sget-object v1, Lmx6;->a:Lzmw;

    .line 1148
    .line 1149
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    check-cast v2, Lgx6;

    .line 1154
    .line 1155
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    invoke-virtual {v2, v15}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1160
    .line 1161
    .line 1162
    move-result-wide v2

    .line 1163
    const/high16 v24, 0x30000

    .line 1164
    .line 1165
    const/16 v25, 0x3d0

    .line 1166
    .line 1167
    const/16 v17, 0x0

    .line 1168
    .line 1169
    const/16 v18, 0x1

    .line 1170
    .line 1171
    const/16 v19, 0x0

    .line 1172
    .line 1173
    const/16 v20, 0x0

    .line 1174
    .line 1175
    const/16 v21, 0x0

    .line 1176
    .line 1177
    const/16 v22, 0x0

    .line 1178
    .line 1179
    move-object v13, v0

    .line 1180
    move-object/from16 v23, v15

    .line 1181
    .line 1182
    move-wide v14, v2

    .line 1183
    invoke-static/range {v12 .. v25}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1184
    .line 1185
    .line 1186
    move-object/from16 v12, v23

    .line 1187
    .line 1188
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    check-cast v0, Liqv0;

    .line 1193
    .line 1194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1198
    .line 1199
    .line 1200
    move-result v0

    .line 1201
    const/4 v11, 0x0

    .line 1202
    invoke-static {v0, v12, v11}, Lx1k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 1203
    .line 1204
    .line 1205
    sget v0, Lx1x0;->ic_chevron_left:I

    .line 1206
    .line 1207
    invoke-static {v0, v12, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    check-cast v2, Liqv0;

    .line 1216
    .line 1217
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1218
    .line 1219
    .line 1220
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1221
    .line 1222
    .line 1223
    move-result v2

    .line 1224
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v2

    .line 1228
    const/high16 v3, 0x43340000    # 180.0f

    .line 1229
    .line 1230
    invoke-static {v2, v3}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v14

    .line 1234
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v1

    .line 1238
    check-cast v1, Lgx6;

    .line 1239
    .line 1240
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    invoke-virtual {v1, v12}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1245
    .line 1246
    .line 1247
    move-result-wide v1

    .line 1248
    new-instance v3, Lf7b;

    .line 1249
    .line 1250
    const/4 v10, 0x5

    .line 1251
    invoke-direct {v3, v1, v2, v10}, Lf7b;-><init>(JI)V

    .line 1252
    .line 1253
    .line 1254
    const/16 v20, 0x38

    .line 1255
    .line 1256
    const/16 v21, 0x38

    .line 1257
    .line 1258
    const/4 v13, 0x0

    .line 1259
    const/4 v15, 0x0

    .line 1260
    const/16 v16, 0x0

    .line 1261
    .line 1262
    const/16 v17, 0x0

    .line 1263
    .line 1264
    move-object/from16 v18, v3

    .line 1265
    .line 1266
    move-object/from16 v19, v12

    .line 1267
    .line 1268
    move-object v12, v0

    .line 1269
    invoke-static/range {v12 .. v21}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1270
    .line 1271
    .line 1272
    move-object/from16 v23, v19

    .line 1273
    .line 1274
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->l()V

    .line 1275
    .line 1276
    .line 1277
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->s()V

    .line 1278
    .line 1279
    .line 1280
    :goto_19
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->l()V

    .line 1281
    .line 1282
    .line 1283
    goto :goto_1a

    .line 1284
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 1285
    .line 1286
    .line 1287
    throw v27

    .line 1288
    :cond_25
    invoke-static {}, Lqbn;->c()V

    .line 1289
    .line 1290
    .line 1291
    throw v27

    .line 1292
    :cond_26
    invoke-static {}, Lqbn;->c()V

    .line 1293
    .line 1294
    .line 1295
    throw v27

    .line 1296
    :cond_27
    move-object/from16 v23, v2

    .line 1297
    .line 1298
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->q()V

    .line 1299
    .line 1300
    .line 1301
    :goto_1a
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v11

    .line 1305
    if-eqz v11, :cond_28

    .line 1306
    .line 1307
    new-instance v0, Lscd1;

    .line 1308
    .line 1309
    move-object/from16 v1, p0

    .line 1310
    .line 1311
    move/from16 v2, p1

    .line 1312
    .line 1313
    move-object/from16 v3, p2

    .line 1314
    .line 1315
    move-object/from16 v4, p3

    .line 1316
    .line 1317
    move/from16 v5, p4

    .line 1318
    .line 1319
    move-object/from16 v6, p5

    .line 1320
    .line 1321
    move-object/from16 v7, p6

    .line 1322
    .line 1323
    move-object/from16 v8, p7

    .line 1324
    .line 1325
    move-object/from16 v9, p8

    .line 1326
    .line 1327
    move/from16 v10, p10

    .line 1328
    .line 1329
    invoke-direct/range {v0 .. v10}, Lscd1;-><init>(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1330
    .line 1331
    .line 1332
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1333
    .line 1334
    :cond_28
    return-void
.end method

.method public static final h(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 33
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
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
    move-object/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "modifier"

    .line 10
    .line 11
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 12
    .line 13
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "getTestUploadViewState"

    .line 17
    .line 18
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "viewFile"

    .line 22
    .line 23
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v4, "onDeleteFile"

    .line 27
    .line 28
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v4, -0x57de4f5b

    .line 32
    .line 33
    .line 34
    move-object/from16 v6, p1

    .line 35
    .line 36
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v13

    .line 40
    and-int/lit8 v4, v0, 0x6

    .line 41
    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    const/4 v4, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v4, 0x2

    .line 53
    :goto_0
    or-int/2addr v4, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v4, v0

    .line 56
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 57
    .line 58
    if-nez v6, :cond_3

    .line 59
    .line 60
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    const/16 v6, 0x20

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v6, 0x10

    .line 70
    .line 71
    :goto_2
    or-int/2addr v4, v6

    .line 72
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 73
    .line 74
    if-nez v6, :cond_5

    .line 75
    .line 76
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_4

    .line 81
    .line 82
    const/16 v6, 0x100

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    const/16 v6, 0x80

    .line 86
    .line 87
    :goto_3
    or-int/2addr v4, v6

    .line 88
    :cond_5
    and-int/lit16 v6, v0, 0xc00

    .line 89
    .line 90
    if-nez v6, :cond_7

    .line 91
    .line 92
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_6

    .line 97
    .line 98
    const/16 v6, 0x800

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_6
    const/16 v6, 0x400

    .line 102
    .line 103
    :goto_4
    or-int/2addr v4, v6

    .line 104
    :cond_7
    and-int/lit16 v6, v4, 0x493

    .line 105
    .line 106
    const/16 v10, 0x492

    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    if-eq v6, v10, :cond_8

    .line 110
    .line 111
    const/4 v6, 0x1

    .line 112
    goto :goto_5

    .line 113
    :cond_8
    move v6, v12

    .line 114
    :goto_5
    and-int/lit8 v10, v4, 0x1

    .line 115
    .line 116
    invoke-interface {v13, v10, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_15

    .line 121
    .line 122
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 123
    .line 124
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 125
    .line 126
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Landroid/content/Context;

    .line 131
    .line 132
    sget-object v10, Lmqv0;->a:Lu761;

    .line 133
    .line 134
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    check-cast v14, Liqv0;

    .line 139
    .line 140
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    sget-object v15, Lmx6;->a:Lzmw;

    .line 148
    .line 149
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v16

    .line 153
    check-cast v16, Lgx6;

    .line 154
    .line 155
    const/16 p1, 0x20

    .line 156
    .line 157
    invoke-interface/range {v16 .. v16}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v7, v13}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v8

    .line 165
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    check-cast v7, Liqv0;

    .line 170
    .line 171
    invoke-static {v7, v13}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-static {v5, v14, v8, v9, v7}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    check-cast v8, Liqv0;

    .line 184
    .line 185
    invoke-static {v8, v13, v7}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    const-string v8, "TestQuestionPage_UploadedView_Row_3"

    .line 190
    .line 191
    const/16 v9, 0x30

    .line 192
    .line 193
    invoke-static {v9, v13, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 198
    .line 199
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 200
    .line 201
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object v9, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 205
    .line 206
    invoke-static {v8, v9, v13, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 211
    .line 212
    .line 213
    move-result-wide v18

    .line 214
    ushr-long v20, v18, p1

    .line 215
    .line 216
    xor-long v11, v18, v20

    .line 217
    .line 218
    long-to-int v11, v11

    .line 219
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    sget-object v18, Lswn;->K:Lswn$a;

    .line 228
    .line 229
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 233
    .line 234
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 235
    .line 236
    .line 237
    move-result-object v19

    .line 238
    const/16 v20, 0x0

    .line 239
    .line 240
    if-eqz v19, :cond_14

    .line 241
    .line 242
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 243
    .line 244
    .line 245
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 246
    .line 247
    .line 248
    move-result v19

    .line 249
    if-eqz v19, :cond_9

    .line 250
    .line 251
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 252
    .line 253
    .line 254
    :goto_6
    move-object/from16 v19, v9

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :goto_7
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 262
    .line 263
    invoke-static {v13, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 267
    .line 268
    invoke-static {v13, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 276
    .line 277
    invoke-static {v13, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 281
    .line 282
    invoke-static {v13, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v21, v9

    .line 286
    .line 287
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 288
    .line 289
    invoke-static {v13, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    check-cast v7, Liqv0;

    .line 297
    .line 298
    invoke-static {v7, v13, v5}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    sget v14, Lx1x0;->ic_aie_document:I

    .line 303
    .line 304
    move-object/from16 v23, v5

    .line 305
    .line 306
    const/4 v5, 0x0

    .line 307
    invoke-static {v14, v13, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 308
    .line 309
    .line 310
    move-result-object v14

    .line 311
    sget-object v22, Lzx81;->a:Lzx81;

    .line 312
    .line 313
    move-object/from16 v24, v8

    .line 314
    .line 315
    move-object v8, v7

    .line 316
    invoke-static/range {v22 .. v22}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v25

    .line 324
    check-cast v25, Lgx6;

    .line 325
    .line 326
    invoke-interface/range {v25 .. v25}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    move-object/from16 v25, v6

    .line 331
    .line 332
    invoke-virtual {v5, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 333
    .line 334
    .line 335
    move-result-wide v5

    .line 336
    move-object/from16 v26, v12

    .line 337
    .line 338
    new-instance v12, Lf7b;

    .line 339
    .line 340
    move-object/from16 v27, v9

    .line 341
    .line 342
    const/4 v9, 0x5

    .line 343
    invoke-direct {v12, v5, v6, v9}, Lf7b;-><init>(JI)V

    .line 344
    .line 345
    .line 346
    move-object v6, v14

    .line 347
    const/16 v14, 0x8

    .line 348
    .line 349
    move-object v5, v15

    .line 350
    const/16 v15, 0x38

    .line 351
    .line 352
    move/from16 v28, v9

    .line 353
    .line 354
    const/4 v9, 0x0

    .line 355
    move-object/from16 v29, v10

    .line 356
    .line 357
    const/4 v10, 0x0

    .line 358
    move-object/from16 v30, v11

    .line 359
    .line 360
    const/4 v11, 0x0

    .line 361
    move-object/from16 v2, v19

    .line 362
    .line 363
    move-object/from16 v1, v21

    .line 364
    .line 365
    move-object/from16 v3, v24

    .line 366
    .line 367
    move-object/from16 v31, v25

    .line 368
    .line 369
    move-object/from16 v32, v27

    .line 370
    .line 371
    const/4 v0, 0x0

    .line 372
    move/from16 v24, v4

    .line 373
    .line 374
    move-object/from16 v25, v5

    .line 375
    .line 376
    move-object/from16 v4, v26

    .line 377
    .line 378
    move-object/from16 v5, v29

    .line 379
    .line 380
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    check-cast v6, Liqv0;

    .line 388
    .line 389
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    invoke-static {v6, v13, v0}, Lx1k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 397
    .line 398
    .line 399
    const/high16 v6, 0x3f800000    # 1.0f

    .line 400
    .line 401
    float-to-double v7, v6

    .line 402
    const-wide/16 v9, 0x0

    .line 403
    .line 404
    cmpl-double v7, v7, v9

    .line 405
    .line 406
    if-lez v7, :cond_a

    .line 407
    .line 408
    goto :goto_8

    .line 409
    :cond_a
    const-string v7, "invalid weight; must be greater than zero"

    .line 410
    .line 411
    invoke-static {v7}, Lsx70;->a(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    :goto_8
    new-instance v7, Lwnb0;

    .line 415
    .line 416
    const/4 v8, 0x1

    .line 417
    invoke-direct {v7, v6, v8}, Lwnb0;-><init>(FZ)V

    .line 418
    .line 419
    .line 420
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 421
    .line 422
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 423
    .line 424
    invoke-static {v6, v9, v13, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 429
    .line 430
    .line 431
    move-result-wide v9

    .line 432
    ushr-long v11, v9, p1

    .line 433
    .line 434
    xor-long/2addr v9, v11

    .line 435
    long-to-int v9, v9

    .line 436
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    if-eqz v11, :cond_13

    .line 449
    .line 450
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 451
    .line 452
    .line 453
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 454
    .line 455
    .line 456
    move-result v11

    .line 457
    if-eqz v11, :cond_b

    .line 458
    .line 459
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 460
    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 464
    .line 465
    .line 466
    :goto_9
    invoke-static {v13, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v13, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v1, v30

    .line 473
    .line 474
    invoke-static {v9, v13, v4, v13, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v1, v32

    .line 478
    .line 479
    invoke-static {v13, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 480
    .line 481
    .line 482
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 487
    .line 488
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;->getFileName()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    sget-object v1, Lc67;->a:Lzmw;

    .line 493
    .line 494
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    check-cast v2, Ly57;

    .line 499
    .line 500
    invoke-interface {v2}, Ly57;->M()La1f1;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    move-object/from16 v2, v25

    .line 505
    .line 506
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    check-cast v3, Lgx6;

    .line 511
    .line 512
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    invoke-virtual {v3, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 517
    .line 518
    .line 519
    move-result-wide v3

    .line 520
    const/16 v18, 0x0

    .line 521
    .line 522
    const/16 v19, 0x3f1

    .line 523
    .line 524
    const/4 v6, 0x0

    .line 525
    const/4 v11, 0x0

    .line 526
    const/4 v12, 0x0

    .line 527
    move-object/from16 v17, v13

    .line 528
    .line 529
    const/4 v13, 0x0

    .line 530
    const/4 v14, 0x0

    .line 531
    const/4 v15, 0x0

    .line 532
    const/16 v16, 0x0

    .line 533
    .line 534
    move/from16 v21, v8

    .line 535
    .line 536
    move-wide v8, v3

    .line 537
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v13, v17

    .line 541
    .line 542
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    check-cast v3, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 547
    .line 548
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;->getFileSize()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    check-cast v3, Ly57;

    .line 557
    .line 558
    invoke-interface {v3}, Ly57;->k()La1f1;

    .line 559
    .line 560
    .line 561
    move-result-object v10

    .line 562
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    check-cast v3, Lgx6;

    .line 567
    .line 568
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    invoke-virtual {v3, v13}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 573
    .line 574
    .line 575
    move-result-wide v8

    .line 576
    const/4 v13, 0x0

    .line 577
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v13, v17

    .line 581
    .line 582
    move/from16 v4, v24

    .line 583
    .line 584
    and-int/lit16 v3, v4, 0x380

    .line 585
    .line 586
    const/16 v6, 0x100

    .line 587
    .line 588
    if-ne v3, v6, :cond_c

    .line 589
    .line 590
    move/from16 v11, v21

    .line 591
    .line 592
    goto :goto_a

    .line 593
    :cond_c
    move v11, v0

    .line 594
    :goto_a
    and-int/lit8 v3, v4, 0x70

    .line 595
    .line 596
    move/from16 v6, p1

    .line 597
    .line 598
    if-ne v3, v6, :cond_d

    .line 599
    .line 600
    move/from16 v3, v21

    .line 601
    .line 602
    goto :goto_b

    .line 603
    :cond_d
    move v3, v0

    .line 604
    :goto_b
    or-int/2addr v3, v11

    .line 605
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 610
    .line 611
    if-nez v3, :cond_f

    .line 612
    .line 613
    if-ne v6, v11, :cond_e

    .line 614
    .line 615
    goto :goto_c

    .line 616
    :cond_e
    move-object/from16 v3, p2

    .line 617
    .line 618
    move-object/from16 v12, p4

    .line 619
    .line 620
    goto :goto_d

    .line 621
    :cond_f
    :goto_c
    new-instance v6, Lbdd1;

    .line 622
    .line 623
    move-object/from16 v3, p2

    .line 624
    .line 625
    move-object/from16 v12, p4

    .line 626
    .line 627
    invoke-direct {v6, v3, v12}, Lbdd1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    :goto_d
    move-object v9, v6

    .line 634
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 635
    .line 636
    const/16 v10, 0xf

    .line 637
    .line 638
    const/4 v6, 0x0

    .line 639
    const/4 v7, 0x0

    .line 640
    const/4 v8, 0x0

    .line 641
    move-object/from16 v29, v5

    .line 642
    .line 643
    move-object/from16 v5, v23

    .line 644
    .line 645
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    sget v7, Lbcx0;->click_to_view:I

    .line 650
    .line 651
    invoke-static {v13, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v7

    .line 655
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    check-cast v1, Ly57;

    .line 660
    .line 661
    invoke-interface {v1}, Ly57;->j()La1f1;

    .line 662
    .line 663
    .line 664
    move-result-object v10

    .line 665
    invoke-static {v13}, Lhxd0;->b(Landroidx/compose/runtime/Composer;)J

    .line 666
    .line 667
    .line 668
    move-result-wide v8

    .line 669
    const/16 v18, 0x0

    .line 670
    .line 671
    const/16 v19, 0x3f0

    .line 672
    .line 673
    move-object v1, v11

    .line 674
    const/4 v11, 0x0

    .line 675
    const/4 v12, 0x0

    .line 676
    move-object/from16 v17, v13

    .line 677
    .line 678
    const/4 v13, 0x0

    .line 679
    const/4 v14, 0x0

    .line 680
    const/4 v15, 0x0

    .line 681
    const/16 v16, 0x0

    .line 682
    .line 683
    move-object/from16 v0, v29

    .line 684
    .line 685
    move-object v5, v1

    .line 686
    move-object/from16 v1, p4

    .line 687
    .line 688
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 689
    .line 690
    .line 691
    move-object/from16 v13, v17

    .line 692
    .line 693
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 694
    .line 695
    .line 696
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v6

    .line 700
    check-cast v6, Liqv0;

    .line 701
    .line 702
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 706
    .line 707
    .line 708
    move-result v6

    .line 709
    const/4 v14, 0x0

    .line 710
    invoke-static {v6, v13, v14}, Lx1k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 711
    .line 712
    .line 713
    move-object/from16 v6, v31

    .line 714
    .line 715
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v7

    .line 719
    and-int/lit16 v4, v4, 0x1c00

    .line 720
    .line 721
    const/16 v8, 0x800

    .line 722
    .line 723
    if-ne v4, v8, :cond_10

    .line 724
    .line 725
    move/from16 v11, v21

    .line 726
    .line 727
    goto :goto_e

    .line 728
    :cond_10
    const/4 v11, 0x0

    .line 729
    :goto_e
    or-int v4, v7, v11

    .line 730
    .line 731
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v7

    .line 735
    if-nez v4, :cond_12

    .line 736
    .line 737
    if-ne v7, v5, :cond_11

    .line 738
    .line 739
    goto :goto_f

    .line 740
    :cond_11
    move-object/from16 v4, p3

    .line 741
    .line 742
    goto :goto_10

    .line 743
    :cond_12
    :goto_f
    new-instance v7, Lcdd1;

    .line 744
    .line 745
    move-object/from16 v4, p3

    .line 746
    .line 747
    invoke-direct {v7, v6, v4}, Lcdd1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 748
    .line 749
    .line 750
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    :goto_10
    move-object v9, v7

    .line 754
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 755
    .line 756
    const/16 v10, 0xf

    .line 757
    .line 758
    const/4 v6, 0x0

    .line 759
    const/4 v7, 0x0

    .line 760
    const/4 v8, 0x0

    .line 761
    move-object/from16 v5, v23

    .line 762
    .line 763
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    check-cast v0, Liqv0;

    .line 772
    .line 773
    invoke-static {v0, v13, v5}, Lw7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 774
    .line 775
    .line 776
    move-result-object v8

    .line 777
    sget v0, Lx1x0;->ic_aie_delete:I

    .line 778
    .line 779
    const/4 v14, 0x0

    .line 780
    invoke-static {v0, v13, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 781
    .line 782
    .line 783
    move-result-object v6

    .line 784
    invoke-static/range {v22 .. v22}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v7

    .line 788
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    check-cast v0, Lgx6;

    .line 793
    .line 794
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-virtual {v0, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 799
    .line 800
    .line 801
    move-result-wide v9

    .line 802
    new-instance v12, Lf7b;

    .line 803
    .line 804
    const/4 v0, 0x5

    .line 805
    invoke-direct {v12, v9, v10, v0}, Lf7b;-><init>(JI)V

    .line 806
    .line 807
    .line 808
    const/16 v14, 0x8

    .line 809
    .line 810
    const/16 v15, 0x38

    .line 811
    .line 812
    const/4 v9, 0x0

    .line 813
    const/4 v10, 0x0

    .line 814
    const/4 v11, 0x0

    .line 815
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 816
    .line 817
    .line 818
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 819
    .line 820
    .line 821
    goto :goto_11

    .line 822
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 823
    .line 824
    .line 825
    throw v20

    .line 826
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 827
    .line 828
    .line 829
    throw v20

    .line 830
    :cond_15
    move-object v4, v3

    .line 831
    move-object v3, v1

    .line 832
    move-object v1, v4

    .line 833
    move-object v4, v2

    .line 834
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 835
    .line 836
    .line 837
    :goto_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    if-eqz v0, :cond_16

    .line 842
    .line 843
    new-instance v2, Lddd1;

    .line 844
    .line 845
    move/from16 v5, p0

    .line 846
    .line 847
    invoke-direct {v2, v5, v3, v4, v1}, Lddd1;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 848
    .line 849
    .line 850
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 851
    .line 852
    :cond_16
    return-void
.end method

.method public static final i(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 45
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "modifier"

    .line 8
    .line 9
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 10
    .line 11
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "getTestUploadViewState"

    .line 15
    .line 16
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "onDeleteFile"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v3, 0x7f4b7557

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p2

    .line 28
    .line 29
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    and-int/lit8 v3, v2, 0x6

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v3, 0x2

    .line 46
    :goto_0
    or-int/2addr v3, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v3, v2

    .line 49
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 50
    .line 51
    const/16 v19, 0x20

    .line 52
    .line 53
    if-nez v5, :cond_3

    .line 54
    .line 55
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    move/from16 v5, v19

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v5, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v3, v5

    .line 67
    :cond_3
    and-int/lit16 v5, v2, 0x180

    .line 68
    .line 69
    if-nez v5, :cond_5

    .line 70
    .line 71
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    const/16 v5, 0x100

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v5, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v3, v5

    .line 83
    :cond_5
    and-int/lit16 v5, v3, 0x93

    .line 84
    .line 85
    const/16 v6, 0x92

    .line 86
    .line 87
    const/4 v13, 0x0

    .line 88
    if-eq v5, v6, :cond_6

    .line 89
    .line 90
    const/4 v5, 0x1

    .line 91
    goto :goto_4

    .line 92
    :cond_6
    move v5, v13

    .line 93
    :goto_4
    and-int/lit8 v6, v3, 0x1

    .line 94
    .line 95
    invoke-interface {v12, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_14

    .line 100
    .line 101
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 102
    .line 103
    sget-object v14, Lmqv0;->a:Lu761;

    .line 104
    .line 105
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Liqv0;

    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    sget-object v6, Lmx6;->a:Lzmw;

    .line 119
    .line 120
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Lgx6;

    .line 125
    .line 126
    invoke-interface {v7}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v7, v12}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v7

    .line 134
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    check-cast v9, Liqv0;

    .line 139
    .line 140
    invoke-static {v9, v12}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-static {v4, v5, v7, v8, v9}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v20

    .line 148
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Liqv0;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 158
    .line 159
    .line 160
    move-result v24

    .line 161
    const/16 v25, 0x7

    .line 162
    .line 163
    const/16 v21, 0x0

    .line 164
    .line 165
    const/16 v22, 0x0

    .line 166
    .line 167
    const/16 v23, 0x0

    .line 168
    .line 169
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    const-string v7, "TestQuestionPage_UploadingView_Column_5"

    .line 174
    .line 175
    const/16 v8, 0x30

    .line 176
    .line 177
    invoke-static {v8, v12, v5, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 182
    .line 183
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 184
    .line 185
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 189
    .line 190
    invoke-static {v7, v9, v12, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 195
    .line 196
    .line 197
    move-result-wide v16

    .line 198
    ushr-long v20, v16, v19

    .line 199
    .line 200
    xor-long v10, v16, v20

    .line 201
    .line 202
    long-to-int v10, v10

    .line 203
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    sget-object v16, Lswn;->K:Lswn$a;

    .line 212
    .line 213
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 217
    .line 218
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 219
    .line 220
    .line 221
    move-result-object v17

    .line 222
    const/16 v20, 0x0

    .line 223
    .line 224
    if-eqz v17, :cond_13

    .line 225
    .line 226
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 227
    .line 228
    .line 229
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 230
    .line 231
    .line 232
    move-result v17

    .line 233
    if-eqz v17, :cond_7

    .line 234
    .line 235
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 236
    .line 237
    .line 238
    :goto_5
    move/from16 v17, v10

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :goto_6
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 246
    .line 247
    invoke-static {v12, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 251
    .line 252
    invoke-static {v12, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    move-object/from16 v17, v7

    .line 260
    .line 261
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 262
    .line 263
    invoke-static {v12, v11, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 267
    .line 268
    invoke-static {v12, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v21, v9

    .line 272
    .line 273
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 274
    .line 275
    invoke-static {v12, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 279
    .line 280
    sget-object v0, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 281
    .line 282
    move-object/from16 v23, v6

    .line 283
    .line 284
    invoke-static {v5, v0, v12, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 289
    .line 290
    .line 291
    move-result-wide v24

    .line 292
    ushr-long v26, v24, v19

    .line 293
    .line 294
    move-object/from16 v29, v14

    .line 295
    .line 296
    xor-long v13, v24, v26

    .line 297
    .line 298
    long-to-int v13, v13

    .line 299
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    move-object/from16 v24, v5

    .line 304
    .line 305
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 310
    .line 311
    .line 312
    move-result-object v25

    .line 313
    if-eqz v25, :cond_12

    .line 314
    .line 315
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 316
    .line 317
    .line 318
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 319
    .line 320
    .line 321
    move-result v25

    .line 322
    if-eqz v25, :cond_8

    .line 323
    .line 324
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 325
    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 329
    .line 330
    .line 331
    :goto_7
    invoke-static {v12, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v12, v14, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v13, v12, v7, v12, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v12, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v13, v29

    .line 344
    .line 345
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    check-cast v5, Liqv0;

    .line 350
    .line 351
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    check-cast v5, Liqv0;

    .line 363
    .line 364
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    move-object v14, v8

    .line 372
    const/4 v8, 0x0

    .line 373
    move-object/from16 v25, v9

    .line 374
    .line 375
    const/16 v9, 0xc

    .line 376
    .line 377
    move-object/from16 v26, v7

    .line 378
    .line 379
    const/4 v7, 0x0

    .line 380
    move-object/from16 v32, v14

    .line 381
    .line 382
    move-object/from16 v30, v17

    .line 383
    .line 384
    move-object/from16 v31, v21

    .line 385
    .line 386
    move-object/from16 v14, v23

    .line 387
    .line 388
    move-object/from16 v35, v24

    .line 389
    .line 390
    move-object/from16 v34, v25

    .line 391
    .line 392
    move-object/from16 v33, v26

    .line 393
    .line 394
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    check-cast v6, Liqv0;

    .line 403
    .line 404
    invoke-static {v6, v12, v5}, Lw7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    sget v5, Lx1x0;->ic_aie_document:I

    .line 409
    .line 410
    const/4 v6, 0x0

    .line 411
    invoke-static {v5, v12, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    sget-object v21, Lzx81;->a:Lzx81;

    .line 416
    .line 417
    move/from16 v28, v6

    .line 418
    .line 419
    invoke-static/range {v21 .. v21}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    check-cast v8, Lgx6;

    .line 428
    .line 429
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    invoke-virtual {v8, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 434
    .line 435
    .line 436
    move-result-wide v8

    .line 437
    move-object/from16 v17, v11

    .line 438
    .line 439
    new-instance v11, Lf7b;

    .line 440
    .line 441
    move-object/from16 p2, v10

    .line 442
    .line 443
    const/4 v10, 0x5

    .line 444
    invoke-direct {v11, v8, v9, v10}, Lf7b;-><init>(JI)V

    .line 445
    .line 446
    .line 447
    const/16 v13, 0x8

    .line 448
    .line 449
    const/16 v14, 0x38

    .line 450
    .line 451
    const/4 v8, 0x0

    .line 452
    const/4 v9, 0x0

    .line 453
    move/from16 v24, v10

    .line 454
    .line 455
    const/4 v10, 0x0

    .line 456
    move-object/from16 v24, v23

    .line 457
    .line 458
    move/from16 v1, v28

    .line 459
    .line 460
    move-object/from16 v2, v29

    .line 461
    .line 462
    move/from16 v23, v3

    .line 463
    .line 464
    move-object/from16 v3, p2

    .line 465
    .line 466
    move-object/from16 p2, v0

    .line 467
    .line 468
    move-object/from16 v0, v17

    .line 469
    .line 470
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    check-cast v5, Liqv0;

    .line 478
    .line 479
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    invoke-static {v5, v12, v1}, Lx1k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 487
    .line 488
    .line 489
    sget-object v5, Lvk01;->a:Lvk01;

    .line 490
    .line 491
    const/high16 v6, 0x3f800000    # 1.0f

    .line 492
    .line 493
    const/4 v7, 0x1

    .line 494
    invoke-virtual {v5, v6, v4, v7}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v36

    .line 498
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    check-cast v7, Liqv0;

    .line 503
    .line 504
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 508
    .line 509
    .line 510
    move-result v38

    .line 511
    const/16 v40, 0x0

    .line 512
    .line 513
    const/16 v41, 0xd

    .line 514
    .line 515
    const/16 v37, 0x0

    .line 516
    .line 517
    const/16 v39, 0x0

    .line 518
    .line 519
    invoke-static/range {v36 .. v41}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    move-object/from16 v8, v30

    .line 524
    .line 525
    move-object/from16 v9, v31

    .line 526
    .line 527
    invoke-static {v8, v9, v12, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 532
    .line 533
    .line 534
    move-result-wide v9

    .line 535
    ushr-long v13, v9, v19

    .line 536
    .line 537
    xor-long/2addr v9, v13

    .line 538
    long-to-int v9, v9

    .line 539
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 540
    .line 541
    .line 542
    move-result-object v10

    .line 543
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 548
    .line 549
    .line 550
    move-result-object v11

    .line 551
    if-eqz v11, :cond_11

    .line 552
    .line 553
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 554
    .line 555
    .line 556
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 557
    .line 558
    .line 559
    move-result v11

    .line 560
    if-eqz v11, :cond_9

    .line 561
    .line 562
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 563
    .line 564
    .line 565
    goto :goto_8

    .line 566
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 567
    .line 568
    .line 569
    :goto_8
    invoke-static {v12, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v8, v32

    .line 573
    .line 574
    invoke-static {v12, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v10, v33

    .line 578
    .line 579
    invoke-static {v9, v12, v10, v12, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v9, v34

    .line 583
    .line 584
    invoke-static {v12, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 585
    .line 586
    .line 587
    invoke-interface/range {p0 .. p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    check-cast v7, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 592
    .line 593
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;->getFileName()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    sget-object v11, Lc67;->a:Lzmw;

    .line 598
    .line 599
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v13

    .line 603
    check-cast v13, Ly57;

    .line 604
    .line 605
    invoke-interface {v13}, Ly57;->M()La1f1;

    .line 606
    .line 607
    .line 608
    move-result-object v13

    .line 609
    move-object/from16 v14, v24

    .line 610
    .line 611
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v17

    .line 615
    check-cast v17, Lgx6;

    .line 616
    .line 617
    invoke-interface/range {v17 .. v17}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    invoke-virtual {v6, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 622
    .line 623
    .line 624
    move-result-wide v24

    .line 625
    const/16 v17, 0x0

    .line 626
    .line 627
    const/high16 v6, 0x3f800000    # 1.0f

    .line 628
    .line 629
    const/16 v18, 0x3f1

    .line 630
    .line 631
    move-object/from16 v26, v5

    .line 632
    .line 633
    const/4 v5, 0x0

    .line 634
    const/4 v10, 0x0

    .line 635
    move-object/from16 v27, v11

    .line 636
    .line 637
    const/4 v11, 0x0

    .line 638
    move-object/from16 v16, v12

    .line 639
    .line 640
    const/16 v28, 0x2

    .line 641
    .line 642
    const/4 v12, 0x0

    .line 643
    move-object v9, v13

    .line 644
    const/4 v13, 0x0

    .line 645
    move-object/from16 v29, v14

    .line 646
    .line 647
    const/4 v14, 0x0

    .line 648
    move-object/from16 v30, v15

    .line 649
    .line 650
    const/4 v15, 0x0

    .line 651
    move-object v6, v7

    .line 652
    move-object/from16 v42, v8

    .line 653
    .line 654
    move-wide/from16 v7, v24

    .line 655
    .line 656
    move-object/from16 v1, v29

    .line 657
    .line 658
    move-object/from16 v43, v33

    .line 659
    .line 660
    move-object/from16 v44, v34

    .line 661
    .line 662
    move-object/from16 v24, v0

    .line 663
    .line 664
    move-object/from16 v25, v3

    .line 665
    .line 666
    move-object/from16 v0, v26

    .line 667
    .line 668
    move-object/from16 v3, v27

    .line 669
    .line 670
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 671
    .line 672
    .line 673
    move-object/from16 v12, v16

    .line 674
    .line 675
    invoke-interface/range {p0 .. p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    check-cast v5, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 680
    .line 681
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;->getFileSize()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    check-cast v5, Ly57;

    .line 690
    .line 691
    invoke-interface {v5}, Ly57;->k()La1f1;

    .line 692
    .line 693
    .line 694
    move-result-object v9

    .line 695
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    check-cast v5, Lgx6;

    .line 700
    .line 701
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    invoke-virtual {v5, v12}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 706
    .line 707
    .line 708
    move-result-wide v7

    .line 709
    const/4 v5, 0x0

    .line 710
    const/4 v12, 0x0

    .line 711
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 712
    .line 713
    .line 714
    move-object/from16 v12, v16

    .line 715
    .line 716
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 717
    .line 718
    .line 719
    invoke-interface/range {p0 .. p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    check-cast v5, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 724
    .line 725
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;->getFileUploaded()Z

    .line 726
    .line 727
    .line 728
    move-result v5

    .line 729
    if-eqz v5, :cond_a

    .line 730
    .line 731
    const v5, -0x3bd23c95

    .line 732
    .line 733
    .line 734
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 735
    .line 736
    .line 737
    sget v5, Ljbx0;->tick_mark:I

    .line 738
    .line 739
    new-instance v6, Li2f0$e;

    .line 740
    .line 741
    invoke-direct {v6, v5}, Li2f0$e;-><init>(I)V

    .line 742
    .line 743
    .line 744
    const/4 v9, 0x0

    .line 745
    const/16 v10, 0x3e

    .line 746
    .line 747
    move-object v5, v6

    .line 748
    const/4 v6, 0x0

    .line 749
    const/4 v7, 0x0

    .line 750
    move-object v8, v12

    .line 751
    invoke-static/range {v5 .. v10}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 752
    .line 753
    .line 754
    move-result-object v10

    .line 755
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v5

    .line 759
    check-cast v5, Liqv0;

    .line 760
    .line 761
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 765
    .line 766
    .line 767
    move-result v6

    .line 768
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    check-cast v5, Liqv0;

    .line 773
    .line 774
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 778
    .line 779
    .line 780
    move-result v7

    .line 781
    const/4 v8, 0x0

    .line 782
    const/16 v9, 0x9

    .line 783
    .line 784
    const/4 v5, 0x0

    .line 785
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v6

    .line 793
    check-cast v6, Liqv0;

    .line 794
    .line 795
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    invoke-static {v12}, Liqv0;->d1(Landroidx/compose/runtime/Composer;)F

    .line 799
    .line 800
    .line 801
    move-result v6

    .line 802
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    move-object/from16 v6, p2

    .line 807
    .line 808
    invoke-virtual {v0, v5, v6}, Lvk01;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;)Landroidx/compose/ui/Modifier;

    .line 809
    .line 810
    .line 811
    move-result-object v6

    .line 812
    invoke-virtual {v10}, Lg2f0;->j()Le1f0;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    sget-object v10, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 817
    .line 818
    const/high16 v14, 0x30000

    .line 819
    .line 820
    const v15, 0x3f7fbc

    .line 821
    .line 822
    .line 823
    const/4 v7, 0x0

    .line 824
    const/4 v8, 0x0

    .line 825
    const v9, 0x7fffffff

    .line 826
    .line 827
    .line 828
    const/4 v11, 0x0

    .line 829
    const/high16 v13, 0x180000

    .line 830
    .line 831
    invoke-static/range {v5 .. v15}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 832
    .line 833
    .line 834
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 835
    .line 836
    .line 837
    goto/16 :goto_c

    .line 838
    .line 839
    :cond_a
    const v5, -0x3bc62da9

    .line 840
    .line 841
    .line 842
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 843
    .line 844
    .line 845
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v5

    .line 849
    check-cast v5, Liqv0;

    .line 850
    .line 851
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 855
    .line 856
    .line 857
    move-result v6

    .line 858
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    check-cast v5, Liqv0;

    .line 863
    .line 864
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 868
    .line 869
    .line 870
    move-result v7

    .line 871
    const/4 v8, 0x0

    .line 872
    const/16 v9, 0x9

    .line 873
    .line 874
    const/4 v5, 0x0

    .line 875
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 876
    .line 877
    .line 878
    move-result-object v13

    .line 879
    move/from16 v5, v23

    .line 880
    .line 881
    and-int/lit16 v5, v5, 0x380

    .line 882
    .line 883
    const/16 v6, 0x100

    .line 884
    .line 885
    if-ne v5, v6, :cond_b

    .line 886
    .line 887
    const/4 v11, 0x1

    .line 888
    goto :goto_9

    .line 889
    :cond_b
    const/4 v11, 0x0

    .line 890
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v5

    .line 894
    if-nez v11, :cond_d

    .line 895
    .line 896
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 897
    .line 898
    if-ne v5, v6, :cond_c

    .line 899
    .line 900
    goto :goto_a

    .line 901
    :cond_c
    move-object/from16 v6, p1

    .line 902
    .line 903
    goto :goto_b

    .line 904
    :cond_d
    :goto_a
    new-instance v5, Lwyt;

    .line 905
    .line 906
    move-object/from16 v6, p1

    .line 907
    .line 908
    const/4 v7, 0x2

    .line 909
    invoke-direct {v5, v7, v6}, Lwyt;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 910
    .line 911
    .line 912
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    :goto_b
    move-object/from16 v17, v5

    .line 916
    .line 917
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 918
    .line 919
    const/16 v18, 0xf

    .line 920
    .line 921
    const/4 v14, 0x0

    .line 922
    const/4 v15, 0x0

    .line 923
    const/16 v16, 0x0

    .line 924
    .line 925
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 926
    .line 927
    .line 928
    move-result-object v5

    .line 929
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v7

    .line 933
    check-cast v7, Liqv0;

    .line 934
    .line 935
    invoke-static {v7, v12, v5}, Lw7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 936
    .line 937
    .line 938
    move-result-object v5

    .line 939
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v7

    .line 943
    check-cast v7, Liqv0;

    .line 944
    .line 945
    invoke-static {v7, v12, v5}, Lo770;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 946
    .line 947
    .line 948
    move-result-object v7

    .line 949
    sget v5, Lx1x0;->ic_cross_new_black:I

    .line 950
    .line 951
    const/4 v8, 0x0

    .line 952
    invoke-static {v5, v12, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 953
    .line 954
    .line 955
    move-result-object v5

    .line 956
    invoke-static/range {v21 .. v21}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v8

    .line 960
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v9

    .line 964
    check-cast v9, Lgx6;

    .line 965
    .line 966
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 967
    .line 968
    .line 969
    move-result-object v9

    .line 970
    invoke-virtual {v9, v12}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 971
    .line 972
    .line 973
    move-result-wide v9

    .line 974
    new-instance v11, Lf7b;

    .line 975
    .line 976
    const/4 v13, 0x5

    .line 977
    invoke-direct {v11, v9, v10, v13}, Lf7b;-><init>(JI)V

    .line 978
    .line 979
    .line 980
    const/16 v13, 0x8

    .line 981
    .line 982
    const/16 v14, 0x38

    .line 983
    .line 984
    move-object v6, v8

    .line 985
    const/4 v8, 0x0

    .line 986
    const/4 v9, 0x0

    .line 987
    const/4 v10, 0x0

    .line 988
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 989
    .line 990
    .line 991
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 992
    .line 993
    .line 994
    :goto_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 995
    .line 996
    .line 997
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    check-cast v5, Liqv0;

    .line 1002
    .line 1003
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1007
    .line 1008
    .line 1009
    move-result v5

    .line 1010
    const/4 v6, 0x0

    .line 1011
    invoke-static {v5, v12, v6}, Lx1k;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 1012
    .line 1013
    .line 1014
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v5

    .line 1018
    check-cast v5, Liqv0;

    .line 1019
    .line 1020
    const/4 v6, 0x0

    .line 1021
    const/4 v7, 0x2

    .line 1022
    invoke-static {v5, v12, v4, v6, v7}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v5

    .line 1026
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1027
    .line 1028
    move-object/from16 v7, v35

    .line 1029
    .line 1030
    const/16 v8, 0x30

    .line 1031
    .line 1032
    invoke-static {v7, v6, v12, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v6

    .line 1036
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1037
    .line 1038
    .line 1039
    move-result-wide v7

    .line 1040
    ushr-long v9, v7, v19

    .line 1041
    .line 1042
    xor-long/2addr v7, v9

    .line 1043
    long-to-int v7, v7

    .line 1044
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v8

    .line 1048
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v5

    .line 1052
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v9

    .line 1056
    if-eqz v9, :cond_10

    .line 1057
    .line 1058
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1059
    .line 1060
    .line 1061
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v9

    .line 1065
    if-eqz v9, :cond_e

    .line 1066
    .line 1067
    move-object/from16 v9, v30

    .line 1068
    .line 1069
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1070
    .line 1071
    .line 1072
    :goto_d
    move-object/from16 v9, v25

    .line 1073
    .line 1074
    goto :goto_e

    .line 1075
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1076
    .line 1077
    .line 1078
    goto :goto_d

    .line 1079
    :goto_e
    invoke-static {v12, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1080
    .line 1081
    .line 1082
    move-object/from16 v14, v42

    .line 1083
    .line 1084
    invoke-static {v12, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1085
    .line 1086
    .line 1087
    move-object/from16 v6, v24

    .line 1088
    .line 1089
    move-object/from16 v10, v43

    .line 1090
    .line 1091
    invoke-static {v7, v12, v10, v12, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1092
    .line 1093
    .line 1094
    move-object/from16 v9, v44

    .line 1095
    .line 1096
    invoke-static {v12, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1097
    .line 1098
    .line 1099
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1100
    .line 1101
    const/4 v7, 0x1

    .line 1102
    invoke-virtual {v0, v6, v4, v7}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v14

    .line 1106
    invoke-interface/range {p0 .. p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 1111
    .line 1112
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;->getUploadProgress()F

    .line 1113
    .line 1114
    .line 1115
    move-result v0

    .line 1116
    const v4, 0x3f333333    # 0.7f

    .line 1117
    .line 1118
    .line 1119
    cmpl-float v0, v0, v4

    .line 1120
    .line 1121
    if-lez v0, :cond_f

    .line 1122
    .line 1123
    const v0, -0x70a4088d

    .line 1124
    .line 1125
    .line 1126
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1127
    .line 1128
    .line 1129
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    check-cast v0, Lgx6;

    .line 1134
    .line 1135
    invoke-interface {v0}, Lgx6;->getSuccessColors()Lw4w0;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    invoke-virtual {v0, v12}, Lw4w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 1140
    .line 1141
    .line 1142
    move-result-wide v4

    .line 1143
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1144
    .line 1145
    .line 1146
    :goto_f
    move-wide v9, v4

    .line 1147
    goto :goto_10

    .line 1148
    :cond_f
    const v0, -0x70a3fd2d

    .line 1149
    .line 1150
    .line 1151
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1152
    .line 1153
    .line 1154
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    check-cast v0, Lgx6;

    .line 1159
    .line 1160
    invoke-static {v0, v12}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1161
    .line 1162
    .line 1163
    move-result-wide v4

    .line 1164
    goto :goto_f

    .line 1165
    :goto_10
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    check-cast v0, Lgx6;

    .line 1170
    .line 1171
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    invoke-virtual {v0, v12}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1176
    .line 1177
    .line 1178
    move-result-wide v4

    .line 1179
    invoke-interface/range {p0 .. p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 1184
    .line 1185
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;->getUploadProgress()F

    .line 1186
    .line 1187
    .line 1188
    move-result v0

    .line 1189
    const/4 v7, 0x0

    .line 1190
    const/4 v8, 0x0

    .line 1191
    const/4 v6, 0x1

    .line 1192
    move-object v13, v12

    .line 1193
    move-wide v11, v4

    .line 1194
    move v5, v0

    .line 1195
    invoke-static/range {v5 .. v14}, Ldcu0;->d(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1196
    .line 1197
    .line 1198
    move-object v12, v13

    .line 1199
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    check-cast v0, Liqv0;

    .line 1204
    .line 1205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1209
    .line 1210
    .line 1211
    move-result v0

    .line 1212
    const/4 v6, 0x0

    .line 1213
    invoke-static {v0, v12, v6}, Lx1k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 1214
    .line 1215
    .line 1216
    invoke-interface/range {p0 .. p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 1221
    .line 1222
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;->getUploadProgress()F

    .line 1223
    .line 1224
    .line 1225
    move-result v0

    .line 1226
    const/16 v2, 0x64

    .line 1227
    .line 1228
    int-to-float v2, v2

    .line 1229
    mul-float/2addr v0, v2

    .line 1230
    invoke-static {v0}, Lhyf0;->c(F)I

    .line 1231
    .line 1232
    .line 1233
    move-result v0

    .line 1234
    const-string v2, "%"

    .line 1235
    .line 1236
    invoke-static {v0, v2}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v6

    .line 1240
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    check-cast v0, Ly57;

    .line 1245
    .line 1246
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v9

    .line 1250
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    check-cast v0, Lgx6;

    .line 1255
    .line 1256
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    invoke-virtual {v0, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1261
    .line 1262
    .line 1263
    move-result-wide v7

    .line 1264
    const/16 v17, 0x0

    .line 1265
    .line 1266
    const/16 v18, 0x3f1

    .line 1267
    .line 1268
    const/4 v5, 0x0

    .line 1269
    const/4 v10, 0x0

    .line 1270
    const/4 v11, 0x0

    .line 1271
    move-object/from16 v16, v12

    .line 1272
    .line 1273
    const/4 v12, 0x0

    .line 1274
    const/4 v13, 0x0

    .line 1275
    const/4 v14, 0x0

    .line 1276
    const/4 v15, 0x0

    .line 1277
    move-object/from16 v1, p1

    .line 1278
    .line 1279
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1280
    .line 1281
    .line 1282
    move-object/from16 v12, v16

    .line 1283
    .line 1284
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1285
    .line 1286
    .line 1287
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1288
    .line 1289
    .line 1290
    goto :goto_11

    .line 1291
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1292
    .line 1293
    .line 1294
    throw v20

    .line 1295
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 1296
    .line 1297
    .line 1298
    throw v20

    .line 1299
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 1300
    .line 1301
    .line 1302
    throw v20

    .line 1303
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1304
    .line 1305
    .line 1306
    throw v20

    .line 1307
    :cond_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1308
    .line 1309
    .line 1310
    :goto_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    if-eqz v0, :cond_15

    .line 1315
    .line 1316
    new-instance v2, Lucd1;

    .line 1317
    .line 1318
    move-object/from16 v3, p0

    .line 1319
    .line 1320
    move/from16 v4, p3

    .line 1321
    .line 1322
    invoke-direct {v2, v3, v1, v4}, Lucd1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1323
    .line 1324
    .line 1325
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1326
    .line 1327
    :cond_15
    return-void
.end method

.method public static final j(Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "entrySource"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onImageSourceSelected"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onPDFSourceSelected"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onMediaSource"

    .line 22
    .line 23
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lued1;

    .line 27
    .line 28
    invoke-direct {v0, p0, p4, p2, p3}, Lued1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    new-instance v9, Lthl;

    .line 32
    .line 33
    const p0, 0x3bc419f6

    .line 34
    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    invoke-direct {v9, p0, v0, p2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 38
    .line 39
    .line 40
    const/16 v10, 0x7fe

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    move-object v1, p1

    .line 50
    invoke-static/range {v1 .. v10}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
