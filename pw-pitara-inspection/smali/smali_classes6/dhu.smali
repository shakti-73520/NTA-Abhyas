.class public final Ldhu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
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
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;",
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
    move-object/from16 v5, p4

    .line 10
    .line 11
    const-string v0, "viewModel"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onBackPress"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "goToTestScreen"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "goToRating"

    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "goToResult"

    .line 32
    .line 33
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x731c59ab

    .line 37
    .line 38
    .line 39
    move-object/from16 v6, p5

    .line 40
    .line 41
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v6, 0x2

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v0, v6

    .line 55
    :goto_0
    or-int v0, p6, v0

    .line 56
    .line 57
    and-int/lit8 v7, p6, 0x30

    .line 58
    .line 59
    const/16 v8, 0x20

    .line 60
    .line 61
    if-nez v7, :cond_2

    .line 62
    .line 63
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_1

    .line 68
    .line 69
    move v7, v8

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/16 v7, 0x10

    .line 72
    .line 73
    :goto_1
    or-int/2addr v0, v7

    .line 74
    :cond_2
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_3

    .line 79
    .line 80
    const/16 v7, 0x100

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const/16 v7, 0x80

    .line 84
    .line 85
    :goto_2
    or-int/2addr v0, v7

    .line 86
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_4

    .line 91
    .line 92
    const/16 v7, 0x800

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    const/16 v7, 0x400

    .line 96
    .line 97
    :goto_3
    or-int/2addr v0, v7

    .line 98
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_5

    .line 103
    .line 104
    const/16 v7, 0x4000

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    const/16 v7, 0x2000

    .line 108
    .line 109
    :goto_4
    or-int/2addr v0, v7

    .line 110
    and-int/lit16 v7, v0, 0x2493

    .line 111
    .line 112
    const/16 v9, 0x2492

    .line 113
    .line 114
    const/4 v11, 0x0

    .line 115
    if-eq v7, v9, :cond_6

    .line 116
    .line 117
    const/4 v7, 0x1

    .line 118
    goto :goto_5

    .line 119
    :cond_6
    move v7, v11

    .line 120
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 121
    .line 122
    invoke-interface {v12, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_16

    .line 127
    .line 128
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 129
    .line 130
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 131
    .line 132
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    check-cast v7, Landroid/content/Context;

    .line 137
    .line 138
    sget-object v9, Lk5k0;->b:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v7}, Lk5k0$b;->a(Landroid/content/Context;)Lwpp;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-static {v9, v12, v11}, Lyqd0;->b(Lyri0;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    check-cast v9, Ljava/lang/Boolean;

    .line 153
    .line 154
    sget-object v13, Lmx6;->a:Lzmw;

    .line 155
    .line 156
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    check-cast v14, Lgx6;

    .line 161
    .line 162
    invoke-interface {v14}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    invoke-virtual {v14, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v14

    .line 170
    const/16 p5, 0x1

    .line 171
    .line 172
    new-instance v10, Litj;

    .line 173
    .line 174
    invoke-direct {v10, v14, v15}, Litj;-><init>(J)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    check-cast v13, Lgx6;

    .line 182
    .line 183
    invoke-interface {v13}, Lgx6;->getYellowColor()Lsbw0;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    invoke-virtual {v13, v12}, Lsbw0;->f(Landroidx/compose/runtime/Composer;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v13

    .line 191
    new-instance v15, Litj;

    .line 192
    .line 193
    invoke-direct {v15, v13, v14}, Litj;-><init>(J)V

    .line 194
    .line 195
    .line 196
    new-array v6, v6, [Litj;

    .line 197
    .line 198
    aput-object v10, v6, v11

    .line 199
    .line 200
    aput-object v15, v6, p5

    .line 201
    .line 202
    invoke-static {v6}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    const/16 v10, 0xe

    .line 207
    .line 208
    const/4 v13, 0x0

    .line 209
    invoke-static {v6, v13, v13, v10}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    or-int/2addr v10, v14

    .line 222
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 227
    .line 228
    const/4 v13, 0x0

    .line 229
    if-nez v10, :cond_7

    .line 230
    .line 231
    if-ne v14, v15, :cond_8

    .line 232
    .line 233
    :cond_7
    new-instance v14, Ldhu$a;

    .line 234
    .line 235
    invoke-direct {v14, v1, v9, v13}, Ldhu$a;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ljava/lang/Boolean;Lhap;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 242
    .line 243
    invoke-static {v12, v9, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    if-nez v10, :cond_9

    .line 257
    .line 258
    if-ne v14, v15, :cond_a

    .line 259
    .line 260
    :cond_9
    new-instance v14, Ldhu$b;

    .line 261
    .line 262
    invoke-direct {v14, v1, v13}, Ldhu$b;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lhap;)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 269
    .line 270
    invoke-static {v12, v9, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    and-int/lit8 v0, v0, 0x70

    .line 274
    .line 275
    if-ne v0, v8, :cond_b

    .line 276
    .line 277
    move/from16 v0, p5

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_b
    move v0, v11

    .line 281
    :goto_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    if-nez v0, :cond_c

    .line 286
    .line 287
    if-ne v10, v15, :cond_d

    .line 288
    .line 289
    :cond_c
    new-instance v10, Lxgu;

    .line 290
    .line 291
    invoke-direct {v10, v2}, Lxgu;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 298
    .line 299
    move/from16 v0, p5

    .line 300
    .line 301
    invoke-static {v11, v10, v11, v12, v0}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 302
    .line 303
    .line 304
    iget-object v0, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->a1:Lkvx0;

    .line 305
    .line 306
    const/4 v10, 0x7

    .line 307
    invoke-static {v0, v12, v11, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Lfyz0;

    .line 316
    .line 317
    instance-of v10, v0, Lfyz0$b;

    .line 318
    .line 319
    if-eqz v10, :cond_10

    .line 320
    .line 321
    const v0, -0x6fc93b7b

    .line 322
    .line 323
    .line 324
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    or-int/2addr v0, v6

    .line 336
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    if-nez v0, :cond_e

    .line 341
    .line 342
    if-ne v6, v15, :cond_f

    .line 343
    .line 344
    :cond_e
    new-instance v6, Ldhu$c;

    .line 345
    .line 346
    invoke-direct {v6, v13, v7, v1}, Ldhu$c;-><init>(Lhap;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 353
    .line 354
    invoke-static {v12, v9, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_8

    .line 361
    .line 362
    :cond_10
    instance-of v7, v0, Lfyz0$c;

    .line 363
    .line 364
    const/4 v9, 0x3

    .line 365
    if-eqz v7, :cond_11

    .line 366
    .line 367
    const v0, -0x6fc58770

    .line 368
    .line 369
    .line 370
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 371
    .line 372
    .line 373
    invoke-static {v13, v9}, Lrcx;->g(Lzg00;I)Lrex;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    invoke-static {v13, v9}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    const v13, 0x30d86

    .line 382
    .line 383
    .line 384
    const/16 v14, 0x12

    .line 385
    .line 386
    const/4 v6, 0x1

    .line 387
    const/4 v7, 0x0

    .line 388
    const/4 v10, 0x0

    .line 389
    sget-object v11, La1m;->a:Lthl;

    .line 390
    .line 391
    invoke-static/range {v6 .. v14}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_8

    .line 398
    .line 399
    :cond_11
    instance-of v7, v0, Lfyz0$d;

    .line 400
    .line 401
    if-eqz v7, :cond_12

    .line 402
    .line 403
    const v0, -0x6fc0854c

    .line 404
    .line 405
    .line 406
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 407
    .line 408
    .line 409
    invoke-static {v13, v9}, Lrcx;->g(Lzg00;I)Lrex;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    invoke-static {v13, v9}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    new-instance v0, Lygu;

    .line 418
    .line 419
    invoke-direct {v0, v1, v4, v5}, Lygu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 420
    .line 421
    .line 422
    const v6, -0x2e0947ed

    .line 423
    .line 424
    .line 425
    invoke-static {v6, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    const v13, 0x30d86

    .line 430
    .line 431
    .line 432
    const/16 v14, 0x12

    .line 433
    .line 434
    const/4 v6, 0x1

    .line 435
    const/4 v7, 0x0

    .line 436
    const/4 v10, 0x0

    .line 437
    invoke-static/range {v6 .. v14}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_8

    .line 444
    .line 445
    :cond_12
    instance-of v0, v0, Lfyz0$a;

    .line 446
    .line 447
    if-eqz v0, :cond_15

    .line 448
    .line 449
    const v0, -0x6fab4339

    .line 450
    .line 451
    .line 452
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 453
    .line 454
    .line 455
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 456
    .line 457
    const/4 v7, 0x6

    .line 458
    const/4 v9, 0x0

    .line 459
    invoke-static {v0, v6, v13, v9, v7}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    const-string v6, "DppGridScreen_DppGridScreen_Box_1"

    .line 464
    .line 465
    const/16 v7, 0x30

    .line 466
    .line 467
    invoke-static {v7, v12, v0, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 472
    .line 473
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 477
    .line 478
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 483
    .line 484
    .line 485
    move-result-wide v9

    .line 486
    ushr-long v7, v9, v8

    .line 487
    .line 488
    xor-long/2addr v7, v9

    .line 489
    long-to-int v7, v7

    .line 490
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    sget-object v9, Lswn;->K:Lswn$a;

    .line 499
    .line 500
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 504
    .line 505
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    if-eqz v10, :cond_14

    .line 510
    .line 511
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 512
    .line 513
    .line 514
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 515
    .line 516
    .line 517
    move-result v10

    .line 518
    if-eqz v10, :cond_13

    .line 519
    .line 520
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 521
    .line 522
    .line 523
    goto :goto_7

    .line 524
    :cond_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 525
    .line 526
    .line 527
    :goto_7
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 528
    .line 529
    invoke-static {v12, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 530
    .line 531
    .line 532
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 533
    .line 534
    invoke-static {v12, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 542
    .line 543
    invoke-static {v12, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 544
    .line 545
    .line 546
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 547
    .line 548
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 549
    .line 550
    .line 551
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 552
    .line 553
    invoke-static {v12, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 554
    .line 555
    .line 556
    sget-wide v6, Litj;->k:J

    .line 557
    .line 558
    new-instance v0, Lzgu;

    .line 559
    .line 560
    invoke-direct {v0, v1, v2}, Lzgu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 561
    .line 562
    .line 563
    const v8, 0x5de77f62

    .line 564
    .line 565
    .line 566
    invoke-static {v8, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    new-instance v8, Lahu;

    .line 571
    .line 572
    invoke-direct {v8, v1, v3}, Lahu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkotlin/jvm/functions/Function2;)V

    .line 573
    .line 574
    .line 575
    const v9, -0x10ac7809

    .line 576
    .line 577
    .line 578
    invoke-static {v9, v8, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 579
    .line 580
    .line 581
    move-result-object v17

    .line 582
    const v19, 0x301801b0

    .line 583
    .line 584
    .line 585
    const/16 v20, 0x1b9

    .line 586
    .line 587
    move-object/from16 v18, v12

    .line 588
    .line 589
    move-wide v12, v6

    .line 590
    const/4 v6, 0x0

    .line 591
    sget-object v8, La1m;->b:Lthl;

    .line 592
    .line 593
    const/4 v9, 0x0

    .line 594
    const/4 v10, 0x0

    .line 595
    const/4 v11, 0x0

    .line 596
    const-wide/16 v14, 0x0

    .line 597
    .line 598
    const/16 v16, 0x0

    .line 599
    .line 600
    move-object v7, v0

    .line 601
    invoke-static/range {v6 .. v20}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 602
    .line 603
    .line 604
    move-object/from16 v12, v18

    .line 605
    .line 606
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 607
    .line 608
    .line 609
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 610
    .line 611
    .line 612
    goto :goto_8

    .line 613
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 614
    .line 615
    .line 616
    throw v13

    .line 617
    :cond_15
    const v0, 0x1d6d1e63

    .line 618
    .line 619
    .line 620
    invoke-static {v12, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    throw v0

    .line 625
    :cond_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 626
    .line 627
    .line 628
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    if-eqz v7, :cond_17

    .line 633
    .line 634
    new-instance v0, Lbhu;

    .line 635
    .line 636
    move/from16 v6, p6

    .line 637
    .line 638
    invoke-direct/range {v0 .. v6}, Lbhu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 639
    .line 640
    .line 641
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 642
    .line 643
    :cond_17
    return-void
.end method
