.class public final Lxpu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lkotlin/jvm/functions/Function1;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Ln8c0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 48
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ln8c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    move-object/from16 v11, p5

    .line 12
    .line 13
    move-object/from16 v12, p6

    .line 14
    .line 15
    move/from16 v13, p8

    .line 16
    .line 17
    const-string v3, "showRating"

    .line 18
    .line 19
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v3, "viewModel"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v3, "goToResultScreen"

    .line 28
    .line 29
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v3, "learn2EarnIntrator"

    .line 33
    .line 34
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v3, "closeSheet"

    .line 38
    .line 39
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const v3, -0x6707d493

    .line 43
    .line 44
    .line 45
    move-object/from16 v4, p7

    .line 46
    .line 47
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    and-int/lit8 v4, v13, 0x6

    .line 52
    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    const/4 v4, 0x4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v4, 0x2

    .line 64
    :goto_0
    or-int/2addr v4, v13

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v4, v13

    .line 67
    :goto_1
    and-int/lit8 v5, v13, 0x30

    .line 68
    .line 69
    if-nez v5, :cond_3

    .line 70
    .line 71
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    const/16 v5, 0x20

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 v5, 0x10

    .line 81
    .line 82
    :goto_2
    or-int/2addr v4, v5

    .line 83
    :cond_3
    and-int/lit16 v5, v13, 0x180

    .line 84
    .line 85
    if-nez v5, :cond_5

    .line 86
    .line 87
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    const/16 v5, 0x100

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    const/16 v5, 0x80

    .line 97
    .line 98
    :goto_3
    or-int/2addr v4, v5

    .line 99
    :cond_5
    and-int/lit16 v5, v13, 0xc00

    .line 100
    .line 101
    if-nez v5, :cond_8

    .line 102
    .line 103
    and-int/lit16 v5, v13, 0x1000

    .line 104
    .line 105
    if-nez v5, :cond_6

    .line 106
    .line 107
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    goto :goto_4

    .line 112
    :cond_6
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    :goto_4
    if-eqz v5, :cond_7

    .line 117
    .line 118
    const/16 v5, 0x800

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_7
    const/16 v5, 0x400

    .line 122
    .line 123
    :goto_5
    or-int/2addr v4, v5

    .line 124
    :cond_8
    and-int/lit16 v5, v13, 0x6000

    .line 125
    .line 126
    if-nez v5, :cond_a

    .line 127
    .line 128
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_9

    .line 133
    .line 134
    const/16 v5, 0x4000

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_9
    const/16 v5, 0x2000

    .line 138
    .line 139
    :goto_6
    or-int/2addr v4, v5

    .line 140
    :cond_a
    const/high16 v5, 0x30000

    .line 141
    .line 142
    and-int/2addr v5, v13

    .line 143
    if-nez v5, :cond_c

    .line 144
    .line 145
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_b

    .line 150
    .line 151
    const/high16 v5, 0x20000

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_b
    const/high16 v5, 0x10000

    .line 155
    .line 156
    :goto_7
    or-int/2addr v4, v5

    .line 157
    :cond_c
    const/high16 v5, 0x180000

    .line 158
    .line 159
    and-int/2addr v5, v13

    .line 160
    if-nez v5, :cond_e

    .line 161
    .line 162
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_d

    .line 167
    .line 168
    const/high16 v5, 0x100000

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_d
    const/high16 v5, 0x80000

    .line 172
    .line 173
    :goto_8
    or-int/2addr v4, v5

    .line 174
    :cond_e
    const v5, 0x92493

    .line 175
    .line 176
    .line 177
    and-int/2addr v5, v4

    .line 178
    const v8, 0x92492

    .line 179
    .line 180
    .line 181
    if-eq v5, v8, :cond_f

    .line 182
    .line 183
    const/4 v5, 0x1

    .line 184
    goto :goto_9

    .line 185
    :cond_f
    const/4 v5, 0x0

    .line 186
    :goto_9
    and-int/lit8 v8, v4, 0x1

    .line 187
    .line 188
    invoke-interface {v3, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_3b

    .line 193
    .line 194
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->W()V

    .line 195
    .line 196
    .line 197
    and-int/lit8 v5, v13, 0x1

    .line 198
    .line 199
    if-eqz v5, :cond_11

    .line 200
    .line 201
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->r()Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_10

    .line 206
    .line 207
    goto :goto_a

    .line 208
    :cond_10
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 209
    .line 210
    .line 211
    :cond_11
    :goto_a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->O()V

    .line 212
    .line 213
    .line 214
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 215
    .line 216
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 221
    .line 222
    if-ne v5, v8, :cond_12

    .line 223
    .line 224
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_12
    check-cast v5, Lfti0;

    .line 234
    .line 235
    const/16 p7, 0x20

    .line 236
    .line 237
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v16

    .line 243
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    const/4 v7, 0x0

    .line 248
    if-nez v16, :cond_13

    .line 249
    .line 250
    if-ne v14, v8, :cond_14

    .line 251
    .line 252
    :cond_13
    new-instance v14, Lqpu;

    .line 253
    .line 254
    invoke-direct {v14, v2, v5, v7}, Lqpu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lfti0;Lhap;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_14
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 261
    .line 262
    invoke-static {v3, v6, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v16

    .line 271
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    if-nez v16, :cond_15

    .line 276
    .line 277
    if-ne v15, v8, :cond_16

    .line 278
    .line 279
    :cond_15
    new-instance v15, Lrpu;

    .line 280
    .line 281
    invoke-direct {v15, v2, v7}, Lrpu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lhap;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_16
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 288
    .line 289
    invoke-static {v3, v14, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 293
    .line 294
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    check-cast v15, Landroid/content/Context;

    .line 299
    .line 300
    iget-object v7, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->o0:Lkvx0;

    .line 301
    .line 302
    move/from16 v30, v4

    .line 303
    .line 304
    const/4 v4, 0x7

    .line 305
    move-object/from16 v31, v5

    .line 306
    .line 307
    const/4 v5, 0x0

    .line 308
    invoke-static {v7, v3, v5, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    check-cast v7, Ljava/util/List;

    .line 317
    .line 318
    sget-object v16, Lk5k0;->b:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v15}, Lk5k0$b;->a(Landroid/content/Context;)Lwpp;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-static {v4, v3, v5}, Lyqd0;->b(Lyri0;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    check-cast v4, Ljava/lang/Boolean;

    .line 333
    .line 334
    iget-object v13, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->L0:Lkvx0;

    .line 335
    .line 336
    const/4 v10, 0x7

    .line 337
    invoke-static {v13, v3, v5, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v13

    .line 345
    check-cast v13, Ljava/lang/String;

    .line 346
    .line 347
    move-object/from16 v43, v13

    .line 348
    .line 349
    iget-object v13, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->r0:Lkvx0;

    .line 350
    .line 351
    invoke-static {v13, v3, v5, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 352
    .line 353
    .line 354
    move-result-object v13

    .line 355
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    check-cast v5, Ljava/util/List;

    .line 360
    .line 361
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v13

    .line 369
    or-int/2addr v10, v13

    .line 370
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v13

    .line 374
    if-nez v10, :cond_17

    .line 375
    .line 376
    if-ne v13, v8, :cond_18

    .line 377
    .line 378
    :cond_17
    new-instance v13, Lspu;

    .line 379
    .line 380
    const/4 v10, 0x0

    .line 381
    invoke-direct {v13, v2, v4, v10}, Lspu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ljava/lang/Boolean;Lhap;)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_18
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 388
    .line 389
    invoke-static {v3, v4, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    iget-object v4, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->Z0:Lkvx0;

    .line 393
    .line 394
    const/4 v10, 0x7

    .line 395
    const/4 v13, 0x0

    .line 396
    invoke-static {v4, v3, v13, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    check-cast v4, Lfyz0;

    .line 405
    .line 406
    instance-of v10, v4, Lfyz0$b;

    .line 407
    .line 408
    if-eqz v10, :cond_1b

    .line 409
    .line 410
    const v4, 0x37d90e43

    .line 411
    .line 412
    .line 413
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    or-int/2addr v4, v5

    .line 425
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    if-nez v4, :cond_19

    .line 430
    .line 431
    if-ne v5, v8, :cond_1a

    .line 432
    .line 433
    :cond_19
    new-instance v5, Ltpu;

    .line 434
    .line 435
    const/4 v10, 0x0

    .line 436
    invoke-direct {v5, v10, v15, v2}, Ltpu;-><init>(Lhap;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_1a
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 443
    .line 444
    invoke-static {v3, v14, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 448
    .line 449
    .line 450
    :goto_b
    move-object/from16 v9, p4

    .line 451
    .line 452
    move-object v14, v3

    .line 453
    goto/16 :goto_21

    .line 454
    .line 455
    :cond_1b
    instance-of v10, v4, Lfyz0$c;

    .line 456
    .line 457
    const/4 v13, 0x3

    .line 458
    if-eqz v10, :cond_1c

    .line 459
    .line 460
    const v4, 0x37dcc26d

    .line 461
    .line 462
    .line 463
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    const/4 v10, 0x0

    .line 470
    invoke-static {v10, v13}, Lrcx;->g(Lzg00;I)Lrex;

    .line 471
    .line 472
    .line 473
    move-result-object v16

    .line 474
    invoke-static {v10, v13}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 475
    .line 476
    .line 477
    move-result-object v17

    .line 478
    const v21, 0x30d86

    .line 479
    .line 480
    .line 481
    const/16 v22, 0x12

    .line 482
    .line 483
    const/4 v14, 0x1

    .line 484
    const/4 v15, 0x0

    .line 485
    const/16 v18, 0x0

    .line 486
    .line 487
    sget-object v19, Lw1m;->a:Lthl;

    .line 488
    .line 489
    move-object/from16 v20, v3

    .line 490
    .line 491
    invoke-static/range {v14 .. v22}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 495
    .line 496
    .line 497
    goto :goto_b

    .line 498
    :cond_1c
    instance-of v10, v4, Lfyz0$d;

    .line 499
    .line 500
    if-eqz v10, :cond_1d

    .line 501
    .line 502
    const v4, 0x37e2c6bd

    .line 503
    .line 504
    .line 505
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 506
    .line 507
    .line 508
    const/4 v10, 0x0

    .line 509
    invoke-static {v10, v13}, Lrcx;->g(Lzg00;I)Lrex;

    .line 510
    .line 511
    .line 512
    move-result-object v16

    .line 513
    invoke-static {v10, v13}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 514
    .line 515
    .line 516
    move-result-object v17

    .line 517
    new-instance v4, Lkpu;

    .line 518
    .line 519
    invoke-direct {v4, v2, v12, v1, v0}, Lkpu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 520
    .line 521
    .line 522
    const v5, 0x71e4dbd5

    .line 523
    .line 524
    .line 525
    invoke-static {v5, v4, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 526
    .line 527
    .line 528
    move-result-object v19

    .line 529
    const v21, 0x30d86

    .line 530
    .line 531
    .line 532
    const/16 v22, 0x12

    .line 533
    .line 534
    const/4 v14, 0x1

    .line 535
    const/4 v15, 0x0

    .line 536
    const/16 v18, 0x0

    .line 537
    .line 538
    move-object/from16 v20, v3

    .line 539
    .line 540
    invoke-static/range {v14 .. v22}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 544
    .line 545
    .line 546
    goto :goto_b

    .line 547
    :cond_1d
    instance-of v4, v4, Lfyz0$a;

    .line 548
    .line 549
    if-eqz v4, :cond_3a

    .line 550
    .line 551
    const v4, 0x3819daa7

    .line 552
    .line 553
    .line 554
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 555
    .line 556
    .line 557
    const/high16 v4, 0x3f800000    # 1.0f

    .line 558
    .line 559
    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 560
    .line 561
    .line 562
    move-result-object v10

    .line 563
    sget-object v13, Lmx6;->a:Lzmw;

    .line 564
    .line 565
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v14

    .line 569
    check-cast v14, Lgx6;

    .line 570
    .line 571
    invoke-interface {v14}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 572
    .line 573
    .line 574
    move-result-object v14

    .line 575
    move-object/from16 v44, v5

    .line 576
    .line 577
    invoke-virtual {v14, v3}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 578
    .line 579
    .line 580
    move-result-wide v4

    .line 581
    sget-object v14, Lmqv0;->a:Lu761;

    .line 582
    .line 583
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v16

    .line 587
    check-cast v16, Liqv0;

    .line 588
    .line 589
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    invoke-static {v3}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v16

    .line 600
    check-cast v16, Liqv0;

    .line 601
    .line 602
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-static {v3}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    const/16 v11, 0xc

    .line 610
    .line 611
    move-object/from16 v16, v15

    .line 612
    .line 613
    const/4 v15, 0x0

    .line 614
    invoke-static {v0, v1, v15, v15, v11}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-static {v10, v4, v5, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    check-cast v1, Liqv0;

    .line 627
    .line 628
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    invoke-static {v3}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    check-cast v4, Liqv0;

    .line 640
    .line 641
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    invoke-static {v3}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    check-cast v5, Liqv0;

    .line 653
    .line 654
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    invoke-static {v3}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v10

    .line 665
    check-cast v10, Liqv0;

    .line 666
    .line 667
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    invoke-static {v3}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 671
    .line 672
    .line 673
    move-result v10

    .line 674
    invoke-static {v0, v5, v1, v10, v4}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    const-string v1, "DppQuizModeSummaryBottomSheet_DppQuizModeSummaryBottomSheet_Column_1"

    .line 679
    .line 680
    const/16 v4, 0x30

    .line 681
    .line 682
    invoke-static {v4, v3, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 687
    .line 688
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 692
    .line 693
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 694
    .line 695
    invoke-static {v5, v1, v3, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 700
    .line 701
    .line 702
    move-result-wide v10

    .line 703
    ushr-long v19, v10, p7

    .line 704
    .line 705
    xor-long v10, v10, v19

    .line 706
    .line 707
    long-to-int v5, v10

    .line 708
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 709
    .line 710
    .line 711
    move-result-object v10

    .line 712
    invoke-static {v3, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    sget-object v11, Lswn;->K:Lswn$a;

    .line 717
    .line 718
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 722
    .line 723
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 724
    .line 725
    .line 726
    move-result-object v15

    .line 727
    if-eqz v15, :cond_1e

    .line 728
    .line 729
    const/4 v15, 0x1

    .line 730
    goto :goto_c

    .line 731
    :cond_1e
    const/4 v15, 0x0

    .line 732
    :goto_c
    if-eqz v15, :cond_39

    .line 733
    .line 734
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 735
    .line 736
    .line 737
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 738
    .line 739
    .line 740
    move-result v15

    .line 741
    if-eqz v15, :cond_1f

    .line 742
    .line 743
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 744
    .line 745
    .line 746
    goto :goto_d

    .line 747
    :cond_1f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 748
    .line 749
    .line 750
    :goto_d
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 751
    .line 752
    invoke-static {v3, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 753
    .line 754
    .line 755
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 756
    .line 757
    invoke-static {v3, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 758
    .line 759
    .line 760
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 765
    .line 766
    invoke-static {v3, v5, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 767
    .line 768
    .line 769
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 770
    .line 771
    invoke-static {v3, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 772
    .line 773
    .line 774
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 775
    .line 776
    invoke-static {v3, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 777
    .line 778
    .line 779
    sget v0, Lg4x0;->ic_drag_indicator:I

    .line 780
    .line 781
    move-object/from16 v19, v14

    .line 782
    .line 783
    const/4 v14, 0x0

    .line 784
    invoke-static {v0, v3, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    const/16 v20, 0x0

    .line 789
    .line 790
    const/16 v23, 0x78

    .line 791
    .line 792
    move-object/from16 v18, v15

    .line 793
    .line 794
    const/4 v15, 0x0

    .line 795
    move-object/from16 v21, v16

    .line 796
    .line 797
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 798
    .line 799
    const/16 v22, 0x1

    .line 800
    .line 801
    const/16 v17, 0x0

    .line 802
    .line 803
    move-object/from16 v24, v18

    .line 804
    .line 805
    const/16 v18, 0x0

    .line 806
    .line 807
    move-object/from16 v25, v19

    .line 808
    .line 809
    const/16 v19, 0x0

    .line 810
    .line 811
    move/from16 v26, v22

    .line 812
    .line 813
    const/16 v22, 0x1b8

    .line 814
    .line 815
    move v12, v14

    .line 816
    move-object/from16 v45, v21

    .line 817
    .line 818
    move-object v14, v0

    .line 819
    move-object/from16 v21, v3

    .line 820
    .line 821
    move-object/from16 v3, v24

    .line 822
    .line 823
    move-object/from16 v0, v25

    .line 824
    .line 825
    invoke-static/range {v14 .. v23}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 826
    .line 827
    .line 828
    move-object/from16 v15, v16

    .line 829
    .line 830
    move-object/from16 v14, v21

    .line 831
    .line 832
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v16

    .line 836
    check-cast v16, Liqv0;

    .line 837
    .line 838
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 842
    .line 843
    .line 844
    move-result v12

    .line 845
    invoke-static {v15, v12}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 846
    .line 847
    .line 848
    move-result-object v12

    .line 849
    invoke-static {v14, v12}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 850
    .line 851
    .line 852
    sget v12, Lxdx0;->submit_dpp:I

    .line 853
    .line 854
    invoke-static {v14, v12}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v12

    .line 858
    move-object/from16 v16, v12

    .line 859
    .line 860
    sget-object v12, Lc67;->a:Lzmw;

    .line 861
    .line 862
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v17

    .line 866
    check-cast v17, Ly57;

    .line 867
    .line 868
    invoke-interface/range {v17 .. v17}, Ly57;->q()La1f1;

    .line 869
    .line 870
    .line 871
    move-result-object v18

    .line 872
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v17

    .line 876
    check-cast v17, Lgx6;

    .line 877
    .line 878
    move-object/from16 v19, v15

    .line 879
    .line 880
    invoke-interface/range {v17 .. v17}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 881
    .line 882
    .line 883
    move-result-object v15

    .line 884
    invoke-virtual {v15, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 885
    .line 886
    .line 887
    move-result-wide v20

    .line 888
    const/16 v26, 0x0

    .line 889
    .line 890
    const/16 v27, 0x3f1

    .line 891
    .line 892
    move-object/from16 v25, v14

    .line 893
    .line 894
    const/4 v14, 0x0

    .line 895
    move-object/from16 v15, v19

    .line 896
    .line 897
    const/16 v19, 0x0

    .line 898
    .line 899
    move-wide/from16 v46, v20

    .line 900
    .line 901
    move-object/from16 v21, v15

    .line 902
    .line 903
    move-object/from16 v15, v16

    .line 904
    .line 905
    move-wide/from16 v16, v46

    .line 906
    .line 907
    const/16 v20, 0x0

    .line 908
    .line 909
    move-object/from16 v22, v21

    .line 910
    .line 911
    const/16 v21, 0x0

    .line 912
    .line 913
    move-object/from16 v23, v22

    .line 914
    .line 915
    const/16 v22, 0x0

    .line 916
    .line 917
    move-object/from16 v24, v23

    .line 918
    .line 919
    const/16 v23, 0x0

    .line 920
    .line 921
    move-object/from16 v35, v24

    .line 922
    .line 923
    const/16 v24, 0x0

    .line 924
    .line 925
    move-object/from16 v36, v4

    .line 926
    .line 927
    move-object/from16 v4, v35

    .line 928
    .line 929
    invoke-static/range {v14 .. v27}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 930
    .line 931
    .line 932
    move-object/from16 v14, v25

    .line 933
    .line 934
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v15

    .line 938
    check-cast v15, Liqv0;

    .line 939
    .line 940
    invoke-static {v15, v14, v4, v14}, Ltg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 941
    .line 942
    .line 943
    sget v15, Lxdx0;->are_you_sure_submit_dpp:I

    .line 944
    .line 945
    invoke-static {v14, v15}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v15

    .line 949
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v12

    .line 953
    check-cast v12, Ly57;

    .line 954
    .line 955
    invoke-interface {v12}, Ly57;->S()La1f1;

    .line 956
    .line 957
    .line 958
    move-result-object v18

    .line 959
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v12

    .line 963
    check-cast v12, Lgx6;

    .line 964
    .line 965
    invoke-interface {v12}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 966
    .line 967
    .line 968
    move-result-object v12

    .line 969
    invoke-virtual {v12, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 970
    .line 971
    .line 972
    move-result-wide v16

    .line 973
    const/4 v14, 0x0

    .line 974
    invoke-static/range {v14 .. v27}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 975
    .line 976
    .line 977
    move-object/from16 v14, v25

    .line 978
    .line 979
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v12

    .line 983
    check-cast v12, Liqv0;

    .line 984
    .line 985
    invoke-static {v12, v14, v4, v14}, Ltg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 986
    .line 987
    .line 988
    const/4 v12, 0x0

    .line 989
    invoke-static {v7, v14, v12}, Laqu;->a(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 990
    .line 991
    .line 992
    iget-object v7, v9, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 993
    .line 994
    invoke-virtual {v7}, Lcom/example/learntoearn_lib/learn2earn/domain/b;->d()Lq461;

    .line 995
    .line 996
    .line 997
    move-result-object v7

    .line 998
    const/4 v15, 0x7

    .line 999
    invoke-static {v7, v14, v12, v15}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v7

    .line 1003
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v7

    .line 1007
    check-cast v7, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 1008
    .line 1009
    sget-object v12, Lpj00;->a:Lpj00;

    .line 1010
    .line 1011
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    .line 1013
    .line 1014
    invoke-static {}, Lpj00;->q()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v12

    .line 1018
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v15

    .line 1022
    invoke-virtual {v15}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getDppSource()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v15

    .line 1026
    const-string v9, "OTT_DPP"

    .line 1027
    .line 1028
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v9

    .line 1032
    if-nez v9, :cond_21

    .line 1033
    .line 1034
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v9

    .line 1038
    invoke-virtual {v9}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getDppSource()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v9

    .line 1042
    const-string v15, "OTT"

    .line 1043
    .line 1044
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v9

    .line 1048
    if-eqz v9, :cond_20

    .line 1049
    .line 1050
    goto :goto_e

    .line 1051
    :cond_20
    const/4 v9, 0x0

    .line 1052
    goto :goto_f

    .line 1053
    :cond_21
    :goto_e
    const/4 v9, 0x1

    .line 1054
    :goto_f
    if-eqz v7, :cond_22

    .line 1055
    .line 1056
    invoke-virtual {v7}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isL2EDPPFeatureEnable()Z

    .line 1057
    .line 1058
    .line 1059
    move-result v15

    .line 1060
    move/from16 v16, v9

    .line 1061
    .line 1062
    const/4 v9, 0x1

    .line 1063
    if-ne v15, v9, :cond_23

    .line 1064
    .line 1065
    const/4 v9, 0x1

    .line 1066
    goto :goto_10

    .line 1067
    :cond_22
    move/from16 v16, v9

    .line 1068
    .line 1069
    :cond_23
    const/4 v9, 0x0

    .line 1070
    :goto_10
    if-eqz v9, :cond_2a

    .line 1071
    .line 1072
    invoke-interface/range {v31 .. v31}, Ld461;->getValue()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v9

    .line 1076
    check-cast v9, Ljava/lang/Boolean;

    .line 1077
    .line 1078
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1079
    .line 1080
    .line 1081
    move-result v9

    .line 1082
    if-eqz v9, :cond_2a

    .line 1083
    .line 1084
    const v9, -0x4cfff8a7

    .line 1085
    .line 1086
    .line 1087
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1088
    .line 1089
    .line 1090
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v9

    .line 1094
    const/16 v18, 0x0

    .line 1095
    .line 1096
    if-ne v9, v8, :cond_24

    .line 1097
    .line 1098
    invoke-static/range {v18 .. v18}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v9

    .line 1102
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    :cond_24
    check-cast v9, Luri0;

    .line 1106
    .line 1107
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v15

    .line 1111
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v17

    .line 1115
    or-int v15, v15, v17

    .line 1116
    .line 1117
    move/from16 v17, v12

    .line 1118
    .line 1119
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v12

    .line 1123
    if-nez v15, :cond_25

    .line 1124
    .line 1125
    if-ne v12, v8, :cond_26

    .line 1126
    .line 1127
    :cond_25
    new-instance v12, Lvpu;

    .line 1128
    .line 1129
    const/4 v15, 0x0

    .line 1130
    invoke-direct {v12, v2, v7, v9, v15}, Lvpu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;Luri0;Lhap;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1134
    .line 1135
    .line 1136
    :cond_26
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 1137
    .line 1138
    invoke-static {v14, v6, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-interface {v9}, Luri0;->getIntValue()I

    .line 1142
    .line 1143
    .line 1144
    move-result v6

    .line 1145
    if-lez v6, :cond_28

    .line 1146
    .line 1147
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v6

    .line 1151
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getBatchId()Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v6

    .line 1155
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1156
    .line 1157
    .line 1158
    move-result v6

    .line 1159
    if-lez v6, :cond_27

    .line 1160
    .line 1161
    const/4 v6, 0x1

    .line 1162
    goto :goto_11

    .line 1163
    :cond_27
    move/from16 v6, v18

    .line 1164
    .line 1165
    :goto_11
    if-nez v6, :cond_29

    .line 1166
    .line 1167
    if-eqz v16, :cond_28

    .line 1168
    .line 1169
    if-eqz v17, :cond_28

    .line 1170
    .line 1171
    goto :goto_12

    .line 1172
    :cond_28
    move-object/from16 v9, p4

    .line 1173
    .line 1174
    goto :goto_13

    .line 1175
    :cond_29
    :goto_12
    const v6, -0x4cf70cb4

    .line 1176
    .line 1177
    .line 1178
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1179
    .line 1180
    .line 1181
    invoke-interface {v9}, Luri0;->getIntValue()I

    .line 1182
    .line 1183
    .line 1184
    move-result v6

    .line 1185
    shr-int/lit8 v7, v30, 0x9

    .line 1186
    .line 1187
    and-int/lit8 v7, v7, 0x70

    .line 1188
    .line 1189
    move-object/from16 v9, p4

    .line 1190
    .line 1191
    invoke-interface {v9, v6, v14, v7}, Ln8c0;->l(ILandroidx/compose/runtime/Composer;I)V

    .line 1192
    .line 1193
    .line 1194
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1195
    .line 1196
    .line 1197
    goto :goto_14

    .line 1198
    :goto_13
    const v6, -0x4cf5abd6

    .line 1199
    .line 1200
    .line 1201
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1202
    .line 1203
    .line 1204
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1205
    .line 1206
    .line 1207
    :goto_14
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1208
    .line 1209
    .line 1210
    :goto_15
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1211
    .line 1212
    goto :goto_16

    .line 1213
    :cond_2a
    move-object/from16 v9, p4

    .line 1214
    .line 1215
    const/16 v18, 0x0

    .line 1216
    .line 1217
    const v6, -0x4cf56616

    .line 1218
    .line 1219
    .line 1220
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1221
    .line 1222
    .line 1223
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1224
    .line 1225
    .line 1226
    goto :goto_15

    .line 1227
    :goto_16
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v19

    .line 1231
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v4

    .line 1235
    check-cast v4, Liqv0;

    .line 1236
    .line 1237
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1238
    .line 1239
    .line 1240
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 1241
    .line 1242
    .line 1243
    move-result v21

    .line 1244
    const/16 v23, 0x0

    .line 1245
    .line 1246
    const/16 v24, 0xd

    .line 1247
    .line 1248
    const/16 v20, 0x0

    .line 1249
    .line 1250
    const/16 v22, 0x0

    .line 1251
    .line 1252
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v4

    .line 1256
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v6

    .line 1260
    check-cast v6, Liqv0;

    .line 1261
    .line 1262
    invoke-static {v6, v14}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v6

    .line 1266
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1267
    .line 1268
    const/16 v12, 0x30

    .line 1269
    .line 1270
    invoke-static {v6, v7, v14, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v6

    .line 1274
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1275
    .line 1276
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 1277
    .line 1278
    .line 1279
    move-result-wide v15

    .line 1280
    ushr-long v19, v15, p7

    .line 1281
    .line 1282
    move-object/from16 p7, v13

    .line 1283
    .line 1284
    xor-long v12, v15, v19

    .line 1285
    .line 1286
    long-to-int v7, v12

    .line 1287
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v12

    .line 1291
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v4

    .line 1295
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v13

    .line 1299
    if-eqz v13, :cond_2b

    .line 1300
    .line 1301
    const/4 v13, 0x1

    .line 1302
    goto :goto_17

    .line 1303
    :cond_2b
    move/from16 v13, v18

    .line 1304
    .line 1305
    :goto_17
    if-eqz v13, :cond_38

    .line 1306
    .line 1307
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1308
    .line 1309
    .line 1310
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1311
    .line 1312
    .line 1313
    move-result v13

    .line 1314
    if-eqz v13, :cond_2c

    .line 1315
    .line 1316
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1317
    .line 1318
    .line 1319
    goto :goto_18

    .line 1320
    :cond_2c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1321
    .line 1322
    .line 1323
    :goto_18
    invoke-static {v14, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-static {v14, v12, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-static {v7, v14, v10, v14, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1330
    .line 1331
    .line 1332
    move-object/from16 v1, v36

    .line 1333
    .line 1334
    invoke-static {v14, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1335
    .line 1336
    .line 1337
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    if-ne v1, v8, :cond_2d

    .line 1342
    .line 1343
    invoke-static {}, Lari0;->a()Lxqi0;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v1

    .line 1347
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1348
    .line 1349
    .line 1350
    :cond_2d
    move-object v3, v1

    .line 1351
    check-cast v3, Luqi0;

    .line 1352
    .line 1353
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v1

    .line 1357
    if-ne v1, v8, :cond_2e

    .line 1358
    .line 1359
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 1360
    .line 1361
    invoke-static {v1, v14}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v1

    .line 1365
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1366
    .line 1367
    .line 1368
    :cond_2e
    move-object v6, v1

    .line 1369
    check-cast v6, Lkqp;

    .line 1370
    .line 1371
    sget-object v15, Lhkc;->d:Lhkc;

    .line 1372
    .line 1373
    sget-object v16, Lyjc;->a:Lyjc;

    .line 1374
    .line 1375
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1376
    .line 1377
    float-to-double v4, v1

    .line 1378
    const-wide/16 v10, 0x0

    .line 1379
    .line 1380
    cmpl-double v4, v4, v10

    .line 1381
    .line 1382
    const-string v5, "invalid weight; must be greater than zero"

    .line 1383
    .line 1384
    if-lez v4, :cond_2f

    .line 1385
    .line 1386
    goto :goto_19

    .line 1387
    :cond_2f
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 1388
    .line 1389
    .line 1390
    :goto_19
    new-instance v4, Lwnb0;

    .line 1391
    .line 1392
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 1393
    .line 1394
    .line 1395
    cmpl-float v12, v1, v7

    .line 1396
    .line 1397
    if-lez v12, :cond_30

    .line 1398
    .line 1399
    move v1, v7

    .line 1400
    :goto_1a
    const/4 v12, 0x1

    .line 1401
    goto :goto_1b

    .line 1402
    :cond_30
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1403
    .line 1404
    goto :goto_1a

    .line 1405
    :goto_1b
    invoke-direct {v4, v1, v12}, Lwnb0;-><init>(FZ)V

    .line 1406
    .line 1407
    .line 1408
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    check-cast v0, Liqv0;

    .line 1413
    .line 1414
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1415
    .line 1416
    .line 1417
    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1418
    .line 1419
    .line 1420
    move-result v0

    .line 1421
    move-object/from16 v1, p7

    .line 1422
    .line 1423
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v1

    .line 1427
    check-cast v1, Lgx6;

    .line 1428
    .line 1429
    invoke-static {v1, v14, v0}, Lsez0;->a(Lgx6;Landroidx/compose/runtime/Composer;F)Lizb;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v37

    .line 1433
    sget v0, Lxdx0;->resume:I

    .line 1434
    .line 1435
    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v25

    .line 1439
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1440
    .line 1441
    .line 1442
    move-result v0

    .line 1443
    const/high16 v1, 0x380000

    .line 1444
    .line 1445
    and-int v1, v30, v1

    .line 1446
    .line 1447
    const/high16 v12, 0x100000

    .line 1448
    .line 1449
    if-ne v1, v12, :cond_31

    .line 1450
    .line 1451
    const/16 v18, 0x1

    .line 1452
    .line 1453
    :cond_31
    or-int v0, v0, v18

    .line 1454
    .line 1455
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v1

    .line 1459
    if-nez v0, :cond_33

    .line 1460
    .line 1461
    if-ne v1, v8, :cond_32

    .line 1462
    .line 1463
    goto :goto_1c

    .line 1464
    :cond_32
    move-object/from16 v12, p6

    .line 1465
    .line 1466
    goto :goto_1d

    .line 1467
    :cond_33
    :goto_1c
    new-instance v1, Llpu;

    .line 1468
    .line 1469
    move-object/from16 v12, p6

    .line 1470
    .line 1471
    invoke-direct {v1, v3, v12}, Llpu;-><init>(Luqi0;Lkotlin/jvm/functions/Function0;)V

    .line 1472
    .line 1473
    .line 1474
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1475
    .line 1476
    .line 1477
    :goto_1d
    move-object/from16 v18, v1

    .line 1478
    .line 1479
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 1480
    .line 1481
    const/16 v41, 0x0

    .line 1482
    .line 1483
    const v42, 0xfff7e8

    .line 1484
    .line 1485
    .line 1486
    const/16 v17, 0x0

    .line 1487
    .line 1488
    const/16 v19, 0x0

    .line 1489
    .line 1490
    const/16 v20, 0x0

    .line 1491
    .line 1492
    const/16 v21, 0x0

    .line 1493
    .line 1494
    const/16 v22, 0x0

    .line 1495
    .line 1496
    const/16 v23, 0x0

    .line 1497
    .line 1498
    const/16 v24, 0x0

    .line 1499
    .line 1500
    const/16 v26, 0x0

    .line 1501
    .line 1502
    const/16 v27, 0x0

    .line 1503
    .line 1504
    const/16 v28, 0x0

    .line 1505
    .line 1506
    const/16 v29, 0x0

    .line 1507
    .line 1508
    const/16 v30, 0x0

    .line 1509
    .line 1510
    const/16 v31, 0x0

    .line 1511
    .line 1512
    const/16 v32, 0x0

    .line 1513
    .line 1514
    const/16 v33, 0x0

    .line 1515
    .line 1516
    const/16 v34, 0x0

    .line 1517
    .line 1518
    const/16 v35, 0x0

    .line 1519
    .line 1520
    const/16 v36, 0x0

    .line 1521
    .line 1522
    const/16 v39, 0x1b0

    .line 1523
    .line 1524
    const/16 v40, 0x0

    .line 1525
    .line 1526
    move-object/from16 v38, v14

    .line 1527
    .line 1528
    move-object v14, v4

    .line 1529
    invoke-static/range {v14 .. v42}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1530
    .line 1531
    .line 1532
    move-object/from16 v14, v38

    .line 1533
    .line 1534
    sget-object v15, Lhkc;->a:Lhkc;

    .line 1535
    .line 1536
    move-wide/from16 v17, v10

    .line 1537
    .line 1538
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1539
    .line 1540
    float-to-double v10, v1

    .line 1541
    cmpl-double v0, v10, v17

    .line 1542
    .line 1543
    if-lez v0, :cond_34

    .line 1544
    .line 1545
    goto :goto_1e

    .line 1546
    :cond_34
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 1547
    .line 1548
    .line 1549
    :goto_1e
    new-instance v0, Lwnb0;

    .line 1550
    .line 1551
    cmpl-float v4, v1, v7

    .line 1552
    .line 1553
    if-lez v4, :cond_35

    .line 1554
    .line 1555
    move v4, v7

    .line 1556
    :goto_1f
    const/4 v1, 0x1

    .line 1557
    goto :goto_20

    .line 1558
    :cond_35
    move v4, v1

    .line 1559
    goto :goto_1f

    .line 1560
    :goto_20
    invoke-direct {v0, v4, v1}, Lwnb0;-><init>(FZ)V

    .line 1561
    .line 1562
    .line 1563
    sget v1, Lxdx0;->submit:I

    .line 1564
    .line 1565
    invoke-static {v14, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v25

    .line 1569
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v1

    .line 1573
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1574
    .line 1575
    .line 1576
    move-result v4

    .line 1577
    or-int/2addr v1, v4

    .line 1578
    move-object/from16 v5, v45

    .line 1579
    .line 1580
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v4

    .line 1584
    or-int/2addr v1, v4

    .line 1585
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v4

    .line 1589
    or-int/2addr v1, v4

    .line 1590
    move-object/from16 v7, v44

    .line 1591
    .line 1592
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1593
    .line 1594
    .line 1595
    move-result v4

    .line 1596
    or-int/2addr v1, v4

    .line 1597
    move-object/from16 v13, v43

    .line 1598
    .line 1599
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1600
    .line 1601
    .line 1602
    move-result v4

    .line 1603
    or-int/2addr v1, v4

    .line 1604
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v4

    .line 1608
    if-nez v1, :cond_36

    .line 1609
    .line 1610
    if-ne v4, v8, :cond_37

    .line 1611
    .line 1612
    :cond_36
    new-instance v2, Lmpu;

    .line 1613
    .line 1614
    move-object/from16 v4, p1

    .line 1615
    .line 1616
    move-object v8, v13

    .line 1617
    invoke-direct/range {v2 .. v8}, Lmpu;-><init>(Luqi0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Landroid/content/Context;Lkqp;Ljava/util/List;Ljava/lang/String;)V

    .line 1618
    .line 1619
    .line 1620
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1621
    .line 1622
    .line 1623
    move-object v4, v2

    .line 1624
    :cond_37
    move-object/from16 v18, v4

    .line 1625
    .line 1626
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 1627
    .line 1628
    const/16 v41, 0x0

    .line 1629
    .line 1630
    const v42, 0x1fff7e8

    .line 1631
    .line 1632
    .line 1633
    const/16 v17, 0x0

    .line 1634
    .line 1635
    const/16 v19, 0x0

    .line 1636
    .line 1637
    const/16 v20, 0x0

    .line 1638
    .line 1639
    const/16 v21, 0x0

    .line 1640
    .line 1641
    const/16 v22, 0x0

    .line 1642
    .line 1643
    const/16 v23, 0x0

    .line 1644
    .line 1645
    const/16 v24, 0x0

    .line 1646
    .line 1647
    const/16 v26, 0x0

    .line 1648
    .line 1649
    const/16 v27, 0x0

    .line 1650
    .line 1651
    const/16 v28, 0x0

    .line 1652
    .line 1653
    const/16 v29, 0x0

    .line 1654
    .line 1655
    const/16 v30, 0x0

    .line 1656
    .line 1657
    const/16 v31, 0x0

    .line 1658
    .line 1659
    const/16 v32, 0x0

    .line 1660
    .line 1661
    const/16 v33, 0x0

    .line 1662
    .line 1663
    const/16 v34, 0x0

    .line 1664
    .line 1665
    const/16 v35, 0x0

    .line 1666
    .line 1667
    const/16 v36, 0x0

    .line 1668
    .line 1669
    const/16 v37, 0x0

    .line 1670
    .line 1671
    const/16 v39, 0x1b0

    .line 1672
    .line 1673
    const/16 v40, 0x0

    .line 1674
    .line 1675
    move-object/from16 v38, v14

    .line 1676
    .line 1677
    move-object v14, v0

    .line 1678
    invoke-static/range {v14 .. v42}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1679
    .line 1680
    .line 1681
    move-object/from16 v14, v38

    .line 1682
    .line 1683
    invoke-static {v14}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1684
    .line 1685
    .line 1686
    goto :goto_21

    .line 1687
    :cond_38
    invoke-static {}, Lqbn;->c()V

    .line 1688
    .line 1689
    .line 1690
    const/16 v29, 0x0

    .line 1691
    .line 1692
    throw v29

    .line 1693
    :cond_39
    const/16 v29, 0x0

    .line 1694
    .line 1695
    invoke-static {}, Lqbn;->c()V

    .line 1696
    .line 1697
    .line 1698
    throw v29

    .line 1699
    :cond_3a
    move-object v14, v3

    .line 1700
    const v0, 0x3b9bc5f9

    .line 1701
    .line 1702
    .line 1703
    invoke-static {v14, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    throw v0

    .line 1708
    :cond_3b
    move-object v14, v3

    .line 1709
    move-object v9, v10

    .line 1710
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1711
    .line 1712
    .line 1713
    :goto_21
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v10

    .line 1717
    if-eqz v10, :cond_3c

    .line 1718
    .line 1719
    new-instance v0, Lnpu;

    .line 1720
    .line 1721
    move-object/from16 v1, p0

    .line 1722
    .line 1723
    move-object/from16 v2, p1

    .line 1724
    .line 1725
    move-object/from16 v3, p2

    .line 1726
    .line 1727
    move-object/from16 v4, p3

    .line 1728
    .line 1729
    move-object/from16 v6, p5

    .line 1730
    .line 1731
    move/from16 v8, p8

    .line 1732
    .line 1733
    move-object v5, v9

    .line 1734
    move-object v7, v12

    .line 1735
    invoke-direct/range {v0 .. v8}, Lnpu;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lkotlin/jvm/functions/Function1;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Ln8c0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;I)V

    .line 1736
    .line 1737
    .line 1738
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1739
    .line 1740
    :cond_3c
    return-void
.end method
