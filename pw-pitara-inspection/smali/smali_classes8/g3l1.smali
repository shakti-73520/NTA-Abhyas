.class public final Lg3l1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lkotlin/jvm/functions/Function0;ZLn8c0;Lfti0;Lfti0;Landroidx/compose/runtime/Composer;I)V
    .locals 46
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ln8c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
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
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v15, p4

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    move-object/from16 v2, p6

    .line 12
    .line 13
    move/from16 v5, p8

    .line 14
    .line 15
    const-string v6, "onBackPressed"

    .line 16
    .line 17
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v6, "onFilterClick"

    .line 21
    .line 22
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v6, "l2EIntractor"

    .line 26
    .line 27
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v6, "startNudgeAnimation"

    .line 31
    .line 32
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v6, "targetOffSet"

    .line 36
    .line 37
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v6, -0x3dc3e174

    .line 41
    .line 42
    .line 43
    move-object/from16 v7, p7

    .line 44
    .line 45
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    .line 48
    move-result-object v14

    .line 49
    and-int/lit8 v6, v5, 0x6

    .line 50
    .line 51
    const/4 v8, 0x2

    .line 52
    if-nez v6, :cond_1

    .line 53
    .line 54
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    const/4 v6, 0x4

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v6, v8

    .line 63
    :goto_0
    or-int/2addr v6, v5

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v6, v5

    .line 66
    :goto_1
    and-int/lit8 v9, v5, 0x30

    .line 67
    .line 68
    if-nez v9, :cond_2

    .line 69
    .line 70
    or-int/lit8 v6, v6, 0x10

    .line 71
    .line 72
    :cond_2
    and-int/lit16 v9, v5, 0x180

    .line 73
    .line 74
    if-nez v9, :cond_4

    .line 75
    .line 76
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_3

    .line 81
    .line 82
    const/16 v9, 0x100

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/16 v9, 0x80

    .line 86
    .line 87
    :goto_2
    or-int/2addr v6, v9

    .line 88
    :cond_4
    and-int/lit16 v9, v5, 0xc00

    .line 89
    .line 90
    if-nez v9, :cond_6

    .line 91
    .line 92
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_5

    .line 97
    .line 98
    const/16 v9, 0x800

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    const/16 v9, 0x400

    .line 102
    .line 103
    :goto_3
    or-int/2addr v6, v9

    .line 104
    :cond_6
    and-int/lit16 v9, v5, 0x6000

    .line 105
    .line 106
    if-nez v9, :cond_8

    .line 107
    .line 108
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_7

    .line 113
    .line 114
    const/16 v9, 0x4000

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_7
    const/16 v9, 0x2000

    .line 118
    .line 119
    :goto_4
    or-int/2addr v6, v9

    .line 120
    :cond_8
    const/high16 v9, 0x30000

    .line 121
    .line 122
    and-int/2addr v9, v5

    .line 123
    if-nez v9, :cond_a

    .line 124
    .line 125
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-eqz v9, :cond_9

    .line 130
    .line 131
    const/high16 v9, 0x20000

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_9
    const/high16 v9, 0x10000

    .line 135
    .line 136
    :goto_5
    or-int/2addr v6, v9

    .line 137
    :cond_a
    const/high16 v9, 0x180000

    .line 138
    .line 139
    and-int/2addr v9, v5

    .line 140
    if-nez v9, :cond_c

    .line 141
    .line 142
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_b

    .line 147
    .line 148
    const/high16 v9, 0x100000

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_b
    const/high16 v9, 0x80000

    .line 152
    .line 153
    :goto_6
    or-int/2addr v6, v9

    .line 154
    :cond_c
    const v9, 0x92493

    .line 155
    .line 156
    .line 157
    and-int/2addr v9, v6

    .line 158
    const v13, 0x92492

    .line 159
    .line 160
    .line 161
    move/from16 p7, v6

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    if-eq v9, v13, :cond_d

    .line 165
    .line 166
    const/4 v9, 0x1

    .line 167
    goto :goto_7

    .line 168
    :cond_d
    move v9, v6

    .line 169
    :goto_7
    and-int/lit8 v13, p7, 0x1

    .line 170
    .line 171
    invoke-interface {v14, v13, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-eqz v9, :cond_31

    .line 176
    .line 177
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->W()V

    .line 178
    .line 179
    .line 180
    and-int/lit8 v9, p8, 0x1

    .line 181
    .line 182
    if-eqz v9, :cond_f

    .line 183
    .line 184
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->r()Z

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    if-eqz v9, :cond_e

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 192
    .line 193
    .line 194
    and-int/lit8 v9, p7, -0x71

    .line 195
    .line 196
    move v10, v9

    .line 197
    move-object/from16 v9, p1

    .line 198
    .line 199
    goto :goto_a

    .line 200
    :cond_f
    :goto_8
    const v9, 0x70b323c8

    .line 201
    .line 202
    .line 203
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 204
    .line 205
    .line 206
    invoke-static {v14}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    if-eqz v9, :cond_30

    .line 211
    .line 212
    invoke-static {v9, v14}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    const v10, 0x671a9c9b

    .line 217
    .line 218
    .line 219
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 220
    .line 221
    .line 222
    instance-of v10, v9, Landroidx/lifecycle/f;

    .line 223
    .line 224
    if-eqz v10, :cond_10

    .line 225
    .line 226
    move-object v10, v9

    .line 227
    check-cast v10, Landroidx/lifecycle/f;

    .line 228
    .line 229
    invoke-interface {v10}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    goto :goto_9

    .line 234
    :cond_10
    sget-object v10, Llhq$a;->b:Llhq$a;

    .line 235
    .line 236
    :goto_9
    const-class v11, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 237
    .line 238
    invoke-static {v11, v9, v13, v10, v14}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    check-cast v9, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 243
    .line 244
    and-int/lit8 v10, p7, -0x71

    .line 245
    .line 246
    :goto_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->O()V

    .line 247
    .line 248
    .line 249
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 250
    .line 251
    invoke-interface {v15}, Ln8c0;->l2eContract()Lee1;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    move/from16 p1, v10

    .line 260
    .line 261
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 262
    .line 263
    if-ne v13, v10, :cond_11

    .line 264
    .line 265
    new-instance v13, Lnf6;

    .line 266
    .line 267
    invoke-direct {v13, v8}, Lnf6;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_11
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 274
    .line 275
    const/16 v8, 0x30

    .line 276
    .line 277
    invoke-static {v11, v13, v14, v8}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    iget-object v13, v9, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 282
    .line 283
    invoke-static {v13, v14, v6}, Lol2;->b(Lcom/example/learntoearn_lib/learn2earn/domain/b;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    check-cast v13, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 288
    .line 289
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 290
    .line 291
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 292
    .line 293
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 297
    .line 298
    invoke-static {v12, v5, v14, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 303
    .line 304
    .line 305
    move-result-wide v16

    .line 306
    const/16 v31, 0x20

    .line 307
    .line 308
    ushr-long v18, v16, v31

    .line 309
    .line 310
    xor-long v6, v16, v18

    .line 311
    .line 312
    long-to-int v6, v6

    .line 313
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 318
    .line 319
    invoke-static {v14, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    sget-object v17, Lswn;->K:Lswn$a;

    .line 324
    .line 325
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    move/from16 v17, v6

    .line 329
    .line 330
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 331
    .line 332
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 333
    .line 334
    .line 335
    move-result-object v18

    .line 336
    const/16 v32, 0x0

    .line 337
    .line 338
    if-eqz v18, :cond_2f

    .line 339
    .line 340
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 341
    .line 342
    .line 343
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 344
    .line 345
    .line 346
    move-result v18

    .line 347
    if-eqz v18, :cond_12

    .line 348
    .line 349
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 350
    .line 351
    .line 352
    :goto_b
    move-object/from16 v33, v13

    .line 353
    .line 354
    goto :goto_c

    .line 355
    :cond_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 356
    .line 357
    .line 358
    goto :goto_b

    .line 359
    :goto_c
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 360
    .line 361
    invoke-static {v14, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 365
    .line 366
    invoke-static {v14, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 374
    .line 375
    invoke-static {v14, v7, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 379
    .line 380
    invoke-static {v14, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 381
    .line 382
    .line 383
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 384
    .line 385
    invoke-static {v14, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    const/high16 v8, 0x3f800000    # 1.0f

    .line 389
    .line 390
    invoke-static {v12, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v15

    .line 394
    sget-object v8, Lmx6;->a:Lzmw;

    .line 395
    .line 396
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v17

    .line 400
    check-cast v17, Lgx6;

    .line 401
    .line 402
    move-object/from16 v34, v11

    .line 403
    .line 404
    invoke-interface/range {v17 .. v17}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    invoke-virtual {v11, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 409
    .line 410
    .line 411
    move-result-wide v0

    .line 412
    sget-object v11, Llly0;->a:Llly0$a;

    .line 413
    .line 414
    invoke-static {v15, v0, v1, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v17

    .line 418
    sget-object v0, Lmqv0;->a:Lu761;

    .line 419
    .line 420
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    check-cast v1, Liqv0;

    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 430
    .line 431
    .line 432
    move-result v20

    .line 433
    const/16 v21, 0x0

    .line 434
    .line 435
    const/16 v22, 0xb

    .line 436
    .line 437
    const/16 v18, 0x0

    .line 438
    .line 439
    const/16 v19, 0x0

    .line 440
    .line 441
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    sget-object v15, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 446
    .line 447
    move-object/from16 v35, v11

    .line 448
    .line 449
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 450
    .line 451
    move-object/from16 v36, v0

    .line 452
    .line 453
    const/16 v0, 0x36

    .line 454
    .line 455
    invoke-static {v15, v11, v14, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 456
    .line 457
    .line 458
    move-result-object v15

    .line 459
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 460
    .line 461
    .line 462
    move-result-wide v17

    .line 463
    ushr-long v19, v17, v31

    .line 464
    .line 465
    move-object/from16 v21, v1

    .line 466
    .line 467
    xor-long v0, v17, v19

    .line 468
    .line 469
    long-to-int v0, v0

    .line 470
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    move-object/from16 v37, v9

    .line 475
    .line 476
    move-object/from16 v9, v21

    .line 477
    .line 478
    invoke-static {v14, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 483
    .line 484
    .line 485
    move-result-object v17

    .line 486
    if-eqz v17, :cond_2e

    .line 487
    .line 488
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 489
    .line 490
    .line 491
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 492
    .line 493
    .line 494
    move-result v17

    .line 495
    if-eqz v17, :cond_13

    .line 496
    .line 497
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 498
    .line 499
    .line 500
    goto :goto_d

    .line 501
    :cond_13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 502
    .line 503
    .line 504
    :goto_d
    invoke-static {v14, v15, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v14, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v0, v14, v4, v14, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v14, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 514
    .line 515
    .line 516
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 517
    .line 518
    const/16 v1, 0x30

    .line 519
    .line 520
    invoke-static {v0, v11, v14, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 525
    .line 526
    .line 527
    move-result-wide v17

    .line 528
    ushr-long v19, v17, v31

    .line 529
    .line 530
    xor-long v1, v17, v19

    .line 531
    .line 532
    long-to-int v1, v1

    .line 533
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-static {v14, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v15

    .line 541
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 542
    .line 543
    .line 544
    move-result-object v17

    .line 545
    if-eqz v17, :cond_2d

    .line 546
    .line 547
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 548
    .line 549
    .line 550
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 551
    .line 552
    .line 553
    move-result v17

    .line 554
    if-eqz v17, :cond_14

    .line 555
    .line 556
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 557
    .line 558
    .line 559
    goto :goto_e

    .line 560
    :cond_14
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 561
    .line 562
    .line 563
    :goto_e
    invoke-static {v14, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 564
    .line 565
    .line 566
    invoke-static {v14, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 567
    .line 568
    .line 569
    invoke-static {v1, v14, v4, v14, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v14, v15, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 573
    .line 574
    .line 575
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    check-cast v1, Lgx6;

    .line 580
    .line 581
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-virtual {v1, v14}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 586
    .line 587
    .line 588
    move-result-wide v1

    .line 589
    invoke-static {v1, v2, v14}, Lgr60;->a(JLandroidx/compose/runtime/Composer;)Lfr60;

    .line 590
    .line 591
    .line 592
    move-result-object v19

    .line 593
    and-int/lit8 v1, p1, 0xe

    .line 594
    .line 595
    const/4 v2, 0x4

    .line 596
    if-ne v1, v2, :cond_15

    .line 597
    .line 598
    const/4 v1, 0x1

    .line 599
    goto :goto_f

    .line 600
    :cond_15
    const/4 v1, 0x0

    .line 601
    :goto_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    if-nez v1, :cond_17

    .line 606
    .line 607
    if-ne v2, v10, :cond_16

    .line 608
    .line 609
    goto :goto_10

    .line 610
    :cond_16
    move-object/from16 v1, p0

    .line 611
    .line 612
    goto :goto_11

    .line 613
    :cond_17
    :goto_10
    new-instance v2, Lhkq0;

    .line 614
    .line 615
    const/4 v9, 0x1

    .line 616
    move-object/from16 v1, p0

    .line 617
    .line 618
    invoke-direct {v2, v1, v9}, Lhkq0;-><init>(Ljava/lang/Object;I)V

    .line 619
    .line 620
    .line 621
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    :goto_11
    move-object/from16 v16, v2

    .line 625
    .line 626
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 627
    .line 628
    const v23, 0x1801b0

    .line 629
    .line 630
    .line 631
    const/16 v24, 0x30

    .line 632
    .line 633
    const/16 v18, 0x1

    .line 634
    .line 635
    const/16 v20, 0x0

    .line 636
    .line 637
    sget-object v21, Ls9n;->a:Lthl;

    .line 638
    .line 639
    move-object/from16 v17, v12

    .line 640
    .line 641
    move-object/from16 v22, v14

    .line 642
    .line 643
    invoke-static/range {v16 .. v24}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 644
    .line 645
    .line 646
    move-object/from16 v2, v17

    .line 647
    .line 648
    sget v9, Lxdx0;->weekly_schedule:I

    .line 649
    .line 650
    invoke-static {v14, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v17

    .line 654
    sget-object v9, Lc67;->a:Lzmw;

    .line 655
    .line 656
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v9

    .line 660
    check-cast v9, Ly57;

    .line 661
    .line 662
    invoke-interface {v9}, Ly57;->l()La1f1;

    .line 663
    .line 664
    .line 665
    move-result-object v20

    .line 666
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v9

    .line 670
    check-cast v9, Lgx6;

    .line 671
    .line 672
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 673
    .line 674
    .line 675
    move-result-object v9

    .line 676
    invoke-virtual {v9, v14}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 677
    .line 678
    .line 679
    move-result-wide v18

    .line 680
    const-string v9, "WeeklyPlannerTopBar_WeeklyPlannerTopBar_PWCText_1"

    .line 681
    .line 682
    const/16 v12, 0x36

    .line 683
    .line 684
    invoke-static {v12, v14, v2, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 685
    .line 686
    .line 687
    move-result-object v16

    .line 688
    const/16 v28, 0x0

    .line 689
    .line 690
    const/16 v29, 0x3f0

    .line 691
    .line 692
    const/16 v21, 0x0

    .line 693
    .line 694
    const/16 v22, 0x0

    .line 695
    .line 696
    const/16 v23, 0x0

    .line 697
    .line 698
    const/16 v24, 0x0

    .line 699
    .line 700
    const/16 v25, 0x0

    .line 701
    .line 702
    const/16 v26, 0x0

    .line 703
    .line 704
    move-object/from16 v27, v14

    .line 705
    .line 706
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 707
    .line 708
    .line 709
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 710
    .line 711
    .line 712
    const/16 v9, 0x30

    .line 713
    .line 714
    invoke-static {v0, v11, v14, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 719
    .line 720
    .line 721
    move-result-wide v11

    .line 722
    ushr-long v15, v11, v31

    .line 723
    .line 724
    xor-long/2addr v11, v15

    .line 725
    long-to-int v9, v11

    .line 726
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 727
    .line 728
    .line 729
    move-result-object v11

    .line 730
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 731
    .line 732
    .line 733
    move-result-object v12

    .line 734
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 735
    .line 736
    .line 737
    move-result-object v15

    .line 738
    if-eqz v15, :cond_2c

    .line 739
    .line 740
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 741
    .line 742
    .line 743
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 744
    .line 745
    .line 746
    move-result v15

    .line 747
    if-eqz v15, :cond_18

    .line 748
    .line 749
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 750
    .line 751
    .line 752
    goto :goto_12

    .line 753
    :cond_18
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 754
    .line 755
    .line 756
    :goto_12
    invoke-static {v14, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 757
    .line 758
    .line 759
    invoke-static {v14, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 760
    .line 761
    .line 762
    invoke-static {v9, v14, v4, v14, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 763
    .line 764
    .line 765
    invoke-static {v14, v12, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 766
    .line 767
    .line 768
    if-eqz v33, :cond_22

    .line 769
    .line 770
    invoke-virtual/range {v33 .. v33}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isLearn2EarnEnabled()Z

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    const/4 v9, 0x1

    .line 775
    if-ne v0, v9, :cond_22

    .line 776
    .line 777
    const v0, -0x67376bed

    .line 778
    .line 779
    .line 780
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 781
    .line 782
    .line 783
    invoke-interface/range {p5 .. p5}, Ld461;->getValue()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    check-cast v0, Ljava/lang/Boolean;

    .line 788
    .line 789
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 790
    .line 791
    .line 792
    move-result v17

    .line 793
    const/high16 v0, 0x380000

    .line 794
    .line 795
    and-int v0, p1, v0

    .line 796
    .line 797
    const/high16 v9, 0x100000

    .line 798
    .line 799
    if-ne v0, v9, :cond_19

    .line 800
    .line 801
    const/4 v0, 0x1

    .line 802
    goto :goto_13

    .line 803
    :cond_19
    const/4 v0, 0x0

    .line 804
    :goto_13
    const/high16 v9, 0x70000

    .line 805
    .line 806
    and-int v9, p1, v9

    .line 807
    .line 808
    const/high16 v11, 0x20000

    .line 809
    .line 810
    if-ne v9, v11, :cond_1a

    .line 811
    .line 812
    const/4 v11, 0x1

    .line 813
    goto :goto_14

    .line 814
    :cond_1a
    const/4 v11, 0x0

    .line 815
    :goto_14
    or-int/2addr v0, v11

    .line 816
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v11

    .line 820
    if-nez v0, :cond_1c

    .line 821
    .line 822
    if-ne v11, v10, :cond_1b

    .line 823
    .line 824
    goto :goto_15

    .line 825
    :cond_1b
    move-object/from16 v0, p5

    .line 826
    .line 827
    move-object/from16 v12, p6

    .line 828
    .line 829
    goto :goto_16

    .line 830
    :cond_1c
    :goto_15
    new-instance v11, Lqf6;

    .line 831
    .line 832
    move-object/from16 v0, p5

    .line 833
    .line 834
    move-object/from16 v12, p6

    .line 835
    .line 836
    const/4 v15, 0x1

    .line 837
    invoke-direct {v11, v15, v12, v0}, Lqf6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    :goto_16
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 844
    .line 845
    invoke-static {v2, v11}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 846
    .line 847
    .line 848
    move-result-object v11

    .line 849
    move-object/from16 v15, v37

    .line 850
    .line 851
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v16

    .line 855
    move-object/from16 v1, v34

    .line 856
    .line 857
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v18

    .line 861
    or-int v16, v16, v18

    .line 862
    .line 863
    move-object/from16 p7, v5

    .line 864
    .line 865
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v5

    .line 869
    if-nez v16, :cond_1d

    .line 870
    .line 871
    if-ne v5, v10, :cond_1e

    .line 872
    .line 873
    :cond_1d
    new-instance v5, Lf3l1;

    .line 874
    .line 875
    invoke-direct {v5, v15, v1}, Lf3l1;-><init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Ljof0;)V

    .line 876
    .line 877
    .line 878
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    :cond_1e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 882
    .line 883
    invoke-static {v11, v5}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 884
    .line 885
    .line 886
    move-result-object v16

    .line 887
    const/high16 v11, 0x20000

    .line 888
    .line 889
    if-ne v9, v11, :cond_1f

    .line 890
    .line 891
    const/4 v9, 0x1

    .line 892
    goto :goto_17

    .line 893
    :cond_1f
    const/4 v9, 0x0

    .line 894
    :goto_17
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    if-nez v9, :cond_21

    .line 899
    .line 900
    if-ne v1, v10, :cond_20

    .line 901
    .line 902
    goto :goto_18

    .line 903
    :cond_20
    const/4 v9, 0x1

    .line 904
    goto :goto_19

    .line 905
    :cond_21
    :goto_18
    new-instance v1, Lwdu;

    .line 906
    .line 907
    const/4 v9, 0x1

    .line 908
    invoke-direct {v1, v0, v9}, Lwdu;-><init>(Lfti0;I)V

    .line 909
    .line 910
    .line 911
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    :goto_19
    move-object/from16 v21, v1

    .line 915
    .line 916
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 917
    .line 918
    shr-int/lit8 v1, p1, 0xc

    .line 919
    .line 920
    and-int/lit8 v24, v1, 0xe

    .line 921
    .line 922
    const/16 v23, 0x0

    .line 923
    .line 924
    const v25, 0xe3ff

    .line 925
    .line 926
    .line 927
    const/4 v5, 0x0

    .line 928
    move-object v1, v6

    .line 929
    const/4 v6, 0x0

    .line 930
    move-object v11, v7

    .line 931
    const/4 v7, 0x0

    .line 932
    move-object/from16 v18, v8

    .line 933
    .line 934
    const/4 v8, 0x0

    .line 935
    move/from16 v30, v9

    .line 936
    .line 937
    const/4 v9, 0x0

    .line 938
    move-object/from16 v19, v10

    .line 939
    .line 940
    const/4 v10, 0x0

    .line 941
    move-object/from16 v20, v11

    .line 942
    .line 943
    const/4 v11, 0x0

    .line 944
    const/4 v12, 0x0

    .line 945
    move-object/from16 v22, v13

    .line 946
    .line 947
    const/4 v13, 0x0

    .line 948
    move-object/from16 v27, v14

    .line 949
    .line 950
    const/4 v14, 0x0

    .line 951
    move-object/from16 v26, v18

    .line 952
    .line 953
    const/16 v18, 0x0

    .line 954
    .line 955
    move-object/from16 v28, v19

    .line 956
    .line 957
    const/16 v19, 0x0

    .line 958
    .line 959
    move-object/from16 v29, v20

    .line 960
    .line 961
    const/16 v20, 0x0

    .line 962
    .line 963
    move-object v0, v1

    .line 964
    move-object/from16 v37, v15

    .line 965
    .line 966
    move-object/from16 v39, v26

    .line 967
    .line 968
    move-object/from16 v40, v28

    .line 969
    .line 970
    move-object/from16 v38, v29

    .line 971
    .line 972
    move-object/from16 v41, v35

    .line 973
    .line 974
    move/from16 v1, p1

    .line 975
    .line 976
    move-object/from16 v15, p4

    .line 977
    .line 978
    move-object/from16 v26, p7

    .line 979
    .line 980
    move-object/from16 p1, v3

    .line 981
    .line 982
    move-object/from16 p7, v4

    .line 983
    .line 984
    move-object/from16 v3, v22

    .line 985
    .line 986
    move-object/from16 v22, v27

    .line 987
    .line 988
    const/4 v4, 0x0

    .line 989
    invoke-static/range {v5 .. v25}, Leiy;->a(ZZZZZLkotlin/jvm/functions/Function1;Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLn8c0;Landroidx/compose/ui/Modifier;ZLcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 990
    .line 991
    .line 992
    move-object/from16 v14, v22

    .line 993
    .line 994
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 995
    .line 996
    .line 997
    :goto_1a
    move-object/from16 v5, v36

    .line 998
    .line 999
    goto :goto_1b

    .line 1000
    :cond_22
    move/from16 v1, p1

    .line 1001
    .line 1002
    move-object/from16 p1, v3

    .line 1003
    .line 1004
    move-object/from16 p7, v4

    .line 1005
    .line 1006
    move-object/from16 v26, v5

    .line 1007
    .line 1008
    move-object v0, v6

    .line 1009
    move-object/from16 v38, v7

    .line 1010
    .line 1011
    move-object/from16 v39, v8

    .line 1012
    .line 1013
    move-object/from16 v40, v10

    .line 1014
    .line 1015
    move-object v3, v13

    .line 1016
    move-object/from16 v41, v35

    .line 1017
    .line 1018
    const/4 v4, 0x0

    .line 1019
    const v5, -0x6727ed9f

    .line 1020
    .line 1021
    .line 1022
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1023
    .line 1024
    .line 1025
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_1a

    .line 1029
    :goto_1b
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v6

    .line 1033
    check-cast v6, Liqv0;

    .line 1034
    .line 1035
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1039
    .line 1040
    .line 1041
    move-result v6

    .line 1042
    invoke-static {v6, v14, v4}, Lc2k;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1043
    .line 1044
    .line 1045
    invoke-static {v14}, Ltat;->d(Landroidx/compose/runtime/Composer;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v6

    .line 1049
    if-nez v6, :cond_2b

    .line 1050
    .line 1051
    const v6, -0x672596d0

    .line 1052
    .line 1053
    .line 1054
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1055
    .line 1056
    .line 1057
    and-int/lit16 v1, v1, 0x380

    .line 1058
    .line 1059
    const/16 v6, 0x100

    .line 1060
    .line 1061
    if-ne v1, v6, :cond_23

    .line 1062
    .line 1063
    const/4 v1, 0x1

    .line 1064
    goto :goto_1c

    .line 1065
    :cond_23
    move v1, v4

    .line 1066
    :goto_1c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v6

    .line 1070
    if-nez v1, :cond_25

    .line 1071
    .line 1072
    move-object/from16 v1, v40

    .line 1073
    .line 1074
    if-ne v6, v1, :cond_24

    .line 1075
    .line 1076
    goto :goto_1d

    .line 1077
    :cond_24
    move-object/from16 v1, p2

    .line 1078
    .line 1079
    goto :goto_1e

    .line 1080
    :cond_25
    :goto_1d
    new-instance v6, Ljkq0;

    .line 1081
    .line 1082
    move-object/from16 v1, p2

    .line 1083
    .line 1084
    const/4 v9, 0x1

    .line 1085
    invoke-direct {v6, v1, v9}, Ljkq0;-><init>(Ljava/lang/Object;I)V

    .line 1086
    .line 1087
    .line 1088
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    :goto_1e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1092
    .line 1093
    invoke-static {v2, v6}, Lcom/dashboard/fragments/webinar/a;->e(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v6

    .line 1097
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 1098
    .line 1099
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v8

    .line 1103
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 1104
    .line 1105
    .line 1106
    move-result-wide v9

    .line 1107
    ushr-long v11, v9, v31

    .line 1108
    .line 1109
    xor-long/2addr v9, v11

    .line 1110
    long-to-int v9, v9

    .line 1111
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v10

    .line 1115
    invoke-static {v14, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v6

    .line 1119
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v11

    .line 1123
    if-eqz v11, :cond_2a

    .line 1124
    .line 1125
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1126
    .line 1127
    .line 1128
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1129
    .line 1130
    .line 1131
    move-result v11

    .line 1132
    if-eqz v11, :cond_26

    .line 1133
    .line 1134
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_1f

    .line 1138
    :cond_26
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1139
    .line 1140
    .line 1141
    :goto_1f
    invoke-static {v14, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1142
    .line 1143
    .line 1144
    move-object/from16 v8, v26

    .line 1145
    .line 1146
    invoke-static {v14, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1147
    .line 1148
    .line 1149
    move-object/from16 v10, p7

    .line 1150
    .line 1151
    move-object/from16 v11, v38

    .line 1152
    .line 1153
    invoke-static {v9, v14, v10, v14, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1154
    .line 1155
    .line 1156
    move-object/from16 v9, p1

    .line 1157
    .line 1158
    invoke-static {v14, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1159
    .line 1160
    .line 1161
    const-string v6, "WeeklyPlannerTopBar_WeeklyPlannerTopBar_Image_1"

    .line 1162
    .line 1163
    const/16 v12, 0x36

    .line 1164
    .line 1165
    invoke-static {v12, v14, v2, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v6

    .line 1169
    sget-object v12, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1170
    .line 1171
    sget-object v13, Ll8c;->a:Ll8c;

    .line 1172
    .line 1173
    invoke-virtual {v13, v6, v12}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v6

    .line 1177
    sget v15, Lp3x0;->ic_weekly_filter:I

    .line 1178
    .line 1179
    invoke-static {v15, v14, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v15

    .line 1183
    move-object/from16 v16, v13

    .line 1184
    .line 1185
    const/4 v13, 0x0

    .line 1186
    move-object/from16 v17, v16

    .line 1187
    .line 1188
    const/16 v16, 0x78

    .line 1189
    .line 1190
    const/4 v8, 0x0

    .line 1191
    move-object/from16 v18, v10

    .line 1192
    .line 1193
    const/4 v10, 0x0

    .line 1194
    const/4 v11, 0x0

    .line 1195
    move-object/from16 v19, v12

    .line 1196
    .line 1197
    const/4 v12, 0x0

    .line 1198
    move-object/from16 v20, v7

    .line 1199
    .line 1200
    move-object v7, v15

    .line 1201
    const/16 v15, 0x38

    .line 1202
    .line 1203
    move-object/from16 v44, v9

    .line 1204
    .line 1205
    move-object/from16 v4, v17

    .line 1206
    .line 1207
    move-object/from16 v42, v18

    .line 1208
    .line 1209
    move-object/from16 v45, v19

    .line 1210
    .line 1211
    move-object/from16 v1, v20

    .line 1212
    .line 1213
    move-object/from16 v43, v38

    .line 1214
    .line 1215
    move-object v9, v6

    .line 1216
    move-object/from16 v6, v26

    .line 1217
    .line 1218
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1219
    .line 1220
    .line 1221
    if-eqz p3, :cond_29

    .line 1222
    .line 1223
    const v7, -0x3bd26f69

    .line 1224
    .line 1225
    .line 1226
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1227
    .line 1228
    .line 1229
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v7

    .line 1233
    check-cast v7, Liqv0;

    .line 1234
    .line 1235
    invoke-static {v7, v14, v2}, Ltlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v7

    .line 1239
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v8

    .line 1243
    check-cast v8, Liqv0;

    .line 1244
    .line 1245
    invoke-static {v8, v14, v7}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v7

    .line 1249
    move-object/from16 v8, v39

    .line 1250
    .line 1251
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v9

    .line 1255
    check-cast v9, Lgx6;

    .line 1256
    .line 1257
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v9

    .line 1261
    invoke-virtual {v9, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 1262
    .line 1263
    .line 1264
    move-result-wide v9

    .line 1265
    move-object/from16 v11, v41

    .line 1266
    .line 1267
    invoke-static {v7, v9, v10, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v7

    .line 1271
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1272
    .line 1273
    invoke-static {v7, v9}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v7

    .line 1277
    sget-object v9, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 1278
    .line 1279
    invoke-virtual {v4, v7, v9}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v7

    .line 1283
    const/4 v9, 0x0

    .line 1284
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v1

    .line 1288
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 1289
    .line 1290
    .line 1291
    move-result-wide v9

    .line 1292
    ushr-long v12, v9, v31

    .line 1293
    .line 1294
    xor-long/2addr v9, v12

    .line 1295
    long-to-int v9, v9

    .line 1296
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v10

    .line 1300
    invoke-static {v14, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v7

    .line 1304
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v12

    .line 1308
    if-eqz v12, :cond_28

    .line 1309
    .line 1310
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1311
    .line 1312
    .line 1313
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1314
    .line 1315
    .line 1316
    move-result v12

    .line 1317
    if-eqz v12, :cond_27

    .line 1318
    .line 1319
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1320
    .line 1321
    .line 1322
    goto :goto_20

    .line 1323
    :cond_27
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1324
    .line 1325
    .line 1326
    :goto_20
    invoke-static {v14, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-static {v14, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1330
    .line 1331
    .line 1332
    move-object/from16 v10, v42

    .line 1333
    .line 1334
    move-object/from16 v0, v43

    .line 1335
    .line 1336
    invoke-static {v9, v14, v10, v14, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1337
    .line 1338
    .line 1339
    move-object/from16 v9, v44

    .line 1340
    .line 1341
    invoke-static {v14, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1342
    .line 1343
    .line 1344
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    check-cast v0, Liqv0;

    .line 1349
    .line 1350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1351
    .line 1352
    .line 1353
    invoke-static {v14}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1354
    .line 1355
    .line 1356
    move-result v0

    .line 1357
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v1

    .line 1365
    check-cast v1, Liqv0;

    .line 1366
    .line 1367
    invoke-static {v1, v14, v0}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v0

    .line 1371
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v1

    .line 1375
    check-cast v1, Lgx6;

    .line 1376
    .line 1377
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v1

    .line 1381
    invoke-virtual {v1, v14}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1382
    .line 1383
    .line 1384
    move-result-wide v1

    .line 1385
    invoke-static {v0, v1, v2, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    move-object/from16 v1, v45

    .line 1390
    .line 1391
    invoke-virtual {v4, v0, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    const/4 v9, 0x0

    .line 1396
    invoke-static {v0, v14, v9}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1397
    .line 1398
    .line 1399
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1400
    .line 1401
    .line 1402
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1403
    .line 1404
    .line 1405
    goto :goto_21

    .line 1406
    :cond_28
    invoke-static {}, Lqbn;->c()V

    .line 1407
    .line 1408
    .line 1409
    throw v32

    .line 1410
    :cond_29
    const v0, -0x3bc39ff7

    .line 1411
    .line 1412
    .line 1413
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1414
    .line 1415
    .line 1416
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1417
    .line 1418
    .line 1419
    :goto_21
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1420
    .line 1421
    .line 1422
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1423
    .line 1424
    .line 1425
    goto :goto_22

    .line 1426
    :cond_2a
    invoke-static {}, Lqbn;->c()V

    .line 1427
    .line 1428
    .line 1429
    throw v32

    .line 1430
    :cond_2b
    const v0, -0x670de0bf

    .line 1431
    .line 1432
    .line 1433
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1434
    .line 1435
    .line 1436
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1437
    .line 1438
    .line 1439
    :goto_22
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1440
    .line 1441
    .line 1442
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1443
    .line 1444
    .line 1445
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1446
    .line 1447
    .line 1448
    const/4 v9, 0x0

    .line 1449
    invoke-static {v14, v9}, Lk3l1;->a(Landroidx/compose/runtime/Composer;I)V

    .line 1450
    .line 1451
    .line 1452
    move-object/from16 v2, v37

    .line 1453
    .line 1454
    goto :goto_23

    .line 1455
    :cond_2c
    invoke-static {}, Lqbn;->c()V

    .line 1456
    .line 1457
    .line 1458
    throw v32

    .line 1459
    :cond_2d
    invoke-static {}, Lqbn;->c()V

    .line 1460
    .line 1461
    .line 1462
    throw v32

    .line 1463
    :cond_2e
    invoke-static {}, Lqbn;->c()V

    .line 1464
    .line 1465
    .line 1466
    throw v32

    .line 1467
    :cond_2f
    invoke-static {}, Lqbn;->c()V

    .line 1468
    .line 1469
    .line 1470
    throw v32

    .line 1471
    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1472
    .line 1473
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1474
    .line 1475
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1476
    .line 1477
    .line 1478
    throw v0

    .line 1479
    :cond_31
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1480
    .line 1481
    .line 1482
    move-object/from16 v2, p1

    .line 1483
    .line 1484
    :goto_23
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v9

    .line 1488
    if-eqz v9, :cond_32

    .line 1489
    .line 1490
    new-instance v0, Le3l1;

    .line 1491
    .line 1492
    move-object/from16 v1, p0

    .line 1493
    .line 1494
    move-object/from16 v3, p2

    .line 1495
    .line 1496
    move/from16 v4, p3

    .line 1497
    .line 1498
    move-object/from16 v5, p4

    .line 1499
    .line 1500
    move-object/from16 v6, p5

    .line 1501
    .line 1502
    move-object/from16 v7, p6

    .line 1503
    .line 1504
    move/from16 v8, p8

    .line 1505
    .line 1506
    invoke-direct/range {v0 .. v8}, Le3l1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lkotlin/jvm/functions/Function0;ZLn8c0;Lfti0;Lfti0;I)V

    .line 1507
    .line 1508
    .line 1509
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1510
    .line 1511
    :cond_32
    return-void
.end method
