.class public final Lein0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lein0$b;
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ltoj0;Lcom/player_engagement/badge/ui/BadgeViewModel;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 46
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/player_engagement/badge/ui/BadgeViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ltoj0;",
            "Lcom/player_engagement/badge/ui/BadgeViewModel;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v10, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    const-string v0, "userId"

    .line 14
    .line 15
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "studentName"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "navController"

    .line 24
    .line 25
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "viewModel"

    .line 29
    .line 30
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "batchId"

    .line 34
    .line 35
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "onCloseClick"

    .line 39
    .line 40
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const v0, 0x6b8abba7

    .line 44
    .line 45
    .line 46
    move-object/from16 v1, p7

    .line 47
    .line 48
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 49
    .line 50
    .line 51
    move-result-object v14

    .line 52
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x4

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    move v0, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v0, 0x2

    .line 62
    :goto_0
    or-int v0, p8, v0

    .line 63
    .line 64
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    const/16 v5, 0x20

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/16 v5, 0x10

    .line 74
    .line 75
    :goto_1
    or-int/2addr v0, v5

    .line 76
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    const/16 v5, 0x100

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const/16 v5, 0x80

    .line 86
    .line 87
    :goto_2
    or-int/2addr v0, v5

    .line 88
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_3

    .line 93
    .line 94
    const/16 v5, 0x800

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    const/16 v5, 0x400

    .line 98
    .line 99
    :goto_3
    or-int/2addr v0, v5

    .line 100
    move/from16 v12, p4

    .line 101
    .line 102
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_4

    .line 107
    .line 108
    const/16 v5, 0x4000

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    const/16 v5, 0x2000

    .line 112
    .line 113
    :goto_4
    or-int/2addr v0, v5

    .line 114
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    const/high16 v9, 0x20000

    .line 119
    .line 120
    if-eqz v5, :cond_5

    .line 121
    .line 122
    move v5, v9

    .line 123
    goto :goto_5

    .line 124
    :cond_5
    const/high16 v5, 0x10000

    .line 125
    .line 126
    :goto_5
    or-int/2addr v0, v5

    .line 127
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_6

    .line 132
    .line 133
    const/high16 v5, 0x100000

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_6
    const/high16 v5, 0x80000

    .line 137
    .line 138
    :goto_6
    or-int v36, v0, v5

    .line 139
    .line 140
    const v0, 0x92493

    .line 141
    .line 142
    .line 143
    and-int v0, v36, v0

    .line 144
    .line 145
    const v5, 0x92492

    .line 146
    .line 147
    .line 148
    const/4 v13, 0x0

    .line 149
    if-eq v0, v5, :cond_7

    .line 150
    .line 151
    const/4 v0, 0x1

    .line 152
    goto :goto_7

    .line 153
    :cond_7
    move v0, v13

    .line 154
    :goto_7
    and-int/lit8 v5, v36, 0x1

    .line 155
    .line 156
    invoke-interface {v14, v5, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_2a

    .line 161
    .line 162
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 163
    .line 164
    sget-object v0, Lmx6;->a:Lzmw;

    .line 165
    .line 166
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lgx6;

    .line 171
    .line 172
    invoke-virtual {v4}, Lk9f0;->getUiState()Lp461;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    const/16 p7, 0x20

    .line 177
    .line 178
    const/4 v6, 0x7

    .line 179
    invoke-static {v5, v14, v13, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Lph6;

    .line 188
    .line 189
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v16

    .line 195
    and-int/lit8 v13, v36, 0xe

    .line 196
    .line 197
    if-ne v13, v1, :cond_8

    .line 198
    .line 199
    const/16 v18, 0x1

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_8
    const/16 v18, 0x0

    .line 203
    .line 204
    :goto_8
    or-int v16, v16, v18

    .line 205
    .line 206
    const/high16 v37, 0x70000

    .line 207
    .line 208
    and-int v1, v36, v37

    .line 209
    .line 210
    if-ne v1, v9, :cond_9

    .line 211
    .line 212
    const/16 v18, 0x1

    .line 213
    .line 214
    goto :goto_9

    .line 215
    :cond_9
    const/16 v18, 0x0

    .line 216
    .line 217
    :goto_9
    or-int v16, v16, v18

    .line 218
    .line 219
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 224
    .line 225
    const/4 v15, 0x0

    .line 226
    if-nez v16, :cond_a

    .line 227
    .line 228
    if-ne v9, v3, :cond_b

    .line 229
    .line 230
    :cond_a
    new-instance v9, Lein0$a;

    .line 231
    .line 232
    invoke-direct {v9, v4, v11, v10, v15}, Lein0$a;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 239
    .line 240
    invoke-static {v14, v6, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    iget-object v6, v5, Lph6;->j:Lmc6;

    .line 244
    .line 245
    iget-object v9, v5, Lph6;->p:Ljc6;

    .line 246
    .line 247
    move-object/from16 v16, v15

    .line 248
    .line 249
    iget-object v15, v5, Lph6;->k:Lh291;

    .line 250
    .line 251
    move-object/from16 v19, v0

    .line 252
    .line 253
    iget-object v0, v5, Lph6;->l:Lh291;

    .line 254
    .line 255
    sget-object v20, Lein0$b;->a:[I

    .line 256
    .line 257
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 258
    .line 259
    .line 260
    move-result v21

    .line 261
    aget v2, v20, v21

    .line 262
    .line 263
    move-object/from16 v21, v6

    .line 264
    .line 265
    const/4 v6, 0x1

    .line 266
    if-eq v2, v6, :cond_d

    .line 267
    .line 268
    const/4 v6, 0x2

    .line 269
    if-ne v2, v6, :cond_c

    .line 270
    .line 271
    iget-object v2, v0, Lh291;->a:Ln191;

    .line 272
    .line 273
    goto :goto_a

    .line 274
    :cond_c
    new-instance v0, Ltok0;

    .line 275
    .line 276
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 277
    .line 278
    .line 279
    throw v0

    .line 280
    :cond_d
    const/4 v6, 0x2

    .line 281
    iget-object v2, v15, Lh291;->a:Ln191;

    .line 282
    .line 283
    :goto_a
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    .line 284
    .line 285
    .line 286
    move-result v22

    .line 287
    aget v7, v20, v22

    .line 288
    .line 289
    move-object/from16 v38, v9

    .line 290
    .line 291
    const/4 v9, 0x1

    .line 292
    if-eq v7, v9, :cond_f

    .line 293
    .line 294
    if-ne v7, v6, :cond_e

    .line 295
    .line 296
    iget-object v7, v0, Lh291;->c:Lfrb0;

    .line 297
    .line 298
    goto :goto_b

    .line 299
    :cond_e
    new-instance v0, Ltok0;

    .line 300
    .line 301
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 302
    .line 303
    .line 304
    throw v0

    .line 305
    :cond_f
    iget-object v7, v15, Lh291;->c:Lfrb0;

    .line 306
    .line 307
    :goto_b
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    .line 308
    .line 309
    .line 310
    move-result v18

    .line 311
    move-object/from16 v39, v7

    .line 312
    .line 313
    aget v7, v20, v18

    .line 314
    .line 315
    if-eq v7, v9, :cond_11

    .line 316
    .line 317
    if-ne v7, v6, :cond_10

    .line 318
    .line 319
    iget-object v7, v0, Lh291;->b:Ljmz;

    .line 320
    .line 321
    goto :goto_c

    .line 322
    :cond_10
    new-instance v0, Ltok0;

    .line 323
    .line 324
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 325
    .line 326
    .line 327
    throw v0

    .line 328
    :cond_11
    iget-object v7, v15, Lh291;->b:Ljmz;

    .line 329
    .line 330
    :goto_c
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    .line 331
    .line 332
    .line 333
    move-result v18

    .line 334
    move-object/from16 v40, v7

    .line 335
    .line 336
    aget v7, v20, v18

    .line 337
    .line 338
    if-eq v7, v9, :cond_13

    .line 339
    .line 340
    if-ne v7, v6, :cond_12

    .line 341
    .line 342
    iget-boolean v0, v0, Lh291;->e:Z

    .line 343
    .line 344
    goto :goto_d

    .line 345
    :cond_12
    new-instance v0, Ltok0;

    .line 346
    .line 347
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 348
    .line 349
    .line 350
    throw v0

    .line 351
    :cond_13
    iget-boolean v0, v15, Lh291;->e:Z

    .line 352
    .line 353
    :goto_d
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 354
    .line 355
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 359
    .line 360
    const/4 v7, 0x0

    .line 361
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 366
    .line 367
    .line 368
    move-result-wide v20

    .line 369
    ushr-long v22, v20, p7

    .line 370
    .line 371
    xor-long v9, v20, v22

    .line 372
    .line 373
    long-to-int v7, v9

    .line 374
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 379
    .line 380
    invoke-static {v14, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v15

    .line 384
    sget-object v20, Lswn;->K:Lswn$a;

    .line 385
    .line 386
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    move/from16 v41, v0

    .line 390
    .line 391
    sget-object v0, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 392
    .line 393
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 394
    .line 395
    .line 396
    move-result-object v20

    .line 397
    if-eqz v20, :cond_29

    .line 398
    .line 399
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 400
    .line 401
    .line 402
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 403
    .line 404
    .line 405
    move-result v20

    .line 406
    if-eqz v20, :cond_14

    .line 407
    .line 408
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 409
    .line 410
    .line 411
    :goto_e
    move/from16 v20, v7

    .line 412
    .line 413
    goto :goto_f

    .line 414
    :cond_14
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 415
    .line 416
    .line 417
    goto :goto_e

    .line 418
    :goto_f
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 419
    .line 420
    invoke-static {v14, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 421
    .line 422
    .line 423
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 424
    .line 425
    invoke-static {v14, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 426
    .line 427
    .line 428
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 433
    .line 434
    invoke-static {v14, v9, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 435
    .line 436
    .line 437
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 438
    .line 439
    invoke-static {v14, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 440
    .line 441
    .line 442
    move/from16 v26, v13

    .line 443
    .line 444
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 445
    .line 446
    invoke-static {v14, v15, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 447
    .line 448
    .line 449
    const/high16 v15, 0x3f800000    # 1.0f

    .line 450
    .line 451
    invoke-static {v10, v15}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    invoke-interface/range {v19 .. v19}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 456
    .line 457
    .line 458
    move-result-object v15

    .line 459
    move/from16 v42, v1

    .line 460
    .line 461
    move-object/from16 v43, v2

    .line 462
    .line 463
    invoke-virtual {v15, v14}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 464
    .line 465
    .line 466
    move-result-wide v1

    .line 467
    sget-object v15, Llly0;->a:Llly0$a;

    .line 468
    .line 469
    invoke-static {v11, v1, v2, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    const-string v2, "OthersBadges_OthersBadges_Column_1"

    .line 474
    .line 475
    const/16 v11, 0x30

    .line 476
    .line 477
    invoke-static {v11, v14, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 482
    .line 483
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 484
    .line 485
    const/4 v15, 0x0

    .line 486
    invoke-static {v2, v11, v14, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 491
    .line 492
    .line 493
    move-result-wide v20

    .line 494
    ushr-long v22, v20, p7

    .line 495
    .line 496
    move-object/from16 p7, v10

    .line 497
    .line 498
    xor-long v10, v20, v22

    .line 499
    .line 500
    long-to-int v10, v10

    .line 501
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 502
    .line 503
    .line 504
    move-result-object v11

    .line 505
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 510
    .line 511
    .line 512
    move-result-object v17

    .line 513
    if-eqz v17, :cond_28

    .line 514
    .line 515
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 516
    .line 517
    .line 518
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 519
    .line 520
    .line 521
    move-result v16

    .line 522
    if-eqz v16, :cond_15

    .line 523
    .line 524
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 525
    .line 526
    .line 527
    goto :goto_10

    .line 528
    :cond_15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 529
    .line 530
    .line 531
    :goto_10
    invoke-static {v14, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 532
    .line 533
    .line 534
    invoke-static {v14, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v10, v14, v12, v14, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v14, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 541
    .line 542
    .line 543
    sget-object v0, Lmqv0;->a:Lu761;

    .line 544
    .line 545
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    check-cast v0, Liqv0;

    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 555
    .line 556
    .line 557
    move-result v24

    .line 558
    const/16 v23, 0x0

    .line 559
    .line 560
    const/16 v25, 0x7

    .line 561
    .line 562
    const/16 v21, 0x0

    .line 563
    .line 564
    const/16 v22, 0x0

    .line 565
    .line 566
    move-object/from16 v20, p7

    .line 567
    .line 568
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 569
    .line 570
    .line 571
    move-result-object v13

    .line 572
    invoke-interface/range {v19 .. v19}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-virtual {v0, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 577
    .line 578
    .line 579
    move-result-wide v22

    .line 580
    invoke-interface/range {v19 .. v19}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-virtual {v0, v14}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 585
    .line 586
    .line 587
    move-result-wide v20

    .line 588
    sget v0, Liex0;->others_badge:I

    .line 589
    .line 590
    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    or-int/2addr v1, v2

    .line 603
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    if-nez v1, :cond_16

    .line 608
    .line 609
    if-ne v2, v3, :cond_17

    .line 610
    .line 611
    :cond_16
    new-instance v2, Lzhn0;

    .line 612
    .line 613
    invoke-direct {v2, v4, v8}, Lzhn0;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;Ltoj0;)V

    .line 614
    .line 615
    .line 616
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    :cond_17
    move-object/from16 v29, v2

    .line 620
    .line 621
    check-cast v29, Lkotlin/jvm/functions/Function0;

    .line 622
    .line 623
    shr-int/lit8 v1, v36, 0xc

    .line 624
    .line 625
    and-int/lit8 v1, v1, 0xe

    .line 626
    .line 627
    const v2, 0x180180

    .line 628
    .line 629
    .line 630
    or-int v33, v1, v2

    .line 631
    .line 632
    const/high16 v2, 0x380000

    .line 633
    .line 634
    and-int v34, v36, v2

    .line 635
    .line 636
    const/16 v30, 0x0

    .line 637
    .line 638
    const v35, 0xbcb0

    .line 639
    .line 640
    .line 641
    move-object v7, v14

    .line 642
    const/4 v14, 0x1

    .line 643
    const/16 v16, 0x0

    .line 644
    .line 645
    const/16 v17, 0x0

    .line 646
    .line 647
    const/4 v9, 0x1

    .line 648
    const/16 v18, 0x1

    .line 649
    .line 650
    const/16 v19, 0x0

    .line 651
    .line 652
    const/16 v24, 0x0

    .line 653
    .line 654
    const/16 v25, 0x0

    .line 655
    .line 656
    move/from16 v6, v26

    .line 657
    .line 658
    const/high16 v10, 0x3f800000    # 1.0f

    .line 659
    .line 660
    const-wide/16 v26, 0x0

    .line 661
    .line 662
    const/16 v28, 0x0

    .line 663
    .line 664
    move/from16 v12, p4

    .line 665
    .line 666
    move-object/from16 v31, p6

    .line 667
    .line 668
    move-object/from16 v32, v7

    .line 669
    .line 670
    move v7, v15

    .line 671
    move-object v15, v0

    .line 672
    invoke-static/range {v12 .. v35}, Lii6;->a(ZLandroidx/compose/ui/Modifier;ZLjava/lang/String;ZZZLa1f1;JJZLfti0;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 673
    .line 674
    .line 675
    move-object/from16 v14, v32

    .line 676
    .line 677
    iget-object v15, v5, Lph6;->j:Lmc6;

    .line 678
    .line 679
    move-object/from16 v0, v43

    .line 680
    .line 681
    if-eqz v43, :cond_18

    .line 682
    .line 683
    iget-object v11, v0, Ln191;->f:Ljava/lang/String;

    .line 684
    .line 685
    if-nez v11, :cond_19

    .line 686
    .line 687
    :cond_18
    sget-object v11, Lzx81;->a:Lzx81;

    .line 688
    .line 689
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v11

    .line 693
    :cond_19
    sget-object v12, Lmc6;->b:Lmc6;

    .line 694
    .line 695
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v13

    .line 699
    move/from16 p7, v2

    .line 700
    .line 701
    const/4 v2, 0x4

    .line 702
    if-ne v6, v2, :cond_1a

    .line 703
    .line 704
    move v2, v9

    .line 705
    goto :goto_11

    .line 706
    :cond_1a
    move v2, v7

    .line 707
    :goto_11
    or-int/2addr v2, v13

    .line 708
    move/from16 v17, v7

    .line 709
    .line 710
    move/from16 v13, v42

    .line 711
    .line 712
    const/high16 v7, 0x20000

    .line 713
    .line 714
    if-ne v13, v7, :cond_1b

    .line 715
    .line 716
    move v7, v9

    .line 717
    goto :goto_12

    .line 718
    :cond_1b
    move/from16 v7, v17

    .line 719
    .line 720
    :goto_12
    or-int/2addr v2, v7

    .line 721
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    if-nez v2, :cond_1d

    .line 726
    .line 727
    if-ne v7, v3, :cond_1c

    .line 728
    .line 729
    goto :goto_13

    .line 730
    :cond_1c
    move-object/from16 v2, p0

    .line 731
    .line 732
    move/from16 v19, v9

    .line 733
    .line 734
    move-object/from16 v9, p5

    .line 735
    .line 736
    goto :goto_14

    .line 737
    :cond_1d
    :goto_13
    new-instance v7, Lain0;

    .line 738
    .line 739
    move-object/from16 v2, p0

    .line 740
    .line 741
    move/from16 v19, v9

    .line 742
    .line 743
    move-object/from16 v9, p5

    .line 744
    .line 745
    invoke-direct {v7, v4, v2, v9}, Lain0;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    :goto_14
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 752
    .line 753
    new-instance v10, Lkotlin/Pair;

    .line 754
    .line 755
    invoke-direct {v10, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    sget-object v7, Lmc6;->c:Lmc6;

    .line 759
    .line 760
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v12

    .line 764
    move-object/from16 v43, v0

    .line 765
    .line 766
    const/4 v0, 0x4

    .line 767
    if-ne v6, v0, :cond_1e

    .line 768
    .line 769
    move/from16 v0, v19

    .line 770
    .line 771
    goto :goto_15

    .line 772
    :cond_1e
    move/from16 v0, v17

    .line 773
    .line 774
    :goto_15
    or-int/2addr v0, v12

    .line 775
    const/high16 v6, 0x20000

    .line 776
    .line 777
    if-ne v13, v6, :cond_1f

    .line 778
    .line 779
    move/from16 v13, v19

    .line 780
    .line 781
    goto :goto_16

    .line 782
    :cond_1f
    move/from16 v13, v17

    .line 783
    .line 784
    :goto_16
    or-int/2addr v0, v13

    .line 785
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v6

    .line 789
    if-nez v0, :cond_20

    .line 790
    .line 791
    if-ne v6, v3, :cond_21

    .line 792
    .line 793
    :cond_20
    new-instance v6, Lbin0;

    .line 794
    .line 795
    invoke-direct {v6, v4, v2, v9}, Lbin0;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    :cond_21
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 802
    .line 803
    new-instance v0, Lkotlin/Pair;

    .line 804
    .line 805
    invoke-direct {v0, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    const/4 v6, 0x2

    .line 809
    new-array v3, v6, [Lkotlin/Pair;

    .line 810
    .line 811
    aput-object v10, v3, v17

    .line 812
    .line 813
    aput-object v0, v3, v19

    .line 814
    .line 815
    invoke-static {v3}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 816
    .line 817
    .line 818
    move-result-object v16

    .line 819
    const/4 v13, 0x0

    .line 820
    move/from16 v12, p4

    .line 821
    .line 822
    move/from16 v18, v1

    .line 823
    .line 824
    move-object/from16 v17, v14

    .line 825
    .line 826
    move-object v14, v11

    .line 827
    invoke-static/range {v12 .. v18}, Lwh6;->b(ZLandroidx/compose/ui/Modifier;Ljava/lang/String;Lmc6;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)V

    .line 828
    .line 829
    .line 830
    move-object/from16 v7, v17

    .line 831
    .line 832
    const/high16 v10, 0x3f800000    # 1.0f

    .line 833
    .line 834
    float-to-double v0, v10

    .line 835
    const-wide/16 v11, 0x0

    .line 836
    .line 837
    cmpl-double v0, v0, v11

    .line 838
    .line 839
    if-lez v0, :cond_22

    .line 840
    .line 841
    goto :goto_17

    .line 842
    :cond_22
    const-string v0, "invalid weight; must be greater than zero"

    .line 843
    .line 844
    invoke-static {v0}, Lsx70;->a(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    :goto_17
    new-instance v0, Lwnb0;

    .line 848
    .line 849
    move/from16 v6, v19

    .line 850
    .line 851
    invoke-direct {v0, v10, v6}, Lwnb0;-><init>(FZ)V

    .line 852
    .line 853
    .line 854
    sget-object v12, Lce6;->c:Lce6;

    .line 855
    .line 856
    iget-object v13, v5, Lph6;->j:Lmc6;

    .line 857
    .line 858
    shl-int/lit8 v1, v36, 0x6

    .line 859
    .line 860
    and-int/lit16 v3, v1, 0x1c00

    .line 861
    .line 862
    const/high16 v6, 0x30000000

    .line 863
    .line 864
    or-int/2addr v3, v6

    .line 865
    and-int v1, v1, p7

    .line 866
    .line 867
    or-int/2addr v1, v3

    .line 868
    shl-int/lit8 v3, v36, 0xc

    .line 869
    .line 870
    const/high16 v6, 0x1c00000

    .line 871
    .line 872
    and-int/2addr v3, v6

    .line 873
    or-int/2addr v1, v3

    .line 874
    shl-int/lit8 v3, v36, 0x12

    .line 875
    .line 876
    const/high16 v6, 0xe000000

    .line 877
    .line 878
    and-int/2addr v3, v6

    .line 879
    or-int v15, v1, v3

    .line 880
    .line 881
    shr-int/lit8 v1, v36, 0xf

    .line 882
    .line 883
    and-int/lit8 v1, v1, 0xe

    .line 884
    .line 885
    or-int/lit16 v1, v1, 0x180

    .line 886
    .line 887
    shl-int/lit8 v17, v36, 0x3

    .line 888
    .line 889
    and-int/lit8 v3, v17, 0x70

    .line 890
    .line 891
    or-int v16, v1, v3

    .line 892
    .line 893
    const/4 v9, 0x0

    .line 894
    move-object/from16 v3, p1

    .line 895
    .line 896
    move/from16 v6, p4

    .line 897
    .line 898
    move-object/from16 v10, p5

    .line 899
    .line 900
    move-object v11, v2

    .line 901
    move-object/from16 v44, v5

    .line 902
    .line 903
    move-object v14, v7

    .line 904
    move-object/from16 v45, v38

    .line 905
    .line 906
    move-object/from16 v5, v39

    .line 907
    .line 908
    move-object/from16 v1, v40

    .line 909
    .line 910
    move-object/from16 v2, v43

    .line 911
    .line 912
    move-object v7, v4

    .line 913
    move/from16 v4, v41

    .line 914
    .line 915
    invoke-static/range {v0 .. v16}, Lu191;->a(Lwnb0;Ljmz;Ln191;Ljava/lang/String;ZLfrb0;ZLcom/player_engagement/badge/ui/BadgeViewModel;Ldlj0;ZLjava/lang/String;Ljava/lang/String;Lce6;Lmc6;Landroidx/compose/runtime/Composer;II)V

    .line 916
    .line 917
    .line 918
    move-object v7, v14

    .line 919
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 920
    .line 921
    .line 922
    move-object/from16 v5, v44

    .line 923
    .line 924
    iget-boolean v0, v5, Lph6;->o:Z

    .line 925
    .line 926
    if-eqz v0, :cond_27

    .line 927
    .line 928
    const v0, 0xb833ded

    .line 929
    .line 930
    .line 931
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 932
    .line 933
    .line 934
    invoke-virtual/range {p3 .. p3}, Lcom/player_engagement/badge/ui/BadgeViewModel;->getLocalUserName()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    move-object/from16 v0, v45

    .line 939
    .line 940
    if-eqz v0, :cond_23

    .line 941
    .line 942
    iget-object v2, v0, Ljc6;->b:Ljava/lang/String;

    .line 943
    .line 944
    if-nez v2, :cond_24

    .line 945
    .line 946
    :cond_23
    sget-object v2, Lzx81;->a:Lzx81;

    .line 947
    .line 948
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    :cond_24
    if-eqz v0, :cond_26

    .line 953
    .line 954
    iget-object v0, v0, Ljc6;->d:Ljava/lang/String;

    .line 955
    .line 956
    if-nez v0, :cond_25

    .line 957
    .line 958
    goto :goto_19

    .line 959
    :cond_25
    :goto_18
    move-object v3, v0

    .line 960
    goto :goto_1a

    .line 961
    :cond_26
    :goto_19
    sget-object v0, Lzx81;->a:Lzx81;

    .line 962
    .line 963
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    goto :goto_18

    .line 968
    :goto_1a
    const/high16 v0, 0x180000

    .line 969
    .line 970
    or-int v0, v18, v0

    .line 971
    .line 972
    const v4, 0xe000

    .line 973
    .line 974
    .line 975
    and-int v4, v17, v4

    .line 976
    .line 977
    or-int/2addr v0, v4

    .line 978
    shl-int/lit8 v4, v36, 0x9

    .line 979
    .line 980
    and-int v4, v4, v37

    .line 981
    .line 982
    or-int v8, v0, v4

    .line 983
    .line 984
    const/4 v6, 0x0

    .line 985
    move-object/from16 v5, p2

    .line 986
    .line 987
    move-object/from16 v4, p3

    .line 988
    .line 989
    move/from16 v0, p4

    .line 990
    .line 991
    invoke-static/range {v0 .. v8}, Ljxt0;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/player_engagement/badge/ui/BadgeViewModel;Ldlj0;ZLandroidx/compose/runtime/Composer;I)V

    .line 992
    .line 993
    .line 994
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 995
    .line 996
    .line 997
    goto :goto_1b

    .line 998
    :cond_27
    const v0, 0xb89a2a1

    .line 999
    .line 1000
    .line 1001
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1002
    .line 1003
    .line 1004
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1005
    .line 1006
    .line 1007
    :goto_1b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_1c

    .line 1011
    :cond_28
    invoke-static {}, Lqbn;->c()V

    .line 1012
    .line 1013
    .line 1014
    throw v16

    .line 1015
    :cond_29
    invoke-static {}, Lqbn;->c()V

    .line 1016
    .line 1017
    .line 1018
    throw v16

    .line 1019
    :cond_2a
    move-object v7, v14

    .line 1020
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 1021
    .line 1022
    .line 1023
    :goto_1c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v9

    .line 1027
    if-eqz v9, :cond_2b

    .line 1028
    .line 1029
    new-instance v0, Lcin0;

    .line 1030
    .line 1031
    move-object/from16 v1, p0

    .line 1032
    .line 1033
    move-object/from16 v2, p1

    .line 1034
    .line 1035
    move-object/from16 v3, p2

    .line 1036
    .line 1037
    move-object/from16 v4, p3

    .line 1038
    .line 1039
    move/from16 v5, p4

    .line 1040
    .line 1041
    move-object/from16 v6, p5

    .line 1042
    .line 1043
    move-object/from16 v7, p6

    .line 1044
    .line 1045
    move/from16 v8, p8

    .line 1046
    .line 1047
    invoke-direct/range {v0 .. v8}, Lcin0;-><init>(Ljava/lang/String;Ljava/lang/String;Ltoj0;Lcom/player_engagement/badge/ui/BadgeViewModel;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 1048
    .line 1049
    .line 1050
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1051
    .line 1052
    :cond_2b
    return-void
.end method
