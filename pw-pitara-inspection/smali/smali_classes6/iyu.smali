.class public final Liyu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ln8c0;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ln8c0;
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v8, p5

    .line 10
    .line 11
    move-object/from16 v9, p6

    .line 12
    .line 13
    const-string v4, "showRating"

    .line 14
    .line 15
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v4, "onResumeTestCLick"

    .line 19
    .line 20
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v4, "viewModel"

    .line 24
    .line 25
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v4, "onBackClick"

    .line 29
    .line 30
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v4, "goToResultScreen"

    .line 34
    .line 35
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v4, "learn2EarnIntrator"

    .line 39
    .line 40
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const v4, -0x2b7f32b9

    .line 44
    .line 45
    .line 46
    move-object/from16 v5, p7

    .line 47
    .line 48
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    const/4 v5, 0x4

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v5, 0x2

    .line 61
    :goto_0
    or-int v5, p8, v5

    .line 62
    .line 63
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_1

    .line 68
    .line 69
    const/16 v6, 0x20

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/16 v6, 0x10

    .line 73
    .line 74
    :goto_1
    or-int/2addr v5, v6

    .line 75
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_2

    .line 80
    .line 81
    const/16 v6, 0x100

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/16 v6, 0x80

    .line 85
    .line 86
    :goto_2
    or-int/2addr v5, v6

    .line 87
    or-int/lit16 v5, v5, 0x400

    .line 88
    .line 89
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const/16 v7, 0x4000

    .line 94
    .line 95
    if-eqz v6, :cond_3

    .line 96
    .line 97
    move v6, v7

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    const/16 v6, 0x2000

    .line 100
    .line 101
    :goto_3
    or-int/2addr v5, v6

    .line 102
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_4

    .line 107
    .line 108
    const/high16 v6, 0x20000

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    const/high16 v6, 0x10000

    .line 112
    .line 113
    :goto_4
    or-int/2addr v5, v6

    .line 114
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_5

    .line 119
    .line 120
    const/high16 v6, 0x100000

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_5
    const/high16 v6, 0x80000

    .line 124
    .line 125
    :goto_5
    or-int/2addr v5, v6

    .line 126
    const v6, 0x92493

    .line 127
    .line 128
    .line 129
    and-int/2addr v6, v5

    .line 130
    const v10, 0x92492

    .line 131
    .line 132
    .line 133
    const/4 v11, 0x0

    .line 134
    if-eq v6, v10, :cond_6

    .line 135
    .line 136
    const/4 v6, 0x1

    .line 137
    goto :goto_6

    .line 138
    :cond_6
    move v6, v11

    .line 139
    :goto_6
    and-int/lit8 v10, v5, 0x1

    .line 140
    .line 141
    invoke-interface {v4, v10, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_18

    .line 146
    .line 147
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->W()V

    .line 148
    .line 149
    .line 150
    and-int/lit8 v6, p8, 0x1

    .line 151
    .line 152
    if-eqz v6, :cond_8

    .line 153
    .line 154
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->r()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_7

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 162
    .line 163
    .line 164
    and-int/lit16 v5, v5, -0x1c01

    .line 165
    .line 166
    move-object/from16 v6, p3

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_8
    :goto_7
    const v6, 0x70b323c8

    .line 170
    .line 171
    .line 172
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 173
    .line 174
    .line 175
    invoke-static {v4}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    if-eqz v6, :cond_17

    .line 180
    .line 181
    invoke-static {v6, v4}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    const v13, 0x671a9c9b

    .line 186
    .line 187
    .line 188
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 189
    .line 190
    .line 191
    instance-of v13, v6, Landroidx/lifecycle/f;

    .line 192
    .line 193
    if-eqz v13, :cond_9

    .line 194
    .line 195
    move-object v13, v6

    .line 196
    check-cast v13, Landroidx/lifecycle/f;

    .line 197
    .line 198
    invoke-interface {v13}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    goto :goto_8

    .line 203
    :cond_9
    sget-object v13, Llhq$a;->b:Llhq$a;

    .line 204
    .line 205
    :goto_8
    const-class v14, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 206
    .line 207
    invoke-static {v14, v6, v10, v13, v4}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    check-cast v6, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 212
    .line 213
    and-int/lit16 v5, v5, -0x1c01

    .line 214
    .line 215
    :goto_9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->O()V

    .line 216
    .line 217
    .line 218
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 219
    .line 220
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 231
    .line 232
    const/4 v12, 0x0

    .line 233
    if-nez v13, :cond_a

    .line 234
    .line 235
    if-ne v14, v15, :cond_b

    .line 236
    .line 237
    :cond_a
    new-instance v14, Lbyu;

    .line 238
    .line 239
    invoke-direct {v14, v3, v12}, Lbyu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lhap;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_b
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 246
    .line 247
    invoke-static {v4, v10, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    const v13, 0xe000

    .line 251
    .line 252
    .line 253
    and-int/2addr v5, v13

    .line 254
    if-ne v5, v7, :cond_c

    .line 255
    .line 256
    const/4 v5, 0x1

    .line 257
    goto :goto_a

    .line 258
    :cond_c
    move v5, v11

    .line 259
    :goto_a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    if-nez v5, :cond_d

    .line 264
    .line 265
    if-ne v7, v15, :cond_e

    .line 266
    .line 267
    :cond_d
    new-instance v7, Layu;

    .line 268
    .line 269
    invoke-direct {v7, v0, v11}, Layu;-><init>(Ljava/lang/Object;I)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 276
    .line 277
    const/4 v5, 0x1

    .line 278
    invoke-static {v11, v7, v11, v4, v5}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 279
    .line 280
    .line 281
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 282
    .line 283
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    check-cast v5, Landroid/content/Context;

    .line 288
    .line 289
    iget-object v7, v3, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->p0:Lkvx0;

    .line 290
    .line 291
    const/4 v13, 0x7

    .line 292
    invoke-static {v7, v4, v11, v13}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    move-object v14, v7

    .line 301
    check-cast v14, Ljava/util/List;

    .line 302
    .line 303
    sget-object v7, Lk5k0;->b:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v5}, Lk5k0$b;->a(Landroid/content/Context;)Lwpp;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-static {v7, v4, v11}, Lyqd0;->b(Lyri0;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    check-cast v7, Ljava/lang/Boolean;

    .line 318
    .line 319
    iget-object v12, v3, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->s0:Lkvx0;

    .line 320
    .line 321
    invoke-static {v12, v4, v11, v13}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    check-cast v12, Ljava/util/List;

    .line 330
    .line 331
    iget-object v2, v3, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->M0:Lkvx0;

    .line 332
    .line 333
    invoke-static {v2, v4, v11, v13}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Ljava/lang/String;

    .line 342
    .line 343
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v16

    .line 347
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v17

    .line 351
    or-int v16, v16, v17

    .line 352
    .line 353
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    if-nez v16, :cond_f

    .line 358
    .line 359
    if-ne v11, v15, :cond_10

    .line 360
    .line 361
    :cond_f
    new-instance v11, Lcyu;

    .line 362
    .line 363
    const/4 v13, 0x0

    .line 364
    invoke-direct {v11, v3, v7, v13}, Lcyu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ljava/lang/Boolean;Lhap;)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_10
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 371
    .line 372
    invoke-static {v4, v7, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 373
    .line 374
    .line 375
    iget-object v7, v3, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->a1:Lkvx0;

    .line 376
    .line 377
    const/4 v11, 0x7

    .line 378
    const/4 v13, 0x0

    .line 379
    invoke-static {v7, v4, v13, v11}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    check-cast v7, Lfyz0;

    .line 388
    .line 389
    instance-of v11, v7, Lfyz0$b;

    .line 390
    .line 391
    if-eqz v11, :cond_13

    .line 392
    .line 393
    const v2, 0x38e21149

    .line 394
    .line 395
    .line 396
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    or-int/2addr v2, v7

    .line 408
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    if-nez v2, :cond_11

    .line 413
    .line 414
    if-ne v7, v15, :cond_12

    .line 415
    .line 416
    :cond_11
    new-instance v7, Ldyu;

    .line 417
    .line 418
    const/4 v13, 0x0

    .line 419
    invoke-direct {v7, v13, v5, v3}, Ldyu;-><init>(Lhap;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 426
    .line 427
    invoke-static {v4, v10, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 431
    .line 432
    .line 433
    goto/16 :goto_b

    .line 434
    .line 435
    :cond_13
    instance-of v10, v7, Lfyz0$c;

    .line 436
    .line 437
    const/4 v11, 0x3

    .line 438
    if-eqz v10, :cond_14

    .line 439
    .line 440
    const v2, 0x38e5c26c

    .line 441
    .line 442
    .line 443
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 444
    .line 445
    .line 446
    const/4 v13, 0x0

    .line 447
    invoke-static {v13, v11}, Lrcx;->g(Lzg00;I)Lrex;

    .line 448
    .line 449
    .line 450
    move-result-object v12

    .line 451
    invoke-static {v13, v11}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 452
    .line 453
    .line 454
    move-result-object v13

    .line 455
    const v17, 0x30d86

    .line 456
    .line 457
    .line 458
    const/16 v18, 0x12

    .line 459
    .line 460
    const/4 v10, 0x1

    .line 461
    const/4 v11, 0x0

    .line 462
    const/4 v14, 0x0

    .line 463
    sget-object v15, Ls2m;->a:Lthl;

    .line 464
    .line 465
    move-object/from16 v16, v4

    .line 466
    .line 467
    invoke-static/range {v10 .. v18}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 471
    .line 472
    .line 473
    goto/16 :goto_b

    .line 474
    .line 475
    :cond_14
    instance-of v10, v7, Lfyz0$d;

    .line 476
    .line 477
    if-eqz v10, :cond_15

    .line 478
    .line 479
    const v2, 0x38eb6503

    .line 480
    .line 481
    .line 482
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 483
    .line 484
    .line 485
    const/4 v13, 0x0

    .line 486
    invoke-static {v13, v11}, Lrcx;->g(Lzg00;I)Lrex;

    .line 487
    .line 488
    .line 489
    move-result-object v12

    .line 490
    invoke-static {v13, v11}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 491
    .line 492
    .line 493
    move-result-object v13

    .line 494
    new-instance v2, Lmxu;

    .line 495
    .line 496
    invoke-direct {v2, v3, v1, v8}, Lmxu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 497
    .line 498
    .line 499
    const v5, -0x2679ca51

    .line 500
    .line 501
    .line 502
    invoke-static {v5, v2, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 503
    .line 504
    .line 505
    move-result-object v15

    .line 506
    const v17, 0x30d86

    .line 507
    .line 508
    .line 509
    const/16 v18, 0x12

    .line 510
    .line 511
    const/4 v10, 0x1

    .line 512
    const/4 v11, 0x0

    .line 513
    const/4 v14, 0x0

    .line 514
    move-object/from16 v16, v4

    .line 515
    .line 516
    invoke-static/range {v10 .. v18}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v10, v16

    .line 520
    .line 521
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 522
    .line 523
    .line 524
    move-object v4, v10

    .line 525
    goto/16 :goto_b

    .line 526
    .line 527
    :cond_15
    move-object v10, v4

    .line 528
    instance-of v4, v7, Lfyz0$a;

    .line 529
    .line 530
    if-eqz v4, :cond_16

    .line 531
    .line 532
    const v4, 0x3923dde9

    .line 533
    .line 534
    .line 535
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 536
    .line 537
    .line 538
    sget v4, Lvzw0;->gray_white:I

    .line 539
    .line 540
    invoke-static {v10, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 541
    .line 542
    .line 543
    move-result-wide v16

    .line 544
    new-instance v4, Lnxu;

    .line 545
    .line 546
    invoke-direct {v4, v3, v0}, Lnxu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 547
    .line 548
    .line 549
    const v7, -0x697c29fc

    .line 550
    .line 551
    .line 552
    invoke-static {v7, v4, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 553
    .line 554
    .line 555
    move-result-object v11

    .line 556
    move-object v7, v2

    .line 557
    new-instance v2, Loxu;

    .line 558
    .line 559
    move-object v4, v12

    .line 560
    move-object v12, v6

    .line 561
    move-object v6, v4

    .line 562
    move-object v4, v3

    .line 563
    move-object/from16 v3, p1

    .line 564
    .line 565
    invoke-direct/range {v2 .. v7}, Loxu;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    move-object v3, v4

    .line 569
    const v4, -0x4eedcddd

    .line 570
    .line 571
    .line 572
    invoke-static {v4, v2, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    new-instance v4, Lpxu;

    .line 577
    .line 578
    invoke-direct {v4, v14, v12, v3, v9}, Lpxu;-><init>(Ljava/util/List;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ln8c0;)V

    .line 579
    .line 580
    .line 581
    const v5, 0x27efde99

    .line 582
    .line 583
    .line 584
    invoke-static {v5, v4, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 585
    .line 586
    .line 587
    move-result-object v21

    .line 588
    const v23, 0x300001b0

    .line 589
    .line 590
    .line 591
    const/16 v24, 0x1b9

    .line 592
    .line 593
    move-object v4, v10

    .line 594
    const/4 v10, 0x0

    .line 595
    const/4 v13, 0x0

    .line 596
    const/4 v14, 0x0

    .line 597
    const/4 v15, 0x0

    .line 598
    const-wide/16 v18, 0x0

    .line 599
    .line 600
    const/16 v20, 0x0

    .line 601
    .line 602
    move-object/from16 v22, v4

    .line 603
    .line 604
    move-object v6, v12

    .line 605
    move-object v12, v2

    .line 606
    invoke-static/range {v10 .. v24}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 607
    .line 608
    .line 609
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 610
    .line 611
    .line 612
    goto :goto_b

    .line 613
    :cond_16
    move-object v4, v10

    .line 614
    const v0, -0x487cab8f

    .line 615
    .line 616
    .line 617
    invoke-static {v4, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    throw v0

    .line 622
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 623
    .line 624
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 625
    .line 626
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    throw v0

    .line 630
    :cond_18
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 631
    .line 632
    .line 633
    move-object/from16 v6, p3

    .line 634
    .line 635
    :goto_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 636
    .line 637
    .line 638
    move-result-object v10

    .line 639
    if-eqz v10, :cond_19

    .line 640
    .line 641
    new-instance v0, Lqxu;

    .line 642
    .line 643
    move-object/from16 v2, p1

    .line 644
    .line 645
    move-object/from16 v5, p4

    .line 646
    .line 647
    move-object v4, v6

    .line 648
    move-object v6, v8

    .line 649
    move-object v7, v9

    .line 650
    move/from16 v8, p8

    .line 651
    .line 652
    invoke-direct/range {v0 .. v8}, Lqxu;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ln8c0;I)V

    .line 653
    .line 654
    .line 655
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 656
    .line 657
    :cond_19
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 47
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "onCloseClick"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onSubmitClick"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, -0x394811c9

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v15

    .line 24
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x2

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v4

    .line 34
    :goto_0
    or-int v3, p3, v3

    .line 35
    .line 36
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    const/16 v6, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v6, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v3, v6

    .line 48
    and-int/lit8 v6, v3, 0x13

    .line 49
    .line 50
    const/16 v8, 0x12

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    if-eq v6, v8, :cond_2

    .line 54
    .line 55
    const/4 v6, 0x1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v6, v10

    .line 58
    :goto_2
    and-int/lit8 v8, v3, 0x1

    .line 59
    .line 60
    invoke-interface {v15, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_13

    .line 65
    .line 66
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 69
    .line 70
    const/high16 v8, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v13, 0x3

    .line 78
    invoke-static {v11, v12, v13}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    sget v14, Lvzw0;->gray_white:I

    .line 83
    .line 84
    const/16 p2, 0x20

    .line 85
    .line 86
    invoke-static {v15, v14}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    sget-object v14, Llly0;->a:Llly0$a;

    .line 91
    .line 92
    invoke-static {v11, v7, v8, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    sget-object v8, Lmqv0;->a:Lu761;

    .line 97
    .line 98
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    check-cast v11, Liqv0;

    .line 103
    .line 104
    const/4 v14, 0x0

    .line 105
    invoke-static {v11, v15, v7, v14, v4}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const-string v7, "DppSummaryScreen_SubmitDppView_Column_1"

    .line 110
    .line 111
    const/16 v11, 0x30

    .line 112
    .line 113
    invoke-static {v11, v15, v4, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 123
    .line 124
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 125
    .line 126
    invoke-static {v14, v7, v15, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 131
    .line 132
    .line 133
    move-result-wide v17

    .line 134
    ushr-long v19, v17, p2

    .line 135
    .line 136
    xor-long v11, v17, v19

    .line 137
    .line 138
    long-to-int v11, v11

    .line 139
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    sget-object v17, Lswn;->K:Lswn$a;

    .line 148
    .line 149
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 153
    .line 154
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 155
    .line 156
    .line 157
    move-result-object v18

    .line 158
    if-eqz v18, :cond_12

    .line 159
    .line 160
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 161
    .line 162
    .line 163
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 164
    .line 165
    .line 166
    move-result v18

    .line 167
    if-eqz v18, :cond_3

    .line 168
    .line 169
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    :goto_3
    move-object/from16 v18, v9

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :goto_4
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 180
    .line 181
    invoke-static {v15, v14, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 185
    .line 186
    invoke-static {v15, v12, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 194
    .line 195
    invoke-static {v15, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 199
    .line 200
    invoke-static {v15, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v19, v9

    .line 204
    .line 205
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 206
    .line 207
    invoke-static {v15, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Liqv0;

    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-static {v4, v15, v10}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Liqv0;

    .line 231
    .line 232
    invoke-static {v4, v15, v6}, Lrg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v20

    .line 240
    move-object/from16 v5, v20

    .line 241
    .line 242
    check-cast v5, Liqv0;

    .line 243
    .line 244
    invoke-static {v5, v15, v4}, Li2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    sget v5, Lvzw0;->stroke_medium:I

    .line 249
    .line 250
    move-object/from16 v24, v14

    .line 251
    .line 252
    invoke-static {v15, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 253
    .line 254
    .line 255
    move-result-wide v13

    .line 256
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    check-cast v5, Liqv0;

    .line 261
    .line 262
    invoke-static {v5, v15, v4, v13, v14}, Lsg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    new-instance v5, Lxn50;

    .line 267
    .line 268
    invoke-direct {v5, v7}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v4, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-static {v4, v15, v10}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    check-cast v4, Liqv0;

    .line 283
    .line 284
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-static {v15}, Liqv0;->F0(Landroidx/compose/runtime/Composer;)F

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    invoke-static {v4, v15, v10}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 292
    .line 293
    .line 294
    sget v4, Lxdx0;->submit_dpp:I

    .line 295
    .line 296
    invoke-static {v15, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    sget-object v4, Lc67;->a:Lzmw;

    .line 301
    .line 302
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    check-cast v4, Ly57;

    .line 307
    .line 308
    invoke-interface {v4}, Ly57;->x()La1f1;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    sget v13, Lvzw0;->text_heading:I

    .line 313
    .line 314
    invoke-static {v15, v13}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v13

    .line 318
    const/high16 v25, 0x3f800000    # 1.0f

    .line 319
    .line 320
    const/16 v16, 0x0

    .line 321
    .line 322
    const/16 v26, 0x1

    .line 323
    .line 324
    const/16 v17, 0x3f1

    .line 325
    .line 326
    move-object/from16 v27, v8

    .line 327
    .line 328
    move-object v8, v4

    .line 329
    const/4 v4, 0x0

    .line 330
    move-object/from16 v28, v9

    .line 331
    .line 332
    const/4 v9, 0x0

    .line 333
    move/from16 v29, v10

    .line 334
    .line 335
    const/4 v10, 0x0

    .line 336
    move-object/from16 v30, v11

    .line 337
    .line 338
    const/4 v11, 0x0

    .line 339
    move-object/from16 v31, v12

    .line 340
    .line 341
    const/4 v12, 0x0

    .line 342
    move-object/from16 v32, v6

    .line 343
    .line 344
    move-wide/from16 v45, v13

    .line 345
    .line 346
    move-object v14, v7

    .line 347
    move-wide/from16 v6, v45

    .line 348
    .line 349
    const/4 v13, 0x0

    .line 350
    move-object/from16 v33, v14

    .line 351
    .line 352
    const/4 v14, 0x0

    .line 353
    move/from16 v34, v3

    .line 354
    .line 355
    move-object/from16 v1, v18

    .line 356
    .line 357
    move-object/from16 v35, v24

    .line 358
    .line 359
    move-object/from16 v3, v27

    .line 360
    .line 361
    move-object/from16 v38, v28

    .line 362
    .line 363
    move/from16 v0, v29

    .line 364
    .line 365
    move-object/from16 v37, v30

    .line 366
    .line 367
    move-object/from16 v36, v31

    .line 368
    .line 369
    move-object/from16 v42, v32

    .line 370
    .line 371
    move-object/from16 v2, v33

    .line 372
    .line 373
    const/16 v21, 0x0

    .line 374
    .line 375
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    check-cast v4, Liqv0;

    .line 383
    .line 384
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    invoke-static {v4, v15, v0}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 392
    .line 393
    .line 394
    sget v4, Lxdx0;->are_you_sure_submit_dpp:I

    .line 395
    .line 396
    invoke-static {v15, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    new-instance v4, Lxn50;

    .line 401
    .line 402
    invoke-direct {v4, v2}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 403
    .line 404
    .line 405
    sget v2, Lvzw0;->text_body_1:I

    .line 406
    .line 407
    invoke-static {v15, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 408
    .line 409
    .line 410
    move-result-wide v6

    .line 411
    new-instance v9, Leke1;

    .line 412
    .line 413
    const/4 v2, 0x3

    .line 414
    invoke-direct {v9, v2}, Leke1;-><init>(I)V

    .line 415
    .line 416
    .line 417
    const/16 v17, 0x3e8

    .line 418
    .line 419
    const/4 v8, 0x0

    .line 420
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    check-cast v2, Liqv0;

    .line 428
    .line 429
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    invoke-static {v2, v15, v0}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 444
    .line 445
    if-ne v2, v4, :cond_4

    .line 446
    .line 447
    invoke-static {}, Lari0;->a()Lxqi0;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :cond_4
    check-cast v2, Luqi0;

    .line 455
    .line 456
    move-object/from16 v6, v42

    .line 457
    .line 458
    const/high16 v5, 0x3f800000    # 1.0f

    .line 459
    .line 460
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    check-cast v6, Liqv0;

    .line 469
    .line 470
    invoke-static {v6, v15}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 475
    .line 476
    const/16 v8, 0x30

    .line 477
    .line 478
    invoke-static {v6, v7, v15, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 483
    .line 484
    .line 485
    move-result-wide v7

    .line 486
    const/16 v40, 0x20

    .line 487
    .line 488
    ushr-long v9, v7, v40

    .line 489
    .line 490
    xor-long/2addr v7, v9

    .line 491
    long-to-int v7, v7

    .line 492
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    if-eqz v9, :cond_11

    .line 505
    .line 506
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 507
    .line 508
    .line 509
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 510
    .line 511
    .line 512
    move-result v9

    .line 513
    if-eqz v9, :cond_5

    .line 514
    .line 515
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 516
    .line 517
    .line 518
    :goto_5
    move-object/from16 v1, v19

    .line 519
    .line 520
    goto :goto_6

    .line 521
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 522
    .line 523
    .line 524
    goto :goto_5

    .line 525
    :goto_6
    invoke-static {v15, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v1, v35

    .line 529
    .line 530
    invoke-static {v15, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v1, v36

    .line 534
    .line 535
    move-object/from16 v6, v37

    .line 536
    .line 537
    invoke-static {v7, v15, v1, v15, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v1, v38

    .line 541
    .line 542
    invoke-static {v15, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 543
    .line 544
    .line 545
    sget-object v5, Lhkc;->d:Lhkc;

    .line 546
    .line 547
    sget-object v6, Lyjc;->a:Lyjc;

    .line 548
    .line 549
    const/high16 v1, 0x3f000000    # 0.5f

    .line 550
    .line 551
    float-to-double v7, v1

    .line 552
    const-wide/16 v35, 0x0

    .line 553
    .line 554
    cmpl-double v7, v7, v35

    .line 555
    .line 556
    const-string v37, "invalid weight; must be greater than zero"

    .line 557
    .line 558
    if-lez v7, :cond_6

    .line 559
    .line 560
    goto :goto_7

    .line 561
    :cond_6
    invoke-static/range {v37 .. v37}, Lsx70;->a(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    :goto_7
    new-instance v7, Lwnb0;

    .line 565
    .line 566
    const v38, 0x7f7fffff    # Float.MAX_VALUE

    .line 567
    .line 568
    .line 569
    cmpl-float v8, v1, v38

    .line 570
    .line 571
    if-lez v8, :cond_7

    .line 572
    .line 573
    move/from16 v8, v38

    .line 574
    .line 575
    :goto_8
    const/4 v9, 0x1

    .line 576
    goto :goto_9

    .line 577
    :cond_7
    move v8, v1

    .line 578
    goto :goto_8

    .line 579
    :goto_9
    invoke-direct {v7, v8, v9}, Lwnb0;-><init>(FZ)V

    .line 580
    .line 581
    .line 582
    sget v8, Lxdx0;->cancel_lowercase:I

    .line 583
    .line 584
    invoke-static {v15, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    check-cast v9, Liqv0;

    .line 593
    .line 594
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 598
    .line 599
    .line 600
    move-result v9

    .line 601
    sget v10, Lvzw0;->stroke_light:I

    .line 602
    .line 603
    invoke-static {v15, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 604
    .line 605
    .line 606
    move-result-wide v10

    .line 607
    invoke-static {v10, v11, v9}, Ljzb;->a(JF)Lizb;

    .line 608
    .line 609
    .line 610
    move-result-object v27

    .line 611
    and-int/lit8 v9, v34, 0xe

    .line 612
    .line 613
    const/4 v10, 0x4

    .line 614
    if-ne v9, v10, :cond_8

    .line 615
    .line 616
    const/4 v11, 0x1

    .line 617
    goto :goto_a

    .line 618
    :cond_8
    move v11, v0

    .line 619
    :goto_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v12

    .line 623
    if-nez v11, :cond_a

    .line 624
    .line 625
    if-ne v12, v4, :cond_9

    .line 626
    .line 627
    goto :goto_b

    .line 628
    :cond_9
    move-object/from16 v11, p0

    .line 629
    .line 630
    goto :goto_c

    .line 631
    :cond_a
    :goto_b
    new-instance v12, Lwxu;

    .line 632
    .line 633
    move-object/from16 v11, p0

    .line 634
    .line 635
    invoke-direct {v12, v0, v11}, Lwxu;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 636
    .line 637
    .line 638
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    :goto_c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 642
    .line 643
    const/16 v31, 0x0

    .line 644
    .line 645
    const v32, 0xfff7e8

    .line 646
    .line 647
    .line 648
    move-object v13, v4

    .line 649
    move-object v4, v7

    .line 650
    const/4 v7, 0x0

    .line 651
    move v14, v9

    .line 652
    const/4 v9, 0x0

    .line 653
    move/from16 v23, v10

    .line 654
    .line 655
    const/4 v10, 0x0

    .line 656
    const/4 v11, 0x0

    .line 657
    move-object/from16 v28, v15

    .line 658
    .line 659
    move-object v15, v8

    .line 660
    move-object v8, v12

    .line 661
    const/4 v12, 0x0

    .line 662
    move-object/from16 v16, v13

    .line 663
    .line 664
    const/4 v13, 0x0

    .line 665
    move/from16 v17, v14

    .line 666
    .line 667
    const/4 v14, 0x0

    .line 668
    move-object/from16 v18, v16

    .line 669
    .line 670
    const/16 v16, 0x0

    .line 671
    .line 672
    move/from16 v19, v17

    .line 673
    .line 674
    const/16 v17, 0x0

    .line 675
    .line 676
    move-object/from16 v20, v18

    .line 677
    .line 678
    const/16 v18, 0x0

    .line 679
    .line 680
    move/from16 v21, v19

    .line 681
    .line 682
    const/16 v19, 0x0

    .line 683
    .line 684
    move-object/from16 v22, v20

    .line 685
    .line 686
    const/16 v20, 0x0

    .line 687
    .line 688
    move/from16 v24, v21

    .line 689
    .line 690
    const/16 v21, 0x0

    .line 691
    .line 692
    move-object/from16 v25, v22

    .line 693
    .line 694
    const/16 v22, 0x0

    .line 695
    .line 696
    move/from16 v39, v23

    .line 697
    .line 698
    const/16 v23, 0x0

    .line 699
    .line 700
    move/from16 v26, v24

    .line 701
    .line 702
    const/16 v24, 0x0

    .line 703
    .line 704
    move-object/from16 v29, v25

    .line 705
    .line 706
    const/16 v25, 0x0

    .line 707
    .line 708
    move/from16 v30, v26

    .line 709
    .line 710
    const/16 v26, 0x0

    .line 711
    .line 712
    move-object/from16 v41, v29

    .line 713
    .line 714
    const/16 v29, 0x1b0

    .line 715
    .line 716
    move/from16 v42, v30

    .line 717
    .line 718
    const/16 v30, 0x0

    .line 719
    .line 720
    move-object/from16 v0, p0

    .line 721
    .line 722
    move-object/from16 v44, v41

    .line 723
    .line 724
    move/from16 v43, v42

    .line 725
    .line 726
    invoke-static/range {v4 .. v32}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 727
    .line 728
    .line 729
    move-object/from16 v15, v28

    .line 730
    .line 731
    sget-object v5, Lhkc;->a:Lhkc;

    .line 732
    .line 733
    float-to-double v7, v1

    .line 734
    cmpl-double v4, v7, v35

    .line 735
    .line 736
    if-lez v4, :cond_b

    .line 737
    .line 738
    goto :goto_d

    .line 739
    :cond_b
    invoke-static/range {v37 .. v37}, Lsx70;->a(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    :goto_d
    new-instance v4, Lwnb0;

    .line 743
    .line 744
    cmpl-float v7, v1, v38

    .line 745
    .line 746
    if-lez v7, :cond_c

    .line 747
    .line 748
    move/from16 v1, v38

    .line 749
    .line 750
    :cond_c
    const/4 v9, 0x1

    .line 751
    invoke-direct {v4, v1, v9}, Lwnb0;-><init>(FZ)V

    .line 752
    .line 753
    .line 754
    sget v1, Lxdx0;->submit:I

    .line 755
    .line 756
    invoke-static {v15, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v7

    .line 764
    move/from16 v14, v43

    .line 765
    .line 766
    const/4 v10, 0x4

    .line 767
    if-ne v14, v10, :cond_d

    .line 768
    .line 769
    move v8, v9

    .line 770
    goto :goto_e

    .line 771
    :cond_d
    const/4 v8, 0x0

    .line 772
    :goto_e
    or-int/2addr v7, v8

    .line 773
    and-int/lit8 v8, v34, 0x70

    .line 774
    .line 775
    const/16 v10, 0x20

    .line 776
    .line 777
    if-ne v8, v10, :cond_e

    .line 778
    .line 779
    goto :goto_f

    .line 780
    :cond_e
    const/4 v9, 0x0

    .line 781
    :goto_f
    or-int/2addr v7, v9

    .line 782
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v8

    .line 786
    if-nez v7, :cond_10

    .line 787
    .line 788
    move-object/from16 v13, v44

    .line 789
    .line 790
    if-ne v8, v13, :cond_f

    .line 791
    .line 792
    goto :goto_10

    .line 793
    :cond_f
    move-object/from16 v7, p1

    .line 794
    .line 795
    goto :goto_11

    .line 796
    :cond_10
    :goto_10
    new-instance v8, Lxxu;

    .line 797
    .line 798
    move-object/from16 v7, p1

    .line 799
    .line 800
    invoke-direct {v8, v2, v0, v7}, Lxxu;-><init>(Luqi0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 801
    .line 802
    .line 803
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    :goto_11
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 807
    .line 808
    const/16 v31, 0x0

    .line 809
    .line 810
    const v32, 0x1fff7e8

    .line 811
    .line 812
    .line 813
    const/4 v7, 0x0

    .line 814
    const/4 v9, 0x0

    .line 815
    const/4 v10, 0x0

    .line 816
    const/4 v11, 0x0

    .line 817
    const/4 v12, 0x0

    .line 818
    const/4 v13, 0x0

    .line 819
    const/4 v14, 0x0

    .line 820
    const/16 v16, 0x0

    .line 821
    .line 822
    const/16 v17, 0x0

    .line 823
    .line 824
    const/16 v18, 0x0

    .line 825
    .line 826
    const/16 v19, 0x0

    .line 827
    .line 828
    const/16 v20, 0x0

    .line 829
    .line 830
    const/16 v21, 0x0

    .line 831
    .line 832
    const/16 v22, 0x0

    .line 833
    .line 834
    const/16 v23, 0x0

    .line 835
    .line 836
    const/16 v24, 0x0

    .line 837
    .line 838
    const/16 v25, 0x0

    .line 839
    .line 840
    const/16 v26, 0x0

    .line 841
    .line 842
    const/16 v27, 0x0

    .line 843
    .line 844
    const/16 v29, 0x1b0

    .line 845
    .line 846
    const/16 v30, 0x0

    .line 847
    .line 848
    move-object/from16 v28, v15

    .line 849
    .line 850
    move-object v15, v1

    .line 851
    move-object/from16 v1, p1

    .line 852
    .line 853
    invoke-static/range {v4 .. v32}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 854
    .line 855
    .line 856
    move-object/from16 v15, v28

    .line 857
    .line 858
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 859
    .line 860
    .line 861
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    check-cast v2, Liqv0;

    .line 866
    .line 867
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    const/4 v3, 0x0

    .line 875
    invoke-static {v2, v15, v3}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 876
    .line 877
    .line 878
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 879
    .line 880
    .line 881
    goto :goto_12

    .line 882
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 883
    .line 884
    .line 885
    throw v21

    .line 886
    :cond_12
    const/16 v21, 0x0

    .line 887
    .line 888
    invoke-static {}, Lqbn;->c()V

    .line 889
    .line 890
    .line 891
    throw v21

    .line 892
    :cond_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 893
    .line 894
    .line 895
    :goto_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    if-eqz v2, :cond_14

    .line 900
    .line 901
    new-instance v3, Lyxu;

    .line 902
    .line 903
    move/from16 v4, p3

    .line 904
    .line 905
    invoke-direct {v3, v0, v1, v4}, Lyxu;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 906
    .line 907
    .line 908
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 909
    .line 910
    :cond_14
    return-void
.end method
