.class public final Ldam0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lwam0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Lwam0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwam0;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Luqn0;",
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "viewModel"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onFlowComplete"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onNavigateToVideo"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "onExit"

    .line 25
    .line 26
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, -0x656f4830

    .line 30
    .line 31
    .line 32
    move-object/from16 v5, p4

    .line 33
    .line 34
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x2

    .line 47
    :goto_0
    or-int v0, p5, v0

    .line 48
    .line 49
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    move v5, v6

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 v5, 0x10

    .line 60
    .line 61
    :goto_1
    or-int/2addr v0, v5

    .line 62
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const/16 v7, 0x100

    .line 67
    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    move v5, v7

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v5, 0x80

    .line 73
    .line 74
    :goto_2
    or-int/2addr v0, v5

    .line 75
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const/16 v9, 0x800

    .line 80
    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    move v5, v9

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/16 v5, 0x400

    .line 86
    .line 87
    :goto_3
    or-int/2addr v0, v5

    .line 88
    and-int/lit16 v5, v0, 0x493

    .line 89
    .line 90
    const/16 v10, 0x492

    .line 91
    .line 92
    const/4 v12, 0x1

    .line 93
    const/4 v13, 0x0

    .line 94
    if-eq v5, v10, :cond_4

    .line 95
    .line 96
    move v5, v12

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    move v5, v13

    .line 99
    :goto_4
    and-int/lit8 v10, v0, 0x1

    .line 100
    .line 101
    invoke-interface {v8, v10, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_16

    .line 106
    .line 107
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 108
    .line 109
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v5, v8, v13}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    sget-object v5, Llx6;->a:Lzmw;

    .line 118
    .line 119
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    move-object v15, v5

    .line 124
    check-cast v15, Lfx6;

    .line 125
    .line 126
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    and-int/lit8 v11, v0, 0x70

    .line 133
    .line 134
    if-ne v11, v6, :cond_5

    .line 135
    .line 136
    move v11, v12

    .line 137
    goto :goto_5

    .line 138
    :cond_5
    move v11, v13

    .line 139
    :goto_5
    or-int/2addr v5, v11

    .line 140
    and-int/lit16 v11, v0, 0x380

    .line 141
    .line 142
    if-ne v11, v7, :cond_6

    .line 143
    .line 144
    move v7, v12

    .line 145
    goto :goto_6

    .line 146
    :cond_6
    move v7, v13

    .line 147
    :goto_6
    or-int/2addr v5, v7

    .line 148
    and-int/lit16 v0, v0, 0x1c00

    .line 149
    .line 150
    if-ne v0, v9, :cond_7

    .line 151
    .line 152
    move v0, v12

    .line 153
    goto :goto_7

    .line 154
    :cond_7
    move v0, v13

    .line 155
    :goto_7
    or-int/2addr v0, v5

    .line 156
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 161
    .line 162
    if-nez v0, :cond_8

    .line 163
    .line 164
    if-ne v5, v11, :cond_9

    .line 165
    .line 166
    :cond_8
    new-instance v0, Ldam0$a;

    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    invoke-direct/range {v0 .. v5}, Ldam0$a;-><init>(Lwam0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    move-object v5, v0

    .line 176
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 177
    .line 178
    invoke-static {v8, v10, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lr9m0;

    .line 186
    .line 187
    iget-object v0, v0, Lr9m0;->a:Ls9m0;

    .line 188
    .line 189
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    or-int/2addr v2, v3

    .line 198
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    const/4 v4, 0x0

    .line 203
    if-nez v2, :cond_a

    .line 204
    .line 205
    if-ne v3, v11, :cond_b

    .line 206
    .line 207
    :cond_a
    new-instance v3, Ldam0$b;

    .line 208
    .line 209
    invoke-direct {v3, v1, v14, v4}, Ldam0$b;-><init>(Lwam0;Lfti0;Lhap;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 216
    .line 217
    invoke-static {v8, v0, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-nez v0, :cond_c

    .line 229
    .line 230
    if-ne v2, v11, :cond_d

    .line 231
    .line 232
    :cond_c
    new-instance v2, Lt9m0;

    .line 233
    .line 234
    invoke-direct {v2, v1, v13}, Lt9m0;-><init>(Ljava/lang/Object;I)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 241
    .line 242
    invoke-static {v13, v2, v13, v8, v12}, Lqnq;->b(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-ne v0, v11, :cond_e

    .line 250
    .line 251
    new-instance v0, Ly9m0;

    .line 252
    .line 253
    invoke-direct {v0, v14, v13}, Ly9m0;-><init>(Lfti0;I)V

    .line 254
    .line 255
    .line 256
    invoke-static {v0}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_e
    check-cast v0, Ld461;

    .line 264
    .line 265
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    if-ne v2, v11, :cond_f

    .line 270
    .line 271
    new-instance v2, Lz9m0;

    .line 272
    .line 273
    invoke-direct {v2, v14, v0}, Lz9m0;-><init>(Lfti0;Ld461;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v2}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_f
    check-cast v2, Ld461;

    .line 284
    .line 285
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    if-ne v3, v11, :cond_10

    .line 290
    .line 291
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Ljava/lang/Number;

    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    invoke-static {v3}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_10
    check-cast v3, Luri0;

    .line 309
    .line 310
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    if-ne v5, v11, :cond_11

    .line 315
    .line 316
    new-instance v5, Laam0;

    .line 317
    .line 318
    invoke-direct {v5, v0, v3}, Laam0;-><init>(Ld461;Luri0;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 325
    .line 326
    invoke-static {v5, v8}, Lhvw;->i(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 327
    .line 328
    .line 329
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 330
    .line 331
    const/high16 v7, 0x3f800000    # 1.0f

    .line 332
    .line 333
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    invoke-interface {v15}, Lfx6;->getElevationColor()Letv0;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    move/from16 v16, v6

    .line 342
    .line 343
    invoke-virtual {v10, v8}, Letv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 344
    .line 345
    .line 346
    move-result-wide v6

    .line 347
    sget-object v10, Llly0;->a:Llly0$a;

    .line 348
    .line 349
    invoke-static {v9, v6, v7, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    const-string v7, "OnboardingTp2Screen_OnboardingTp2Screen_Column_1"

    .line 354
    .line 355
    const/16 v9, 0x30

    .line 356
    .line 357
    invoke-static {v9, v8, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 362
    .line 363
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 364
    .line 365
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 369
    .line 370
    invoke-static {v7, v9, v8, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 375
    .line 376
    .line 377
    move-result-wide v9

    .line 378
    ushr-long v17, v9, v16

    .line 379
    .line 380
    xor-long v9, v9, v17

    .line 381
    .line 382
    long-to-int v9, v9

    .line 383
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    invoke-static {v8, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    sget-object v16, Lswn;->K:Lswn$a;

    .line 392
    .line 393
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 397
    .line 398
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 399
    .line 400
    .line 401
    move-result-object v17

    .line 402
    if-eqz v17, :cond_15

    .line 403
    .line 404
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 405
    .line 406
    .line 407
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 408
    .line 409
    .line 410
    move-result v17

    .line 411
    if-eqz v17, :cond_12

    .line 412
    .line 413
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 414
    .line 415
    .line 416
    goto :goto_8

    .line 417
    :cond_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 418
    .line 419
    .line 420
    :goto_8
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 421
    .line 422
    invoke-static {v8, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 423
    .line 424
    .line 425
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 426
    .line 427
    invoke-static {v8, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 435
    .line 436
    invoke-static {v8, v7, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 437
    .line 438
    .line 439
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 440
    .line 441
    invoke-static {v8, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 442
    .line 443
    .line 444
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 445
    .line 446
    invoke-static {v8, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    check-cast v2, Ljava/lang/Boolean;

    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    const/16 v6, 0x12c

    .line 460
    .line 461
    const/4 v7, 0x6

    .line 462
    invoke-static {v6, v13, v4, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    const/4 v7, 0x2

    .line 467
    invoke-static {v4, v7}, Lrcx;->g(Lzg00;I)Lrex;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    new-instance v7, Ljo51;

    .line 472
    .line 473
    invoke-direct {v7, v6}, Ljo51;-><init>(I)V

    .line 474
    .line 475
    .line 476
    const v6, 0x3e99999a    # 0.3f

    .line 477
    .line 478
    .line 479
    invoke-static {v6, v7}, Lrcx;->h(FLzg00;)Lh9y;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    new-instance v7, Lbam0;

    .line 484
    .line 485
    invoke-direct {v7, v1, v0, v3}, Lbam0;-><init>(Lwam0;Ld461;Luri0;)V

    .line 486
    .line 487
    .line 488
    const v0, 0x7ae8ba9e

    .line 489
    .line 490
    .line 491
    invoke-static {v0, v7, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    const v9, 0x186c06

    .line 496
    .line 497
    .line 498
    const/16 v10, 0x12

    .line 499
    .line 500
    sget-object v1, Lswj;->a:Lswj;

    .line 501
    .line 502
    const/4 v3, 0x0

    .line 503
    move-object v0, v5

    .line 504
    move-object v5, v6

    .line 505
    const/4 v6, 0x0

    .line 506
    const/high16 v12, 0x3f800000    # 1.0f

    .line 507
    .line 508
    move-object v13, v0

    .line 509
    move-object/from16 v0, p0

    .line 510
    .line 511
    invoke-static/range {v1 .. v10}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    check-cast v2, Lr9m0;

    .line 519
    .line 520
    iget-object v2, v2, Lr9m0;->a:Ls9m0;

    .line 521
    .line 522
    const/4 v3, 0x1

    .line 523
    invoke-virtual {v1, v12, v13, v3}, Lswj;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-static {v1}, Ltfj;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    if-ne v4, v11, :cond_13

    .line 536
    .line 537
    new-instance v4, La9x;

    .line 538
    .line 539
    invoke-direct {v4, v3}, La9x;-><init>(I)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    :cond_13
    move-object v3, v4

    .line 546
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 547
    .line 548
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    if-ne v4, v11, :cond_14

    .line 553
    .line 554
    new-instance v4, Lq7i;

    .line 555
    .line 556
    const/4 v7, 0x2

    .line 557
    invoke-direct {v4, v7}, Lq7i;-><init>(I)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_14
    move-object v6, v4

    .line 564
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 565
    .line 566
    new-instance v4, Lcam0;

    .line 567
    .line 568
    invoke-direct {v4, v0, v15}, Lcam0;-><init>(Lwam0;Lfx6;)V

    .line 569
    .line 570
    .line 571
    const v5, -0x1265ac15

    .line 572
    .line 573
    .line 574
    invoke-static {v5, v4, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    const v9, 0x1b0180

    .line 579
    .line 580
    .line 581
    const/16 v10, 0x18

    .line 582
    .line 583
    const/4 v4, 0x0

    .line 584
    const/4 v5, 0x0

    .line 585
    move-object/from16 v19, v2

    .line 586
    .line 587
    move-object v2, v1

    .line 588
    move-object/from16 v1, v19

    .line 589
    .line 590
    invoke-static/range {v1 .. v10}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 591
    .line 592
    .line 593
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 594
    .line 595
    .line 596
    goto :goto_9

    .line 597
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 598
    .line 599
    .line 600
    throw v4

    .line 601
    :cond_16
    move-object v0, v1

    .line 602
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 603
    .line 604
    .line 605
    :goto_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    if-eqz v7, :cond_17

    .line 610
    .line 611
    new-instance v0, Lx2a;

    .line 612
    .line 613
    const/4 v6, 0x1

    .line 614
    move-object/from16 v1, p0

    .line 615
    .line 616
    move-object/from16 v2, p1

    .line 617
    .line 618
    move-object/from16 v3, p2

    .line 619
    .line 620
    move-object/from16 v4, p3

    .line 621
    .line 622
    move/from16 v5, p5

    .line 623
    .line 624
    invoke-direct/range {v0 .. v6}, Lx2a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 625
    .line 626
    .line 627
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 628
    .line 629
    :cond_17
    return-void
.end method

.method public static final b(Ls9m0;Landroidx/compose/runtime/Composer;I)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v2, 0x709ed045

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v13

    .line 12
    and-int/lit8 v2, p2, 0x6

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    and-int/lit8 v2, p2, 0x8

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    :goto_0
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v3

    .line 35
    :goto_1
    or-int v2, p2, v2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move/from16 v2, p2

    .line 39
    .line 40
    :goto_2
    and-int/lit8 v4, v2, 0x3

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    const/4 v6, 0x0

    .line 44
    if-eq v4, v3, :cond_3

    .line 45
    .line 46
    move v3, v5

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move v3, v6

    .line 49
    :goto_3
    and-int/2addr v2, v5

    .line 50
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_11

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v2, Llx6;->a:Lzmw;

    .line 59
    .line 60
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lfx6;

    .line 65
    .line 66
    sget-object v3, Llqv0;->a:Lu761;

    .line 67
    .line 68
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lhqv0;

    .line 73
    .line 74
    sget-object v4, Lb67;->a:Lzmw;

    .line 75
    .line 76
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lx57;

    .line 81
    .line 82
    instance-of v7, v0, Ls9m0$e;

    .line 83
    .line 84
    const/high16 v9, 0x3f800000    # 1.0f

    .line 85
    .line 86
    const/16 v10, 0x30

    .line 87
    .line 88
    const/16 v11, 0x20

    .line 89
    .line 90
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 91
    .line 92
    sget-object v14, Lnvz0;->a:Lnvz0;

    .line 93
    .line 94
    const-string v15, "<this>"

    .line 95
    .line 96
    if-eqz v7, :cond_7

    .line 97
    .line 98
    const v7, -0x3ead98ed

    .line 99
    .line 100
    .line 101
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 112
    .line 113
    .line 114
    move-result v18

    .line 115
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 116
    .line 117
    .line 118
    move-result v17

    .line 119
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 120
    .line 121
    .line 122
    move-result v19

    .line 123
    const/16 v20, 0x0

    .line 124
    .line 125
    const/16 v21, 0x8

    .line 126
    .line 127
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 137
    .line 138
    sget-object v16, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 139
    .line 140
    invoke-static {v13}, Lhqv0;->E0(Landroidx/compose/runtime/Composer;)F

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    const/16 p1, 0x0

    .line 145
    .line 146
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-static {v8, v7, v13, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 155
    .line 156
    .line 157
    move-result-wide v16

    .line 158
    ushr-long v10, v16, v11

    .line 159
    .line 160
    xor-long v10, v16, v10

    .line 161
    .line 162
    long-to-int v8, v10

    .line 163
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    sget-object v11, Lswn;->K:Lswn$a;

    .line 172
    .line 173
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 177
    .line 178
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 179
    .line 180
    .line 181
    move-result-object v16

    .line 182
    if-eqz v16, :cond_4

    .line 183
    .line 184
    move/from16 v16, v5

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_4
    move/from16 v16, v6

    .line 188
    .line 189
    :goto_4
    if-eqz v16, :cond_6

    .line 190
    .line 191
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 192
    .line 193
    .line 194
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 195
    .line 196
    .line 197
    move-result v16

    .line 198
    if-eqz v16, :cond_5

    .line 199
    .line 200
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 205
    .line 206
    .line 207
    :goto_5
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 208
    .line 209
    invoke-static {v13, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 213
    .line 214
    invoke-static {v13, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 222
    .line 223
    invoke-static {v13, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 227
    .line 228
    invoke-static {v13, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 229
    .line 230
    .line 231
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 232
    .line 233
    invoke-static {v13, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    sget-object v3, Lh781;->a:Lkotlin/Lazy;

    .line 237
    .line 238
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    sget-object v3, Lh781;->v0:Lkotlin/Lazy;

    .line 242
    .line 243
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Ldz81;

    .line 248
    .line 249
    invoke-static {v3, v13, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-interface {v4, v13}, Lx57;->R(Landroidx/compose/runtime/Composer;)La1f1;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    sget v10, Le7w0;->$stable:I

    .line 262
    .line 263
    invoke-virtual {v8, v13, v10}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 264
    .line 265
    .line 266
    move-result-wide v16

    .line 267
    move-object v8, v4

    .line 268
    move-object v4, v3

    .line 269
    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    move-object v11, v8

    .line 274
    new-instance v8, Leke1;

    .line 275
    .line 276
    invoke-direct {v8, v5}, Leke1;-><init>(I)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v18, v14

    .line 280
    .line 281
    const/4 v14, 0x6

    .line 282
    move-object/from16 v19, v15

    .line 283
    .line 284
    const/16 v15, 0x1e0

    .line 285
    .line 286
    move/from16 v20, v9

    .line 287
    .line 288
    const/4 v9, 0x0

    .line 289
    move/from16 v21, v10

    .line 290
    .line 291
    const/4 v10, 0x0

    .line 292
    move-object/from16 v22, v11

    .line 293
    .line 294
    const/4 v11, 0x0

    .line 295
    move-object/from16 v23, v12

    .line 296
    .line 297
    const/4 v12, 0x0

    .line 298
    move-object/from16 v24, v2

    .line 299
    .line 300
    move v2, v6

    .line 301
    move-wide/from16 v5, v16

    .line 302
    .line 303
    move-object/from16 v0, v18

    .line 304
    .line 305
    move-object/from16 v1, v19

    .line 306
    .line 307
    move-object/from16 v25, v23

    .line 308
    .line 309
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 310
    .line 311
    .line 312
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    sget-object v0, Lh781;->u0:Lkotlin/Lazy;

    .line 316
    .line 317
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Ldz81;

    .line 322
    .line 323
    invoke-static {v0, v13, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    move-object/from16 v5, v22

    .line 328
    .line 329
    invoke-interface {v5, v13}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    invoke-interface/range {v24 .. v24}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    move/from16 v1, v21

    .line 338
    .line 339
    invoke-virtual {v0, v13, v1}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 340
    .line 341
    .line 342
    move-result-wide v5

    .line 343
    move-object/from16 v8, v25

    .line 344
    .line 345
    const/high16 v0, 0x3f800000    # 1.0f

    .line 346
    .line 347
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    new-instance v8, Leke1;

    .line 352
    .line 353
    const/4 v0, 0x1

    .line 354
    invoke-direct {v8, v0}, Leke1;-><init>(I)V

    .line 355
    .line 356
    .line 357
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 361
    .line 362
    .line 363
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 364
    .line 365
    .line 366
    :goto_6
    move-object/from16 v0, p0

    .line 367
    .line 368
    goto/16 :goto_d

    .line 369
    .line 370
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 371
    .line 372
    .line 373
    throw p1

    .line 374
    :cond_7
    move-object/from16 v24, v2

    .line 375
    .line 376
    move-object v5, v4

    .line 377
    move v2, v6

    .line 378
    move-object v8, v12

    .line 379
    move-object v1, v15

    .line 380
    const/16 p1, 0x0

    .line 381
    .line 382
    move-object v4, v0

    .line 383
    move-object v0, v14

    .line 384
    instance-of v6, v4, Ls9m0$a;

    .line 385
    .line 386
    if-eqz v6, :cond_b

    .line 387
    .line 388
    const v6, -0x3e9e6a4d

    .line 389
    .line 390
    .line 391
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 392
    .line 393
    .line 394
    const/high16 v6, 0x3f800000    # 1.0f

    .line 395
    .line 396
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v25

    .line 400
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 404
    .line 405
    .line 406
    move-result v27

    .line 407
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 408
    .line 409
    .line 410
    move-result v26

    .line 411
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 412
    .line 413
    .line 414
    move-result v28

    .line 415
    const/16 v29, 0x0

    .line 416
    .line 417
    const/16 v30, 0x8

    .line 418
    .line 419
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 424
    .line 425
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 429
    .line 430
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 431
    .line 432
    invoke-static {v13}, Lhqv0;->E0(Landroidx/compose/runtime/Composer;)F

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    invoke-static {v7}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    invoke-static {v7, v6, v13, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 445
    .line 446
    .line 447
    move-result-wide v9

    .line 448
    ushr-long v11, v9, v11

    .line 449
    .line 450
    xor-long/2addr v9, v11

    .line 451
    long-to-int v7, v9

    .line 452
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    sget-object v10, Lswn;->K:Lswn$a;

    .line 461
    .line 462
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 466
    .line 467
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 468
    .line 469
    .line 470
    move-result-object v11

    .line 471
    if-eqz v11, :cond_8

    .line 472
    .line 473
    const/4 v11, 0x1

    .line 474
    goto :goto_7

    .line 475
    :cond_8
    move v11, v2

    .line 476
    :goto_7
    if-eqz v11, :cond_a

    .line 477
    .line 478
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 479
    .line 480
    .line 481
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 482
    .line 483
    .line 484
    move-result v11

    .line 485
    if-eqz v11, :cond_9

    .line 486
    .line 487
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 488
    .line 489
    .line 490
    goto :goto_8

    .line 491
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 492
    .line 493
    .line 494
    :goto_8
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 495
    .line 496
    invoke-static {v13, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 497
    .line 498
    .line 499
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 500
    .line 501
    invoke-static {v13, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 509
    .line 510
    invoke-static {v13, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 511
    .line 512
    .line 513
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 514
    .line 515
    invoke-static {v13, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 516
    .line 517
    .line 518
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 519
    .line 520
    invoke-static {v13, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 521
    .line 522
    .line 523
    sget-object v3, Lh781;->a:Lkotlin/Lazy;

    .line 524
    .line 525
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    sget-object v3, Lh781;->q0:Lkotlin/Lazy;

    .line 529
    .line 530
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    check-cast v3, Ldz81;

    .line 535
    .line 536
    invoke-static {v3, v13, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    invoke-interface {v5, v13}, Lx57;->R(Landroidx/compose/runtime/Composer;)La1f1;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    invoke-interface/range {v24 .. v24}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    sget v9, Le7w0;->$stable:I

    .line 549
    .line 550
    invoke-virtual {v6, v13, v9}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 551
    .line 552
    .line 553
    move-result-wide v10

    .line 554
    move-object v4, v3

    .line 555
    const/high16 v6, 0x3f800000    # 1.0f

    .line 556
    .line 557
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    move-object/from16 v23, v8

    .line 562
    .line 563
    new-instance v8, Leke1;

    .line 564
    .line 565
    const/4 v6, 0x1

    .line 566
    invoke-direct {v8, v6}, Leke1;-><init>(I)V

    .line 567
    .line 568
    .line 569
    const/4 v14, 0x6

    .line 570
    const/16 v15, 0x1e0

    .line 571
    .line 572
    move v6, v9

    .line 573
    const/4 v9, 0x0

    .line 574
    move-object/from16 v22, v5

    .line 575
    .line 576
    move-wide/from16 v34, v10

    .line 577
    .line 578
    move v11, v6

    .line 579
    move-wide/from16 v5, v34

    .line 580
    .line 581
    const/4 v10, 0x0

    .line 582
    move v12, v11

    .line 583
    const/4 v11, 0x0

    .line 584
    move/from16 v17, v12

    .line 585
    .line 586
    const/4 v12, 0x0

    .line 587
    move/from16 v32, v17

    .line 588
    .line 589
    move-object/from16 v31, v22

    .line 590
    .line 591
    move-object/from16 v33, v23

    .line 592
    .line 593
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 594
    .line 595
    .line 596
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    sget-object v0, Lh781;->p0:Lkotlin/Lazy;

    .line 600
    .line 601
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    check-cast v0, Ldz81;

    .line 606
    .line 607
    invoke-static {v0, v13, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    move-object/from16 v5, v31

    .line 612
    .line 613
    invoke-interface {v5, v13}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    invoke-interface/range {v24 .. v24}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    move/from16 v6, v32

    .line 622
    .line 623
    invoke-virtual {v0, v13, v6}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 624
    .line 625
    .line 626
    move-result-wide v5

    .line 627
    move-object/from16 v8, v33

    .line 628
    .line 629
    const/high16 v0, 0x3f800000    # 1.0f

    .line 630
    .line 631
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    new-instance v8, Leke1;

    .line 636
    .line 637
    const/4 v0, 0x1

    .line 638
    invoke-direct {v8, v0}, Leke1;-><init>(I)V

    .line 639
    .line 640
    .line 641
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 642
    .line 643
    .line 644
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 645
    .line 646
    .line 647
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 648
    .line 649
    .line 650
    goto/16 :goto_6

    .line 651
    .line 652
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 653
    .line 654
    .line 655
    throw p1

    .line 656
    :cond_b
    instance-of v6, v4, Ls9m0$g;

    .line 657
    .line 658
    if-eqz v6, :cond_10

    .line 659
    .line 660
    const v6, -0x3e8f33ce

    .line 661
    .line 662
    .line 663
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 664
    .line 665
    .line 666
    move-object v6, v4

    .line 667
    check-cast v6, Ls9m0$g;

    .line 668
    .line 669
    iget v6, v6, Ls9m0$g;->d:I

    .line 670
    .line 671
    if-lez v6, :cond_c

    .line 672
    .line 673
    const v7, -0x3bd30c75

    .line 674
    .line 675
    .line 676
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 677
    .line 678
    .line 679
    sget-object v7, Lh781;->a:Lkotlin/Lazy;

    .line 680
    .line 681
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    sget-object v7, Lh781;->w0:Lkotlin/Lazy;

    .line 685
    .line 686
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v7

    .line 690
    check-cast v7, Ldz81;

    .line 691
    .line 692
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    const/4 v9, 0x1

    .line 697
    new-array v10, v9, [Ljava/lang/Object;

    .line 698
    .line 699
    aput-object v6, v10, v2

    .line 700
    .line 701
    invoke-static {v7, v10, v13}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 706
    .line 707
    .line 708
    :goto_9
    move-object/from16 v16, v6

    .line 709
    .line 710
    const/high16 v6, 0x3f800000    # 1.0f

    .line 711
    .line 712
    goto :goto_a

    .line 713
    :cond_c
    const/4 v9, 0x1

    .line 714
    const v6, -0x3bd2ff81

    .line 715
    .line 716
    .line 717
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 718
    .line 719
    .line 720
    sget-object v6, Lh781;->a:Lkotlin/Lazy;

    .line 721
    .line 722
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    sget-object v6, Lh781;->x0:Lkotlin/Lazy;

    .line 726
    .line 727
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v6

    .line 731
    check-cast v6, Ldz81;

    .line 732
    .line 733
    invoke-static {v6, v13, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 738
    .line 739
    .line 740
    goto :goto_9

    .line 741
    :goto_a
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 742
    .line 743
    .line 744
    move-result-object v25

    .line 745
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 749
    .line 750
    .line 751
    move-result v27

    .line 752
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 753
    .line 754
    .line 755
    move-result v26

    .line 756
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 757
    .line 758
    .line 759
    move-result v28

    .line 760
    const/16 v29, 0x0

    .line 761
    .line 762
    const/16 v30, 0x8

    .line 763
    .line 764
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 769
    .line 770
    invoke-static {v13}, Lhqv0;->E0(Landroidx/compose/runtime/Composer;)F

    .line 771
    .line 772
    .line 773
    move-result v6

    .line 774
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 775
    .line 776
    .line 777
    move-result-object v6

    .line 778
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 779
    .line 780
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 784
    .line 785
    invoke-static {v6, v7, v13, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 786
    .line 787
    .line 788
    move-result-object v6

    .line 789
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 790
    .line 791
    .line 792
    move-result-wide v14

    .line 793
    ushr-long v10, v14, v11

    .line 794
    .line 795
    xor-long/2addr v10, v14

    .line 796
    long-to-int v7, v10

    .line 797
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 798
    .line 799
    .line 800
    move-result-object v10

    .line 801
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    sget-object v11, Lswn;->K:Lswn$a;

    .line 806
    .line 807
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 811
    .line 812
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 813
    .line 814
    .line 815
    move-result-object v12

    .line 816
    if-eqz v12, :cond_d

    .line 817
    .line 818
    goto :goto_b

    .line 819
    :cond_d
    move v9, v2

    .line 820
    :goto_b
    if-eqz v9, :cond_f

    .line 821
    .line 822
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 823
    .line 824
    .line 825
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 826
    .line 827
    .line 828
    move-result v9

    .line 829
    if-eqz v9, :cond_e

    .line 830
    .line 831
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 832
    .line 833
    .line 834
    goto :goto_c

    .line 835
    :cond_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 836
    .line 837
    .line 838
    :goto_c
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 839
    .line 840
    invoke-static {v13, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 841
    .line 842
    .line 843
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 844
    .line 845
    invoke-static {v13, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 846
    .line 847
    .line 848
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 849
    .line 850
    .line 851
    move-result-object v6

    .line 852
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 853
    .line 854
    invoke-static {v13, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 855
    .line 856
    .line 857
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 858
    .line 859
    invoke-static {v13, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 860
    .line 861
    .line 862
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 863
    .line 864
    invoke-static {v13, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 865
    .line 866
    .line 867
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    sget-object v0, Lh781;->y0:Lkotlin/Lazy;

    .line 871
    .line 872
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    check-cast v0, Ldz81;

    .line 877
    .line 878
    invoke-static {v0, v13, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-interface {v5, v13}, Lx57;->R(Landroidx/compose/runtime/Composer;)La1f1;

    .line 883
    .line 884
    .line 885
    move-result-object v7

    .line 886
    invoke-interface/range {v24 .. v24}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    sget v2, Le7w0;->$stable:I

    .line 891
    .line 892
    invoke-virtual {v1, v13, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 893
    .line 894
    .line 895
    move-result-wide v1

    .line 896
    const/high16 v6, 0x3f800000    # 1.0f

    .line 897
    .line 898
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 899
    .line 900
    .line 901
    move-result-object v3

    .line 902
    const/4 v14, 0x6

    .line 903
    const/16 v15, 0x1f0

    .line 904
    .line 905
    move-object/from16 v23, v8

    .line 906
    .line 907
    const/4 v8, 0x0

    .line 908
    const/4 v9, 0x0

    .line 909
    const/4 v10, 0x0

    .line 910
    const/4 v11, 0x0

    .line 911
    const/4 v12, 0x0

    .line 912
    move-object v6, v4

    .line 913
    move-object v4, v0

    .line 914
    move-object v0, v6

    .line 915
    move-wide/from16 v34, v1

    .line 916
    .line 917
    move-object v1, v5

    .line 918
    move-wide/from16 v5, v34

    .line 919
    .line 920
    move-object/from16 v2, v23

    .line 921
    .line 922
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 923
    .line 924
    .line 925
    invoke-interface {v1, v13}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 926
    .line 927
    .line 928
    move-result-object v7

    .line 929
    invoke-static {v13}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    invoke-interface {v1}, Lfx6;->getSuccessColors()Lv4w0;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    sget v3, Lv4w0;->$stable:I

    .line 938
    .line 939
    invoke-virtual {v1, v13, v3}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 940
    .line 941
    .line 942
    move-result-wide v5

    .line 943
    const/high16 v1, 0x3f800000    # 1.0f

    .line 944
    .line 945
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 946
    .line 947
    .line 948
    move-result-object v3

    .line 949
    move-object/from16 v4, v16

    .line 950
    .line 951
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 952
    .line 953
    .line 954
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 955
    .line 956
    .line 957
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 958
    .line 959
    .line 960
    goto :goto_d

    .line 961
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 962
    .line 963
    .line 964
    throw p1

    .line 965
    :cond_10
    move-object v0, v4

    .line 966
    const v1, -0x3bd28ad7

    .line 967
    .line 968
    .line 969
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 970
    .line 971
    .line 972
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 973
    .line 974
    .line 975
    goto :goto_d

    .line 976
    :cond_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 977
    .line 978
    .line 979
    :goto_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    if-eqz v1, :cond_12

    .line 984
    .line 985
    new-instance v2, Lx9m0;

    .line 986
    .line 987
    move/from16 v3, p2

    .line 988
    .line 989
    invoke-direct {v2, v0, v3}, Lx9m0;-><init>(Ls9m0;I)V

    .line 990
    .line 991
    .line 992
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 993
    .line 994
    :cond_12
    return-void
.end method
